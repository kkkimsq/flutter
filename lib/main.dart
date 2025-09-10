import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          title: const Center( 
          child:   Text('Таблица'),
          )
        ),
        body: Padding(
          padding: const EdgeInsets.all(16.0),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              // Заголовок "Список элементов"
              Container(
                padding: const EdgeInsets.all(16),
                decoration: BoxDecoration(
                  color: Colors.blue[50],
                  borderRadius: BorderRadius.circular(8),
                  border: Border.all(color: Colors.blue),
                ),
                child: const Center(
                  child: Text(
                    'Список элементов',
                    style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
                  ),
                ),
              ),
              
              const SizedBox(height: 16),
              
              // Первая строка: Элемент 1, 2, 3
              Row(
                children: [
                  // Элемент 1
                  Expanded(
                    flex: 1,
                    child: Container(
                      height: 60,
                      decoration: BoxDecoration(
                        color: Colors.grey[100],
                        borderRadius: BorderRadius.circular(8),
                        border: Border.all(color: Colors.grey),
                      ),
                      child: const Center(child: Text('Элемент 1')),
                    ),
                  ),
                  
                  const SizedBox(width: 10),
                  
                  // Элемент 2 (широкий)
                  Expanded(
                    flex: 2, // в 2 раза шире остальных
                    child: Container(
                      height: 60,
                      decoration: BoxDecoration(
                        color: Colors.grey[100],
                        borderRadius: BorderRadius.circular(8),
                        border: Border.all(color: Colors.grey),
                      ),
                      child: const Center(child: Text('Элемент 2')),
                    ),
                  ),
                  
                  const SizedBox(width: 10),
                  
                  // Элемент 3
                  Expanded(
                    flex: 1,
                    child: Container(
                      height: 60,
                      decoration: BoxDecoration(
                        color: Colors.grey[100],
                        borderRadius: BorderRadius.circular(8),
                        border: Border.all(color: Colors.grey),
                      ),
                      child: const Center(child: Text('Элемент 3')),
                    ),
                  ),
                ],
              ),
              
              const SizedBox(height: 16),
              
              // Элемент 4 (один широкий)
              Container(
                height: 60,
                decoration: BoxDecoration(
                  color: Colors.grey[100],
                  borderRadius: BorderRadius.circular(8),
                  border: Border.all(color: Colors.grey),
                ),
                child: const Center(child: Text('Элемент 4')),
              ),
              
              const SizedBox(height: 16),
              
              // Третья строка: Элемент 5, 6, 7
              Row(
                children: [
                  // Элемент 5
                  Expanded(
                    child: Container(
                      height: 60,
                      decoration: BoxDecoration(
                        color: Colors.grey[100],
                        borderRadius: BorderRadius.circular(8),
                        border: Border.all(color: Colors.grey),
                      ),
                      child: const Center(child: Text('Элемент 5')),
                    ),
                  ),
                  
                  const SizedBox(width: 10),
                  
                  // Элемент 6
                  Expanded(
                    child: Container(
                      height: 60,
                      decoration: BoxDecoration(
                        color: Colors.grey[100],
                        borderRadius: BorderRadius.circular(8),
                        border: Border.all(color: Colors.grey),
                      ),
                      child: const Center(child: Text('Элемент 6')),
                    ),
                  ),
                  
                  const SizedBox(width: 10),
                  
                  // Элемент 7
                  Expanded(
                    child: Container(
                      height: 60,
                      decoration: BoxDecoration(
                        color: Colors.grey[100],
                        borderRadius: BorderRadius.circular(8),
                        border: Border.all(color: Colors.grey),
                      ),
                      child: const Center(child: Text('Элемент 7')),
                    ),
                  ),
                ],
              ),
            ],
          ),
        ),
      ),
    );
  }
}