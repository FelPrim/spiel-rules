#set page(width: 16cm, height: 24cm, margin: 1.5cm)
#set heading(numbering: none)

// Создаем метки для оглавлений
<toc-chapters>
<toc-subs>
<toc-full>

// Создаем метки для глав
<intro-label>
<tech-label>
<conclusion-label>

// Оглавления
#pagebreak()
#heading(level: 1)[Список глав] <toc-chapters>
#outline(depth: 1, title: none)

#block[
  #link(<toc-subs>)[К списку глав и подглав] | #link(<toc-full>)[К полному оглавлению]
]

#pagebreak()
#heading(level: 1)[Список глав и подглав] <toc-subs>
#outline(depth: 2, title: none)

#block[
  #link(<toc-chapters>)[К списку глав] | #link(<toc-full>)[К полному оглавлению]
]

#pagebreak()
#heading(level: 1)[Полное оглавление] <toc-full>
#outline(depth: 3, title: none)

#block[
  #link(<toc-chapters>)[К списку глав] | #link(<toc-subs>)[К списку глав и подглав]
]

// Содержание документа
#pagebreak()
#heading(level: 1)[Введение] <intro-label>

#block[
  #link(<toc-chapters>)[Списку глав] | #link(<toc-subs>)[Списку глав и подглав] | #link(<toc-full>)[Полному оглавлению]
]

В этом документе мы рассмотрим различные #link(<tech-label>)[Технологии], которые помогут в работе. 
#link(<intro-label>)[Введение] должно дать общее представление о предмете.

#heading(level: 2)[Цели исследования] <goals-label>

#block[
  #link(<toc-chapters>)[Списку глав] | #link(<intro-label>)[Началу главы]
]

Здесь мы определяем цели нашего исследования #link(<tech-label>)[Технологий].

#heading(level: 3)[Основные задачи] <tasks-label>

#block[
  #link(<goals-label>)[Началу подглавы]
]

Конкретные задачи, связанные с изучением #link(<tech-label>)[Технологии].

#heading(level: 3)[Методы исследования] <methods-label>

#block[
  #link(<goals-label>)[Началу подглавы]
]

Методы, которые мы применим к #link(<tech-label>)[Технологиям].

#pagebreak()
#heading(level: 1)[Технологии] <tech-label>

#block[
  #link(<toc-chapters>)[Списку глав] | #link(<toc-subs>)[Списку глав и подглав] | #link(<toc-full>)[Полному оглавлению]
]

Разработка современных #link(<tech-label>)[Технологий] требует глубоких знаний. 
В этой #link(<tech-label>)[Технологии] мы рассмотрим основные аспекты.

#heading(level: 2)[Web-технологии] <web-label>

#block[
  #link(<toc-chapters>)[Списку глав] | #link(<tech-label>)[Началу главы]
]

Современные веб-#link(<tech-label>)[Технологии] развиваются очень быстро.

#heading(level: 3)[Frontend технологии] <frontend-label>

#block[
  #link(<web-label>)[Началу подглавы]
]

Различные подходы к #link(<tech-label>)[Технологии] фронтенд-разработки.
(лол, фронтенд-разработчик)

#heading(level: 3)[Backend технологии] <backend-label>

#block[
  #link(<web-label>)[Началу подглавы]
]

Серверные #link(<tech-label>)[Технологии] и их особенности.

#heading(level: 2)[Мобильные технологии] <mobile-label>

#block[
  #link(<toc-chapters>)[Списку глав] | #link(<tech-label>)[Началу главы]
]

#link(<tech-label>)[Технологии] мобильной разработки.

#pagebreak()
#heading(level: 1)[Заключение] <conclusion-label>

#block[
  #link(<toc-chapters>)[Списку глав] | #link(<toc-subs>)[Списку глав и подглав] | #link(<toc-full>)[Полному оглавлению]
]

В #link(<conclusion-label>)[Заключение] мы подводим итоги нашего исследования #link(<tech-label>)[Технологий]. 
Работа с #link(<tech-label>)[Технологиями] показала их важность.

#heading(level: 2)[Выводы] <conclusions-label>

#block[
  #link(<toc-chapters>)[Списку глав] | #link(<conclusion-label>)[Началу главы]
]

Основные выводы о развитии #link(<tech-label>)[Технологий].

#heading(level: 3)[Перспективы] <perspectives-label>

#block[
  #link(<conclusions-label>)[Началу подглавы]
]

Будущее развитие рассмотренных #link(<tech-label>)[Технологий].
