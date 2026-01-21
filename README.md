# Oven Temperature Control with FuzzyCLIPS

This project implements a fuzzy logic controller to regulate oven temperature for baking cookies. It utilizes FuzzyCLIPS to process fuzzy rules and determine the optimal temperature settings, providing a defuzzified output and a graphical representation of the resulting fuzzy set.

## Prerequisites

To run this project, you need **FuzzyCLIPS**.

You can use the executable I've attached.

Or, you can get the program's source code and compile it yourself on your local machine to generate the executable from the following [GitHub repository](https://github.com/rorchard/FuzzyCLIPS).

## Usage

1.  Ensure `FuzzyClips.exe`, `batch.clp`, `galletas_bc.clp`, and `galletas_bh.clp` are accessible (preferably in the same directory).
2.  Launch `FuzzyClips.exe`.
3.  In the command prompt, execute the batch file by typing:
    ```clips
    (load "batch.clp")
    ```
4.  The script will automatically load the knowledge base, reset the environment, run the simulation, and display the results.
    *   **Center of gravity**: The defuzzified temperature value.
    *   **Maximum temperature**: The peak value of the fuzzy set.
    *   **Graph**: A visual plot of the resulting fuzzy set.