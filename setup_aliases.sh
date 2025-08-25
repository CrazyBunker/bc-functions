#!/bin/bash

# Добавляем алиасы в .bashrc, если их еще нет
add_alias() {
    local alias_cmd="$1"
    if ! grep -qF "$alias_cmd" ~/.bashrc; then
        echo "$alias_cmd" >> ~/.bashrc
        echo "Добавлен алиас: $alias_cmd"
    else
        echo "Алиас уже существует: $alias_cmd"
    fi
}

# Алиасы для интерактивного режима
add_alias "alias dec2hex='bc -i ~/.bc/dec2hex'"
add_alias "alias dec2bin='bc -i ~/.bc/dec2bin'"
add_alias "alias hex2dec='bc -i ~/.bc/hex2dec'"
add_alias "alias bin2dec='bc -i ~/.bc/bin2dec'"
add_alias "alias hex2bin='bc -i ~/.bc/hex2bin'"
add_alias "alias bin2hex='bc -i ~/.bc/bin2hex'"

# Математические алиасы
add_alias "alias bc='bc -l ~/.bc/mathlib.bc'"
add_alias "alias pi='echo \"scale=10; 4*a(1)\" | bc -l'"
add_alias "alias e='echo \"scale=10; e(1)\" | bc -l'"

echo "Алиасы добавлены в .bashrc. Выполните 'source ~/.bashrc' для применения изменений."
