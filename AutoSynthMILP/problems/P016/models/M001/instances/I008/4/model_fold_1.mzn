% Solving problem input_P016M001I008_4_1_1749861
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

% Optimize a model with 71431 rows, 50988 columns and 243978 nonzeros
% Model fingerprint: 0xc5c3ab86
% Variable types: 30576 continuous, 20412 integer (20412 binary)
% Coefficient statistics:
%   Matrix range     [2e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8376.2089184
% Presolve added 0 rows and 12 columns
% Presolve removed 20372 rows and 0 columns
% Presolve time: 2.10s
% Presolved: 51059 rows, 51000 columns, 206182 nonzeros
% Extracted 10178 lazy constraints
% Variable types: 30576 continuous, 20424 integer (20412 binary)
% Root relaxation presolved: 40881 rows, 51000 columns, 185826 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    33965    1.4599884e+00   2.166332e+02   0.000000e+00      5s
%    37135    1.4716568e+00   5.602793e-03   0.000000e+00     10s
%    42485    1.0592087e+00   5.576832e-03   0.000000e+00     15s
%    43352    1.0592037e+00   0.000000e+00   0.000000e+00     17s
%    43352    1.0592037e+00   0.000000e+00   0.000000e+00     17s

% Root relaxation: objective 1.059204e+00, 43352 iterations, 14.28 seconds (13.02 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05920    0    9 8376.20892    1.05920   100%     -   17s
% H    0     0                      14.0092250    1.05920  92.4%     -   17s
% H    0     0                      14.0072250    1.05920  92.4%     -   17s
%      0     0    1.05920    0    9   14.00722    1.05920  92.4%     -   17s
%      0     0    1.05922    0    7   14.00722    1.05922  92.4%     -   18s
%      0     0    1.05929    0    9   14.00722    1.05929  92.4%     -   19s
%      0     0    1.05929    0    9   14.00722    1.05929  92.4%     -   20s
%      0     2    1.05929    0    9   14.00722    1.05929  92.4%     -   24s
%      1     3    1.06261    1   80   14.00722    1.05929  92.4%   805   25s
%     11    12    1.07297   11   77   14.00722    1.05929  92.4%   171   30s
%     15    16    1.10545   15   49   14.00722    1.05929  92.4%   354   35s
% H   27    25                      13.1091890    1.05929  91.9%   240   38s
%     45    45    1.10919   45    6   13.10919    1.05929  91.9%   147   40s
%     95    95    1.10919   95    6   13.10919    1.05929  91.9%  72.9   45s
%    147   147    1.10919  147    5   13.10919    1.05929  91.9%  48.5   50s
% H  156   154                      13.1081890    1.05929  91.9%  45.8   50s
% H  182   180                      13.1071890    1.05929  91.9%  39.6   55s
%    217   217    1.10920  217    6   13.10719    1.05929  91.9%  34.2   60s
%    220   220    1.10921  220    5   13.10719    1.05929  91.9%  61.2   84s
%    221   221    1.10921  221    4   13.10719    1.05929  91.9%  66.1   85s
%    280   280    1.10950  280    6   13.10719    1.05929  91.9%  67.9   90s
% H  312   310                      13.1061880    1.05929  91.9%  61.7   92s
%    348   348    1.10983  347    6   13.10619    1.05929  91.9%  57.5   95s
% H  390   388                      13.1051870    1.05929  91.9%  52.0   98s
% H  416   414                      13.1051860    1.05929  91.9%  49.0   99s
%    417   417    1.11027  416    5   13.10519    1.05929  91.9%  48.9  100s
%    499   499    1.11089  497    7   13.10519    1.05929  91.9%  42.3  105s
% H  546   544                      13.1041850    1.05929  91.9%  40.3  108s
%    572   572    1.11201  568    6   13.10418    1.05929  91.9%  38.5  110s
% H  598   596                      13.1021830    1.05929  91.9%  37.0  112s
% H  624   622                      13.1001810    1.05929  91.9%  35.5  114s
%    632   632    1.11587  628    6   13.10018    1.05929  91.9%  35.1  115s
% H  652   650                      13.0991810    1.05929  91.9%  35.7  116s
%    694   694    1.12722  689    4   13.09918    1.05929  91.9%  33.7  120s
% H  728   726                      13.0981800    1.05929  91.9%  32.2  122s
% H  754   752                      13.0971790    1.05929  91.9%  31.2  125s
% H  766   761                       5.1099825    1.05929  79.3%  32.6  127s
% H  769   763                       5.1089831    1.05929  79.3%  33.4  127s
% H  780   766                       4.1099841    1.05929  74.2%  33.4  128s
% H  783   749                       3.0091939    1.05929  64.8%  33.3  177s
% H  784   581                       2.0091922    1.10919  44.8%  47.3  178s
%    785   582    1.40935  451    9    2.00919    1.10919  44.8%  47.2  195s
%    787   583    1.31963  322    9    2.00919    1.10919  44.8%  47.1  212s
%    790   585    1.11177  123    9    2.00919    1.10919  44.8%  46.9  218s
%    791   587    1.10919   13   83    2.00919    1.10919  44.8%   104  220s
%    792   588    2.00820   13  277    2.00919    1.10919  44.8%   118  269s
%    793   587    1.10919   14   83    2.00919    1.10919  44.8%   118  272s
%    795   587    1.10919   16   50    2.00919    1.10919  44.8%   119  275s
%    797   586 infeasible   18         2.00919    1.10919  44.8%   124  293s
%    801   587 infeasible   20         2.00919    1.10919  44.8%   137  315s
%    807   589 infeasible   23         2.00919    1.10919  44.8%   143  338s
%    809   588 infeasible   24         2.00919    1.10919  44.8%   150  370s
%    825   598    1.10919   32   25    2.00919    1.10919  44.8%   147  375s
%    839   599 infeasible   39         2.00919    1.10919  44.8%   152  406s
%    841   598 infeasible   40         2.00919    1.10919  44.8%   162  451s
% H  844   539                       1.1091910    1.10919  0.00%   162  452s

% Cutting planes:
%   Cover: 1
%   Zero half: 1

% Explored 845 nodes (179934 simplex iterations) in 452.08 seconds (288.32 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 1.10919 2.00919 3.00919 ... 13.1002

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.109191000000e+00, best bound 1.109191000000e+00, gap 0.0000%

% Synthesized model in 468.7s:
% Variables
% 	cost?46	in[0, 1174.91];
% Constraints
% 	cost?46 <= 0;
% end

% Normalized model:
% Variables
% 	cost?46	in[0, 1174.91];
% Constraints
% 	cost?46 <= 0;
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
array[1..96] of var 0.0..1.348: production;
array[1..96] of var 0.0..995.580538: buy;
array[1..96] of var 0.0..3.992681: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1174.907996: cost;
array[1..96] of var -0.195047..3.427914: earn;
var 37.402639188..44.29754714387647: total_cost;
var 8.972000015..11.60149142706077: total_earn;

constraint cost[46] <= 0;
% MiniZincWarning: model inconsistency detected
