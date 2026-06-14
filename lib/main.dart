import 'package:flutter/material.dart';

final Map<String, Map<String, dynamic>> usuariosCadastrados = {
  'GUERREIRO': {'senha': 'g123', 'patente': 'Sd'},
  'COMANDANTE': {'senha': 'admin', 'patente': 'Cel'},
  // --- EQUIPE ALFA (31) ---
  'R. LOPES': {'senha': 'lopes77', 'patente': '2S'}, 'DANTAS': {'senha': '123', 'patente': 'Sd'},
  'GUIMARAES': {'senha': '123', 'patente': 'Sd'}, 'VICTOR GABRIEL': {'senha': '123', 'patente': 'Sd'},
  'SANTOS': {'senha': '123', 'patente': 'Sd'}, 'OLIVEIRA': {'senha': '123', 'patente': 'Sd'},
  'FERREIRA': {'senha': '123', 'patente': 'Sd'}, 'COSTA': {'senha': '123', 'patente': 'Sd'},
  'BARBOSA': {'senha': '123', 'patente': 'Sd'}, 'RODRIGUES': {'senha': '123', 'patente': 'Sd'},
  'ALMEIDA': {'senha': '123', 'patente': 'Sd'}, 'NASCIMENTO': {'senha': '123', 'patente': 'Sd'},
  'CARVALHO': {'senha': '123', 'patente': 'Sd'}, 'ARAUJO': {'senha': '123', 'patente': 'Sd'},
  'MOREIRA': {'senha': '123', 'patente': 'Sd'}, 'GOMES': {'senha': '123', 'patente': 'Sd'},
  'MARTINS': {'senha': '123', 'patente': 'Sd'}, 'ROCHA': {'senha': '123', 'patente': 'Sd'},
  'RIBEIRO': {'senha': '123', 'patente': 'Sd'}, 'REZENDE': {'senha': '123', 'patente': 'Sd'},
  'MENDES': {'senha': '123', 'patente': 'Sd'}, 'NUNES': {'senha': '123', 'patente': 'Sd'},
  'PAIVA': {'senha': '123', 'patente': 'Sd'}, 'SOUZA': {'senha': '123', 'patente': 'Sd'},
  'DIAS': {'senha': '123', 'patente': 'Sd'}, 'PINTO': {'senha': '123', 'patente': 'Sd'},
  'CABRAL': {'senha': '123', 'patente': 'Sd'}, 'BAPTISTA': {'senha': '123', 'patente': 'Sd'},
  'MORAES': {'senha': '123', 'patente': 'Sd'}, 'VIANA': {'senha': '123', 'patente': 'Sd'},
  'SILVA': {'senha': '123', 'patente': 'Sd'},
  // --- EQUIPE BRAVO (31) ---
  'LIMA': {'senha': '123', 'patente': 'Sd'}, 'PONTES': {'senha': '123', 'patente': 'Sd'},
  'TEIXEIRA': {'senha': '123', 'patente': 'Sd'}, 'CASTRO': {'senha': '123', 'patente': 'Sd'},
  'BARROS': {'senha': '123', 'patente': 'Sd'}, 'CARDOSO': {'senha': '123', 'patente': 'Sd'},
  'RAMOS': {'senha': '123', 'patente': 'Sd'}, 'MATOS': {'senha': '123', 'patente': 'Sd'},
  'CAVALCANTI': {'senha': '123', 'patente': 'Sd'}, 'DIOGO': {'senha': '123', 'patente': 'Sd'},
  'FRANCO': {'senha': '123', 'patente': 'Sd'}, 'GUERRA': {'senha': '123', 'patente': 'Sd'},
  'HEREDIA': {'senha': '123', 'patente': 'Sd'}, 'IAGO': {'senha': '123', 'patente': 'Sd'},
  'JORGE': {'senha': '123', 'patente': 'Sd'}, 'KLEBER': {'senha': '123', 'patente': 'Sd'},
  'LEAL': {'senha': '123', 'patente': 'Sd'}, 'MACEDO': {'senha': '123', 'patente': 'Sd'},
  'NEVES': {'senha': '123', 'patente': 'Sd'}, 'OTAVIO': {'senha': '123', 'patente': 'Sd'},
  'PRADO': {'senha': '123', 'patente': 'Sd'}, 'QUEIROZ': {'senha': '123', 'patente': 'Sd'},
  'RENAN': {'senha': '123', 'patente': 'Sd'}, 'SARAIVA': {'senha': '123', 'patente': 'Sd'},
  'TAVARES': {'senha': '123', 'patente': 'Sd'}, 'UBIRATAN': {'senha': '123', 'patente': 'Sd'},
  'VALENTE': {'senha': '123', 'patente': 'Sd'}, 'WAGNER': {'senha': '123', 'patente': 'Sd'},
  'XAVIER': {'senha': '123', 'patente': 'Sd'}, 'YURI': {'senha': '123', 'patente': 'Sd'},
  'ZANIN': {'senha': '123', 'patente': 'Sd'},
  // --- EQUIPE CHARLIE (31) ---
  'BATISTA': {'senha': '123', 'patente': 'Sd'}, 'CORREIA': {'senha': '123', 'patente': 'Sd'},
  'ESTEVES': {'senha': '123', 'patente': 'Sd'}, 'FARIAS': {'senha': '123', 'patente': 'Sd'},
  'GOUVEIA': {'senha': '123', 'patente': 'Sd'}, 'HYAGO': {'senha': '123', 'patente': 'Sd'},
  'ISAAC': {'senha': '123', 'patente': 'Sd'}, 'JOAO': {'senha': '123', 'patente': 'Sd'},
  'KAREN': {'senha': '123', 'patente': 'Sd'}, 'LUIS': {'senha': '123', 'patente': 'Sd'},
  'MARCOS': {'senha': '123', 'patente': 'Sd'}, 'NETO': {'senha': '123', 'patente': 'Sd'},
  'OSVALDO': {'senha': '123', 'patente': 'Sd'}, 'PAULO': {'senha': '123', 'patente': 'Sd'},
  'RICARDO': {'senha': '123', 'patente': 'Sd'}, 'SAMUEL': {'senha': '123', 'patente': 'Sd'},
  'TIAGO': {'senha': '123', 'patente': 'Sd'}, 'UGO': {'senha': '123', 'patente': 'Sd'},
  'VITOR': {'senha': '123', 'patente': 'Sd'}, 'WILLIAN': {'senha': '123', 'patente': 'Sd'},
  'YAGO': {'senha': '123', 'patente': 'Sd'}, 'ZACA': {'senha': '123', 'patente': 'Sd'},
  'AMARAL': {'senha': '123', 'patente': 'Sd'}, 'BORGES': {'senha': '123', 'patente': 'Sd'},
  'COELHO': {'senha': '123', 'patente': 'Sd'}, 'DUARTE': {'senha': '123', 'patente': 'Sd'},
  'EGIDIO': {'senha': '123', 'patente': 'Sd'}, 'FREIRE': {'senha': '123', 'patente': 'Sd'},
  'GARCIA': {'senha': '123', 'patente': 'Sd'}, 'HUGO': {'senha': '123', 'patente': 'Sd'},
  'INACIO': {'senha': '123', 'patente': 'Sd'},
};

