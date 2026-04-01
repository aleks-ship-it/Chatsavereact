import { StatusBar, Text } from 'react-native';

function App() {
  return (
    <>
      <StatusBar barStyle="dark-content" />
      <HelloWorld />
    </>
  );
}

function HelloWorld() {
  return <Text>Hello World</Text>;
}

export default App;
