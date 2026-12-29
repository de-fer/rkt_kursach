#import "@preview/modern-g7-32:0.2.0": gost, appendixes

// Титульник
#show: gost.with(
  hide-title: true,
)
// #[
//  #set page(margin: 0mm, footer: none, numbering: none)
//  #image("assets/title.pdf")
// ]

#set page(footer: context {
  if here().page() > 1 { align(center, counter(page).display()) }
})

#include "sections/soderzhanie.typ"
#include "sections/sokrashenia.typ"
#include "sections/введение.typ"
#include "sections/общие_сведения_о_космическом_аппарате/lable.typ"
#include "sections/Конструктивно-компоновочный анализ блока управляющих микродвигателей ОПБ/lable.typ"
#include "sections/заключение.typ"
#include "sections/список_литературы.typ"
