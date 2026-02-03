# ==========================================================
# SYSTEM HANDLU WIEDZĄ (Twoja Własna Książka)
# ==========================================================

# 1. Podmiana oferty na Twoją unikalną książkę
data modify entity @s Offers.Recipes[{sell:{id:"minecraft:enchanted_book"}}].sell set value {id:"minecraft:written_book",count:1,components:{"minecraft:written_book_content":{title:"Sekretny Ołtarz",author:"Starożytny Mag",pages:[[[{"text":"Magiczny Ołtarz","bold":true,"color":"dark_purple"},"\n\n17.04.1289\nOdkryłem sposób, aby ",{"text":"zaklinać","color":"light_purple"}," swoje sposoby. Gdzieś na osobnej wyspie znajduje się ",{"text":"zaczarowane źródło","color":"light_purple"},", a w jego centrum ",{"text":"blok ametystu","color":"light_purple"},"."]],[["Okazuje się, że po ",{"text":"wrzuceniu","color":"light_purple"}," na ametyst ",{"text":"książki","color":"dark_purple"}," oraz ",{"text":"konkretnego komponentu","color":"dark_purple"}," można uzyskać zaklętą księgę, dzięki której moje przedmioty stały się ",{"text":"zaklęte","color":"light_purple"}]],[["26.06.1289\nOto komponenty które udało mi się odkryć:\n",{"text":"Obsydian","color":"dark_purple"}," = Niezniszczalność\n",{"text":"Odłamek Netherytu","color":"dark_red"}," = Naprawa\n",{"text":"Blok Redstone","color":"red"}," = Efektywność\n",{"text":"Biała wełna","color":"gray"}," = Jedwabny Dotyk\n",{"text":"Blok złota","color":"yellow"}," = Fortuna"]],[["Jestem przekonany, że gdzieś jeszcze są ukryte inne receptury... Będę musiał je znaleźć lub odkryć sam..."]]]}}}

# 2. Ustaw cenę na 1 Szmaragd
data modify entity @s Offers.Recipes[{sell:{id:"minecraft:written_book"}}].buy set value {id:"minecraft:emerald",count:1b}

# 3. Usuń drugi koszt (jeśli był)
data modify entity @s Offers.Recipes[{sell:{id:"minecraft:written_book"}}].buyB set value {id:"minecraft:air",count:0b}

# 4. Efekt wizualny
particle minecraft:witch ~ ~1 ~ 0.2 0.5 0.2 0.1 10