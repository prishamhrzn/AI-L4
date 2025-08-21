brew install swi-prolog

**Linux (Debian/Ubuntu)**

sudo apt-get install swi-prolog

---

2. Running Prolog Code
Method 1: Interactive Shell

    Open Terminal (macOS/Linux) or Command Prompt (Windows)

    Type:

       swipl

    The Prolog interpreter starts. Enter queries directly:

            ?- write('Hello, Prolog!'), nl.

            Press Ctrl+D (or type halt.) to exit

Method 2: Executing a Prolog File

    Create a file example.pl with the following code:

            % example.pl
greet :- write('Hello, Prolog!'), nl.

          Run it in the terminal:

          swipl -s example.pl -g greet -t halt

Explanation:

    -s loads the file

    -g runs a goal (here: greet)

    -t halt exits after execution

Method 3: Using an IDE (Optional)

    VS Code with a Prolog extension (recommended for better coding experience)

    SWI-Prolog's built-in editor (XPCE) — launch with:

      swipl-win   # Windows only

---


3. Verifying Installation

       Check the installed version:

       swipl --version

       Expected output:

       SWI-Prolog version 9.x.x
 
---

###Conclusion###

You now have SWI-Prolog installed and can run Prolog code interactively or from files.
