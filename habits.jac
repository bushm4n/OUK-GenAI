obj Morning_Routine {
    has wake_up_time: str;
    has breakfast: str;
    has exercise: str;
    def morning_routine() -> str {
        return f"Wake up at {self.wake_up_time}, have {self.breakfast} for breakfast, and do {self.exercise}.";
    }

}
obj Day_Routine {
    has read_book: str;
    has write_code: str;
    has take_walk: str;
    has lunch: str;
    has journal: str;
    def day_routine() -> str {
        return f"Read a book: {self.read_book}, write code: {self.write_code}, take a walk: {self.take_walk}, have lunch: {self.lunch}, and journal: {self.journal}.";
    }
}
obj Evening_Routine {
    has dinner: str;
    has relax: str;
    has sleep_time: str;
    def evening_routine() -> str {
        return f"Have {self.dinner} for dinner, {self.relax}, and go to sleep at {self.sleep_time}.";
    }
}
with entry {
    early_bird: Morning_Routine = Morning_Routine("6:00 AM", "Coffee-Toast", "push-ups");
    day_time: Day_Routine = Day_Routine("1984", "Jac Language", "a 30-minute walk", "Rice-Beans", "reflect on the day");
    evening_time: Evening_Routine = Evening_Routine("Chapati", "watching TV", "10:00 PM");
    print(early_bird.morning_routine());
    print(day_time.day_routine());
    print(evening_time.evening_routine());
}