final Map<String, List<String>> escalaGlobal = {
  // ALFA (31) - 8 REACAO, 12 GUARDA, 8 ACIONAVEL, 3 RANCHO
  'R. LOPES': ['REACAO', 'REACAO', 'REACAO', 'REACAO', 'REACAO', 'FOLGA', 'FOLGA'],
  'DANTAS': ['REACAO', 'REACAO', 'REACAO', 'REACAO', 'REACAO', 'FOLGA', 'FOLGA'],
  'GUIMARAES': ['REACAO', 'REACAO', 'REACAO', 'REACAO', 'REACAO', 'FOLGA', 'FOLGA'],
  'VICTOR GABRIEL': ['REACAO', 'REACAO', 'REACAO', 'REACAO', 'REACAO', 'FOLGA', 'FOLGA'],
  'SANTOS': ['REACAO', 'REACAO', 'REACAO', 'REACAO', 'REACAO', 'FOLGA', 'FOLGA'],
  'OLIVEIRA': ['REACAO', 'REACAO', 'REACAO', 'REACAO', 'REACAO', 'FOLGA', 'FOLGA'],
  'FERREIRA': ['REACAO', 'REACAO', 'REACAO', 'REACAO', 'REACAO', 'FOLGA', 'FOLGA'],
  'COSTA': ['REACAO', 'REACAO', 'REACAO', 'REACAO', 'REACAO', 'FOLGA', 'FOLGA'],
  'BARBOSA': ['GUARDA', 'GUARDA', 'GUARDA', 'GUARDA', 'GUARDA', 'FOLGA', 'FOLGA'],
  'RODRIGUES': ['GUARDA', 'GUARDA', 'GUARDA', 'GUARDA', 'GUARDA', 'FOLGA', 'FOLGA'],
  'ALMEIDA': ['GUARDA', 'GUARDA', 'GUARDA', 'GUARDA', 'GUARDA', 'FOLGA', 'FOLGA'],
  'NASCIMENTO': ['GUARDA', 'GUARDA', 'GUARDA', 'GUARDA', 'GUARDA', 'FOLGA', 'FOLGA'],
  'CARVALHO': ['GUARDA', 'GUARDA', 'GUARDA', 'GUARDA', 'GUARDA', 'FOLGA', 'FOLGA'],
  'ARAUJO': ['GUARDA', 'GUARDA', 'GUARDA', 'GUARDA', 'GUARDA', 'FOLGA', 'FOLGA'],
  'MOREIRA': ['GUARDA', 'GUARDA', 'GUARDA', 'GUARDA', 'GUARDA', 'FOLGA', 'FOLGA'],
  'GOMES': ['GUARDA', 'GUARDA', 'GUARDA', 'GUARDA', 'GUARDA', 'FOLGA', 'FOLGA'],
  'MARTINS': ['GUARDA', 'GUARDA', 'GUARDA', 'GUARDA', 'GUARDA', 'FOLGA', 'FOLGA'],
  'ROCHA': ['GUARDA', 'GUARDA', 'GUARDA', 'GUARDA', 'GUARDA', 'FOLGA', 'FOLGA'],
  'RIBEIRO': ['GUARDA', 'GUARDA', 'GUARDA', 'GUARDA', 'GUARDA', 'FOLGA', 'FOLGA'],
  'REZENDE': ['GUARDA', 'GUARDA', 'GUARDA', 'GUARDA', 'GUARDA', 'FOLGA', 'FOLGA'],
  'MENDES': ['ACIONAVEL', 'ACIONAVEL', 'ACIONAVEL', 'ACIONAVEL', 'ACIONAVEL', 'FOLGA', 'FOLGA'],
  'NUNES': ['ACIONAVEL', 'ACIONAVEL', 'ACIONAVEL', 'ACIONAVEL', 'ACIONAVEL', 'FOLGA', 'FOLGA'],
  'PAIVA': ['ACIONAVEL', 'ACIONAVEL', 'ACIONAVEL', 'ACIONAVEL', 'ACIONAVEL', 'FOLGA', 'FOLGA'],
  'SOUZA': ['ACIONAVEL', 'ACIONAVEL', 'ACIONAVEL', 'ACIONAVEL', 'ACIONAVEL', 'FOLGA', 'FOLGA'],
  'DIAS': ['ACIONAVEL', 'ACIONAVEL', 'ACIONAVEL', 'ACIONAVEL', 'ACIONAVEL', 'FOLGA', 'FOLGA'],
  'PINTO': ['ACIONAVEL', 'ACIONAVEL', 'ACIONAVEL', 'ACIONAVEL', 'ACIONAVEL', 'FOLGA', 'FOLGA'],
  'CABRAL': ['ACIONAVEL', 'ACIONAVEL', 'ACIONAVEL', 'ACIONAVEL', 'ACIONAVEL', 'FOLGA', 'FOLGA'],
  'BAPTISTA': ['ACIONAVEL', 'ACIONAVEL', 'ACIONAVEL', 'ACIONAVEL', 'ACIONAVEL', 'FOLGA', 'FOLGA'],
  'MORAES': ['RANCHO', 'RANCHO', 'RANCHO', 'RANCHO', 'RANCHO', 'FOLGA', 'FOLGA'],
  'VIANA': ['RANCHO', 'RANCHO', 'RANCHO', 'RANCHO', 'RANCHO', 'FOLGA', 'FOLGA'],
  'SILVA': ['RANCHO', 'RANCHO', 'RANCHO', 'RANCHO', 'RANCHO', 'FOLGA', 'FOLGA'],
  // BRAVO (31)
  'LIMA': ['REACAO', 'REACAO', 'REACAO', 'REACAO', 'REACAO', 'FOLGA', 'FOLGA'],
  'PONTES': ['REACAO', 'REACAO', 'REACAO', 'REACAO', 'REACAO', 'FOLGA', 'FOLGA'],
  'TEIXEIRA': ['REACAO', 'REACAO', 'REACAO', 'REACAO', 'REACAO', 'FOLGA', 'FOLGA'],
  'CASTRO': ['REACAO', 'REACAO', 'REACAO', 'REACAO', 'REACAO', 'FOLGA', 'FOLGA'],
  'BARROS': ['REACAO', 'REACAO', 'REACAO', 'REACAO', 'REACAO', 'FOLGA', 'FOLGA'],
  'CARDOSO': ['REACAO', 'REACAO', 'REACAO', 'REACAO', 'REACAO', 'FOLGA', 'FOLGA'],
  'RAMOS': ['REACAO', 'REACAO', 'REACAO', 'REACAO', 'REACAO', 'FOLGA', 'FOLGA'],
  'MATOS': ['REACAO', 'REACAO', 'REACAO', 'REACAO', 'REACAO', 'FOLGA', 'FOLGA'],
  'CAVALCANTI': ['GUARDA', 'GUARDA', 'GUARDA', 'GUARDA', 'GUARDA', 'FOLGA', 'FOLGA'],
  'DIOGO': ['GUARDA', 'GUARDA', 'GUARDA', 'GUARDA', 'GUARDA', 'FOLGA', 'FOLGA'],
  'FRANCO': ['GUARDA', 'GUARDA', 'GUARDA', 'GUARDA', 'GUARDA', 'FOLGA', 'FOLGA'],
  'GUERRA': ['GUARDA', 'GUARDA', 'GUARDA', 'GUARDA', 'GUARDA', 'FOLGA', 'FOLGA'],
  'HEREDIA': ['GUARDA', 'GUARDA', 'GUARDA', 'GUARDA', 'GUARDA', 'FOLGA', 'FOLGA'],
  'IAGO': ['GUARDA', 'GUARDA', 'GUARDA', 'GUARDA', 'GUARDA', 'FOLGA', 'FOLGA'],
  'JORGE': ['GUARDA', 'GUARDA', 'GUARDA', 'GUARDA', 'GUARDA', 'FOLGA', 'FOLGA'],
  'KLEBER': ['GUARDA', 'GUARDA', 'GUARDA', 'GUARDA', 'GUARDA', 'FOLGA', 'FOLGA'],
  'LEAL': ['GUARDA', 'GUARDA', 'GUARDA', 'GUARDA', 'GUARDA', 'FOLGA', 'FOLGA'],
  'MACEDO': ['GUARDA', 'GUARDA', 'GUARDA', 'GUARDA', 'GUARDA', 'FOLGA', 'FOLGA'],
  'NEVES': ['GUARDA', 'GUARDA', 'GUARDA', 'GUARDA', 'GUARDA', 'FOLGA', 'FOLGA'],
  'OTAVIO': ['GUARDA', 'GUARDA', 'GUARDA', 'GUARDA', 'GUARDA', 'FOLGA', 'FOLGA'],
  'PRADO': ['ACIONAVEL', 'ACIONAVEL', 'ACIONAVEL', 'ACIONAVEL', 'ACIONAVEL', 'FOLGA', 'FOLGA'],
  'QUEIROZ': ['ACIONAVEL', 'ACIONAVEL', 'ACIONAVEL', 'ACIONAVEL', 'ACIONAVEL', 'FOLGA', 'FOLGA'],
  'RENAN': ['ACIONAVEL', 'ACIONAVEL', 'ACIONAVEL', 'ACIONAVEL', 'ACIONAVEL', 'FOLGA', 'FOLGA'],
  'SARAIVA': ['ACIONAVEL', 'ACIONAVEL', 'ACIONAVEL', 'ACIONAVEL', 'ACIONAVEL', 'FOLGA', 'FOLGA'],
  'TAVARES': ['ACIONAVEL', 'ACIONAVEL', 'ACIONAVEL', 'ACIONAVEL', 'ACIONAVEL', 'FOLGA', 'FOLGA'],
  'UBIRATAN': ['ACIONAVEL', 'ACIONAVEL', 'ACIONAVEL', 'ACIONAVEL', 'ACIONAVEL', 'FOLGA', 'FOLGA'],
  'VALENTE': ['ACIONAVEL', 'ACIONAVEL', 'ACIONAVEL', 'ACIONAVEL', 'ACIONAVEL', 'FOLGA', 'FOLGA'],
  'WAGNER': ['ACIONAVEL', 'ACIONAVEL', 'ACIONAVEL', 'ACIONAVEL', 'ACIONAVEL', 'FOLGA', 'FOLGA'],
  'XAVIER': ['RANCHO', 'RANCHO', 'RANCHO', 'RANCHO', 'RANCHO', 'FOLGA', 'FOLGA'],
  'YURI': ['RANCHO', 'RANCHO', 'RANCHO', 'RANCHO', 'RANCHO', 'FOLGA', 'FOLGA'],
  'ZANIN': ['RANCHO', 'RANCHO', 'RANCHO', 'RANCHO', 'RANCHO', 'FOLGA', 'FOLGA'],
  // CHARLIE (31)
  'BATISTA': ['REACAO', 'REACAO', 'REACAO', 'REACAO', 'REACAO', 'FOLGA', 'FOLGA'],
  'CORREIA': ['REACAO', 'REACAO', 'REACAO', 'REACAO', 'REACAO', 'FOLGA', 'FOLGA'],
  'ESTEVES': ['REACAO', 'REACAO', 'REACAO', 'REACAO', 'REACAO', 'FOLGA', 'FOLGA'],
  'FARIAS': ['REACAO', 'REACAO', 'REACAO', 'REACAO', 'REACAO', 'FOLGA', 'FOLGA'],
  'GOUVEIA': ['REACAO', 'REACAO', 'REACAO', 'REACAO', 'REACAO', 'FOLGA', 'FOLGA'],
  'HYAGO': ['REACAO', 'REACAO', 'REACAO', 'REACAO', 'REACAO', 'FOLGA', 'FOLGA'],
  'ISAAC': ['REACAO', 'REACAO', 'REACAO', 'REACAO', 'REACAO', 'FOLGA', 'FOLGA'],
  'JOAO': ['REACAO', 'REACAO', 'REACAO', 'REACAO', 'REACAO', 'FOLGA', 'FOLGA'],
  'KAREN': ['GUARDA', 'GUARDA', 'GUARDA', 'GUARDA', 'GUARDA', 'FOLGA', 'FOLGA'],
  'LUIS': ['GUARDA', 'GUARDA', 'GUARDA', 'GUARDA', 'GUARDA', 'FOLGA', 'FOLGA'],
  'MARCOS': ['GUARDA', 'GUARDA', 'GUARDA', 'GUARDA', 'GUARDA', 'FOLGA', 'FOLGA'],
  'NETO': ['GUARDA', 'GUARDA', 'GUARDA', 'GUARDA', 'GUARDA', 'FOLGA', 'FOLGA'],
  'OSVALDO': ['GUARDA', 'GUARDA', 'GUARDA', 'GUARDA', 'GUARDA', 'FOLGA', 'FOLGA'],
  'PAULO': ['GUARDA', 'GUARDA', 'GUARDA', 'GUARDA', 'GUARDA', 'FOLGA', 'FOLGA'],
  'RICARDO': ['GUARDA', 'GUARDA', 'GUARDA', 'GUARDA', 'GUARDA', 'FOLGA', 'FOLGA'],
  'SAMUEL': ['GUARDA', 'GUARDA', 'GUARDA', 'GUARDA', 'GUARDA', 'FOLGA', 'FOLGA'],
  'TIAGO': ['GUARDA', 'GUARDA', 'GUARDA', 'GUARDA', 'GUARDA', 'FOLGA', 'FOLGA'],
  'UGO': ['GUARDA', 'GUARDA', 'GUARDA', 'GUARDA', 'GUARDA', 'FOLGA', 'FOLGA'],
  'VITOR': ['GUARDA', 'GUARDA', 'GUARDA', 'GUARDA', 'GUARDA', 'FOLGA', 'FOLGA'],
  'WILLIAN': ['GUARDA', 'GUARDA', 'GUARDA', 'GUARDA', 'GUARDA', 'FOLGA', 'FOLGA'],
  'YAGO': ['ACIONAVEL', 'ACIONAVEL', 'ACIONAVEL', 'ACIONAVEL', 'ACIONAVEL', 'FOLGA', 'FOLGA'],
  'ZACA': ['ACIONAVEL', 'ACIONAVEL', 'ACIONAVEL', 'ACIONAVEL', 'ACIONAVEL', 'FOLGA', 'FOLGA'],
  'AMARAL': ['ACIONAVEL', 'ACIONAVEL', 'ACIONAVEL', 'ACIONAVEL', 'ACIONAVEL', 'FOLGA', 'FOLGA'],
  'BORGES': ['ACIONAVEL', 'ACIONAVEL', 'ACIONAVEL', 'ACIONAVEL', 'ACIONAVEL', 'FOLGA', 'FOLGA'],
  'COELHO': ['ACIONAVEL', 'ACIONAVEL', 'ACIONAVEL', 'ACIONAVEL', 'ACIONAVEL', 'FOLGA', 'FOLGA'],
  'DUARTE': ['ACIONAVEL', 'ACIONAVEL', 'ACIONAVEL', 'ACIONAVEL', 'ACIONAVEL', 'FOLGA', 'FOLGA'],
  'EGIDIO': ['ACIONAVEL', 'ACIONAVEL', 'ACIONAVEL', 'ACIONAVEL', 'ACIONAVEL', 'FOLGA', 'FOLGA'],
  'FREIRE': ['ACIONAVEL', 'ACIONAVEL', 'ACIONAVEL', 'ACIONAVEL', 'ACIONAVEL', 'FOLGA', 'FOLGA'],
  'GARCIA': ['RANCHO', 'RANCHO', 'RANCHO', 'RANCHO', 'RANCHO', 'FOLGA', 'FOLGA'],
  'HUGO': ['RANCHO', 'RANCHO', 'RANCHO', 'RANCHO', 'RANCHO', 'FOLGA', 'FOLGA'],
  'INACIO': ['RANCHO', 'RANCHO', 'RANCHO', 'RANCHO', 'RANCHO', 'FOLGA', 'FOLGA'],
};

