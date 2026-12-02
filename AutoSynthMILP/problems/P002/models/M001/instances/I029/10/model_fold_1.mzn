% Solving problem input_P002M001I029_10_1_1811290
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

% Optimize a model with 109052 rows, 77840 columns and 390940 nonzeros
% Model fingerprint: 0x8fb098c2
% Variable types: 46662 continuous, 31178 integer (31178 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10666.702769
% Presolve removed 31108 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33292 rows and 2184 columns (presolve time = 10s) ...
% Presolve removed 33280 rows and 2172 columns
% Presolve time: 12.34s
% Presolved: 75772 rows, 75668 columns, 333228 nonzeros
% Extracted 15540 lazy constraints
% Variable types: 44478 continuous, 31190 integer (31178 binary)
% Found heuristic solution: objective 10471.612332
% Root relaxation presolved: 60232 rows, 75668 columns, 302148 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.3259636e+01   5.298601e+06   0.000000e+00     16s
%    31314    1.9103131e+02   1.840278e+02   0.000000e+00     20s
%    34524    1.9130292e+02   1.748762e+01   0.000000e+00     25s
%    37014    1.9130324e+02   1.125988e-02   0.000000e+00     30s
%    41638    1.0645533e+00   2.535764e-03   0.000000e+00     35s
%    42344    1.0645869e+00   0.000000e+00   0.000000e+00     36s
%    42344    1.0645869e+00   0.000000e+00   0.000000e+00     36s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     8079 DPushes remaining with DInf 0.0000000e+00                37s
%        0 DPushes remaining with DInf 0.0000000e+00                38s

%       46 PPushes remaining with PInf 0.0000000e+00                38s
%        0 PPushes remaining with PInf 0.0000000e+00                38s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 9.2733425e-04     38s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    50463    1.0645869e+00   0.000000e+00   0.000000e+00     38s
%    50463    1.0645869e+00   0.000000e+00   0.000000e+00     38s

% Root relaxation: objective 1.064587e+00, 50463 iterations, 24.61 seconds (11.63 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06459    0   19 10471.6123    1.06459   100%     -   39s
% H    0     0                      11.0145496    1.06459  90.3%     -   39s
% H    0     0                      11.0105485    1.06459  90.3%     -   42s
%      0     0    1.06459    0   19   11.01055    1.06459  90.3%     -   46s
% H    0     0                       9.0145494    1.06459  88.2%     -   51s
% H    0     0                       8.0145493    1.06459  86.7%     -   52s
% H    0     0                       6.1145490    1.06459  82.6%     -   53s
% H    0     0                       5.1145490    1.06459  79.2%     -   53s
%      0     2    1.06459    0   19    5.11455    1.06459  79.2%     -   55s
%      7     9    2.01357    6  605    5.11455    1.06799  79.1%   609   60s
%     21    23    2.01358   20  692    5.11455    1.06799  79.1%   535   65s
%     31    33    2.01455   29   10    5.11455    1.06799  79.1%   517   70s
%     54    56    2.01455   42   10    5.11455    1.06799  79.1%   303   75s
%     78    80    2.01497   55   25    5.11455    1.06799  79.1%   225   80s
%    100   102    2.01533   66   42    5.11455    1.06799  79.1%   188   85s
%    162   154    2.01626  128   44    5.11455    1.06799  79.1%   117   91s
% H  182   167                       5.1125490    1.06799  79.1%   104   92s
% H  208   184                       5.1105490    1.06799  79.1%  91.5   95s
%    272   234    2.02454  238   36    5.11055    1.06799  79.1%  70.7  100s
%    351   312    2.02511  317   55    5.11055    1.06799  79.1%  55.2  105s
%    418   379    2.02787  384   55    5.11055    1.06799  79.1%  46.6  110s
%    480   441    2.02954  446   52    5.11055    1.06799  79.1%  40.8  115s
% H  520   462                       4.1115500    1.06799  74.0%  37.8  118s
%    546   490    2.03157  512   55    4.11155    1.06799  74.0%  36.0  121s
%    600   544    2.03605  566   59    4.11155    1.06799  74.0%  33.1  125s
% H  624   502                       3.1125510    1.06799  65.7%  31.8  126s
%    676   506    2.03918  642   59    3.11255    1.06799  65.7%  29.5  130s
% H  728   215                       2.1135520    1.06799  49.5%  27.4  135s
%    780   214    2.04304  746   59    2.11355    1.06799  49.5%  25.7  140s
%    832   230    2.05433  798   69    2.11355    1.06799  49.5%  24.2  146s
%    877   230    2.05433  843   69    2.11355    1.06799  49.5%  23.0  150s
%    948   230    2.06583  914   80    2.11355    1.06799  49.5%  21.4  155s
%    984   231    2.05561  498   19    2.11355    1.06799  49.5%  20.7  206s
%    986   232    2.09345  564   19    2.11355    1.06799  49.5%  20.6  370s
%    988   234    2.01505   61   19    2.11355    1.06799  49.5%  20.6  382s
%    989   235    1.06799   16  141    2.11355    1.06799  49.5%  95.6  389s
%    990   236    2.01356   16  208    2.11355    1.06799  49.5%   108  411s
%    994   236    1.09251   19   96    2.11355    1.09251  48.3%   108  415s
%    997   234    1.09579   21   70    2.11355    1.09579  48.2%   109  422s
%    999   233    1.09902   23   63    2.11355    1.09902  48.0%   109  428s
%   1001   234    1.10341   25   77    2.11355    1.10341  47.8%   108  431s
%   1003   233    1.10710   26   64    2.11355    1.10710  47.6%   109  439s
%   1004   231     cutoff   26         2.11355    1.10710  47.6%   140  486s
%   1009   231     cutoff   30         2.11355    1.11455  47.3%   164  533s
%   1011   230     cutoff   31         2.11355    1.11455  47.3%   183  590s
%   1016   229    1.11455   34   10    2.11355    1.11455  47.3%   217  595s
%   1019   231    1.11458   35   49    2.11355    1.11455  47.3%   230  600s

% Explored 1020 nodes (284781 simplex iterations) in 600.04 seconds (250.99 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.11355 3.11255 4.11155 ... 11.0105

% Time limit reached
% Best objective 2.113552000000e+00, best bound 1.114553000000e+00, gap 47.2664%
% Solution is suboptimal

% Synthesized model in 644.1s:
% Variables
% 	setup?1?148	in[0, 1];
% 	setup?4?170	in[0, 1];
% Constraints
% 	setup?1?148 + setup?4?170 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?148	in[0, 1];
% 	setup?4?170	in[0, 1];
% Constraints
% 	setup?1?148 + setup?4?170 <= 0;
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
array[1..22] of int: carQuantities;
array[1..22, 1..5] of int: optionsRequired;
array[1..200] of var 1..22: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[1, 148] + setup[4, 170] <= 0;
% MiniZincWarning: model inconsistency detected
