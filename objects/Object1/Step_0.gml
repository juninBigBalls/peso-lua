//ver qual meu peso na lua

P_terra = get_integer("coloque seu peso: ", 0)

massa = P_terra / 9.8

P_lua = massa * 1.6

total = P_lua

show_message("seu peso na lua é: " + string(P_lua))