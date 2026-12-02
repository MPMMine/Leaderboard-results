% Solving problem input_P016M001I007_30_1_1977581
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

% Optimize a model with 71710 rows, 51100 columns and 447064 nonzeros
% Model fingerprint: 0x8fcfb051
% Variable types: 30534 continuous, 20566 integer (20566 binary)
% Coefficient statistics:
%   Matrix range     [8e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9170.4213264
% Presolve removed 20356 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20344 rows and 0 columns
% Presolve time: 5.35s
% Presolved: 51366 rows, 51112 columns, 409320 nonzeros
% Extracted 10164 lazy constraints
% Variable types: 30534 continuous, 20578 integer (20566 binary)
% Root relaxation presolved: 41202 rows, 51112 columns, 388992 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0067832e+01   5.607763e+06   0.000000e+00      7s
%    34100    4.1031803e+02   1.058508e+03   0.000000e+00     10s
%    42919    4.1049854e+02   7.770413e+01   0.000000e+00     15s
%    46309    4.1083323e+02   4.800791e-03   0.000000e+00     20s
%    51513    1.0591771e+00   1.406623e-03   0.000000e+00     25s
%    52536    1.0591934e+00   0.000000e+00   0.000000e+00     27s
%    52536    1.0591934e+00   0.000000e+00   0.000000e+00     27s

% Root relaxation: objective 1.059193e+00, 52536 iterations, 21.29 seconds (16.42 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05919    0   46 9170.42133    1.05919   100%     -   27s
% H    0     0                      15.0091664    1.05919  92.9%     -   27s
% H    0     0                      15.0081664    1.05919  92.9%     -   34s
%      0     0    1.05920    0   41   15.00817    1.05920  92.9%     -   35s
% H    0     0                       5.1091752    1.06129  79.2%     -   35s
%      0     0    1.06129    0   40    5.10918    1.06129  79.2%     -   35s
%      0     0    1.06129    0   14    5.10918    1.06129  79.2%     -   36s
%      0     0    1.06129    0   11    5.10918    1.06129  79.2%     -   37s
%      0     0    1.06129    0   11    5.10918    1.06129  79.2%     -   38s
% H    0     0                       3.0091764    1.06129  64.7%     -   38s
%      0     0    1.06129    0   13    3.00918    1.06129  64.7%     -   38s
%      0     0    1.06129    0   15    3.00918    1.06129  64.7%     -   39s
%      0     0    1.06129    0   17    3.00918    1.06129  64.7%     -   39s
%      0     0    1.06129    0   19    3.00918    1.06129  64.7%     -   40s
%      0     0    1.06129    0   21    3.00918    1.06129  64.7%     -   41s
%      0     0    1.06129    0   23    3.00918    1.06129  64.7%     -   42s
%      0     0    1.06129    0   25    3.00918    1.06129  64.7%     -   42s
%      0     0    1.06129    0   27    3.00918    1.06129  64.7%     -   43s
%      0     0    1.06129    0   27    3.00918    1.06129  64.7%     -   43s
%      0     2    1.06129    0   27    3.00918    1.06129  64.7%     -   45s
%      5     4    1.06717    5   96    3.00918    1.06717  64.5%   494   50s
%      8     4    1.09041    8   76    3.00918    1.09041  63.8%   651   55s
%     15     7    1.09195   15   67    3.00918    1.09195  63.7%   449   60s
%     35    10    1.09195   35   59    3.00918    1.09195  63.7%   201   65s
%     49    20    1.09196   49   73    3.00918    1.09196  63.7%   148   70s
%     60    29    1.09620   60   43    3.00918    1.09292  63.7%   131   75s
%     63    31    1.10172   63   81    3.00918    1.09292  63.7%   207   83s
%     65    31    1.10173   65   83    3.00918    1.09292  63.7%   201   85s
%     71    31    1.10395   71   71    3.00918    1.09292  63.7%   208   90s
%     83    41    1.10396   83   93    3.00918    1.09292  63.7%   181   95s
%    103    60    1.10918  103   31    3.00918    1.09292  63.7%   149  100s
%    144   101    1.10918  144   33    3.00918    1.09292  63.7%   110  105s
%    207   164    1.10918  207   30    3.00918    1.09292  63.7%  80.9  110s
%    274   231    1.10918  274   27    3.00918    1.09292  63.7%  63.0  115s
%    339   296    1.10920  339   25    3.00918    1.09292  63.7%  52.1  120s
%    348   305    1.10932  348   26    3.00918    1.09292  63.7%  70.2  125s
%    419   376    1.10987  419   37    3.00918    1.09292  63.7%  65.7  130s
% H  442   397                       3.0081764    1.09292  63.7%  63.0  131s
%    501   458    1.11084  501   38    3.00818    1.09292  63.7%  57.7  135s
%    594   551    1.11222  594   41    3.00818    1.09292  63.7%  50.0  140s
%    688   645    1.11671  688   41    3.00818    1.09292  63.7%  44.2  145s
%    747   704    1.12701  747   40    3.00818    1.09292  63.7%  41.4  150s
%    809   757     cutoff   49         3.00818    1.09620  63.6%  60.7  196s
% H  810   722                       2.0091779    1.09620  45.4%  60.6  196s
%    811   723    1.48788  143   27    2.00918    1.09620  45.4%  60.5  209s
%    813   724    1.55511  765   35    2.00918    1.09620  45.4%  60.4  221s
%    821   730    1.38932  163   19    2.00918    1.09620  45.4%  59.8  225s
%    824   734    2.00818   11   37    2.00918    1.09620  45.4%   140  260s
%    826   732     cutoff   12         2.00918    1.09620  45.4%   200  291s
%    828   733    1.09620   14   95    2.00918    1.09620  45.4%   204  296s
%    829   732     cutoff   14         2.00918    1.09620  45.4%   224  324s
%    830   733    1.09620   15   87    2.00918    1.09620  45.4%   223  325s
%    831   731     cutoff   15         2.00918    1.09620  45.4%   287  339s
%    832   732    1.09620   16  128    2.00918    1.09620  45.4%   290  340s
%    835   732     cutoff   17         2.00918    1.09620  45.4%   330  442s
%    838   734    1.09620   19   88    2.00918    1.09620  45.4%   330  447s
%    839   733     cutoff   19         2.00918    1.09620  45.4%   363  468s
%    840   733    1.09620   20   93    2.00918    1.09620  45.4%   363  470s
%    841   732     cutoff   20         2.00918    1.09620  45.4%   407  493s
%    842   733    1.09620   21   91    2.00918    1.09620  45.4%   407  496s
%    843   731     cutoff   21         2.00918    1.09620  45.4%   422  531s
%    844   732    1.09620   22   94    2.00918    1.09620  45.4%   477  571s

% Cutting planes:
%   Cover: 4
%   Zero half: 7

% Explored 845 nodes (455284 simplex iterations) in 600.02 seconds (550.24 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.00918 3.00818 3.00918 ... 9170.42

% Time limit reached
% Best objective 2.009177867187e+00, best bound 1.096202939535e+00, gap 45.4402%
% Solution is suboptimal

% Synthesized model in 648.8s:
% Variables
% 	cost?10	in[0, 1187.42];
% Constraints
% 	cost?10 <= 0.867187;
% end

% Normalized model:
% Variables
% 	cost?10	in[0, 1187.42];
% Constraints
% 	cost?10 <= 0.867187;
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
array[1..96] of var 0.0..1.0917: production;
array[1..96] of var 0.0..998.868543: buy;
array[1..96] of var 0.0..3.999417: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1187.416851: cost;
array[1..96] of var -0.233263..3.082152: earn;
var 42.0004576944537..55.41454886877531: total_cost;
var 9.160386823..14.01993855298378: total_earn;

constraint cost[10] <= 0.867187;
% MiniZincWarning: model inconsistency detected
