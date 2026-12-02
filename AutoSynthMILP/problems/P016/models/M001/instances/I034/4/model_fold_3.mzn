% Solving problem input_P016M001I034_4_3_2365690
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

% Optimize a model with 143461 rows, 102438 columns and 490210 nonzeros
% Model fingerprint: 0x8baba08e
% Variable types: 61446 continuous, 40992 integer (40992 binary)
% Coefficient statistics:
%   Matrix range     [4e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 16940.469700
% Presolve added 0 rows and 12 columns
% Presolve removed 40952 rows and 0 columns
% Presolve time: 3.62s
% Presolved: 102509 rows, 102450 columns, 414194 nonzeros
% Extracted 20468 lazy constraints
% Variable types: 61446 continuous, 41004 integer (40992 binary)
% Root relaxation presolved: 82041 rows, 102450 columns, 373258 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    19278   -4.8379844e+00   2.624555e+06   0.000000e+00      5s
%    70128    4.7577116e+02   1.321235e+02   0.000000e+00     10s
%    71818    4.7584603e+02   1.322293e-01   0.000000e+00     15s
%    76264    1.0694811e+00   3.724178e-04   0.000000e+00     20s
%    77564    1.0694814e+00   3.380935e-04   0.000000e+00     25s
%    78764    1.0694814e+00   3.304930e-04   0.000000e+00     31s
%    79724    1.0694815e+00   3.304930e-04   0.000000e+00     35s
%    80684    1.0694816e+00   3.304930e-04   0.000000e+00     40s
%    81644    1.0694817e+00   3.304930e-04   0.000000e+00     45s
%    82604    1.0694818e+00   3.304930e-04   0.000000e+00     50s
%    83514    1.0694819e+00   3.304930e-04   0.000000e+00     55s
%    84614    1.0694819e+00   3.304930e-04   0.000000e+00     60s
%    85067    1.0694860e+00   0.000000e+00   0.000000e+00     62s
%    85067    1.0694860e+00   0.000000e+00   0.000000e+00     63s

% Root relaxation: objective 1.069486e+00, 85067 iterations, 58.39 seconds (51.53 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06949    0    5 16940.4697    1.06949   100%     -   62s
% H    0     0                       4.0194792    1.06949  73.4%     -   62s
% H    0     0                       3.0194800    1.06949  64.6%     -   63s
% H    0     0                       3.0184800    1.06949  64.6%     -   63s
%      0     0    1.06949    0    7    3.01848    1.06949  64.6%     -   64s
%      0     0    1.06950    0    9    3.01848    1.06950  64.6%     -   66s
%      0     0    1.06950    0    9    3.01848    1.06950  64.6%     -   67s
%      0     2    1.06950    0    9    3.01848    1.06950  64.6%     -   74s
%      1     2    1.06950    1   33    3.01848    1.06950  64.6%  23.0   75s
%      3     4    1.07632    3   80    3.01848    1.07632  64.3%  1424   84s
%      5     4    1.07632    5   80    3.01848    1.07632  64.3%   855   85s
%      7     4    1.11948    7   15    3.01848    1.11948  62.9%  1150   96s
%     19    15    1.11948   15   35    3.01848    1.11948  62.9%   426  101s
% H   27    18                       2.1194800    1.11948  47.2%   301  103s
%     29    20    1.11948   20   44    2.11948    1.11948  47.2%   281  105s
%     43    28    1.11948   27   46    2.11948    1.11948  47.2%   201  110s
%     68    36    1.11948   44   25    2.11948    1.11948  47.2%   135  115s
%     81    36    1.11948   57   24    2.11948    1.11948  47.2%   114  120s
%     95    36    1.11948   71   24    2.11948    1.11948  47.2%  97.0  125s
%    105    36    1.11948   81   24    2.11948    1.11948  47.2%  87.9  130s
%    117    36    1.11948   93   25    2.11948    1.11948  47.2%  79.0  135s
%    128    36    1.11948  104   25    2.11948    1.11948  47.2%  72.3  140s
%    139    36    1.11948  115   25    2.11948    1.11948  47.2%  66.7  145s
%    150    36    1.11948  126   25    2.11948    1.11948  47.2%  61.9  150s
%    162    36    1.11948  138   25    2.11948    1.11948  47.2%  57.4  155s
%    175    36    1.11948  151   26    2.11948    1.11948  47.2%  53.3  160s
%    187    36    1.11948  163   25    2.11948    1.11948  47.2%  49.9  165s
%    199    36    1.11948  175   25    2.11948    1.11948  47.2%  47.0  170s
% H  208    35                       2.1184800    1.11948  47.2%  45.0  174s
%    210    36    1.11948  186   26    2.11848    1.11948  47.2%  44.6  175s
%    220    36    1.11948  196   26    2.11848    1.11948  47.2%  42.7  180s
%    232    36    1.11948  208   26    2.11848    1.11948  47.2%  40.5  185s
%    241    36    1.11948  217   26    2.11848    1.11948  47.2%  39.1  190s
%    252    36    1.11948  228   26    2.11848    1.11948  47.2%  37.4  195s
%    262    36    1.11948  238   26    2.11848    1.11948  47.2%  36.1  200s
%    272    36    1.11948  248   26    2.11848    1.11948  47.2%  34.8  205s
%    282    36    1.11948  258   26    2.11848    1.11948  47.2%  33.6  210s
%    291    36    1.11948  267   26    2.11848    1.11948  47.2%  32.6  215s
%    302    36    1.11948  278   26    2.11848    1.11948  47.2%  31.5  220s
%    312    36    1.11948  288   26    2.11848    1.11948  47.2%  30.5  225s
%    323    36    1.11948  299   26    2.11848    1.11948  47.2%  29.5  230s
%    333    36    1.11948  309   25    2.11848    1.11948  47.2%  28.7  235s
%    343    36    1.11948  319   26    2.11848    1.11948  47.2%  27.9  240s
%    353    36    1.11948  329   25    2.11848    1.11948  47.2%  27.1  245s
%    364    36    1.11948  340   25    2.11848    1.11948  47.2%  26.3  250s
%    374    36    1.11948  350   26    2.11848    1.11948  47.2%  25.7  255s
%    384    36    1.11948  360   26    2.11848    1.11948  47.2%  25.1  260s
%    393    36    1.11948  369   26    2.11848    1.11948  47.2%  25.3  265s
%    403    36    1.11948  379   26    2.11848    1.11948  47.2%  24.7  270s
%    414    36    1.11948  390   26    2.11848    1.11948  47.2%  24.1  275s
%    425    36    1.11948  401   25    2.11848    1.11948  47.2%  23.5  280s
%    433    37    1.11948  409   26    2.11848    1.11948  47.2%  23.2  285s
%    435    39    1.11949  411   27    2.11848    1.11948  47.2%  24.7  296s
%    436    40    1.11949  412   58    2.11848    1.11948  47.2%  26.3  305s
%    437    41    1.11949  413   41    2.11848    1.11948  47.2%  26.2  310s
%    439    43    1.11949  415   43    2.11848    1.11948  47.2%  26.1  317s
%    440    42 infeasible  416         2.11848    1.11948  47.2%  34.9  354s
%    441    41     cutoff  415         2.11848    1.11948  47.2%  94.5  545s
% H  442     0                       1.1194810    1.11948  0.00%  94.3  546s

% Cutting planes:
%   Zero half: 2

% Explored 443 nodes (126730 simplex iterations) in 546.40 seconds (232.64 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 1.11948 2.11848 2.11948 ... 16940.5

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.119481000000e+00, best bound 1.119481000000e+00, gap 0.0000%

% Synthesized model in 622.1s:
% Variables
% 	buy?137	in[0, 998.71];
% Constraints
% 	buy?137 <= 0;
% end

% Normalized model:
% Variables
% 	buy?137	in[0, 998.71];
% Constraints
% 	buy?137 <= 0;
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
array[1..192] of var 0.0..2.2048: production;
array[1..192] of var 0.0..998.709618: buy;
array[1..192] of var 0.0..3.999386: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1180.859552: cost;
array[1..192] of var 0.0..4.186515: earn;
var 92.38405927027118..100.6002865640652: total_cost;
var 37.24152830287569..42.555188859: total_earn;

constraint buy[137] <= 0;
% MiniZincWarning: model inconsistency detected
