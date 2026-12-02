% Solving problem input_P016M001I018_4_5_2239662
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

% Optimize a model with 71823 rows, 51268 columns and 245286 nonzeros
% Model fingerprint: 0x5c98734b
% Variable types: 30744 continuous, 20524 integer (20524 binary)
% Coefficient statistics:
%   Matrix range     [6e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8523.5732469
% Presolve added 0 rows and 12 columns
% Presolve removed 20484 rows and 0 columns
% Presolve time: 3.22s
% Presolved: 51339 rows, 51280 columns, 207282 nonzeros
% Extracted 10234 lazy constraints
% Variable types: 30744 continuous, 20536 integer (20524 binary)
% Root relaxation presolved: 41105 rows, 51280 columns, 186814 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    22074    1.7984850e+02   5.900348e+03   0.000000e+00      5s
%    36685    1.0592470e+00   7.921458e-04   0.000000e+00     10s
%    38795    1.0592476e+00   1.096992e-03   0.000000e+00     15s
%    40475    1.0592481e+00   6.271214e-04   0.000000e+00     20s
%    42031    1.0592566e+00   0.000000e+00   0.000000e+00     25s
%    42036    1.0592565e+00   0.000000e+00   0.000000e+00     25s
%    42036    1.0592565e+00   0.000000e+00   0.000000e+00     25s

% Root relaxation: objective 1.059257e+00, 42036 iterations, 21.68 seconds (13.09 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05926    0    9 8523.57325    1.05926   100%     -   25s
% H    0     0                       4.0092450    1.05926  73.6%     -   25s
% H    0     0                       3.0092467    1.05926  64.8%     -   26s
%      0     0    1.05926    0    9    3.00925    1.05926  64.8%     -   26s
%      0     0    1.05926    0    9    3.00925    1.05926  64.8%     -   28s
%      0     0    1.05926    0   25    3.00925    1.05926  64.8%     -   29s
%      0     0    1.05926    0   13    3.00925    1.05926  64.8%     -   30s
% H    0     0                       2.1092470    1.05926  49.8%     -   30s
%      0     0    1.05927    0   13    2.10925    1.05927  49.8%     -   31s
%      0     0    1.05927    0    7    2.10925    1.05927  49.8%     -   32s
%      0     0    1.05927    0    7    2.10925    1.05927  49.8%     -   33s
%      0     0    1.05927    0    8    2.10925    1.05927  49.8%     -   33s
%      0     0    1.05927    0    9    2.10925    1.05927  49.8%     -   34s
%      0     0    1.05927    0    9    2.10925    1.05927  49.8%     -   36s
%      0     0    1.05927    0    9    2.10925    1.05927  49.8%     -   37s
%      0     2    1.05927    0    9    2.10925    1.05927  49.8%     -   59s
%      1     2    1.07302    1   75    2.10925    1.07302  49.1%  2796   64s
%      2     2    1.07302    2   77    2.10925    1.07302  49.1%  1400   67s
%      3     2    1.08719    3   58    2.10925    1.08719  48.5%  1943   73s
%      4     2    1.08719    4   59    2.10925    1.08719  48.5%  1458   75s
%      6     2    1.08719    6   60    2.10925    1.08719  48.5%   972   81s
%      7     2    1.09201    7   39    2.10925    1.09201  48.2%   982   85s
%      9     2    2.00831    1    6    2.10925    2.00831  4.79%  1857  212s
%     26     8    2.01501   17    6    2.10925    2.00831  4.79%   693  215s
%     61     8    2.01834   52    6    2.10925    2.00831  4.79%   296  220s
%     98     8    2.01956   89    6    2.10925    2.00831  4.79%   185  225s
%    134     8    2.02148  125    6    2.10925    2.00831  4.79%   135  230s
%    170     8    2.02148  161    6    2.10925    2.00831  4.79%   107  235s
%    203     8    2.00925   10    3    2.10925    2.00831  4.79%  91.8  240s
%    227    13    2.00926   10   47    2.10925    2.00831  4.79%   107  245s
%    243    21    2.00926   18   40    2.10925    2.00831  4.79%   120  250s
%    258    25    2.00832    8    2    2.10925    2.00831  4.79%   125  255s
% H  260    25                       2.1082460    2.00831  4.74%   124  255s
%    283    29    2.00925   18    1    2.10825    2.00831  4.74%   119  260s
%    350    29    2.00925   85    1    2.10825    2.00831  4.74%  96.2  265s
%    406    31    2.01089  141    4    2.10825    2.00831  4.74%  83.4  270s
%    459    36    2.01313  194    4    2.10825    2.00831  4.74%  74.0  275s
%    502    38    2.00925    9    3    2.10825    2.00831  4.74%  69.9  280s
%    595    38    2.00927  102    1    2.10825    2.00831  4.74%  59.2  285s
%    682    45    2.01117  189    1    2.10825    2.00831  4.74%  52.0  290s
%    732    56    2.00831   10    5    2.10825    2.00831  4.74%  49.2  295s
%    749    71    2.00831   23    5    2.10825    2.00831  4.74%  50.6  300s
%    763    84    2.00917   27    6    2.10825    2.00831  4.74%  53.3  305s
%    787   102    2.00925   38    7    2.10825    2.00831  4.74%  55.0  310s
%    806   112    2.00925   48    6    2.10825    2.00831  4.74%  59.9  315s
%    831   125    2.00925   22    4    2.10825    2.00831  4.74%  61.5  320s
%    851   126    2.01302   39   13    2.10825    2.00831  4.74%  61.7  325s
%    858   126    2.01302   46   14    2.10825    2.00831  4.74%  61.2  331s
%    870   126    2.01302   58   14    2.10825    2.00831  4.74%  60.4  335s
%    890   126    2.01302   78   14    2.10825    2.00831  4.74%  59.2  340s
%    909   126    2.01302   97   14    2.10825    2.00831  4.74%  58.0  345s
%    936   126    2.01302  124   14    2.10825    2.00831  4.74%  56.5  350s
%    964   126    2.01302  152   14    2.10825    2.00831  4.74%  55.0  355s
%    986   126    2.01302  174   14    2.10825    2.00831  4.74%  53.9  360s
%   1014   126    2.01302  202   14    2.10825    2.00831  4.74%  52.5  365s
%   1037   126    2.01302  225   14    2.10825    2.00831  4.74%  51.3  370s
%   1058   126    2.01302  246   14    2.10825    2.00831  4.74%  50.3  375s
% H 1084    85                       2.0092581    2.00831  0.05%  50.2  380s
%   1176   102    2.00925  104    3    2.00926    2.00831  0.05%  46.5  385s
%   1242   102    2.00925   23    4    2.00926    2.00831  0.05%  47.4  390s
%   1359   113    2.00894   26    2    2.00926    2.00831  0.05%  44.1  395s
%   1481   127    2.00925   88    1    2.00926    2.00831  0.05%  41.6  400s
%   1617   139    2.00925   59    3    2.00926    2.00831  0.05%  39.4  405s
%   1760   153    2.00925   98    3    2.00926    2.00831  0.05%  36.6  410s
% H 1814   155                       2.0092576    2.00831  0.05%  36.6  414s
%   1814   157    2.00831   41  377    2.00926    2.00831  0.05%  36.6  415s
%   1838   181    2.00831   65  377    2.00926    2.00831  0.05%  36.2  420s
%   1935   203    2.00926  160    3    2.00926    2.00831  0.05%  34.7  425s
%   2078   220    2.00925   37   24    2.00926    2.00831  0.05%  34.0  430s
%   2128   228    2.00925   68    3    2.00926    2.00831  0.05%  35.8  435s
%   2262   242    2.00925   98    3    2.00926    2.00831  0.05%  33.9  440s
%   2357   253    2.00925   80    4    2.00926    2.00831  0.05%  33.0  445s
%   2459   260    2.00831   77  360    2.00926    2.00831  0.05%  32.0  450s
% H 2478     4                       1.1092470    1.10925  0.00%  31.7  455s

% Cutting planes:
%   Cover: 34
%   MIR: 1
%   GUB cover: 2
%   Zero half: 5

% Explored 2479 nodes (121359 simplex iterations) in 455.84 seconds (130.04 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 1.10925 2.00926 2.00926 ... 8523.57

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.109247000000e+00, best bound 1.109247000000e+00, gap 0.0000%

% Synthesized model in 484.7s:
% Variables
% 	buy?75	in[0, 997.503];
% Constraints
% 	buy?75 <= 0;
% end

% Normalized model:
% Variables
% 	buy?75	in[0, 997.503];
% Constraints
% 	buy?75 <= 0;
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
array[1..96] of var 0.0..1.74: production;
array[1..96] of var 0.0..997.502875: buy;
array[1..96] of var 0.0..3.972714: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1187.228635: cost;
array[1..96] of var -0.020652..2.820634: earn;
var 49.830860946..56.47021177264786: total_cost;
var 7.765478569..8.471433307: total_earn;

constraint buy[75] <= 0;
% MiniZincWarning: model inconsistency detected
