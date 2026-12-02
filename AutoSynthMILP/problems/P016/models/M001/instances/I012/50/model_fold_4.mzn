% Solving problem input_P016M001I012_50_4_1926035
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

% Optimize a model with 72294 rows, 51450 columns and 605608 nonzeros
% Model fingerprint: 0x45226fc8
% Variable types: 30660 continuous, 20790 integer (20790 binary)
% Coefficient statistics:
%   Matrix range     [5e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9678.4986470
% Presolve added 0 rows and 12 columns
% Presolve removed 20428 rows and 0 columns
% Presolve time: 4.91s
% Presolved: 51866 rows, 51462 columns, 567708 nonzeros
% Extracted 10206 lazy constraints
% Variable types: 30660 continuous, 20802 integer (20790 binary)
% Found heuristic solution: objective 9674.4986470
% Root relaxation presolved: 41660 rows, 51462 columns, 547296 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0109790e+01   8.792804e+06   0.000000e+00      6s
%    42464    2.5108370e+02   6.937499e+02   0.000000e+00     10s
%    48374    2.5127958e+02   2.685562e+03   0.000000e+00     15s
%    52618    1.0592344e+00   0.000000e+00   0.000000e+00     20s
%    52618    1.0592344e+00   0.000000e+00   0.000000e+00     20s

% Root relaxation: objective 1.059234e+00, 52618 iterations, 14.50 seconds (16.10 work units)
% Total elapsed time = 20.06s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05923    0   55 9674.49865    1.05923   100%     -   20s
% H    0     0                      11.0092110    1.05923  90.4%     -   20s
% H    0     0                       4.0092171    1.05923  73.6%     -   22s
%      0     0    1.05924    0   23    4.00922    1.05924  73.6%     -   23s
% H    0     0                       4.0072171    1.05930  73.6%     -   24s
% H    0     0                       3.0092180    1.05930  64.8%     -   25s
%      0     0    1.05930    0   21    3.00922    1.05930  64.8%     -   26s
%      0     0    1.05930    0   43    3.00922    1.05930  64.8%     -   27s
%      0     0    1.05930    0   21    3.00922    1.05930  64.8%     -   29s
% H    0     0                       3.0082180    1.05930  64.8%     -   29s
% H    0     0                       2.1092190    1.05930  49.8%     -   29s
%      0     0    1.05930    0   23    2.10922    1.05930  49.8%     -   30s
%      0     0    1.05930    0   23    2.10922    1.05930  49.8%     -   31s
%      0     0    1.05930    0   18    2.10922    1.05930  49.8%     -   32s
%      0     0    1.05930    0   20    2.10922    1.05930  49.8%     -   33s
% H    0     0                       2.0092199    1.05930  47.3%     -   33s
%      0     0    1.05930    0   22    2.00922    1.05930  47.3%     -   34s
%      0     0    1.05930    0   19    2.00922    1.05930  47.3%     -   35s
%      0     0    1.05930    0   21    2.00922    1.05930  47.3%     -   36s
%      0     0    1.05930    0   23    2.00922    1.05930  47.3%     -   38s
%      0     0    1.05930    0   23    2.00922    1.05930  47.3%     -   38s
%      0     2    1.05930    0   23    2.00922    1.05930  47.3%     -   58s
%      1     2    1.06264    1  131    2.00922    1.06264  47.1%  2402   67s
%      4     3    1.06264    4  124    2.00922    1.06264  47.1%   603   70s
%      5     3    1.06401    5   86    2.00922    1.06401  47.0%  1349  103s
%      6     3    1.06401    6   85    2.00922    1.06401  47.0%  1124  110s
%      7     3    1.06401    7   85    2.00922    1.06401  47.0%   965  117s
%      8     4    1.06454    8   71    2.00922    1.06454  47.0%  1209  157s
%      9     4    1.06991    9   81    2.00922    1.06991  46.7%  1236  179s
%     10     5    1.08359   10   59    2.00922    1.08359  46.1%  1363  214s
%     11     6    1.08359   11   67    2.00922    1.08359  46.1%  1243  219s
%     12     7    1.08359   12   67    2.00922    1.08359  46.1%  1139  223s
%     13     8    1.08359   13   65    2.00922    1.08359  46.1%  1052  231s
%     14     8    1.09078   14  122    2.00922    1.08360  46.1%   981  238s
%     15     8    1.09079   15  121    2.00922    1.08360  46.1%   917  246s
%     16     9    1.09199   16   59    2.00922    1.08360  46.1%   861  250s
%     18    10    1.09198   18   63    2.00922    1.08360  46.1%   766  260s
%     21    10    1.09922   21   58    2.00922    1.08360  46.1%   658  266s
%     23    10 infeasible   23         2.00922    1.08360  46.1%   654  295s
%     26    13    1.10923   25   10    2.00922    1.08360  46.1%   597  303s
%     27    14    1.10922   26   60    2.00922    1.08360  46.1%   577  307s
%     30    17    1.10923   29   10    2.00922    1.08360  46.1%   522  312s
%     32    19    1.10923   31    8    2.00922    1.08360  46.1%   492  315s
%     34    21    1.10922   33   62    2.00922    1.08360  46.1%   465  321s
%     37    24    1.10924   36    8    2.00922    1.08360  46.1%   428  326s
%     39    26    1.10923   38   14    2.00922    1.08360  46.1%   406  331s
%     42    29    1.10925   41    8    2.00922    1.08360  46.1%   378  336s
%     44    31    1.10925   43    8    2.00922    1.08360  46.1%   361  340s
%     47    34    1.10925   46    8    2.00922    1.08360  46.1%   338  346s
%     49    36    1.10925   48    8    2.00922    1.08360  46.1%   324  350s
%     52    39    1.10923   51   12    2.00922    1.08360  46.1%   306  355s
%     54    41    1.10923   53   16    2.00922    1.08360  46.1%   296  360s
%     57    44    1.10922   56   64    2.00922    1.08360  46.1%   282  365s
%     59    46    1.10923   58   23    2.00922    1.08360  46.1%   273  370s
%     62    49    1.10923   61   23    2.00922    1.08360  46.1%   260  376s
%     65    52    1.10924   64    8    2.00922    1.08360  46.1%   249  380s
%     69    56    1.10923   68   13    2.00922    1.08360  46.1%   235  385s
%     72    59    1.10923   71   22    2.00922    1.08360  46.1%   226  390s
%     75    61    1.10923   74   24    2.00922    1.08360  46.1%   218  395s
%     78    64    1.10923   77   15    2.00922    1.08360  46.1%   210  401s
%     81    67    1.10924   80   22    2.00922    1.08360  46.1%   202  407s
%     82    68    1.10923   81   17    2.00922    1.08360  46.1%   200  410s
%     86    72    1.10923   85   19    2.00922    1.08360  46.1%   191  416s
%     89    75    1.10924   88    8    2.00922    1.08360  46.1%   185  420s
%     91    77    1.10923   90   25    2.00922    1.08360  46.1%   181  425s
%     94    80    1.10923   93   10    2.00922    1.08360  46.1%   175  432s
%     95    81    1.10923   94   18    2.00922    1.08360  46.1%   174  437s
%     97    83    1.10923   96   24    2.00922    1.08360  46.1%   170  440s
%    101    87    1.10923  100   46    2.00922    1.08360  46.1%   164  447s
%    103    89    1.10923  102   48    2.00922    1.08360  46.1%   161  452s
%    105    91    1.10923  104   28    2.00922    1.08360  46.1%   158  456s
%    108    94    1.10923  107   55    2.00922    1.08360  46.1%   155  462s
%    109    95    1.10923  108   48    2.00922    1.08360  46.1%   154  465s
%    111    97    1.10923  110   60    2.00922    1.08360  46.1%   152  472s
%    112    98    1.10923  111   56    2.00922    1.08360  46.1%   151  475s
%    114    98 infeasible  113         2.00922    1.08360  46.1%   251  584s
%    115    99    1.10924  113   27    2.00922    1.08360  46.1%   249  588s
%    116   100    1.10924  114   33    2.00922    1.08360  46.1%   247  592s
%    117   101    1.10924  115   31    2.00922    1.08360  46.1%   245  595s
%    123   107    1.10924  121   23    2.00922    1.08360  46.1%   233  600s

% Cutting planes:
%   Cover: 4
%   MIR: 1
%   GUB cover: 1
%   Zero half: 5

% Explored 124 nodes (81477 simplex iterations) in 600.09 seconds (150.13 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 2.00922 2.10922 3.00822 ... 9678.5

% Time limit reached
% Best objective 2.009219855509e+00, best bound 1.083602804851e+00, gap 46.0685%
% Solution is suboptimal

% Synthesized model in 624.1s:
% Variables
% 	cost?89	in[0, 1188.46];
% Constraints
% 	cost?89 <= 0.855509;
% end

% Normalized model:
% Variables
% 	cost?89	in[0, 1188.46];
% Constraints
% 	cost?89 <= 0.855509;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

set of 1..96: periods;
array[1..96] of float: consumption;
array[1..96] of float: estimated_production;
array[1..96] of float: buy_price;
array[1..96] of float: sell_price;
float: excess_consumption;
float: undersupply_production;
float: soc_min;
float: soc_max;
float: soc_initial;
float: soc_final;
float: charge_efficiency;
float: discharge_efficiency;
float: store_efficiency;
float: charge_cost;
float: shave_sell;
float: shave_charge;
float: shave_discharge;
array[1..96] of var 0.0..0.7237: production;
array[1..96] of var 0.0..998.927784: buy;
array[1..96] of var 0.0..3.995445: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.45574: cost;
array[1..96] of var 0.0..3.121948: earn;
var 35.718434471..51.770906184: total_cost;
var 11.511513622..16.93191915657004: total_earn;

constraint cost[89] <= 0.855509;
% MiniZincWarning: model inconsistency detected
