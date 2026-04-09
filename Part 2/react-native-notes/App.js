import { StatusBar } from 'expo-status-bar';
import { StyleSheet, View } from 'react-native';
import NotesScreen from './src/screens/NotesScreen';

export default function App() {
  return (
    <View style={styles.container}>
      <NotesScreen />
      <StatusBar style="auto" />
    </View>
  );
}

const styles = StyleSheet.create({
  container: {
    flex: 1,
    backgroundColor: '#fff',
  },
});
