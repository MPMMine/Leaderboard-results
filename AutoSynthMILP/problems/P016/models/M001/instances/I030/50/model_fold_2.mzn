% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P016M001I030_50_2_2234669.csv output=/app/data/output_P016M001I030_50_2_2234669.sqlite'
% 	in container AutoSynthMILP_MPMMine-P016M001_2234669:
% 	exit code: 124 (TIMEOUT)
% 	error: Solving problem input_P016M001I030_50_2_2234669
% Set parameter Username
% Academic license - for non-commercial use only - expires 2027-08-28
% Set parameter Presolve to value 2
% Set parameter IterationLimit to value 1500000
% Set parameter NodeLimit to value 60000
% Set parameter TimeLimit to value 600
% Set parameter Threads to value 1
% Set parameter FeasibilityTol to value 1e-08
% Set parameter IntFeasTol to value 1e-09
% Gurobi Optimizer version 11.0.3 build v11.0.3rc0 (linux64 - "Debian GNU/Linux 10 (buster)")

% CPU model: AMD EPYC 7702 64-Core Processor, instruction set [SSE2|AVX|AVX2]
% Thread count: 128 physical cores, 256 logical processors, using up to 1 threads


% Warning: excessive time spent in model updates.
% Consider calling update less frequently.

% Optimize a model with 143344 rows, 102200 columns and 1206396 nonzeros
% Model fingerprint: 0xc4b562c5
% Variable types: 61110 continuous, 41090 integer (41090 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40740 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40740 rows and 0 columns (presolve time = 15s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40728 rows and 0 columns
% Presolve time: 16.77s
% Presolved: 102616 rows, 102212 columns, 1130796 nonzeros
% Extracted 20356 lazy constraints
% Variable types: 61110 continuous, 41102 integer (41090 binary)
% Root relaxation presolved: 82260 rows, 102212 columns, 1090084 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0249650e+01   9.832305e+06   0.000000e+00     22s
%    41586    2.3124739e+02   2.816017e+07   0.000000e+00     26s
%    53926    9.0702651e+02   1.526437e+04   0.000000e+00     30s
%    79585    9.0729101e+02   1.742692e+03   0.000000e+00     35s
%    80355    9.0731064e+02   2.102406e+03   0.000000e+00     41s
%    81085    9.0732185e+02   3.065632e+02   0.000000e+00     46s
%    82175    9.0816454e+02   3.051178e+02   0.000000e+00     51s
%    83055    9.0819182e+02   8.150688e+03   0.000000e+00     55s
%    84025    9.0833702e+02   7.801178e+01   0.000000e+00     61s
%    84665    9.0839566e+02   1.261307e+02   0.000000e+00     65s
%    85265    9.0843187e+02   6.847928e+01   0.000000e+00     73s
%    85515    9.0844552e+02   5.659890e+01   0.000000e+00     75s
%    85905    9.0846336e+02   6.212047e+01   0.000000e+00     81s
%    86285    9.0848147e+02   9.848139e+01   0.000000e+00     87s
%    86685    9.0849939e+02   6.071268e+01   0.000000e+00     92s
%    87125    9.0863191e+02   2.350150e+01   0.000000e+00     97s
%    87475    9.0865158e+02   1.063056e+01   0.000000e+00    100s
%    88035    9.0866257e+02   4.113418e-04   0.000000e+00    106s
%    96768    1.0773417e+00   0.000000e+00   1.222990e+03    111s
%    97748    1.0693662e+00   0.000000e+00   4.028661e-02    115s
%    98688    1.0693660e+00   0.000000e+00   3.123110e-03    120s
%    99316    1.0693692e+00   4.616068e-03   0.000000e+00    127s
%    99616    1.0693692e+00   5.392571e-03   0.000000e+00    131s
%   100076    1.0693706e+00   1.330954e-02   0.000000e+00    137s
%   100376    1.0693718e+00   1.029191e-02   0.000000e+00    140s
%   100816    1.0693734e+00   6.142874e-03   0.000000e+00    146s
%   101136    1.0693746e+00   1.618378e-02   0.000000e+00    151s
%   101456    1.0693758e+00   2.162834e-02   0.000000e+00    155s
%   101886    1.0693774e+00   6.947596e-03   0.000000e+00    162s
%   102186    1.0693786e+00   1.607888e-01   0.000000e+00    167s
%   102466    1.0693795e+00   1.675868e-02   0.000000e+00    171s
%   102746    1.0693807e+00   5.746737e-03   0.000000e+00    176s
%   103036    1.0693817e+00   4.318200e-03   0.000000e+00    181s
%   103326    1.0693829e+00   1.601465e-01   0.000000e+00    186s
%   103606    1.0693840e+00   5.762785e-03   0.000000e+00    190s
%   104016    1.0693856e+00   4.460266e-03   0.000000e+00    197s
%   104286    1.0693941e+00   6.376008e-02   0.000000e+00    201s
%   104420    1.0693806e+00   0.000000e+00   0.000000e+00    204s
%   104420    1.0693806e+00   0.000000e+00   0.000000e+00    204s

% Root relaxation: objective 1.069381e+00, 104420 iterations, 186.22 seconds (64.46 work units)
% Total elapsed time = 205.15s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06938    0   55          -    1.06938      -     -  205s
%      0     0    1.06938    0   55          -    1.06938      -     -  233s
%      0     0    1.06938    0   55          -    1.06938      -     -  236s
%      0     0    1.06938    0   55          -    1.06938      -     -  241s
%      0     0    1.06938    0   55          -    1.06938      -     -  243s
%      0     0    1.06938    0   55          -    1.06938      -     -  248s
%      0     0    1.06938    0   55          -    1.06938      -     -  250s
%      0     0    1.06938    0   55          -    1.06938      -     -  255s
%      0     0    1.06938    0   55          -    1.06938      -     -  256s
%      0     0    1.06938    0   55          -    1.06938      -     -  262s
%      0     0    1.06938    0   55          -    1.06938      -     -  263s
%      0     0    1.06938    0   55          -    1.06938      -     -  268s
%      0     0    1.06938    0   55          -    1.06938      -     -  272s

