% Solving problem input_P016M001I030_50_3_2234669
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

% Optimize a model with 143344 rows, 102200 columns and 1207544 nonzeros
% Model fingerprint: 0x24d90237
% Variable types: 61110 continuous, 41090 integer (41090 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 18737.281935
% Presolve removed 40740 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40740 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40728 rows and 0 columns
% Presolve time: 14.01s
% Presolved: 102616 rows, 102212 columns, 1131944 nonzeros
% Extracted 20356 lazy constraints
% Variable types: 61110 continuous, 41102 integer (41090 binary)
% Found heuristic solution: objective 18736.281935
% Root relaxation presolved: 82260 rows, 102212 columns, 1091232 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0249650e+01   1.050917e+07   0.000000e+00     18s
%    28524    1.0534548e+00   2.489037e+06   0.000000e+00     20s
%    51231    5.2519052e+02   4.603208e+03   0.000000e+00     25s
%    75811    5.2542014e+02   5.100230e+02   0.000000e+00     30s
%    78173    5.2561086e+02   5.085907e+05   0.000000e+00     36s
%    80593    5.2607472e+02   1.830175e+04   0.000000e+00     41s
%    81893    5.2611979e+02   4.521309e+02   0.000000e+00     46s
%    83093    5.2618090e+02   6.379899e+02   0.000000e+00     51s
%    83983    5.2619988e+02   4.463657e+03   0.000000e+00     56s
%    84933    5.2621128e+02   1.007635e+03   0.000000e+00     61s
%    85593    5.2621128e+02   9.991473e+02   0.000000e+00     65s
%    86533    5.2621890e+02   1.396925e+03   0.000000e+00     71s
%    87293    5.2625094e+02   1.750724e+02   0.000000e+00     76s
%    88083    5.2700413e+02   1.333430e+03   0.000000e+00     80s
%    89083    5.2711114e+02   1.723488e+02   0.000000e+00     86s
%    89753    5.2715984e+02   6.833132e+01   0.000000e+00     90s
%    90453    5.2719492e+02   3.346869e+02   0.000000e+00     96s
%    91113    5.2723036e+02   5.963531e+02   0.000000e+00    100s
%    91863    5.2724801e+02   4.929569e+01   0.000000e+00    105s
%    92473    5.2724902e+02   9.697384e+00   0.000000e+00    110s
%    93073    5.2724959e+02   1.905540e+00   0.000000e+00    115s
%    93633    5.2725232e+02   3.102625e-01   0.000000e+00    120s
%    95780    1.0854846e+00   0.000000e+00   1.684960e+01    126s
%    97140    1.0693646e+00   0.000000e+00   1.269588e+00    131s
%    97840    1.0693645e+00   0.000000e+00   8.111184e-02    136s
%    98420    1.0693644e+00   0.000000e+00   1.337698e-01    141s
%    99011    1.0693690e+00   1.673415e+01   0.000000e+00    145s
%    99381    1.0693691e+00   6.369239e-03   0.000000e+00    150s
%    99821    1.0693691e+00   2.495598e-03   0.000000e+00    157s
%   100111    1.0693693e+00   1.095818e-03   0.000000e+00    160s
%   100541    1.0693697e+00   1.736438e-03   0.000000e+00    166s
%   100971    1.0693700e+00   3.135876e-03   0.000000e+00    172s
%   101271    1.0693701e+00   1.504161e-03   0.000000e+00    175s
%   101751    1.0693705e+00   1.770774e-03   0.000000e+00    181s
%   102231    1.0693708e+00   3.632423e-03   0.000000e+00    187s
%   102521    1.0693710e+00   2.333888e-03   0.000000e+00    191s
%   102991    1.0693713e+00   1.211689e-03   0.000000e+00    197s
%   103291    1.0693715e+00   1.752630e-03   0.000000e+00    201s
%   103731    1.0693718e+00   2.477609e-01   0.000000e+00    207s
%   104021    1.0693720e+00   1.566476e-03   0.000000e+00    211s
%   104321    1.0693722e+00   2.705254e-03   0.000000e+00    216s
%   104621    1.0693724e+00   1.922265e-03   0.000000e+00    220s
%   105041    1.0693727e+00   1.758661e-03   0.000000e+00    226s
%   105451    1.0693729e+00   2.898344e-03   0.000000e+00    231s
%   105981    1.0693733e+00   9.394923e-04   0.000000e+00    236s
%   106401    1.0693766e+00   7.828492e-04   0.000000e+00    240s
%   106481    1.0693809e+00   0.000000e+00   0.000000e+00    241s
%   106481    1.0693809e+00   0.000000e+00   0.000000e+00    241s

% Root relaxation: objective 1.069381e+00, 106481 iterations, 226.16 seconds (83.01 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06938    0   64 18736.2819    1.06938   100%     -  242s
% H    0     0                      22.0193518    1.06938  95.1%     -  243s
%      0     0    1.06938    0   65   22.01935    1.06938  95.1%     -  269s
% H    0     0                       6.1193679    1.06938  82.5%     -  271s
%      0     0    1.06938    0   60    6.11937    1.06938  82.5%     -  271s
%      0     0    1.06938    0   60    6.11937    1.06938  82.5%     -  275s
%      0     0    1.06939    0   60    6.11937    1.06939  82.5%     -  276s
%      0     0    1.06939    0   55    6.11937    1.06939  82.5%     -  281s
% H    0     0                       3.0193686    1.06939  64.6%     -  282s
%      0     0    1.06939    0   55    3.01937    1.06939  64.6%     -  283s
%      0     0    1.06939    0   55    3.01937    1.06939  64.6%     -  286s
%      0     0    1.06939    0   55    3.01937    1.06939  64.6%     -  287s
%      0     0    1.06939    0   55    3.01937    1.06939  64.6%     -  290s
%      0     0    1.06939    0   55    3.01937    1.06939  64.6%     -  292s
%      0     0    1.06939    0   55    3.01937    1.06939  64.6%     -  295s
%      0     0    1.06939    0   55    3.01937    1.06939  64.6%     -  296s
%      0     0    1.06939    0   55    3.01937    1.06939  64.6%     -  299s
%      0     0    1.06939    0   55    3.01937    1.06939  64.6%     -  301s
%      0     2    1.06939    0   55    3.01937    1.06939  64.6%     -  305s
%      6     8    1.06939    6   55    3.01937    1.06939  64.6%  14.3  310s
%     12    14    1.06939   12   55    3.01937    1.06939  64.6%   9.1  315s
%     21    23    1.06939   21   45    3.01937    1.06939  64.6%  11.1  320s
%     22    23    1.07278   22  123    3.01937    1.06939  64.6%   274  346s
%     23    23    1.08959   23   99    3.01937    1.06939  64.6%   466  364s
%     24    24    1.08959   24   95    3.01937    1.06939  64.6%   447  365s
%     27    25    1.08959   27   96    3.01937    1.06939  64.6%   398  371s
%     28    26    1.09148   28   84    3.01937    1.06939  64.6%   530  385s
%     31    28    1.09374   31   79    3.01937    1.06939  64.6%   517  391s
%     33    30    1.09876   33   39    3.01937    1.06939  64.6%   588  403s
%     34    31    1.10214   34   52    3.01937    1.06939  64.6%   692  413s
%     35    32    1.10213   35   63    3.01937    1.06939  64.6%   672  415s
%     38    35    1.10213   38   63    3.01937    1.06939  64.6%   619  420s
%     44    41    1.10215   44   63    3.01937    1.06939  64.6%   535  425s
%     47    43    1.10823   47   73    3.01937    1.06939  64.6%   684  461s
%     49    43    1.10823   49   73    3.01937    1.06939  64.6%   657  465s
%     51    43    1.10823   51   73    3.01937    1.06939  64.6%   631  473s
%     52    43    1.10990   52   81    3.01937    1.06939  64.6%   717  500s
%     53    43    1.10990   53  115    3.01937    1.06939  64.6%   758  512s
%     55    45    1.11462   55  121    3.01937    1.06939  64.6%   792  540s
%     57    46    1.11462   57  159    3.01937    1.06939  64.6%   766  549s
%     58    46    1.11462   58  175    3.01937    1.06939  64.6%   754  552s
%     59    46    1.11462   59  161    3.01937    1.06939  64.6%   741  558s
%     60    47    1.11462   60  150    3.01937    1.06939  64.6%   729  561s
%     61    47    1.11462   61  157    3.01937    1.06939  64.6%   718  566s
%     62    47    1.11462   62  153    3.01937    1.06939  64.6%   706  571s
%     63    47    1.11462   63  173    3.01937    1.06939  64.6%   697  577s
%     64    47    1.11462   64  149    3.01937    1.06939  64.6%   686  581s
%     65    48    1.11462   65  153    3.01937    1.06939  64.6%   676  585s
%     66    48    1.11462   66  161    3.01937    1.06939  64.6%   666  593s
%     67    48    1.11462   67  171    3.01937    1.06939  64.6%   656  600s

% Cutting planes:
%   MIR: 1
%   GUB cover: 3
%   Zero half: 8

% Explored 68 nodes (150897 simplex iterations) in 600.15 seconds (381.17 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 3.01937 6.11937 22.0194 ... 18737.3

% Time limit reached
% Best objective 3.019368559541e+00, best bound 1.069390581593e+00, gap 64.5823%
% Solution is suboptimal

% Synthesized model in 827.8s:
% Variables
% 	buy?123	in[0, 998.465];
% 	soc?148	in[2.65, 15.67];
% Constraints
% 	buy?123 + -0.559541*soc?148 <= -1;
% end

% Normalized model:
% Variables
% 	buy?123	in[0, 998.465];
% 	soc?148	in[2.65, 15.67];
% Constraints
% 	buy?123 + -0.559541*soc?148 <= -1;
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
array[1..192] of var 0.0..3.999392: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.366649: cost;
array[1..192] of var 0.0..3.268045: earn;
var 80.446771846..102.9838988702799: total_cost;
var 22.293439926..30.63820480564053: total_earn;

constraint buy[123] + -0.559541*soc[148] <= -1;
% MiniZincWarning: model inconsistency detected