void main() {
  runApp(
    MaterialApp(
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        brightness: Brightness.dark,
        primaryColor: const Color(0xFF0C9451),
        scaffoldBackgroundColor: const Color(0xff444444),
        appBarTheme: const AppBarTheme(
          backgroundColor: Color(0xFF6C6767),
          elevation: 10,
          centerTitle: true,
          titleTextStyle: TextStyle(
            color: Color(0xFFFFCC00),
            fontSize: 20,
          ),
        ),
        elevatedButtonTheme: ElevatedButtonThemeData(
          style: ElevatedButton.styleFrom(
            backgroundColor: const Color(0xFF005BBB),
            foregroundColor: const Color(0xFFFFD740),
            side: const BorderSide(
              color: Color(0xFF2A2A36),
              width: 1,
            ),
            shape: const RoundedRectangleBorder(
              borderRadius: BorderRadius.zero,
            ),
          ),
        ),
      ),
      home: const LoginPage(),
    ),
  );
}

class LoginPage extends StatefulWidget {
  const LoginPage({super.key});

  @override
  State<LoginPage> createState() => _LoginPageState();
}

class _LoginPageState extends State<LoginPage> {
  final TextEditingController _usuarioController = TextEditingController();
  final TextEditingController _senhaController = TextEditingController();

