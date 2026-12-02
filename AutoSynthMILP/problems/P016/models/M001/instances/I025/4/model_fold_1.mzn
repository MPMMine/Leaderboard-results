% Solving problem input_P016M001I025_4_1_2139566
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

% Optimize a model with 142383 rows, 101668 columns and 486158 nonzeros
% Model fingerprint: 0x3fe2ab18
% Variable types: 60984 continuous, 40684 integer (40684 binary)
% Coefficient statistics:
%   Matrix range     [8e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 16617.575145
% Presolve added 0 rows and 12 columns
% Presolve removed 40644 rows and 0 columns
% Presolve time: 4.06s
% Presolved: 101739 rows, 101680 columns, 410714 nonzeros
% Extracted 20314 lazy constraints
% Variable types: 60984 continuous, 40696 integer (40684 binary)
% Found heuristic solution: objective 16616.575145
% Root relaxation presolved: 81425 rows, 101680 columns, 370086 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0213245e+01   3.731131e+06   0.000000e+00      5s
%    69141    4.8675702e+02   5.525443e+01   0.000000e+00     10s
%    70241    4.8683684e+02   7.753632e+01   0.000000e+00     15s
%    71131    4.8687956e+02   6.749903e-02   0.000000e+00     20s
%    75316    1.0936844e+00   0.000000e+00   1.244656e+04     25s
%    78265    1.0693270e+00   4.090224e-04   0.000000e+00     30s
%    79105    1.0693272e+00   3.802236e-04   0.000000e+00     36s
%    79805    1.0693274e+00   4.090224e-04   0.000000e+00     40s
%    80555    1.0693276e+00   4.650879e-04   0.000000e+00     45s
%    81655    1.0693278e+00   4.090224e-04   0.000000e+00     50s
%    82845    1.0693282e+00   4.090224e-04   0.000000e+00     55s
%    83835    1.0693284e+00   4.090224e-04   0.000000e+00     60s
%    85005    1.0693287e+00   4.047324e-04   0.000000e+00     65s
%    86035    1.0693332e+00   0.000000e+00   0.000000e+00     70s
%    86035    1.0693332e+00   0.000000e+00   0.000000e+00     70s

% Root relaxation: objective 1.069333e+00, 86035 iterations, 65.30 seconds (45.79 work units)
% Total elapsed time = 70.21s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06933    0   39 16616.5751    1.06933   100%     -   70s
% H    0     0                      14.0193200    1.06933  92.4%     -   70s
% H    0     0                       2.1193593    1.06933  49.5%     -   70s
%      0     0    1.06933    0   34    2.11936    1.06933  49.5%     -   72s
%      0     0    1.07274    0   15    2.11936    1.07274  49.4%     -   73s
%      0     0    1.07274    0   27    2.11936    1.07274  49.4%     -   73s
%      0     0    1.07274    0    9    2.11936    1.07274  49.4%     -   74s
%      0     0    1.07388    0   12    2.11936    1.07388  49.3%     -   75s
%      0     0    1.07388    0   12    2.11936    1.07388  49.3%     -   75s
%      0     0    1.07571    0   26    2.11936    1.07571  49.2%     -   77s
%      0     0    1.07571    0   29    2.11936    1.07571  49.2%     -   77s
%      0     0    1.07571    0   29    2.11936    1.07571  49.2%     -   78s
%      0     0    1.07571    0   29    2.11936    1.07571  49.2%     -   79s
%      0     0    1.07571    0   31    2.11936    1.07571  49.2%     -   80s
%      0     0    1.08433    0   20    2.11936    1.08433  48.8%     -   82s
%      0     0    1.08433    0   74    2.11936    1.08433  48.8%     -   82s
%      0     0    1.08433    0   86    2.11936    1.08433  48.8%     -   84s
%      0     0    1.08433    0   85    2.11936    1.08433  48.8%     -   85s
%      0     0    1.08433    0   83    2.11936    1.08433  48.8%     -   86s
%      0     0    1.08433    0   82    2.11936    1.08433  48.8%     -   88s
%      0     0    1.08433    0   59    2.11936    1.08433  48.8%     -   89s
%      0     0    1.08433    0   67    2.11936    1.08433  48.8%     -   90s
%      0     0    1.11933    0    4    2.11936    1.11933  47.2%     -   91s
%      0     0    1.11933    0    4    2.11936    1.11933  47.2%     -   92s
% H    0     0                       2.1193260    1.11933  47.2%     -   93s
% H    0     0                       2.1183260    1.11933  47.2%     -   94s
%      0     2    1.11933    0    4    2.11833    1.11933  47.2%     -   95s
%      2     4    1.11933    2    8    2.11833    1.11933  47.2%  1602  114s
%      4     6    1.11933    3    9    2.11833    1.11933  47.2%   932  117s
%      8     9    1.11933    5   51    2.11833    1.11933  47.2%   675  135s
%     10    10    1.11933    6   59    2.11833    1.11933  47.2%   853  150s
%     12    11    1.11933    7   62    2.11833    1.11933  47.2%   922  162s
%     14    12    1.11933    8   59    2.11833    1.11933  47.2%  1014  177s
%     16    13    1.11933    9   62    2.11833    1.11933  47.2%  1048  189s
%     17    14    1.11933    9    4    2.11833    1.11933  47.2%   986  190s
%     18    14    1.11933   10   61    2.11833    1.11933  47.2%  1103  218s
%     20    15    1.11933   11   60    2.11833    1.11933  47.2%  1122  241s
%     22    17    1.11933   12   50    2.11833    1.11933  47.2%  1091  259s
%     24    18    1.11933   13   51    2.11833    1.11933  47.2%  1070  278s
%     26    19    1.11933   14   63    2.11833    1.11933  47.2%  1133  309s
%     27    20    1.11933   14    4    2.11833    1.11933  47.2%  1091  310s
%     28    20    1.11933   15   61    2.11833    1.11933  47.2%  1164  328s
%     30    21    1.11933   16   60    2.11833    1.11933  47.2%  1245  374s
%     32    22    1.11933   17   57    2.11833    1.11933  47.2%  1340  441s
%     34    23    1.11933   18   61    2.11833    1.11933  47.2%  1373  478s
%     36    24    1.11933   19   61    2.11833    1.11933  47.2%  1487  555s
%     37    24    1.11933   19   59    2.11833    1.11933  47.2%  1487  568s
%     38    24    1.11933   20   29    2.11833    1.11933  47.2%  1448  586s
%     42    24    1.11933   24   29    2.11833    1.11933  47.2%  1311  590s
%     47    24    1.11933   29   32    2.11833    1.11933  47.2%  1172  595s
%     63    25    1.11933   45   28    2.11833    1.11933  47.2%   875  600s

% Cutting planes:
%   Cover: 1
%   MIR: 1
%   Zero half: 2
%   Relax-and-lift: 4

% Explored 64 nodes (141671 simplex iterations) in 600.11 seconds (345.08 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.11833 2.11933 2.11936 ... 16617.6

% Time limit reached
% Best objective 2.118326000000e+00, best bound 1.119326999998e+00, gap 47.1598%
% Solution is suboptimal

% Synthesized model in 676.3s:
% Variables
% 	buy?21	in[0, 996.359];
% 	earn?145	in[-0.09778, 4.9803];
% Constraints
% 	earn?145 <= 0;
% 	buy?21 <= 0;
% end

% Normalized model:
% Variables
% 	buy?21	in[0, 996.359];
% 	earn?145	in[-0.09778, 4.9803];
% Constraints
% 	earn?145 <= 0;
% 	buy?21 <= 0;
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
array[1..192] of var 0.0..996.35899: buy;
array[1..192] of var 0.0..3.997102: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1176.139049: cost;
array[1..192] of var -0.09778..4.980296: earn;
var 76.26701797..91.92422253227848: total_cost;
var 29.542951464..39.87212241905009: total_earn;

constraint earn[145] <= 0;
constraint buy[21] <= 0;
% MiniZincWarning: model inconsistency detected
