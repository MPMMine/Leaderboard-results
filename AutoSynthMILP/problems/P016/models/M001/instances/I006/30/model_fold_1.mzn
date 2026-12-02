% Solving problem input_P016M001I006_30_1_1718139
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

% Optimize a model with 71808 rows, 51170 columns and 447524 nonzeros
% Model fingerprint: 0xf3f7a315
% Variable types: 30576 continuous, 20594 integer (20594 binary)
% Coefficient statistics:
%   Matrix range     [7e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9161.8616955
% Presolve added 0 rows and 12 columns
% Presolve removed 20372 rows and 0 columns
% Presolve time: 4.56s
% Presolved: 51436 rows, 51182 columns, 409728 nonzeros
% Extracted 10178 lazy constraints
% Variable types: 30576 continuous, 20606 integer (20594 binary)
% Root relaxation presolved: 41258 rows, 51182 columns, 389372 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0081818e+01   6.103675e+06   0.000000e+00      6s
%    39876    1.5383880e+02   5.299960e+02   0.000000e+00     10s
%    45566    1.5399878e+02   3.890894e+03   0.000000e+00     15s
%    50636    1.5415467e+02   1.084843e+03   0.000000e+00     20s
%    55236    1.5503491e+02   2.720787e+02   0.000000e+00     25s
%    57950    1.0592038e+00   0.000000e+00   0.000000e+00     27s
%    57950    1.0592038e+00   0.000000e+00   0.000000e+00     27s

% Root relaxation: objective 1.059204e+00, 57950 iterations, 21.87 seconds (17.79 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05920    0   39 9161.86170    1.05920   100%     -   27s
% H    0     0                       6.0094288    1.05920  82.4%     -   27s
% H    0     0                       5.0092128    1.05920  78.9%     -   28s
% H    0     0                       5.0082128    1.05920  78.9%     -   28s
%      0     0    1.05921    0   71    5.00821    1.05921  78.9%     -   29s
% H    0     0                       4.1092142    1.05921  74.2%     -   30s
%      0     0    1.05921    0   23    4.10921    1.05921  74.2%     -   32s
%      0     0    1.05921    0   16    4.10921    1.05921  74.2%     -   33s
%      0     0    1.05921    0   11    4.10921    1.05921  74.2%     -   35s
% H    0     0                       4.0091891    1.05922  73.6%     -   36s
% H    0     0                       3.0091900    1.05922  64.8%     -   37s
%      0     0    1.05922    0   13    3.00919    1.05922  64.8%     -   37s
%      0     0    1.05922    0   15    3.00919    1.05922  64.8%     -   38s
% H    0     0                       3.0081900    1.05923  64.8%     -   39s
%      0     0    1.05923    0   17    3.00819    1.05923  64.8%     -   39s
%      0     0    1.05923    0   19    3.00819    1.05923  64.8%     -   41s
%      0     0    1.05923    0   21    3.00819    1.05923  64.8%     -   42s
%      0     0    1.05923    0   23    3.00819    1.05923  64.8%     -   44s
%      0     0    1.05923    0   25    3.00819    1.05923  64.8%     -   46s
%      0     0    1.05923    0   27    3.00819    1.05923  64.8%     -   47s
%      0     0    1.05923    0   27    3.00819    1.05923  64.8%     -   48s
%      0     2    1.05923    0   27    3.00819    1.05923  64.8%     -   55s
%      1     3    1.06604    1  119    3.00819    1.06604  64.6%  2889   62s
%      3     4    1.06605    3  121    3.00819    1.06605  64.6%   964   65s
%      6     4    1.10546    6   91    3.00819    1.10546  63.3%  1339   81s
%      9     6    1.10546    9  114    3.00819    1.10546  63.3%   899   85s
%     13     8    1.10919   13   38    3.00819    1.10919  63.1%   755   92s
%     18    13    1.10919   18   39    3.00819    1.10919  63.1%   547   95s
%     27    22    1.10919   27   39    3.00819    1.10919  63.1%   365  100s
%     42    37    1.10919   42   39    3.00819    1.10919  63.1%   236  105s
%     64    59    1.10919   64   39    3.00819    1.10919  63.1%   155  110s
%     86    81    1.10919   86   39    3.00819    1.10919  63.1%   116  115s
%    112   107    1.10919  112   39    3.00819    1.10919  63.1%  89.6  120s
%    130   125    1.10919  130   42    3.00819    1.10919  63.1%  77.6  125s
%    153   148    1.10919  153   39    3.00819    1.10919  63.1%  66.4  130s
%    179   174    1.10919  179   40    3.00819    1.10919  63.1%  57.2  135s
%    208   203    1.10919  208   39    3.00819    1.10919  63.1%  49.7  140s
%    233   228    1.10919  233   39    3.00819    1.10919  63.1%  44.8  145s
%    260   255    1.10919  260   39    3.00819    1.10919  63.1%  40.4  150s
%    286   281    1.10919  286   39    3.00819    1.10919  63.1%  36.9  155s
%    303   298    1.10919  303   39    3.00819    1.10919  63.1%  34.9  160s
%    324   319    1.10919  324   37    3.00819    1.10919  63.1%  32.8  165s
%    345   340    1.10919  345   39    3.00819    1.10919  63.1%  31.1  170s
%    373   368    1.10920  373   38    3.00819    1.10919  63.1%  29.0  175s
%    399   394    1.10919  399   47    3.00819    1.10919  63.1%  27.6  180s
%    410   405    1.10919  410   43    3.00819    1.10919  63.1%  27.1  185s
%    433   428    1.10919  433   43    3.00819    1.10919  63.1%  25.9  190s
%    464   459    1.10919  464   42    3.00819    1.10919  63.1%  24.4  195s
%    470   465    1.10919  470   41    3.00819    1.10919  63.1%  24.1  206s
%    495   490    1.10919  495   42    3.00819    1.10919  63.1%  23.1  210s
%    533   528    1.10919  533   41    3.00819    1.10919  63.1%  21.6  215s
%    555   550    1.10990  555   24    3.00819    1.10919  63.1%  21.2  220s
%    569   564    1.11008  569   28    3.00819    1.10919  63.1%  20.9  225s
%    606   601    1.11057  606   33    3.00819    1.10919  63.1%  19.9  230s
% H  621   613                       2.1091910    1.10919  47.4%  19.5  232s
%    639   633    1.11522  639   32    2.10919    1.10919  47.4%  19.2  235s
% H  649   636                       2.0091919    1.10919  44.8%  19.6  239s
%    650   637    1.11019  158   27    2.00919    1.10919  44.8%  19.5  257s
%    652   638    1.11019  512    5    2.00919    1.10919  44.8%  19.5  286s
%    657   642    1.11019  117   17    2.00919    1.10919  44.8%  19.3  290s
%    659   643    1.11019  531   17    2.00919    1.10919  44.8%  19.3  306s
%    660   646    1.10919   11   93    2.00919    1.10919  44.8%   114  311s
%    661   646    2.00819   11   53    2.00919    1.10919  44.8%   130  387s
%    663   646     cutoff   12         2.00919    1.10919  44.8%   160  460s
%    665   645     cutoff   13         2.00919    1.10919  44.8%   200  527s
%    667   644     cutoff   14         2.00919    1.10919  44.8%   242  591s
%    668   645    1.10919   15  116    2.00919    1.10919  44.8%   247  597s
%    670   643    1.10919   16  116    2.00919    1.10919  44.8%   252  600s

% Cutting planes:
%   Cover: 3
%   GUB cover: 1
%   Zero half: 5

% Explored 671 nodes (226718 simplex iterations) in 600.04 seconds (309.82 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.00919 2.10919 3.00819 ... 9161.86

% Time limit reached
% Best objective 2.009191902090e+00, best bound 1.109191106510e+00, gap 44.7942%
% Solution is suboptimal

% Synthesized model in 651.1s:
% Variables
% 	cost?94	in[0, 1187.96];
% Constraints
% 	cost?94 <= 0.90209;
% end

% Normalized model:
% Variables
% 	cost?94	in[0, 1187.96];
% Constraints
% 	cost?94 <= 0.90209;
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
array[1..96] of var 0.0..1.8873: production;
array[1..96] of var 0.0..998.224822: buy;
array[1..96] of var 0.0..3.994176: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1187.956468: cost;
array[1..96] of var 0.0..5.258936: earn;
var 37.211599089..53.83832842173853: total_cost;
var 17.044892405..25.64021178708027: total_earn;

constraint cost[94] <= 0.90209;
% MiniZincWarning: model inconsistency detected