  void _mostrarErro(String mensagem) {
    showDialog(
      context: context,
      builder: (ctx) => AlertDialog(
        title: const Text("Erro de Login"),
        content: Text(mensagem),
        actions: [
          TextButton(
            onPressed: () => Navigator.of(ctx).pop(),
            child: const Text("OK"),
          ),
        ],
      ),
    );
  }

  void _tentarLogin() {
    String userLogin = _usuarioController.text.trim();
    String senhaLogin = _senhaController.text.trim();

    if (usuariosCadastrados.containsKey(userLogin.toUpperCase())) {
      var userData = usuariosCadastrados[userLogin.toUpperCase()];

      if (userData?["senha"] == senhaLogin) {
        _usuarioController.clear();
        _senhaController.clear();

        Navigator.push(
          context,
          MaterialPageRoute(
            builder: (context) => NivelUm(
              nomeGuerra: userLogin.toUpperCase(),
              patente: userData?["patente"],
            ),
          ),
        );
      } else {
        _mostrarErro("Senha incorreta!");
        _senhaController.clear();
      }
    } else {
      _mostrarErro("Usuário inexistente!");
    }
  }

  @override
  void dispose() {
    _senhaController.dispose();
    _usuarioController.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text(
          "EscalaView",
          style: TextStyle(
            fontSize: 24,
            fontFamily: 'arial',
            fontWeight: FontWeight.bold,
            letterSpacing: .5,
          ),
        ),
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.spaceEvenly,
          children: [
            SizedBox(
              width: 350,
              child: TextField(
                controller: _usuarioController,
                style: const TextStyle(color: Colors.redAccent),
                enableSuggestions: false,
                autocorrect: false,
                decoration: const InputDecoration(
                  labelText: "USUÁRIO SISTEMA",
                  hintText: "NOME DE GUERRA",
                  border: OutlineInputBorder(),
                  prefixIcon: Icon(Icons.shield_moon_outlined),
                ),
              ),
            ),
            SizedBox(
              width: 350,
              child: TextField(
                controller: _senhaController,
                style: const TextStyle(color: Colors.redAccent),
                obscureText: true,
                enableSuggestions: false,
                autocorrect: false,
                decoration: const InputDecoration(
                  labelText: "SENHA SISTEMA",
                  hintText: "SUA SENHA",
                  border: OutlineInputBorder(),
                  prefixIcon: Icon(Icons.lock_outline_sharp),
                ),
              ),
            ),
            ElevatedButton(
              onPressed: _tentarLogin,
              style: ElevatedButton.styleFrom(
                backgroundColor: const Color(0xFF005BBB),
                foregroundColor: Colors.amberAccent,
                textStyle: const TextStyle(fontSize: 16),
              ),
              child: const Text("Entrar"),
            ),
          ],
        ),
      ),
    );
  }
}

