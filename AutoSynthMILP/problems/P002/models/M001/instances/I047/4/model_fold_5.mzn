% Solving problem input_P002M001I047_4_5_2156055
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

% Optimize a model with 88679 rows, 63308 columns and 291086 nonzeros
% Model fingerprint: 0x8ca43661
% Variable types: 37968 continuous, 25340 integer (25340 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8518.3577602
% Presolve removed 30606 rows and 5294 columns
% Presolve time: 3.85s
% Presolved: 58073 rows, 58014 columns, 244138 nonzeros
% Extracted 12642 lazy constraints
% Variable types: 32662 continuous, 25352 integer (25340 binary)
% Found heuristic solution: objective 8119.7972892
% Root relaxation presolved: 45431 rows, 58014 columns, 218854 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%     7101    1.2465839e+00   2.143796e-03   0.000000e+00      5s
%     7544    1.0616756e+00   0.000000e+00   0.000000e+00      5s
%     7544    1.0616756e+00   0.000000e+00   0.000000e+00      5s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     9039 DPushes remaining with DInf 0.0000000e+00                 6s
%        0 DPushes remaining with DInf 0.0000000e+00                 6s

%      763 PPushes remaining with PInf 0.0000000e+00                 6s
%        0 PPushes remaining with PInf 0.0000000e+00                 6s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 7.4534289e-04      6s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    17349    1.0616756e+00   0.000000e+00   0.000000e+00      6s
%    17349    1.0616756e+00   0.000000e+00   0.000000e+00      6s

% Root relaxation: objective 1.061676e+00, 17349 iterations, 1.68 seconds (0.75 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06168    0   10 8119.79729    1.06168   100%     -    6s
% H    0     0                       5.0116539    1.06168  78.8%     -    6s
% H    0     0                       5.0106535    1.06168  78.8%     -    7s
%      0     0    1.06509    0   99    5.01065    1.06509  78.7%     -    8s
%      0     0    1.06765    0   54    5.01065    1.06765  78.7%     -   10s
%      0     0    1.11165    0    2    5.01065    1.11165  77.8%     -   11s
%      0     0    1.11165    0    2    5.01065    1.11165  77.8%     -   12s
% H    0     0                       2.1116540    1.11165  47.4%     -   12s
%      0     2    1.11165    0    2    2.11165    1.11165  47.4%     -   13s
%      3     5    1.11168    3   74    2.11165    1.11165  47.4%   6.7   16s
%      9    10    1.11168    6   76    2.11165    1.11165  47.4%   8.6   20s
%     18    16    1.11165   11    2    2.11165    1.11165  47.4%   7.9   25s
%     24    18    1.17405   15  172    2.11165    1.11166  47.4%  26.7   31s
%     27    18    1.17926   18  168    2.11165    1.11166  47.4%  45.4   35s
%     31    18    1.19489   22  159    2.11165    1.11166  47.4%  46.2   41s
%     33    18    1.19489   24  164    2.11165    1.11166  47.4%   100   45s
%     37    18    1.19489   28  164    2.11165    1.11166  47.4%  90.1   50s
%     43    18    1.19489   34  164    2.11165    1.11166  47.4%  78.0   55s
%     50    18    1.19489   41  164    2.11165    1.11166  47.4%  67.3   60s
%     57    18    1.19489   48  164    2.11165    1.11166  47.4%  59.2   65s
%     64    18    1.19489   55  164    2.11165    1.11166  47.4%  52.8   70s
%     69    18    1.19489   60  164    2.11165    1.11166  47.4%  49.8   75s
%     70    18    1.19507   61   59    2.11165    1.11166  47.4%  71.8   83s
%     72    18    1.19507   63   55    2.11165    1.11166  47.4%  70.3   86s
% H   78    17                       2.1106540    1.11166  47.3%  67.2   90s
%     83    18    1.19507   74   58    2.11065    1.11166  47.3%  64.6   95s
%     89    18    1.19507   80   54    2.11065    1.11166  47.3%  61.4  100s
%     97    19    1.20950   88  128    2.11065    1.11166  47.3%  67.3  106s
%    100    19    1.20950   91  126    2.11065    1.11166  47.3%  79.1  110s
%    105    19    1.20949   96  128    2.11065    1.11166  47.3%  93.3  115s
%    109    19    1.20949  100  135    2.11065    1.11166  47.3%   104  120s
%    112    19    1.20950  103  131    2.11065    1.11166  47.3%   118  126s
%    114    19    1.20950  105  133    2.11065    1.11166  47.3%   126  130s
%    117    19    1.20949  108  127    2.11065    1.11166  47.3%   136  135s
%    121    19    1.20949  112  134    2.11065    1.11166  47.3%   147  141s
%    124    19    1.20950  115  131    2.11065    1.11166  47.3%   165  146s
%    126    19    1.20949  117  132    2.11065    1.11166  47.3%   175  150s
%    131    19    1.20950  122  127    2.11065    1.11166  47.3%   200  155s
%    135    19    1.20949  126  137    2.11065    1.11166  47.3%   236  161s
%    138    19    1.20949  129  136    2.11065    1.11166  47.3%   254  165s
%    141    19    1.20949  132  131    2.11065    1.11166  47.3%   271  170s
%    143    19    1.20949  134  135    2.11065    1.11166  47.3%   292  175s
%    146    19    1.20949  137  131    2.11065    1.11166  47.3%   303  182s
%    147    19    1.20949  138  132    2.11065    1.11166  47.3%   306  185s
%    149    19    1.20949  140  132    2.11065    1.11166  47.3%   313  190s
%    151    19    1.20949  142  130    2.11065    1.11166  47.3%   322  195s
%    154    19    1.20950  145  125    2.11065    1.11166  47.3%   326  201s
%    156    19    1.20949  147  130    2.11065    1.11166  47.3%   331  207s
%    158    19    1.20949  149  129    2.11065    1.11166  47.3%   340  212s
%    160    19    1.20949  151  130    2.11065    1.11166  47.3%   350  216s
%    162    19    1.20949  153  132    2.11065    1.11166  47.3%   351  221s
%    164    19    1.20949  155  129    2.11065    1.11166  47.3%   351  225s
%    166    19    1.20949  157  130    2.11065    1.11166  47.3%   357  231s
%    168    19    1.20949  159  133    2.11065    1.11166  47.3%   362  236s
%    172    18    1.11168    8   78    2.11065    1.11166  47.3%   359  241s
%    174    19    1.17405   10  174    2.11065    1.11166  47.3%   356  245s
%    177    19    1.18968   13  163    2.11065    1.11166  47.3%   350  250s
%    180    20    1.20948   16  152    2.11065    1.11166  47.3%   379  259s
%    181    20    1.20948   17  158    2.11065    1.11166  47.3%   390  263s
%    182    20    1.20948   18  154    2.11065    1.11166  47.3%   391  265s
%    185    20    1.20948   21  156    2.11065    1.11166  47.3%   387  271s
%    188    20    1.20948   24  151    2.11065    1.11166  47.3%   391  276s
%    191    20    1.17329   12  175    2.11065    1.11167  47.3%   388  281s
%    195    20    1.18968   16  164    2.11065    1.11167  47.3%   380  285s
%    199    20    1.19489   20  162    2.11065    1.11167  47.3%   373  290s
%    203    20    1.19489   24  159    2.11065    1.11167  47.3%   366  295s
%    207    20    1.19489   28  159    2.11065    1.11167  47.3%   360  300s
%    211    20    1.19489   32  161    2.11065    1.11167  47.3%   354  305s
%    214    20    1.19489   35  161    2.11065    1.11167  47.3%   349  310s
%    216    20    1.19499   37   59    2.11065    1.11167  47.3%   355  319s
%    217    20    1.19499   38   56    2.11065    1.11167  47.3%   353  321s
%    221    20    1.19499   42   59    2.11065    1.11167  47.3%   347  326s
%    230    20    1.19499   51   54    2.11065    1.11167  47.3%   334  330s
%    242    20    1.19499   63   54    2.11065    1.11167  47.3%   318  335s
%    244    20 infeasible   65         2.11065    1.11167  47.3%   336  342s
%    245    19     cutoff   65         2.11065    1.11167  47.3%   348  346s
%    247    19    1.11167    3   49    2.11065    1.11167  47.3%   345  350s
%    260    19    1.11167   16   49    2.11065    1.11167  47.3%   328  355s
%    277    19    1.11167   33   49    2.11065    1.11167  47.3%   308  360s
%    288    19    1.11167   44   49    2.11065    1.11167  47.3%   296  365s
%    303    19    1.11167   59   49    2.11065    1.11167  47.3%   282  375s
%    320    19    1.11167   76   49    2.11065    1.11167  47.3%   267  380s
%    337    19    1.11167   93   49    2.11065    1.11167  47.3%   253  385s
%    353    19    1.11167  109   49    2.11065    1.11167  47.3%   242  390s
%    369    19    1.11167  125   49    2.11065    1.11167  47.3%   232  395s
%    386    19    1.11167  142   49    2.11065    1.11167  47.3%   221  400s
%    401    19    1.11167  157   49    2.11065    1.11167  47.3%   213  405s
%    416    19    1.11167  172   49    2.11065    1.11167  47.3%   206  410s
%    430    19    1.11167  186   49    2.11065    1.11167  47.3%   199  415s
%    444    19    1.11167  200   49    2.11065    1.11167  47.3%   193  420s
%    458    19    1.11167  214   49    2.11065    1.11167  47.3%   187  425s
%    473    19    1.11167  229   49    2.11065    1.11167  47.3%   181  430s
%    487    19    1.11167  243   49    2.11065    1.11167  47.3%   176  435s
% H  494     0                       1.1116550    1.11166  0.00%   173  439s

% Cutting planes:
%   MIR: 2

% Explored 495 nodes (103152 simplex iterations) in 439.46 seconds (202.05 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 1.11166 2.11065 2.11165 ... 8518.36

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.111655000000e+00, best bound 1.111655000000e+00, gap 0.0000%

% Synthesized model in 468.5s:
% Variables
% 	setup?4?140	in[0, 1];
% Constraints
% 	setup?4?140 <= 0;
% end

% Normalized model:
% Variables
% 	setup?4?140	in[0, 1];
% Constraints
% 	setup?4?140 <= 0;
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
array[1..24] of int: carQuantities;
array[1..24, 1..5] of int: optionsRequired;
array[1..200] of var 1..24: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[4, 140] <= 0;
% MiniZincWarning: model inconsistency detected
