% Solving problem input_P016M001I014_10_4_1958338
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

% Optimize a model with 71812 rows, 51240 columns and 292006 nonzeros
% Model fingerprint: 0x5e6f1b69
% Variable types: 30702 continuous, 20538 integer (20538 binary)
% Coefficient statistics:
%   Matrix range     [5e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9026.4081997
% Presolve added 0 rows and 12 columns
% Presolve removed 20456 rows and 0 columns
% Presolve time: 2.42s
% Presolved: 51356 rows, 51252 columns, 254054 nonzeros
% Extracted 10220 lazy constraints
% Variable types: 30702 continuous, 20550 integer (20538 binary)
% Found heuristic solution: objective 9025.5081997
% Root relaxation presolved: 41136 rows, 51252 columns, 233614 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    39389    2.2872385e+02   3.357368e+02   0.000000e+00      5s
%    48344    1.0592269e+00   0.000000e+00   9.843839e-03     10s
%    51389    1.0592572e+00   0.000000e+00   0.000000e+00     15s
%    51389    1.0592572e+00   0.000000e+00   0.000000e+00     15s

% Root relaxation: objective 1.059257e+00, 51389 iterations, 12.19 seconds (12.87 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05926    0    5 9025.50820    1.05926   100%     -   14s
% H    0     0                       4.0092313    1.05926  73.6%     -   15s
% H    0     0                       3.0092321    1.05926  64.8%     -   15s
% H    0     0                       3.0082321    1.05926  64.8%     -   15s
%      0     0    1.05926    0    7    3.00823    1.05926  64.8%     -   16s
%      0     0    1.05926    0    9    3.00823    1.05926  64.8%     -   17s
%      0     0    1.05954    0   11    3.00823    1.05954  64.8%     -   18s
%      0     0    1.05954    0   13    3.00823    1.05954  64.8%     -   19s
%      0     0    1.05954    0   15    3.00823    1.05954  64.8%     -   19s
%      0     0    1.05954    0   15    3.00823    1.05954  64.8%     -   20s
%      0     0    1.05954    0   15    3.00823    1.05954  64.8%     -   21s
% H    0     0                       2.0092344    1.05954  47.3%     -   22s
% H    0     0                       2.0092341    1.05954  47.3%     -   22s
%      0     2    1.05954    0   15    2.00923    1.05954  47.3%     -   23s
%      1     2    1.06265    1   86    2.00923    1.06265  47.1%  2091   26s
%      3     3    1.08584    3   35    2.00923    1.08584  46.0%  2758   32s
%      6     4    1.09079    6   78    2.00923    1.09079  45.7%  2144   39s
%      7     4    1.09079    7   81    2.00923    1.09079  45.7%  1839   40s
%      8     5    1.09079    8   85    2.00923    1.09079  45.7%  1610   48s
%      9     5    1.09443    9   65    2.00923    1.09443  45.5%  1650   51s
%     11     5    1.10923   11   25    2.00923    1.10191  45.2%  1569   55s
%     25    15    1.10923   21   51    2.00923    1.10191  45.2%   696   60s
%     37    25    1.10923   27   71    2.00923    1.10191  45.2%   474   65s
%     47    30    1.10923   32   27    2.00923    1.10191  45.2%   378   70s
%     61    39    1.10923   39   68    2.00923    1.10191  45.2%   294   75s
%     72    45    1.10923   44   10    2.00923    1.10191  45.2%   252   80s
%     87    54    1.10923   52   36    2.00923    1.10191  45.2%   211   85s
%    107    61    1.10923   65   43    2.00923    1.10191  45.2%   174   90s
%    137    61    1.10923   95   43    2.00923    1.10191  45.2%   137   95s
%    167    61    1.10923  125   43    2.00923    1.10191  45.2%   113  100s
%    199    61    1.10923  157   39    2.00923    1.10191  45.2%  96.1  105s
%    226    61    1.10923  184   39    2.00923    1.10191  45.2%  85.6  110s
%    247    61    1.10925  205   42    2.00923    1.10191  45.2%  79.3  115s
%    262    61    1.10931  220   43    2.00923    1.10191  45.2%  75.7  120s
%    283    61    1.10937  241   45    2.00923    1.10191  45.2%  70.6  125s
%    302    61    1.10937  260   43    2.00923    1.10191  45.2%  66.5  130s
%    319    63    1.10935  277   47    2.00923    1.10191  45.2%  63.1  135s
%    333    67    1.10935  291   46    2.00923    1.10191  45.2%  60.7  140s
%    349    75    1.10935  307   39    2.00923    1.10191  45.2%  58.2  145s
%    363    84    1.10935  321   44    2.00923    1.10191  45.2%  56.2  150s
%    374    92    1.10935  332   45    2.00923    1.10191  45.2%  54.8  155s
%    381    95     cutoff  336         2.00923    1.10191  45.2%  90.6  167s
%    382    94 infeasible  337         2.00923    1.10191  45.2%  97.2  170s
%    393   101    1.10923   28   16    2.00923    1.10923  44.8%  98.3  175s
%    411   119    1.10923   46   12    2.00923    1.10923  44.8%  94.0  180s
%    429   137    1.10923   64   16    2.00923    1.10923  44.8%  90.2  185s
%    447   155    1.10923   82   16    2.00923    1.10923  44.8%  86.7  190s
%    464   172    1.10923   99   16    2.00923    1.10923  44.8%  83.6  195s
%    480   188    1.10923  115   16    2.00923    1.10923  44.8%  80.9  200s
%    498   206    1.10923  133   14    2.00923    1.10923  44.8%  78.1  205s
%    515   223    1.10923  150   14    2.00923    1.10923  44.8%  75.6  210s
%    529   237    1.10923  164   16    2.00923    1.10923  44.8%  73.7  215s
%    582   285    1.10923  217   16    2.00923    1.10923  44.8%  67.3  220s
%    648   334    1.10923  282   12    2.00923    1.10923  44.8%  60.9  225s
%    721   378    1.10924  355   11    2.00923    1.10923  44.8%  68.6  238s
%    734   378    1.10924  368   12    2.00923    1.10923  44.8%  67.5  240s
%    762   378    1.10924  396   12    2.00923    1.10923  44.8%  65.1  245s
% H  785   381                       2.0092337    1.10923  44.8%  63.2  250s
%    788   385    1.11360  286   15    2.00923    1.10923  44.8%  63.0  263s
%    790   386    1.11133  207   15    2.00923    1.10923  44.8%  62.8  282s
%    795   390    1.13692  224   15    2.00923    1.10923  44.8%  62.4  285s
%    798   393    1.10923   16   90    2.00923    1.10923  44.8%   128  291s
%    799   393    2.00824   16  437    2.00923    1.10923  44.8%   143  370s
%    801   393    1.10923   18   30    2.00923    1.10923  44.8%   146  375s
%    805   391 infeasible   21         2.00923    1.12007  44.3%   152  383s
%    808   392    1.12007   22    8    2.00923    1.12007  44.3%   151  385s
% *  811   369              24       1.1092330    1.10923  0.00%   151  386s

% Cutting planes:
%   Zero half: 5

% Explored 812 nodes (173742 simplex iterations) in 386.69 seconds (276.46 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 1.10923 2.00923 2.00923 ... 9026.41

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.109233000000e+00, best bound 1.109233000000e+00, gap 0.0000%

% Synthesized model in 406.8s:
% Variables
% 	buy?44	in[0, 996.892];
% Constraints
% 	buy?44 <= 0;
% end

% Normalized model:
% Variables
% 	buy?44	in[0, 996.892];
% Constraints
% 	buy?44 <= 0;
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
array[1..96] of var 0.0..2.3258: production;
array[1..96] of var 0.0..996.892384: buy;
array[1..96] of var 0.0..3.980791: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.605676: soc;
array[1..96] of var 0.0..1183.905769: cost;
array[1..96] of var 0.0..3.740022: earn;
var 40.958127478..51.27435901840605: total_cost;
var 19.31760211..26.14478645399059: total_earn;

constraint buy[44] <= 0;
% MiniZincWarning: model inconsistency detected
