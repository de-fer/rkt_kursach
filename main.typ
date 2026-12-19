#import "@preview/modern-g7-32:0.2.0": gost, appendixes

// Титульник
#show: gost.with(
  hide-title: true,
)
// #[
//  #set page(margin: 0mm)
//  #image("assets/title.pdf")
// ]

#include "sections/soderzhanie.typ"
#include "sections/sokrashenia.typ"
#include "sections/введение.typ"
#include "sections/общие_сведения_о_космическом_аппарате/lable.typ"
#include "sections/Конструктивно-компоновочный анализ блока управляющих микродвигателей ОПБ/lable.typ"
#include "sections/список_литературы.typ"