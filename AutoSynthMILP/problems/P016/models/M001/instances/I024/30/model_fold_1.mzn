% Solving problem input_P016M001I024_30_1_2356121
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

% Optimize a model with 142956 rows, 101990 columns and 894282 nonzeros
% Model fingerprint: 0x0bf9bb2e
% Variable types: 61068 continuous, 40922 integer (40922 binary)
% Coefficient statistics:
%   Matrix range     [3e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 17671.172020
% Presolve removed 40712 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40712 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40700 rows and 0 columns
% Presolve time: 10.24s
% Presolved: 102256 rows, 102002 columns, 818734 nonzeros
% Extracted 20342 lazy constraints
% Variable types: 61068 continuous, 40934 integer (40922 binary)
% Root relaxation presolved: 81914 rows, 102002 columns, 778050 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0235664e+01   7.508137e+06   0.000000e+00     14s
%    26577    1.0988674e+00   1.080508e+06   0.000000e+00     15s
%    59285    6.6870788e+02   3.279440e+04   0.000000e+00     20s
%    76023    6.6887642e+02   5.961279e+02   0.000000e+00     25s
%    77213    6.6888469e+02   5.034217e+02   0.000000e+00     31s
%    77873    6.6889296e+02   2.222542e+02   0.000000e+00     36s
%    78513    6.6891474e+02   7.023453e+01   0.000000e+00     41s
%    78893    6.6892467e+02   7.472921e+01   0.000000e+00     45s
%    79433    6.6893952e+02   9.078833e+01   0.000000e+00     52s
%    79753    6.6901875e+02   1.036297e+02   0.000000e+00     56s
%    80313    6.6911751e+02   1.285508e+02   0.000000e+00     61s
%    80653    6.6915883e+02   5.799136e+01   0.000000e+00     65s
%    81103    6.6919625e+02   5.754257e+01   0.000000e+00     72s
%    81393    6.6921928e+02   6.130646e+01   0.000000e+00     76s
%    81793    6.6924843e+02   1.266159e+02   0.000000e+00     82s
%    82073    6.6926382e+02   5.334311e+01   0.000000e+00     85s
%    82493    6.6928578e+02   1.063262e+02   0.000000e+00     90s
%    82923    6.6930795e+02   5.389202e+01   0.000000e+00     95s
%    83543    6.6932849e+02   1.426747e+01   0.000000e+00    100s
%    84053    6.6932939e+02   1.833488e+00   0.000000e+00    105s
%    84693    6.6933799e+02   1.350077e+00   0.000000e+00    111s
%    85226    6.6933844e+02   0.000000e+00   0.000000e+00    115s
%    91565    1.0693473e+00   0.000000e+00   2.301605e+00    120s
%    92901    1.0693551e+00   7.336022e-04   0.000000e+00    126s
%    93381    1.0693551e+00   1.049010e-03   0.000000e+00    131s
%    93891    1.0693554e+00   7.951985e-04   0.000000e+00    136s
%    94281    1.0693556e+00   7.951985e-04   0.000000e+00    141s
%    94811    1.0693559e+00   7.951985e-04   0.000000e+00    146s
%    95221    1.0693562e+00   7.951985e-04   0.000000e+00    151s
%    95611    1.0693564e+00   7.951985e-04   0.000000e+00    157s
%    95871    1.0693566e+00   7.951985e-04   0.000000e+00    161s
%    96261    1.0693568e+00   7.951985e-04   0.000000e+00    167s
%    96621    1.0693571e+00   9.053359e-04   0.000000e+00    172s
%    96861    1.0693572e+00   2.422883e-03   0.000000e+00    176s
%    97191    1.0693575e+00   7.951985e-04   0.000000e+00    182s
%    97411    1.0693576e+00   7.951985e-04   0.000000e+00    185s
%    97741    1.0693578e+00   7.951985e-04   0.000000e+00    191s
%    97961    1.0693580e+00   7.951985e-04   0.000000e+00    195s
%    98291    1.0693582e+00   7.951985e-04   0.000000e+00    201s
%    98621    1.0693584e+00   7.951985e-04   0.000000e+00    206s
%    98841    1.0693585e+00   7.951985e-04   0.000000e+00    211s
%    99151    1.0693588e+00   7.951985e-04   0.000000e+00    216s
%    99349    1.0693625e+00   0.000000e+00   0.000000e+00    220s
%    99349    1.0693625e+00   0.000000e+00   0.000000e+00    221s

% Root relaxation: objective 1.069363e+00, 99349 iterations, 209.44 seconds (59.61 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06936    0   53 17671.1720    1.06936   100%     -  223s
% H    0     0                      10.1193500    1.06936  89.4%     -  249s
%      0     0    1.06937    0   50   10.11935    1.06937  89.4%     -  255s
% H    0     0                       6.1193570    1.06937  82.5%     -  258s
%      0     0    1.06937    0   47    6.11936    1.06937  82.5%     -  288s
%      0     0    1.06937    0   45    6.11936    1.06937  82.5%     -  295s
%      0     0    1.06937    0   35    6.11936    1.06937  82.5%     -  301s
% H    0     0                       6.0193768    1.06938  82.2%     -  304s
%      0     0    1.06938    0   35    6.01938    1.06938  82.2%     -  304s
%      0     0    1.06938    0   35    6.01938    1.06938  82.2%     -  309s
%      0     0    1.06938    0   35    6.01938    1.06938  82.2%     -  311s
%      0     0    1.06938    0   35    6.01938    1.06938  82.2%     -  315s
%      0     0    1.06938    0   35    6.01938    1.06938  82.2%     -  317s
%      0     0    1.06938    0   35    6.01938    1.06938  82.2%     -  322s
%      0     0    1.06938    0   35    6.01938    1.06938  82.2%     -  325s
%      0     0    1.06938    0   35    6.01938    1.06938  82.2%     -  330s
%      0     0    1.06938    0   35    6.01938    1.06938  82.2%     -  334s
%      0     2    1.06938    0   35    6.01938    1.06938  82.2%     -  340s
%      1     2    1.07277    1  109    6.01938    1.07277  82.2%  4129  382s
%      3     2    1.07277    3  111    6.01938    1.07277  82.2%  1381  388s
%      4     2    1.07413    4   86    6.01938    1.07413  82.2%  1313  396s
%      5     3    1.07467    5   80    6.01938    1.07467  82.1%  1203  403s
%      6     3    1.08003    6   77    6.01938    1.08003  82.1%  1017  406s
%      8     5    1.08140    8   71    6.01938    1.08140  82.0%   932  416s
%      9     6    1.09267    9   68    6.01938    1.09267  81.8%  1200  427s
%     10     7    1.09371   10   62    6.01938    1.09371  81.8%  1156  430s
%     14    11    1.10212   14   53    6.01938    1.10212  81.7%   838  436s
%     18    15    1.10212   18   61    6.01938    1.10212  81.7%   653  441s
%     20    17    1.10212   20   61    6.01938    1.10212  81.7%   588  446s
%     25    22    1.10212   25   53    6.01938    1.10212  81.7%   471  450s
%     30    27    1.10212   30   53    6.01938    1.10212  81.7%   394  455s
%     36    33    1.10212   36   53    6.01938    1.10212  81.7%   329  460s
%     43    40    1.10212   43   53    6.01938    1.10212  81.7%   276  465s
%     50    47    1.10212   50   53    6.01938    1.10212  81.7%   237  470s
%     57    54    1.10212   57   53    6.01938    1.10212  81.7%   208  475s
%     64    61    1.10212   64   53    6.01938    1.10212  81.7%   185  480s
%     70    67    1.10212   70   53    6.01938    1.10212  81.7%   170  485s
%     74    70    1.10821   74   79    6.01938    1.10212  81.7%   226  501s
%     76    70    1.10821   76   81    6.01938    1.10212  81.7%   221  506s
%     82    76    1.11066   82   51    6.01938    1.10212  81.7%   205  510s
%     89    83    1.11066   89   53    6.01938    1.10212  81.7%   189  515s
%     96    90    1.11067   96   54    6.01938    1.10212  81.7%   176  520s
%    102    96    1.11066  102   54    6.01938    1.10212  81.7%   166  525s
%    109   103    1.11067  109   54    6.01938    1.10212  81.7%   156  530s
%    118   112    1.11066  118   54    6.01938    1.10212  81.7%   144  535s
%    126   120    1.11066  126   54    6.01938    1.10212  81.7%   135  540s
%    134   128    1.11066  134   54    6.01938    1.10212  81.7%   127  545s
%    143   137    1.11066  143   54    6.01938    1.10212  81.7%   119  550s
%    152   146    1.11066  152   54    6.01938    1.10212  81.7%   112  555s
%    161   155    1.11066  161   53    6.01938    1.10212  81.7%   106  560s
%    168   162    1.11066  168   54    6.01938    1.10212  81.7%   102  565s
%    176   170    1.11066  176   54    6.01938    1.10212  81.7%  96.9  570s
%    182   176    1.11067  182   54    6.01938    1.10212  81.7%  93.8  575s
%    187   181    1.11066  187   54    6.01938    1.10212  81.7%  91.4  580s
%    193   187    1.11067  193   54    6.01938    1.10212  81.7%  88.6  585s
%    199   193    1.11066  199   53    6.01938    1.10212  81.7%  86.1  590s
%    206   200    1.11066  206   54    6.01938    1.10212  81.7%  83.2  595s
%    215   209    1.11066  215   54    6.01938    1.10212  81.7%  79.8  600s

% Cutting planes:
%   MIR: 2
%   GUB cover: 1
%   Zero half: 7

% Explored 216 nodes (116885 simplex iterations) in 600.08 seconds (311.73 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 6.01938 6.11936 10.1194 17671.2 

% Time limit reached
% Best objective 6.019376782127e+00, best bound 1.102120495215e+00, gap 81.6905%
% Solution is suboptimal

% Synthesized model in 955.6s:
% Variables
% 	buy?124	in[0, 998.412];
% 	charge?10	in[0, 1];
% 	charge?5	in[0, 1];
% 	charge?8	in[0, 1];
% 	cost?58	in[0, 1188.39];
% Constraints
% 	-1.04814*buy?124 + -2.53797*charge?5 + -6.25182*charge?8 + -7.29996*charge?10 + 6.64424*cost?58 <= -1;
% end

% Normalized model:
% Variables
% 	buy?124	in[0, 998.412];
% 	charge?10	in[0, 1];
% 	charge?5	in[0, 1];
% 	charge?8	in[0, 1];
% 	cost?58	in[0, 1188.39];
% Constraints
% 	-1.04814*buy?124 + -7.29996*charge?10 + -2.53797*charge?5 + -6.25182*charge?8 + 6.64424*cost?58 <= -1;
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
array[1..192] of var 0.0..1.8873: production;
array[1..192] of var 0.0..998.41244: buy;
array[1..192] of var 0.0..3.999011: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.394395: cost;
array[1..192] of var -0.340468..5.433177: earn;
var 78.59572313..95.817905821458: total_cost;
var 26.60099631666667..38.2985992369168: total_earn;

constraint -1.04814*buy[124] + -2.53797*charge[5] + -6.25182*charge[8] + -7.29996*charge[10] + 6.64424*cost[58] <= -1;
% MiniZincWarning: model inconsistency detected