class NivelUm extends StatelessWidget {
  final String nomeGuerra;
  final String patente;

  const NivelUm({super.key, required this.nomeGuerra, required this.patente});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Bem vindo $patente $nomeGuerra")),
      body: SingleChildScrollView(
        padding: const EdgeInsets.all(16.0),
        child: Column(
          children: [
            const Text(
              "ESCALA SEMANAL",
              style: TextStyle(
                fontSize: 22,
                fontWeight: FontWeight.bold,
                color: Colors.white,
              ),
            ),
            const SizedBox(height: 20),
            const EscalaSemanalTable(),
            const SizedBox(height: 30),
            ElevatedButton(
              onPressed: () {
                Navigator.push(
                  context,
                  MaterialPageRoute(builder: (context) => const NivelDois()),
                );
              },
              child: const Text("Ir para detalhes do serviço"),
            ),
          ],
        ),
      ),
    );
  }
}

class EscalaSemanalTable extends StatelessWidget {
  const EscalaSemanalTable({super.key});

  @override
  Widget build(BuildContext context) {
    final List<String> dias = [
      'SEGUNDA',
      'TERÇA',
      'QUARTA',
      'QUINTA',
      'SEXTA',
      'SÁBADO',
      'DOMINGO'
    ];

    const headerBgColor = Color(0xFF006064);
    const borderColor = Colors.white24;

    return SingleChildScrollView(
      scrollDirection: Axis.horizontal,
      child: Container(
        decoration: BoxDecoration(
          border: Border.all(color: borderColor),
        ),
        child: IntrinsicHeight(
          child: Row(
            crossAxisAlignment: CrossAxisAlignment.stretch,
            children: [
              Container(
                width: 30,
                decoration: const BoxDecoration(
                  border: Border(right: BorderSide(color: borderColor)),
                ),
                child: const RotatedBox(
                  quarterTurns: 3,
                  child: Center(
                    child: Text(
                      "ESCALA SEMANA",
                      style: TextStyle(
                        fontSize: 12,
                        fontWeight: FontWeight.bold,
                        letterSpacing: 2,
                      ),
                    ),
                  ),
                ),
              ),
              Column(
                children: [
                  Table(
                    defaultColumnWidth: const FixedColumnWidth(100),
                    columnWidths: const {
                      0: FixedColumnWidth(180),
                    },
                    border: TableBorder.all(color: borderColor),
                    children: [
                      TableRow(
                        decoration: const BoxDecoration(color: headerBgColor),
                        children: [
                          _buildHeaderCell("ESCALADO"),
                          ...dias.map((d) => _buildHeaderCell(d)),
                        ],
                      ),
                      ...escalaGlobal.entries.take(20).map((entry) {
                        return TableRow(
                          children: [
                            Padding(
                              padding: const EdgeInsets.all(8.0),
                              child: Text(
                                entry.key,
                                style: const TextStyle(fontSize: 13),
                              ),
                            ),
                            ...entry.value.map((status) => _buildStatusCell(status)),
                          ],
                        );
                      }),
                    ],
                  ),
                ],
              ),
            ],
          ),
        ),
      ),
    );
  }

