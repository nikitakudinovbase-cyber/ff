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

// listen for upadates in tables supabse the varibles table name and action action start
import 'package:supabase_flutter/supabase_flutter.dart';

Future updatesListiner(
  String? table,
  Future Function()? action,
) async {
  if (table == null || table.isEmpty) {
    print('Error: Table name is required for listening to updates');
    return;
  }

  if (action == null) {
    print('Error: Action function is required');
    return;
  }

  try {
    final supabase = Supabase.instance.client;

    // Listen for real-time updates on the specified table
    supabase
        .channel('public:$table')
        .onPostgresChanges(
          event: PostgresChangeEvent.all,
          schema: 'public',
          table: table,
          callback: (payload) async {
            print('Change detected in table: $table');
            print('Event type: ${payload.eventType}');
            print('Payload: ${payload.newRecord}');

            // Execute the provided action when an update occurs
            try {
              await action();
              print('Action executed successfully for table: $table');
            } catch (actionError) {
              print('Error executing action for table $table: $actionError');
            }
          },
        )
        .subscribe();

    print('Successfully started listening for updates on table: $table');
  } catch (e) {
    print('Error setting up real-time listener for table $table: $e');
    rethrow;
  }
}
