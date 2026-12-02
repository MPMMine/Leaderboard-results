% Solving problem input_P016M001I030_50_4_2234669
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

% Optimize a model with 143344 rows, 102200 columns and 1206844 nonzeros
% Model fingerprint: 0x015e54ef
% Variable types: 61110 continuous, 41090 integer (41090 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 40740 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40740 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40728 rows and 0 columns
% Presolve time: 12.22s
% Presolved: 102616 rows, 102212 columns, 1131244 nonzeros
% Extracted 20356 lazy constraints
% Variable types: 61110 continuous, 41102 integer (41090 binary)
% Root relaxation presolved: 82260 rows, 102212 columns, 1090532 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0249650e+01   1.041845e+07   0.000000e+00     15s
%    66519    5.0129902e+02   1.641835e+04   0.000000e+00     20s
%    77150    5.0148320e+02   1.807175e+03   0.000000e+00     25s
%    80540    5.0158155e+02   5.588717e+03   0.000000e+00     30s
%    83410    5.0163292e+02   1.468505e+02   0.000000e+00     35s
%    85850    5.0167213e+02   5.087291e+02   0.000000e+00     40s
%    88470    5.0189371e+02   4.802160e+02   0.000000e+00     45s
%    90770    5.0201274e+02   2.913056e+00   0.000000e+00     50s
%    92540    5.0201679e+02   8.892474e-02   0.000000e+00     55s
%    97692    1.0693677e+00   0.000000e+00   2.802122e-02     60s
%    99725    1.0693690e+00   3.186162e-03   0.000000e+00     66s
%   100735    1.0693692e+00   1.767178e-03   0.000000e+00     71s
%   101635    1.0693700e+00   2.653764e-03   0.000000e+00     75s
%   102515    1.0693709e+00   9.703404e-04   0.000000e+00     80s
%   103425    1.0693731e+00   1.091840e-03   0.000000e+00     85s
%   104205    1.0693739e+00   9.423148e-04   0.000000e+00     90s
%   104707    1.0693779e+00   0.000000e+00   0.000000e+00     94s
%   104707    1.0693779e+00   0.000000e+00   0.000000e+00     94s

% Root relaxation: objective 1.069378e+00, 104707 iterations, 81.63 seconds (72.53 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06938    0   11          -    1.06938      -     -   95s
% H    0     0                       5.0193660    1.06938  78.7%     -   96s
% H    0     0                       4.0193670    1.06938  73.4%     -   97s
% H    0     0                       4.0173670    1.06938  73.4%     -   97s
%      0     0    1.06938    0   13    4.01737    1.06938  73.4%     -  101s
% H    0     0                       3.0193680    1.06939  64.6%     -  105s
%      0     0    1.06939    0   13    3.01937    1.06939  64.6%     -  106s
%      0     0    1.06939    0   15    3.01937    1.06939  64.6%     -  110s
% H    0     0                       3.0183680    1.06939  64.6%     -  110s
%      0     0    1.06939    0   17    3.01837    1.06939  64.6%     -  112s
%      0     0    1.06939    0   19    3.01837    1.06939  64.6%     -  116s
%      0     0    1.06940    0   19    3.01837    1.06940  64.6%     -  118s
%      0     0    1.06940    0   21    3.01837    1.06940  64.6%     -  122s
%      0     0    1.06940    0   23    3.01837    1.06940  64.6%     -  124s
%      0     0    1.06940    0   25    3.01837    1.06940  64.6%     -  128s
%      0     0    1.06940    0   27    3.01837    1.06940  64.6%     -  130s
%      0     0    1.06940    0   29    3.01837    1.06940  64.6%     -  134s
%      0     0    1.06940    0   29    3.01837    1.06940  64.6%     -  135s
%      0     2    1.06940    0   29    3.01837    1.06940  64.6%     -  173s
%      1     2    1.07278    1  124    3.01837    1.07278  64.5%  7000  206s
%      2     3    1.08006    2   68    3.01837    1.08006  64.2%  6322  225s
%      5     6    1.08006    5   68    3.01837    1.08006  64.2%  2530  231s
%      6     7    1.08315    6   55    3.01837    1.08315  64.1%  2851  246s
%      8     9    1.08548    8   35    3.01837    1.08548  64.0%  2764  279s
%      9     9    1.09374    9  109    3.01837    1.09374  63.8%  3358  357s
%     10    10    1.09374   10   79    3.01837    1.09374  63.8%  3022  360s
%     13    12    1.09732   13   84    3.01837    1.09732  63.6%  2668  404s
%     14    13    1.09732   14   96    3.01837    1.09732  63.6%  2689  407s
%     16    13    1.09732   16  116    3.01837    1.09732  63.6%  2398  418s
%     17    13    1.09732   17  120    3.01837    1.09732  63.6%  2288  421s
%     18    13    1.10213   18  115    3.01837    1.10213  63.5%  2574  430s
%     19    13    1.10213   19  101    3.01837    1.10213  63.5%  2473  437s
%     20    14    1.10213   20   99    3.01837    1.10213  63.5%  2362  443s
%     21    14    1.10639   21  129    3.01837    1.10214  63.5%  2260  446s
%     22    14    1.10639   22  129    3.01837    1.10214  63.5%  2165  455s
%     23    14    1.10639   23  155    3.01837    1.10214  63.5%  2091  463s
%     24    15    1.10639   24  112    3.01837    1.10214  63.5%  2028  470s
%     25    15    1.11068   25  103    3.01837    1.10214  63.5%  1947  475s
%     26    16    1.11068   26  101    3.01837    1.10214  63.5%  1891  481s
%     27    16    1.11501   27  103    3.01837    1.10214  63.5%  1823  485s
%     28    16    1.11501   28   78    3.01837    1.10214  63.5%  1758  493s
%     29    16    1.11501   29  105    3.01837    1.10214  63.5%  1724  506s
%     30    17    1.11501   30  139    3.01837    1.10214  63.5%  1673  510s
%     32    19    1.11501   32  123    3.01837    1.10214  63.5%  1583  518s
%     33    20    1.11501   33  135    3.01837    1.10214  63.5%  1543  522s
%     34    20    1.11501   34  129    3.01837    1.10214  63.5%  1506  530s
%     36    21    1.11501   36  133    3.01837    1.10214  63.5%  1423  536s
%     38    21    1.11501   38  127    3.01837    1.10214  63.5%  1349  544s
%     39    21    1.11501   39  131    3.01837    1.10214  63.5%  1316  548s
%     40    21    1.11501   40  132    3.01837    1.10214  63.5%  1284  551s
%     41    21    1.11501   41  129    3.01837    1.10214  63.5%  1254  555s
%     42    21    1.11501   42  134    3.01837    1.10214  63.5%  1225  562s
%     43    21    1.11501   43  129    3.01837    1.10214  63.5%  1198  568s
%     44    21    1.11501   44  135    3.01837    1.10214  63.5%  1171  573s
%     45    21    1.11501   45  139    3.01837    1.10214  63.5%  1146  577s
%     46    21    1.11501   46  125    3.01837    1.10214  63.5%  1122  582s
%     47    21    1.11501   47  143    3.01837    1.10214  63.5%  1099  589s
%     48    21    1.11501   48  121    3.01837    1.10214  63.5%  1076  592s
%     49    21    1.11501   49  121    3.01837    1.10214  63.5%  1054  595s
%     50    21    1.11501   50  133    3.01837    1.10214  63.5%  1034  600s

% Cutting planes:
%   Zero half: 11

% Explored 51 nodes (156786 simplex iterations) in 600.58 seconds (392.23 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 3.01837 3.01937 4.01737 ... 5.01937

% Time limit reached
% Best objective 3.018368032198e+00, best bound 1.102144754107e+00, gap 63.4854%
% Solution is suboptimal

% Synthesized model in 874.7s:
% Variables
% 	cost?160	in[0, 1188.33];
% 	total?cost	in[79.0235, 101.974];
% Constraints
% 	cost?160 + -0.0321976*total?cost <= -1;
% end

% Normalized model:
% Variables
% 	cost?160	in[0, 1188.33];
% 	total?cost	in[79.0235, 101.974];
% Constraints
% 	cost?160 + -0.0321976*total?cost <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

set of 1..192: periods;
array[1..192] of float: consumption;
array[1..192] of float: estimated_production;
array[1..192] of float: buy_price;
array[1..192] of float: sell_price;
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
array[1..192] of var 0.0..1.8982: production;
array[1..192] of var 0.0..998.801534: buy;
array[1..192] of var 0.0..3.999444: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.332013: cost;
array[1..192] of var 0.0..3.240968: earn;
var 79.023528939..101.9742590899434: total_cost;
var 23.100026004..31.04037269652351: total_earn;

constraint cost[160] + -0.0321976*total_cost <= -1;
% MiniZincWarning: model inconsistency detected
