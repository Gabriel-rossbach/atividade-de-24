import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

final greenColor = const Color(0xFF146C43);

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Demo',
      theme: ThemeData(),
      home: Scaffold(
        backgroundColor: Colors.white,
        appBar: AppBar(
          backgroundColor: greenColor,
          title: Text(
            'Configuraçãoes',
            style: TextStyle(
              color: Colors.white,
              overflow: TextOverflow.ellipsis,
              fontSize: 20,
              fontWeight: FontWeight.w600,
            ),
          ),
          toolbarHeight: 56,
          titleSpacing: 16,
        ),
        bottomNavigationBar: BottomNavigationBar(
          items: [
            BottomNavigationBarItem(
              icon: Icon(Icons.import_contacts),
              label: 'teste',
            ),
            BottomNavigationBarItem(
              icon: Icon(Icons.import_contacts),
              label: 's',
            ),
          ],
        ),
        body: Center(
          child: Column(
            children: [
              Container(
                width: double.infinity,
                padding: EdgeInsets.all(16),
                margin: EdgeInsetsGeometry.all(12),
                decoration: BoxDecoration(
                  color: Color(0xFFE8F5EE),
                  borderRadius: BorderRadius.circular(12),
                  border: BoxBorder.all(color: Color(0xFF8A8A8A)),
                ),
                child: Row(
                  children: [
                    Padding(
                      padding: EdgeInsetsGeometry.only(right: 12),
                      child: Icon(Icons.notifications, color: greenColor),
                    ),

                    Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text(
                          "Notificações",
                          style: TextStyle(
                            fontSize: 16,
                            fontWeight: FontWeight.w600,
                            color: greenColor,
                          ),
                        ),

                        Text(
                          'Gerncie seus alertas',
                          style: TextStyle(
                            fontSize: 12,
                            color: Color(0xFF8A8A8A),
                          ),
                        ),
                      ],
                    ),
                  ],
                ),
              ),
              Container(
                width: double.infinity,
                padding: EdgeInsets.all(16),
                margin: EdgeInsets.all(12),
                decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(12),
                  color: Colors.white,

                  border: BoxBorder.all(color: Color(0xFF8A8A8A)),
                ),
                child: Row(
                  children: [
                    Padding(
                      padding: EdgeInsetsGeometry.only(right: 12),
                      child: Icon(Icons.lock, color: greenColor),
                    ),
                    Column(
                      children: [
                        Text(
                          'Privacidade e segurança',
                          style: TextStyle(
                            fontSize: 16,
                            color: Color(0xff1f1f1f),
                          ),
                        ),
                      ],
                    ),
                  ],
                ),
              ),
              Container(
                width: double.infinity,
                padding: EdgeInsets.all(16),
                margin: EdgeInsets.all(12),
                decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(12),
                  color: Colors.white,
                  border: BoxBorder.all(color: Color(0xFF8A8A8A)),
                ),
                child: Row(
                  children: [
                    Padding(
                      padding: EdgeInsetsGeometry.only(right: 12),
                      child: Icon(Icons.help, color: greenColor),
                    ),
                    Column(
                      children: [
                        Text(
                          'Ajuda e seporte',
                          style: TextStyle(
                            fontSize: 16,
                            color: Color(0xff1f1f1f),
                          ),
                        ),
                      ],
                    ),
                  ],
                ),
              ),
              Container(
                width: double.infinity,
                padding: EdgeInsetsGeometry.all(16),
                margin: EdgeInsets.all(12),
                decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(12),
                  color: Colors.white,
                  border: BoxBorder.all(color: Color(0xFF8A8A8A)),
                ),

                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Row(
                      children: [
                        Padding(
                          padding: EdgeInsetsGeometry.only(right: 12),
                          child: Icon(
                            Icons.workspace_premium,
                            color: greenColor,
                          ),
                        ),
                        Padding(
                          padding: EdgeInsetsGeometry.only(right: 140),
                          child: Text(
                            'Plano Premium',
                            style: TextStyle(
                              fontSize: 16,
                              fontWeight: FontWeight.w600,
                              color: Colors.black,
                            ),
                          ),
                        ),
                        Container(
                          decoration: BoxDecoration(
                            borderRadius: BorderRadius.circular(20),
                            color: Color(0xFFE8F5EE),
                          ),

                          padding: EdgeInsets.symmetric(
                            horizontal: 10,
                            vertical: 4,
                          ),
                          child: Text(
                            'Ativo',
                            style: TextStyle(
                              fontSize: 12,
                              fontWeight: FontWeight.w600,
                              color: greenColor,
                            ),
                          ),
                        ),
                      ],
                    ),
                    SizedBox(height: 7),
                    Text(
                      'Armazenamento utilizado',
                      style: TextStyle(fontSize: 14, color: Color(0xFF8A8A8A)),
                    ),
                    Row(
                      children: [
                        Expanded(
                          child: Container(
                            margin: EdgeInsets.only(right: 12),
                            padding: EdgeInsets.all(16),
                            decoration: BoxDecoration(
                              borderRadius: BorderRadius.circular(12),
                              color: Color(0xFFE8F5EE),
                            ),
                            child: Column(
                              children: [
                                Icon(Icons.devices, color: greenColor),
                                Text(
                                  '3',
                                  style: TextStyle(
                                    fontSize: 20,
                                    fontWeight: FontWeight.w600,
                                  ),
                                ),
                                Text(
                                  'Dispositivos',
                                  style: TextStyle(
                                    fontSize: 12,
                                    fontWeight: FontWeight.w600,
                                  ),
                                ),
                              ],
                            ),
                          ),
                        ),
                        Expanded(
                          child: Container(
                            padding: EdgeInsets.all(16),
                            decoration: BoxDecoration(
                              borderRadius: BorderRadius.circular(12),
                              color: Color(0xFFE8F5EE),
                            ),
                            child: Column(
                              children: [
                                Icon(Icons.calendar_today, color: greenColor),
                                Text(
                                  '12',
                                  style: TextStyle(
                                    fontSize: 20,
                                    fontWeight: FontWeight.w600,
                                  ),
                                ),
                                Text(
                                  'Expira em',
                                  style: TextStyle(
                                    fontSize: 12,
                                    fontWeight: FontWeight.w600,
                                  ),
                                ),
                              ],
                            ),
                          ),
                        ),
                      ],
                    ),
                  ],
                ),
              ),
              Spacer(),
              Padding(
                padding: EdgeInsetsGeometry.all(12),
                child: SizedBox(
                  width: double.infinity,

                  child: OutlinedButton(
                    onPressed: () {},
                    child: Text('Sair da contar'),
                  ),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