  Widget _buildHeaderCell(String text) {
    return Padding(
      padding: const EdgeInsets.symmetric(vertical: 10, horizontal: 4),
      child: Text(
        text,
        textAlign: TextAlign.center,
        style: const TextStyle(
          fontWeight: FontWeight.bold,
          fontSize: 11,
          color: Colors.white,
        ),
      ),
    );
  }

  Widget _buildStatusCell(String status) {
    Color bgColor;
    Color textColor;

    switch (status) {
      case 'REACAO':
        bgColor = Colors.red.withOpacity(0.3);
        textColor = Colors.redAccent;
        break;
      case 'GUARDA':
        bgColor = Colors.orange.withOpacity(0.2);
        textColor = Colors.orangeAccent;
        break;
      case 'ACIONAVEL':
        bgColor = Colors.amber.withOpacity(0.2);
        textColor = Colors.amberAccent;
        break;
      case 'RANCHO':
        bgColor = Colors.green.withOpacity(0.2);
        textColor = Colors.greenAccent;
        break;
      case 'FOLGA':
        bgColor = Colors.blueGrey.withOpacity(0.1);
        textColor = Colors.white54;
        break;
      default:
        bgColor = Colors.transparent;
        textColor = Colors.white;
    }

    return Container(
      height: 35,
      alignment: Alignment.center,
      decoration: BoxDecoration(
        color: bgColor,
      ),
      child: Text(
        status,
        style: TextStyle(
          color: textColor,
          fontWeight: FontWeight.bold,
          fontSize: 10,
        ),
      ),
    );
  }
}

class NivelDois extends StatelessWidget {
  const NivelDois({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("DETALHES DOS SERVIÇOS")),
      body: ListView(
        padding: const EdgeInsets.all(16.0),
        children: [
          _buildServiceCard(
            context,
            title: "FORÇA DE REAÇÃO",
            icon: Icons.flash_on,
            color: Colors.redAccent,
            description: "Pronta resposta a incidentes.\nPatrulhamento ativo e intervenção tática imediata.",
            equipment: "Armamento longo, colete tático nível III, rádio HT.",
          ),
          _buildServiceCard(
            context,
            title: "GUARDA E VIGILÂNCIA",
            icon: Icons.shield,
            color: Colors.orangeAccent,
            description: "Controle de acesso nos portais e vigilância dos perímetros da unidade.",
            equipment: "Pistola, cinto de guarnição, lanterna potente.",
          ),
          _buildServiceCard(
            context,
            title: "EFETIVO ACIONÁVEL",
            icon: Icons.timer,
            color: Colors.amberAccent,
            description: "Estado de prontidão no alojamento.\nReforço imediato para qualquer setor.",
            equipment: "Uniforme de prontidão, calçado operacional, HT ligado.",
          ),
          _buildServiceCard(
            context,
            title: "SERVIÇO DE RANCHO",
            icon: Icons.restaurant,
            color: Colors.greenAccent,
            description: "Apoio logístico alimentar.\nPreparação e distribuição das refeições diárias.",
            equipment: "Avental, proteção capilar, EPIs de cozinha.",
          ),
          _buildServiceCard(
            context,
            title: "FOLGA REGULAMENTAR",
            icon: Icons.hotel,
            color: Colors.blueAccent,
            description: "Período de descanso para recuperação física e mental do militar.",
            equipment: "Nenhum. Aproveite o descanso.",
          ),
          const SizedBox(height: 20),
          ElevatedButton(
            onPressed: () {
              Navigator.push(
                context,
                MaterialPageRoute(builder: (context) => const NivelTres()),
              );
            },
            child: const Text("Visualizar Quartos de Hora"),
          ),
        ],
      ),
    );
  }

  Widget _buildServiceCard(
    BuildContext context, {
    required String title,
    required IconData icon,
    required Color color,
    required String description,
    required String equipment,
  }) {
    return Card(
      elevation: 4,
      margin: const EdgeInsets.only(bottom: 16),
      shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(10)),
      child: Padding(
        padding: const EdgeInsets.all(16.0),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Row(
              children: [
                Icon(icon, color: color, size: 30),
                const SizedBox(width: 10),
                Text(
                  title,
                  style: TextStyle(
                    fontSize: 18,
                    fontWeight: FontWeight.bold,
                    color: color,
                  ),
                ),
              ],
            ),
            const Divider(height: 20, color: Colors.white24),
            const Text(
              "MISSÃO:",
              style: TextStyle(fontWeight: FontWeight.bold, fontSize: 12, color: Colors.grey),
            ),
            Text(description, style: const TextStyle(fontSize: 14)),
            const SizedBox(height: 10),
            const Text(
              "EQUIPAMENTO PADRÃO:",
              style: TextStyle(fontWeight: FontWeight.bold, fontSize: 12, color: Colors.grey),
            ),
            Text(
              equipment,
              style: TextStyle(fontSize: 14, fontStyle: FontStyle.italic, color: color.withOpacity(0.8)),
            ),
          ],
        ),
      ),
    );
  }
}

class NivelTres extends StatelessWidget {
  const NivelTres({super.key});

