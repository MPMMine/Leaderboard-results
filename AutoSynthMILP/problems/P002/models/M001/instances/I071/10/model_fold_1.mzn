% Solving problem input_P002M001I071_10_1_2651188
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

% Optimize a model with 111796 rows, 79800 columns and 411548 nonzeros
% Model fingerprint: 0x47adf41d
% Variable types: 47838 continuous, 31962 integer (31962 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11241.099722
% Presolve removed 33306 rows and 1414 columns (presolve time = 5s) ...
% Presolve removed 33294 rows and 1402 columns
% Presolve time: 5.60s
% Presolved: 78502 rows, 78398 columns, 352380 nonzeros
% Extracted 15932 lazy constraints
% Variable types: 46424 continuous, 31974 integer (31962 binary)
% Found heuristic solution: objective 11112.404477
% Root relaxation presolved: 62570 rows, 78398 columns, 320516 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.4419497e+01   6.620018e+06   0.000000e+00      7s
%    36288    3.2227190e+02   1.241650e+03   0.000000e+00     10s
%    40838    3.2240314e+02   7.521813e+01   0.000000e+00     15s
%    43618    3.2245631e+02   5.541278e-03   0.000000e+00     20s
%    45778    3.2245632e+02   2.314729e-03   0.000000e+00     25s
%    49422    1.0649462e+00   3.212875e-03   0.000000e+00     30s
%    51022    1.0649520e+00   5.266414e-03   0.000000e+00     35s
%    51726    1.0649701e+00   0.000000e+00   0.000000e+00     37s
%    51726    1.0649701e+00   0.000000e+00   0.000000e+00     37s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     7250 DPushes remaining with DInf 0.0000000e+00                38s
%        0 DPushes remaining with DInf 0.0000000e+00                38s

%      214 PPushes remaining with PInf 0.0000000e+00                38s
%        0 PPushes remaining with PInf 0.0000000e+00                38s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 6.1247911e-02     38s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    59004    1.0649701e+00   0.000000e+00   6.049424e-02     38s
%    59010    1.0649701e+00   0.000000e+00   0.000000e+00     38s
%    59010    1.0649701e+00   0.000000e+00   0.000000e+00     38s

% Root relaxation: objective 1.064970e+00, 59010 iterations, 32.04 seconds (18.71 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06497    0   19 11112.4045    1.06497   100%     -   38s
% H    0     0                      11.0149415    1.06497  90.3%     -   39s
% H    0     0                      11.0109405    1.06497  90.3%     -   40s
%      0     0    1.06497    0   19   11.01094    1.06497  90.3%     -   42s
% H    0     0                       9.0149414    1.06497  88.2%     -   45s
% H    0     0                       9.0149408    1.06497  88.2%     -   45s
% H    0     0                       9.0149398    1.06497  88.2%     -   45s
% H    0     0                       5.1149410    1.06497  79.2%     -   46s
% H    0     0                       5.1109410    1.06497  79.2%     -   47s
%      0     2    1.06497    0   19    5.11094    1.06497  79.2%     -   49s
%      2     4    2.01400    2   13    5.11094    1.06497  79.2%   536   50s
% H   26    26                       4.1119420    1.06497  74.1%  43.7   51s
%     76    78    2.01404   76   13    4.11194    1.06497  74.1%  16.5   55s
%    149   151    2.01414  149   12    4.11194    1.06497  74.1%  34.2   60s
%    199   201    2.01494  199   15    4.11194    1.06497  74.1%  32.4   65s
%    307   309    2.01494  307   11    4.11194    1.06497  74.1%  21.6   70s
% H  338   338                       3.1129430    1.06497  65.8%  19.7   71s
% H  364   282                       2.1139440    1.06497  49.6%  18.4   72s
%    400   320    2.01494  400   11    2.11394    1.06497  49.6%  16.9   75s
%    471   376    2.01528  471   12    2.11394    1.06497  49.6%  15.2   80s
%    513   377    2.01545  513    5    2.11394    1.06497  49.6%  14.1   85s
%    550   377    1.06840    1  139    2.11394    1.06840  49.5%  13.8   90s
%    567   394    1.06841   18  140    2.11394    1.06841  49.5%  13.7   97s
%    569   395    1.11425    8   19    2.11394    1.06841  49.5%  13.7  107s
%    571   396    2.03292  385  141    2.11394    1.06841  49.5%  13.6  222s
%    573   398    2.03023    9  141    2.11394    1.06841  49.5%  13.6  231s
%    574   398    1.06841   14   49    2.11394    1.06841  49.5%   151  241s
%    576   400    1.11120   16   61    2.11394    1.07520  49.1%   155  266s
%    577   400    2.01397   16  652    2.11394    1.11120  47.4%   186  303s
%    578   401    1.11120   17   69    2.11394    1.11120  47.4%   185  306s
%    579   400     cutoff   17         2.11394    1.11120  47.4%   219  493s
%    580   400    1.11121   18   75    2.11394    1.11121  47.4%   218  496s
%    581   399     cutoff   18         2.11394    1.11121  47.4%   260  581s
%    582   400    1.11121   19   81    2.11394    1.11121  47.4%   260  586s
%    584   399    1.11121   20   89    2.11394    1.11121  47.4%   289  591s

% Explored 585 nodes (227792 simplex iterations) in 600.04 seconds (207.86 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.11394 3.11294 4.11194 ... 11.0149

% Time limit reached
% Best objective 2.113944000000e+00, best bound 1.111211434661e+00, gap 47.4342%
% Solution is suboptimal

% Synthesized model in 726.3s:
% Variables
% 	setup?4?170	in[0, 1];
% 	setup?5?84	in[0, 1];
% Constraints
% 	setup?4?170 + setup?5?84 <= 0;
% end

% Normalized model:
% Variables
% 	setup?4?170	in[0, 1];
% 	setup?5?84	in[0, 1];
% Constraints
% 	setup?4?170 + setup?5?84 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_cars;
int: n_classes;
int: n_options;
array[1..5] of int: maxCars;
array[1..5] of int: blockSize;
array[1..27] of int: carQuantities;
array[1..27, 1..5] of int: optionsRequired;
array[1..200] of var 1..27: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[4, 170] + setup[5, 84] <= 0;
% MiniZincWarning: model inconsistency detected
