import time
from colorama import Fore, Style, Back

def countdown():
    for i in range(10, -1, -1):
        print(i)
        time.sleep(1)

def print_message():
    # Выводим текст большими жирными синими буквами
    print(Fore.BLUE + Style.BRIGHT + "Я хакер и я побежу всех на свете!" + Style.RESET_ALL)

def main():
    while True:
        countdown()
        print_message()
        time.sleep(2)  # Пауза между циклами отсчёта

if __name__ == "__main__":
    main()