  @override
  Widget build(BuildContext context) {
    int diaIndex = DateTime.now().weekday - 1;
    if (diaIndex < 0) diaIndex = 0;

    final List<String> dias = [
      'SEGUNDA',
      'TERÇA',
      'QUARTA',
      'QUINTA',
      'SEXTA',
      'SÁBADO',
      'DOMINGO'
    ];
    String diaNome = dias[diaIndex];

    final List<String> equipeAlfa = [
      'R. LOPES', 'DANTAS', 'GUIMARAES', 'VICTOR GABRIEL', 'SANTOS', 'OLIVEIRA', 'FERREIRA', 'COSTA',
      'BARBOSA', 'RODRIGUES', 'ALMEIDA', 'NASCIMENTO', 'CARVALHO', 'ARAUJO', 'MOREIRA', 'GOMES',
      'MARTINS', 'ROCHA', 'RIBEIRO', 'REZENDE', 'MENDES', 'NUNES', 'PAIVA', 'SOUZA', 'DIAS', 'PINTO', 'CABRAL', 'BAPTISTA', 'MORAES', 'VIANA', 'SILVA'
    ];

    final List<String> equipeBravo = [
      'LIMA', 'PONTES', 'TEIXEIRA', 'CASTRO', 'BARROS', 'CARDOSO', 'RAMOS', 'MATOS',
      'CAVALCANTI', 'DIOGO', 'FRANCO', 'GUERRA', 'HEREDIA', 'IAGO', 'JORGE', 'KLEBER', 'LEAL', 'MACEDO', 'NEVES', 'OTAVIO',
      'PRADO', 'QUEIROZ', 'RENAN', 'SARAIVA', 'TAVARES', 'UBIRATAN', 'VALENTE', 'WAGNER', 'XAVIER', 'YURI', 'ZANIN'
    ];

    final List<String> equipeCharlie = [
      'BATISTA', 'CORREIA', 'ESTEVES', 'FARIAS', 'GOUVEIA', 'HYAGO', 'ISAAC', 'JOAO', 'KAREN', 'LUIS', 'MARCOS', 'NETO', 'OSVALDO', 'PAULO', 'RICARDO', 'SAMUEL', 'TIAGO', 'UGO', 'VITOR', 'WILLIAN', 'YAGO', 'ZACA', 'AMARAL', 'BORGES', 'COELHO', 'DUARTE', 'EGIDIO', 'FREIRE', 'GARCIA', 'HUGO', 'INACIO'
    ];

    final List<Map<String, dynamic>> turnos = [
      {'horario': '00:00 - 04:00', 'nomeEquipe': 'ALFA', 'membros': equipeAlfa},
      {'horario': '04:00 - 08:00', 'nomeEquipe': 'BRAVO', 'membros': equipeBravo},
      {'horario': '08:00 - 12:00', 'nomeEquipe': 'CHARLIE', 'membros': equipeCharlie},
      {'horario': '12:00 - 16:00', 'nomeEquipe': 'ALFA', 'membros': equipeAlfa},
      {'horario': '16:00 - 20:00', 'nomeEquipe': 'BRAVO', 'membros': equipeBravo},
      {'horario': '20:00 - 00:00', 'nomeEquipe': 'CHARLIE', 'membros': equipeCharlie},
    ];

    return Scaffold(
      appBar: AppBar(
        title: Text("QUARTOS DE HORA - $diaNome"),
        actions: [
          IconButton(
            icon: const Icon(Icons.exit_to_app),
            onPressed: () {
              Navigator.pushAndRemoveUntil(
                context,
                MaterialPageRoute(builder: (context) => const LoginPage()),
                (Route<dynamic> route) => false,
              );
            },
          )
        ],
      ),
      body: Column(
        children: [
          Expanded(
            child: ListView.builder(
              padding: const EdgeInsets.symmetric(vertical: 8),
              itemCount: turnos.length,
              itemBuilder: (context, index) {
                final turno = turnos[index];
                final List<String> membrosEquipe = turno['membros'];

                List<String> reacao = membrosEquipe.where((m) => (escalaGlobal[m]?.contains('REACAO') ?? false)).take(8).toList();
                List<String> guarda = membrosEquipe.where((m) => (escalaGlobal[m]?.contains('GUARDA') ?? false)).take(12).toList();
                List<String> acionavel = membrosEquipe.where((m) => (escalaGlobal[m]?.contains('ACIONAVEL') ?? false)).take(8).toList();
                List<String> rancho = membrosEquipe.where((m) => (escalaGlobal[m]?.contains('RANCHO') ?? false)).take(3).toList();

                return ExpansionTile(
                  leading: const Icon(Icons.access_time_filled, color: Color(0xFFFFD740)),
                  title: Text(
                    turno['horario'],
                    style: const TextStyle(fontWeight: FontWeight.bold, letterSpacing: 1.1),
                  ),
                  subtitle: Text(
                    "EQUIPE ${turno['nomeEquipe']} | EFETIVO: ${reacao.length + guarda.length + acionavel.length + rancho.length} MILITARES",
                    style: const TextStyle(fontSize: 10, color: Colors.white70),
                  ),
                  children: [
                    if (reacao.isNotEmpty) _buildSecaoServico("FORÇA DE REAÇÃO", reacao, Colors.redAccent),
                    if (guarda.isNotEmpty) _buildSecaoServico("GUARDA E VIGILÂNCIA", guarda, Colors.orangeAccent),
                    if (acionavel.isNotEmpty) _buildSecaoServico("EFETIVO ACIONÁVEL", acionavel, Colors.amberAccent),
                    if (rancho.isNotEmpty) _buildSecaoServico("SERVIÇO DE RANCHO", rancho, Colors.greenAccent),
                    const SizedBox(height: 10),
                  ],
                );
              },
            ),
          ),
          Padding(
            padding: const EdgeInsets.all(16.0),
            child: Column(
              children: [
                ElevatedButton(
                  onPressed: () {
                    Navigator.push(
                      context,
                      MaterialPageRoute(builder: (context) => const VisaoGeralServico()),
                    );
                  },
                  child: const Text("IR PARA PAINEL OPERACIONAL (RESUMO)"),
                ),
                const SizedBox(height: 10),
              ],
            ),
          ),
        ],
      ),
    );
  }

