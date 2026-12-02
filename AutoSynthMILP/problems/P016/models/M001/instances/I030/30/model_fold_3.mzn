% Solving problem input_P016M001I030_30_3_2451951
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

% Optimize a model with 143054 rows, 102060 columns and 895190 nonzeros
% Model fingerprint: 0x2b495422
% Variable types: 61110 continuous, 40950 integer (40950 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 18099.238278
% Presolve removed 40740 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40728 rows and 0 columns
% Presolve time: 8.65s
% Presolved: 102326 rows, 102072 columns, 819590 nonzeros
% Extracted 20356 lazy constraints
% Variable types: 61110 continuous, 40962 integer (40950 binary)
% Root relaxation presolved: 81970 rows, 102072 columns, 778878 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0249650e+01   7.700611e+06   0.000000e+00     11s
%    53018    7.7447954e+02   9.081569e+03   0.000000e+00     15s
%    79350    7.7473146e+02   1.825994e+03   0.000000e+00     20s
%    80830    7.7475485e+02   8.436374e+01   0.000000e+00     26s
%    81480    7.7477213e+02   8.801079e+01   0.000000e+00     30s
%    82370    7.7492385e+02   1.593272e+02   0.000000e+00     36s
%    83140    7.7500635e+02   5.570969e+01   0.000000e+00     41s
%    83850    7.7506335e+02   1.149167e+02   0.000000e+00     46s
%    84340    7.7518743e+02   2.221656e+01   0.000000e+00     50s
%    84920    7.7519092e+02   7.959568e-01   0.000000e+00     56s
%    85570    7.7519166e+02   1.699584e-02   0.000000e+00     61s
%    89401    1.0693645e+00   0.000000e+00   1.038593e+02     66s
%    90261    1.0693637e+00   0.000000e+00   1.626672e+00     71s
%    91071    1.0693636e+00   0.000000e+00   2.863404e-01     76s
%    91907    1.0693690e+00   2.591769e-03   0.000000e+00     81s
%    92317    1.0693690e+00   1.126407e-03   0.000000e+00     86s
%    92667    1.0693691e+00   7.952909e-04   0.000000e+00     90s
%    93147    1.0693692e+00   1.987720e-03   0.000000e+00     95s
%    93607    1.0693694e+00   7.431067e-04   0.000000e+00    101s
%    93997    1.0693695e+00   7.431067e-04   0.000000e+00    106s
%    94387    1.0693697e+00   7.431067e-04   0.000000e+00    110s
%    94777    1.0693698e+00   2.635406e-03   0.000000e+00    115s
%    95167    1.0693699e+00   7.431067e-04   0.000000e+00    120s
%    95557    1.0693701e+00   7.431067e-04   0.000000e+00    125s
%    95937    1.0693702e+00   7.431067e-04   0.000000e+00    130s
%    96297    1.0693704e+00   7.431067e-04   0.000000e+00    135s
%    96657    1.0693705e+00   1.307868e-03   0.000000e+00    141s
%    96887    1.0693706e+00   1.687003e-03   0.000000e+00    145s
%    97247    1.0693707e+00   7.431067e-04   0.000000e+00    151s
%    97487    1.0693708e+00   1.052595e-03   0.000000e+00    156s
%    97727    1.0693709e+00   7.431067e-04   0.000000e+00    160s
%    98087    1.0693710e+00   7.431067e-04   0.000000e+00    167s
%    98327    1.0693711e+00   7.431067e-04   0.000000e+00    171s
%    98567    1.0693713e+00   9.825913e-04   0.000000e+00    175s
%    98927    1.0693714e+00   7.431067e-04   0.000000e+00    182s
%    99167    1.0693715e+00   7.431067e-04   0.000000e+00    186s
%    99407    1.0693716e+00   7.431067e-04   0.000000e+00    190s
%    99737    1.0693717e+00   7.431067e-04   0.000000e+00    196s
%    99957    1.0693718e+00   8.826661e-04   0.000000e+00    200s
%   100257    1.0693719e+00   7.431067e-04   0.000000e+00    205s
%   100557    1.0693720e+00   2.748694e-03   0.000000e+00    210s
%   100857    1.0693721e+00   7.431067e-04   0.000000e+00    216s
%   101157    1.0693722e+00   7.431067e-04   0.000000e+00    222s
%   101357    1.0693723e+00   7.431067e-04   0.000000e+00    225s
%   101657    1.0693724e+00   7.431067e-04   0.000000e+00    231s
%   101957    1.0693725e+00   7.431067e-04   0.000000e+00    237s
%   102157    1.0693726e+00   7.566051e-04   0.000000e+00    240s
%   102225    1.0693803e+00   0.000000e+00   0.000000e+00    242s
%   102225    1.0693803e+00   0.000000e+00   0.000000e+00    242s

% Root relaxation: objective 1.069380e+00, 102225 iterations, 232.88 seconds (70.48 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06938    0   47 18099.2383    1.06938   100%     -  244s
% H    0     0                    18099.197422    1.06938   100%     -  260s
%      0     0    1.06938    0   45 18099.1974    1.06938   100%     -  265s
% H    0     0                      27.1198821    1.06939  96.1%     -  268s
%      0     0    1.06939    0   41   27.11988    1.06939  96.1%     -  269s
%      0     0    1.06939    0   41   27.11988    1.06939  96.1%     -  275s
%      0     0    1.06939    0   40   27.11988    1.06939  96.1%     -  279s
%      0     0    1.06939    0   35   27.11988    1.06939  96.1%     -  283s
% H    0     0                       4.0201375    1.06939  73.4%     -  289s
%      0     0    1.06939    0   37    4.02014    1.06939  73.4%     -  290s
%      0     0    1.06939    0   13    4.02014    1.06939  73.4%     -  296s
%      0     0    1.06939    0   19    4.02014    1.06939  73.4%     -  298s
%      0     0    1.06939    0   21    4.02014    1.06939  73.4%     -  302s
%      0     0    1.06939    0   23    4.02014    1.06939  73.4%     -  304s
%      0     0    1.06939    0   23    4.02014    1.06939  73.4%     -  309s
%      0     0    1.06939    0   41    4.02014    1.06939  73.4%     -  312s
%      0     0    1.06939    0   43    4.02014    1.06939  73.4%     -  317s
%      0     0    1.06939    0   42    4.02014    1.06939  73.4%     -  319s
%      0     0    1.06939    0   37    4.02014    1.06939  73.4%     -  322s
%      0     0    1.06939    0   37    4.02014    1.06939  73.4%     -  325s
%      0     2    1.06939    0   37    4.02014    1.06939  73.4%     -  333s
%      1     2    1.07278    1   92    4.02014    1.07278  73.3%  4152  375s
%      2     2    1.07278    2   92    4.02014    1.07278  73.3%  2080  380s
%      4     2    1.07279    4   92    4.02014    1.07279  73.3%  1044  390s
%      5     2    1.07336    5   79    4.02014    1.07336  73.3%  1528  440s
%      6     2    1.07336    6   79    4.02014    1.07336  73.3%  1275  446s
%      7     2    1.07336    7   79    4.02014    1.07336  73.3%  1094  451s
%      8     2    1.07336    8   79    4.02014    1.07336  73.3%   958  458s
%      9     3    1.07372    9   73    4.02014    1.07372  73.3%  1388  522s
%     10     4    1.07736   10   65    4.02014    1.07736  73.2%  1538  553s

% Cutting planes:
%   MIR: 4
%   GUB cover: 2
%   Zero half: 2

% Explored 11 nodes (118109 simplex iterations) in 600.06 seconds (226.39 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 4.02014 27.1199 18099.2 18099.2 

% Time limit reached
% Best objective 4.020137473079e+00, best bound 1.077360261389e+00, gap 73.2009%
% Solution is suboptimal

% Synthesized model in 910.2s:
% Variables
% 	earn?141	in[0, 3.23512];
% 	production?153	in[0, 1.8982];
% 	soc?124	in[2.65, 15.67];
% Constraints
% 	-252.307*production?153 + -0.527222*soc?124 + 517.638*earn?141 <= -1;
% end

% Normalized model:
% Variables
% 	earn?141	in[0, 3.23512];
% 	production?153	in[0, 1.8982];
% 	soc?124	in[2.65, 15.67];
% Constraints
% 	517.638*earn?141 + -252.307*production?153 + -0.527222*soc?124 <= -1;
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
array[1..192] of var 0.0..998.465319: buy;
array[1..192] of var 0.0..3.99787: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.366649: cost;
array[1..192] of var 0.0..3.235118: earn;
var 84.027344574..101.9742590899434: total_cost;
var 24.50136625..30.63820480564053: total_earn;

constraint -252.307*production[153] + -0.527222*soc[124] + 517.638*earn[141] <= -1;
% MiniZincWarning: model inconsistency detected
