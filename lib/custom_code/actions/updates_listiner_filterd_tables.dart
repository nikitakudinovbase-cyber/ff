// Automatic FlutterFlow imports
import '/backend/schema/structs/index.dart';
import '/backend/supabase/supabase.dart';
import '/flutter_flow/flutter_flow_theme.dart';
import '/flutter_flow/flutter_flow_util.dart';
import 'index.dart'; // Imports other custom actions
import '/flutter_flow/custom_functions.dart'; // Imports custom functions
import 'package:flutter/material.dart';
// Begin custom action code
// DO NOT REMOVE OR MODIFY THE CODE ABOVE!

// listiner for supabase filterd table varibles table,filterColumn,filterValue,action,
import 'package:supabase_flutter/supabase_flutter.dart';

Future updatesListinerFilterdTables(
  String table,
  String filterColumn,
  int filterValue,
  Future Function()? action,
) async {
  if (table == null || table.isEmpty) {
    return;
  }

  try {
    final supabase = Supabase.instance.client;

    // Create a filtered subscription to the specified table
    final subscription = supabase
        .from(table)
        .stream(primaryKey: ['id'])
        .eq(filterColumn, filterValue)
        .listen((data) async {
          // Execute the provided action when data changes
          if (action != null) {
            await action();
          }
        });

    // Store subscription for potential cleanup
    // Note: In a real implementation, you might want to store this subscription
    // in the app state or model for proper disposal
  } catch (e) {
    // Handle any errors that occur during subscription setup
    print('Error setting up table listener: $e');
  }
}
