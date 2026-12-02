% Solving problem input_P002M001I034_10_5_1867597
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

% Optimize a model with 112384 rows, 80220 columns and 403066 nonzeros
% Model fingerprint: 0xe6ab8d15
% Variable types: 48090 continuous, 32130 integer (32130 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10683.337758
% Presolve removed 34468 rows and 2408 columns (presolve time = 5s) ...
% Presolve removed 34456 rows and 2396 columns
% Presolve time: 7.00s
% Presolved: 77928 rows, 77824 columns, 343586 nonzeros
% Extracted 16016 lazy constraints
% Variable types: 45682 continuous, 32142 integer (32130 binary)
% Found heuristic solution: objective 10541.176300
% Root relaxation presolved: 61912 rows, 77824 columns, 311554 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.3511552e+01   7.115525e+06   0.000000e+00      9s
%    22290    3.3744388e+02   5.604605e+03   0.000000e+00     10s
%    32613    3.3776622e+02   1.713312e+02   0.000000e+00     15s
%    35703    3.3782074e+02   2.047665e-03   0.000000e+00     20s
%    37843    3.3782075e+02   5.278794e-02   0.000000e+00     25s
%    42863    1.0650322e+00   2.658968e-03   0.000000e+00     30s
%    43435    1.0650540e+00   0.000000e+00   0.000000e+00     31s
%    43435    1.0650540e+00   0.000000e+00   0.000000e+00     31s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     7397 DPushes remaining with DInf 0.0000000e+00                31s
%        0 DPushes remaining with DInf 0.0000000e+00                32s

%      234 PPushes remaining with PInf 0.0000000e+00                32s
%        0 PPushes remaining with PInf 0.0000000e+00                32s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 9.4065619e-04     32s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    51069    1.0650540e+00   0.000000e+00   0.000000e+00     32s
%    51069    1.0650540e+00   0.000000e+00   0.000000e+00     32s

% Root relaxation: objective 1.065054e+00, 51069 iterations, 24.27 seconds (15.01 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06505    0   15 10541.1763    1.06505   100%     -   32s
% H    0     0                       7.0150256    1.06505  84.8%     -   32s
% H    0     0                       7.0110245    1.06505  84.8%     -   34s
%      0     0    1.06505    0   15    7.01102    1.06505  84.8%     -   37s
% H    0     0                       5.1150250    1.06505  79.2%     -   42s
%      0     2    1.06505    0   15    5.11503    1.06505  79.2%     -   46s
%      6     8    1.06846    6   94    5.11503    1.06846  79.1%  28.0   50s
%     19    21    1.06846   19   94    5.11503    1.06846  79.1%  19.3   55s
%     27    29    1.07192   27   92    5.11503    1.06846  79.1%  23.8   61s
%     36    38    1.07189   36   93    5.11503    1.06846  79.1%  22.1   65s
%     47    49    1.07537   47   91    5.11503    1.06846  79.1%  22.0   70s
%     60    62    1.07882   60   81    5.11503    1.06846  79.1%  57.1   87s
%     71    73    1.07888   71   97    5.11503    1.06846  79.1%  50.5   90s
% H   78    78                       5.1120250    1.06846  79.1%  47.1   91s
%     90    92    1.08236   90   97    5.11203    1.06846  79.1%  43.2   95s
%     96    98    1.08585   96   78    5.11203    1.06846  79.1%  69.1  120s
%    107   109    1.08585  107   89    5.11203    1.06846  79.1%  63.7  125s
%    124   126    1.08588  124  100    5.11203    1.06846  79.1%  57.1  130s
%    134   136    1.08941  134   87    5.11203    1.06846  79.1%  56.1  135s
%    153   155    1.08945  153   98    5.11203    1.06846  79.1%  51.3  140s
%    187   189    1.09303  187   97    5.11203    1.06846  79.1%  45.0  145s
%    220   222    1.10396  220  100    5.11203    1.06846  79.1%  40.3  150s
% H  234   234                       5.1110250    1.06846  79.1%  38.5  151s
%    262   263    1.11508  262   11    5.11103    1.06846  79.1%  35.4  155s
%    388   389    1.11508  388   11    5.11103    1.06846  79.1%  24.3  160s
% H  442   441                       3.1130270    1.06846  65.7%  21.6  162s
% H  494   492                       2.1140280    1.06846  49.5%  19.5  164s
%    500   500    1.12504  499    8    2.11403    1.06846  49.5%  19.3  165s
%    624   624    1.12504  623    6    2.11403    1.06846  49.5%  15.8  170s
%    730   725     cutoff  729         2.11403    1.06846  49.5%  13.9  175s
%    734   726    1.16550   28   15    2.11403    1.06849  49.5%  14.0  200s
%    736   727    1.15707   63   15    2.11403    1.06849  49.5%  14.0  299s
%    737   728    1.12504  667   15    2.11403    1.06849  49.5%  14.0  300s
%    738   729    1.28487  107   15    2.11403    1.06849  49.5%  14.0  334s
%    739   730    1.06849   16   89    2.11403    1.06849  49.5%   115  370s
%    740   731    2.01405   16  803    2.11403    1.06849  49.5%   139  381s
%    741   732    1.06999   17   66    2.11403    1.06999  49.4%   139  385s
%    743   730     cutoff   18         2.11403    1.06999  49.4%   173  491s
%    745   731    1.08940   20   41    2.11403    1.08940  48.5%   172  497s

% Explored 746 nodes (179341 simplex iterations) in 600.02 seconds (241.27 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 2.11403 3.11303 5.11103 ... 10683.3

% Time limit reached
% Best objective 2.114028000000e+00, best bound 1.089401137276e+00, gap 48.4680%
% Solution is suboptimal

% Synthesized model in 744.9s:
% Variables
% 	setup?1?2	in[0, 1];
% 	setup?5?51	in[0, 1];
% Constraints
% 	setup?1?2 + setup?5?51 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?2	in[0, 1];
% 	setup?5?51	in[0, 1];
% Constraints
% 	setup?1?2 + setup?5?51 <= 0;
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
array[1..23] of int: carQuantities;
array[1..23, 1..5] of int: optionsRequired;
array[1..200] of var 1..23: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[1, 2] + setup[5, 51] <= 0;
% MiniZincWarning: model inconsistency detected