  Widget _buildSecaoServico(String titulo, List<String> nomes, Color cor) {
    return Container(
      width: double.infinity,
      padding: const EdgeInsets.all(12),
      margin: const EdgeInsets.symmetric(horizontal: 16, vertical: 4),
      decoration: BoxDecoration(
        color: cor.withOpacity(0.05),
        borderRadius: BorderRadius.circular(8),
        border: Border.all(color: cor.withOpacity(0.2)),
      ),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Row(
            mainAxisAlignment: MainAxisAlignment.spaceBetween,
            children: [
              Text(
                titulo,
                style: TextStyle(color: cor, fontWeight: FontWeight.bold, fontSize: 11),
              ),
              Text(
                "${nomes.length} MIL",
                style: TextStyle(color: cor, fontSize: 10, fontWeight: FontWeight.bold),
              ),
            ],
          ),
          const Divider(height: 15, color: Colors.white10),
          nomes.isEmpty
            ? const Text("Nenhum militar escalado", style: TextStyle(fontSize: 10, fontStyle: FontStyle.italic))
            : Wrap(
                spacing: 6,
                runSpacing: 0,
                children: nomes.map((nome) => Chip(
                  label: Text(nome, style: const TextStyle(fontSize: 9, fontWeight: FontWeight.bold)),
                  backgroundColor: cor.withOpacity(0.1),
                  padding: EdgeInsets.zero,
                  materialTapTargetSize: MaterialTapTargetSize.shrinkWrap,
                )).toList(),
              ),
        ],
      ),
    );
  }
}

class VisaoGeralServico extends StatelessWidget {
  const VisaoGeralServico({super.key});

  String _getEquipeAtual() {
    int hour = DateTime.now().hour;
    if (hour >= 0 && hour < 4) return "ALFA";
    if (hour >= 4 && hour < 8) return "BRAVO";
    if (hour >= 8 && hour < 12) return "CHARLIE";
    if (hour >= 12 && hour < 16) return "ALFA";
    if (hour >= 16 && hour < 20) return "BRAVO";
    return "CHARLIE";
  }

  @override
  Widget build(BuildContext context) {
    String equipe = _getEquipeAtual();

    return Scaffold(
      appBar: AppBar(title: const Text("PAINEL OPERACIONAL")),
      body: SingleChildScrollView(
        padding: const EdgeInsets.all(16),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            _buildSectionTitle("NO POSTO AGORA", Icons.radar),
            Card(
              color: Colors.blueGrey[900],
              child: ListTile(
                leading: const CircleAvatar(backgroundColor: Colors.amber, child: Icon(Icons.shield, color: Colors.black)),
                title: Text("EQUIPE EM SERVIÇO: $equipe", style: const TextStyle(fontWeight: FontWeight.bold)),
                subtitle: const Text("Efetivo: 8 Reação | 12 Guarda | 8 Acionável | 3 Rancho"),
                trailing: const Icon(Icons.online_prediction, color: Colors.greenAccent),
              ),
            ),
            const SizedBox(height: 20),

            _buildSectionTitle("ORDENS DO DIA / AVISOS", Icons.assignment),
            Container(
              width: double.infinity,
              padding: const EdgeInsets.all(16),
              decoration: BoxDecoration(
                color: const Color(0xFF2E7D32).withOpacity(0.1),
                border: Border.all(color: Colors.green[800]!),
                borderRadius: BorderRadius.circular(8),
              ),
              child: const Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text("• Manutenção do Gerador às 14:00h.", style: TextStyle(fontSize: 14)),
                  SizedBox(height: 8),
                  Text("• Atenção redobrada no Portão Sul (Obras na via).", style: TextStyle(fontSize: 14)),
                  SizedBox(height: 8),
                  Text("• Inspeção de Armamento após o Rancho (13:30h).", style: TextStyle(fontSize: 14, color: Colors.orangeAccent)),
                  SizedBox(height: 8),
                  Text("• Proibido entrada de civis sem agendamento prévio.", style: TextStyle(fontSize: 14)),
                ],
              ),
            ),
            const SizedBox(height: 20),

            _buildSectionTitle("RESUMO DE MEIOS E LOGÍSTICA", Icons.inventory),
            Row(
              children: [
                _buildLogisticsItem("Fuzis IA2", "28", Icons.military_tech),
                _buildLogisticsItem("Rádios HT", "35", Icons.radio),
                _buildLogisticsItem("Viaturas", "03", Icons.directions_car),
              ],
            ),
            const SizedBox(height: 30),
            
            Center(
              child: ElevatedButton.icon(
                onPressed: () => Navigator.pop(context),
                icon: const Icon(Icons.arrow_back),
                label: const Text("VOLTAR AOS TURNOS"),
              ),
            )
          ],
        ),
      ),
    );
  }

  Widget _buildSectionTitle(String title, IconData icon) {
    return Padding(
      padding: const EdgeInsets.symmetric(vertical: 10),
      child: Row(
        children: [
          Icon(icon, size: 20, color: Colors.amber),
          const SizedBox(width: 8),
          Text(title, style: const TextStyle(fontSize: 16, fontWeight: FontWeight.bold, letterSpacing: 1)),
        ],
      ),
    );
  }

  Widget _buildLogisticsItem(String label, String value, IconData icon) {
    return Expanded(
      child: Card(
        child: Padding(
          padding: const EdgeInsets.all(12),
          child: Column(
            children: [
              Icon(icon, color: Colors.blueAccent),
              const SizedBox(height: 8),
              Text(value, style: const TextStyle(fontSize: 20, fontWeight: FontWeight.bold)),
              Text(label, style: const TextStyle(fontSize: 10, color: Colors.grey)),
            ],
          ),
        ),
      ),
    );
  }
}
