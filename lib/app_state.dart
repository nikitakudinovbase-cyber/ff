import 'package:flutter/material.dart';
import '/backend/schema/structs/index.dart';

class FFAppState extends ChangeNotifier {
  static FFAppState _instance = FFAppState._internal();

  factory FFAppState() {
    return _instance;
  }

  FFAppState._internal();

  static void reset() {
    _instance = FFAppState._internal();
  }

  Future initializePersistedState() async {}

  void update(VoidCallback callback) {
    callback();
    notifyListeners();
  }

  List<PlayerStruct> _curentUserData = [];
  List<PlayerStruct> get curentUserData => _curentUserData;
  set curentUserData(List<PlayerStruct> value) {
    _curentUserData = value;
  }

  void addToCurentUserData(PlayerStruct value) {
    curentUserData.add(value);
  }

  void removeFromCurentUserData(PlayerStruct value) {
    curentUserData.remove(value);
  }

  void removeAtIndexFromCurentUserData(int index) {
    curentUserData.removeAt(index);
  }

  void updateCurentUserDataAtIndex(
    int index,
    PlayerStruct Function(PlayerStruct) updateFn,
  ) {
    curentUserData[index] = updateFn(_curentUserData[index]);
  }

  void insertAtIndexInCurentUserData(int index, PlayerStruct value) {
    curentUserData.insert(index, value);
  }

  List<CountryStruct> _countries = [];
  List<CountryStruct> get countries => _countries;
  set countries(List<CountryStruct> value) {
    _countries = value;
  }

  void addToCountries(CountryStruct value) {
    countries.add(value);
  }

  void removeFromCountries(CountryStruct value) {
    countries.remove(value);
  }

  void removeAtIndexFromCountries(int index) {
    countries.removeAt(index);
  }

  void updateCountriesAtIndex(
    int index,
    CountryStruct Function(CountryStruct) updateFn,
  ) {
    countries[index] = updateFn(_countries[index]);
  }

  void insertAtIndexInCountries(int index, CountryStruct value) {
    countries.insert(index, value);
  }

  List<AlertStruct> _userAlerts = [];
  List<AlertStruct> get userAlerts => _userAlerts;
  set userAlerts(List<AlertStruct> value) {
    _userAlerts = value;
  }

  void addToUserAlerts(AlertStruct value) {
    userAlerts.add(value);
  }

  void removeFromUserAlerts(AlertStruct value) {
    userAlerts.remove(value);
  }

  void removeAtIndexFromUserAlerts(int index) {
    userAlerts.removeAt(index);
  }

  void updateUserAlertsAtIndex(
    int index,
    AlertStruct Function(AlertStruct) updateFn,
  ) {
    userAlerts[index] = updateFn(_userAlerts[index]);
  }

  void insertAtIndexInUserAlerts(int index, AlertStruct value) {
    userAlerts.insert(index, value);
  }

  List<PlayerStruct> _playersDATA = [];
  List<PlayerStruct> get playersDATA => _playersDATA;
  set playersDATA(List<PlayerStruct> value) {
    _playersDATA = value;
  }

  void addToPlayersDATA(PlayerStruct value) {
    playersDATA.add(value);
  }

  void removeFromPlayersDATA(PlayerStruct value) {
    playersDATA.remove(value);
  }

  void removeAtIndexFromPlayersDATA(int index) {
    playersDATA.removeAt(index);
  }

  void updatePlayersDATAAtIndex(
    int index,
    PlayerStruct Function(PlayerStruct) updateFn,
  ) {
    playersDATA[index] = updateFn(_playersDATA[index]);
  }

  void insertAtIndexInPlayersDATA(int index, PlayerStruct value) {
    playersDATA.insert(index, value);
  }

  List<TeamStruct> _teamsDATA = [];
  List<TeamStruct> get teamsDATA => _teamsDATA;
  set teamsDATA(List<TeamStruct> value) {
    _teamsDATA = value;
  }

  void addToTeamsDATA(TeamStruct value) {
    teamsDATA.add(value);
  }

  void removeFromTeamsDATA(TeamStruct value) {
    teamsDATA.remove(value);
  }

  void removeAtIndexFromTeamsDATA(int index) {
    teamsDATA.removeAt(index);
  }

  void updateTeamsDATAAtIndex(
    int index,
    TeamStruct Function(TeamStruct) updateFn,
  ) {
    teamsDATA[index] = updateFn(_teamsDATA[index]);
  }

  void insertAtIndexInTeamsDATA(int index, TeamStruct value) {
    teamsDATA.insert(index, value);
  }

  List<AlertStruct> _alertsDATA = [];
  List<AlertStruct> get alertsDATA => _alertsDATA;
  set alertsDATA(List<AlertStruct> value) {
    _alertsDATA = value;
  }

  void addToAlertsDATA(AlertStruct value) {
    alertsDATA.add(value);
  }

  void removeFromAlertsDATA(AlertStruct value) {
    alertsDATA.remove(value);
  }

  void removeAtIndexFromAlertsDATA(int index) {
    alertsDATA.removeAt(index);
  }

  void updateAlertsDATAAtIndex(
    int index,
    AlertStruct Function(AlertStruct) updateFn,
  ) {
    alertsDATA[index] = updateFn(_alertsDATA[index]);
  }

  void insertAtIndexInAlertsDATA(int index, AlertStruct value) {
    alertsDATA.insert(index, value);
  }

  List<TournamentStruct> _tournamentsDATA = [];
  List<TournamentStruct> get tournamentsDATA => _tournamentsDATA;
  set tournamentsDATA(List<TournamentStruct> value) {
    _tournamentsDATA = value;
  }

  void addToTournamentsDATA(TournamentStruct value) {
    tournamentsDATA.add(value);
  }

  void removeFromTournamentsDATA(TournamentStruct value) {
    tournamentsDATA.remove(value);
  }

  void removeAtIndexFromTournamentsDATA(int index) {
    tournamentsDATA.removeAt(index);
  }

  void updateTournamentsDATAAtIndex(
    int index,
    TournamentStruct Function(TournamentStruct) updateFn,
  ) {
    tournamentsDATA[index] = updateFn(_tournamentsDATA[index]);
  }

  void insertAtIndexInTournamentsDATA(int index, TournamentStruct value) {
    tournamentsDATA.insert(index, value);
  }

  int _authinticatedPlayerId = 0;
  int get authinticatedPlayerId => _authinticatedPlayerId;
  set authinticatedPlayerId(int value) {
    _authinticatedPlayerId = value;
  }
}
