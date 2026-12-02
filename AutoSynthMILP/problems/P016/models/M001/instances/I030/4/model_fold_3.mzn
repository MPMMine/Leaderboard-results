% Solving problem input_P016M001I030_4_3_2450573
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

% Optimize a model with 142677 rows, 101878 columns and 487832 nonzeros
% Model fingerprint: 0xad6b9d49
% Variable types: 61110 continuous, 40768 integer (40768 binary)
% Coefficient statistics:
%   Matrix range     [1e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 16541.096325
% Presolve removed 40740 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40728 rows and 0 columns
% Presolve time: 7.48s
% Presolved: 101949 rows, 101890 columns, 412232 nonzeros
% Extracted 20356 lazy constraints
% Variable types: 61110 continuous, 40780 integer (40768 binary)
% Root relaxation presolved: 81593 rows, 101890 columns, 371520 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0254643e+01   3.700205e+06   0.000000e+00     10s
%    71035    4.9505243e+02   3.292190e+03   0.000000e+00     15s
%    72204    4.9506365e+02   8.706817e+01   0.000000e+00     22s
%    72634    4.9507178e+02   7.703886e+01   0.000000e+00     26s
%    73114    4.9508095e+02   6.114633e+01   0.000000e+00     32s
%    73484    4.9509065e+02   6.018901e+01   0.000000e+00     36s
%    73874    4.9517253e+02   4.732880e+01   0.000000e+00     41s
%    74234    4.9519051e+02   2.423743e+00   0.000000e+00     45s
%    74574    4.9519103e+02   5.863785e-01   0.000000e+00     50s
%    74934    4.9519279e+02   2.624273e-01   0.000000e+00     56s
%    77712    1.0879926e+00   0.000000e+00   3.347397e+00     60s
%    79755    1.0693690e+00   5.547417e-04   0.000000e+00     65s
%    80315    1.0693690e+00   3.713852e-04   0.000000e+00     71s
%    80845    1.0693691e+00   4.202874e-04   0.000000e+00     76s
%    81225    1.0693692e+00   5.176445e-04   0.000000e+00     81s
%    81725    1.0693693e+00   3.728416e-04   0.000000e+00     86s
%    82115    1.0693693e+00   3.713852e-04   0.000000e+00     91s
%    82595    1.0693694e+00   3.713852e-04   0.000000e+00     96s
%    82955    1.0693695e+00   3.670277e-04   0.000000e+00    101s
%    83195    1.0693695e+00   3.713852e-04   0.000000e+00    105s
%    83435    1.0693696e+00   3.713852e-04   0.000000e+00    110s
%    83795    1.0693696e+00   5.553402e-04   0.000000e+00    115s
%    84155    1.0693697e+00   3.713852e-04   0.000000e+00    120s
%    84635    1.0693697e+00   3.713852e-04   0.000000e+00    126s
%    84995    1.0693698e+00   3.707598e-04   0.000000e+00    130s
%    85475    1.0693699e+00   3.713852e-04   0.000000e+00    136s
%    85835    1.0693700e+00   5.655586e-04   0.000000e+00    140s
%    86315    1.0693701e+00   3.713852e-04   0.000000e+00    147s
%    86675    1.0693701e+00   4.007576e-04   0.000000e+00    151s
%    86985    1.0693702e+00   4.154851e-04   0.000000e+00    156s
%    87295    1.0693702e+00   6.415314e-04   0.000000e+00    162s
%    87505    1.0693703e+00   3.713852e-04   0.000000e+00    166s
%    87705    1.0693703e+00   3.713852e-04   0.000000e+00    170s
%    88015    1.0693704e+00   3.713852e-04   0.000000e+00    177s
%    88225    1.0693704e+00   3.713852e-04   0.000000e+00    181s
%    88525    1.0693705e+00   3.713852e-04   0.000000e+00    187s
%    88735    1.0693705e+00   3.713852e-04   0.000000e+00    191s
%    88935    1.0693706e+00   4.202874e-04   0.000000e+00    196s
%    89145    1.0693706e+00   7.107968e-04   0.000000e+00    200s
%    89445    1.0693707e+00   3.713852e-04   0.000000e+00    206s
%    89645    1.0693707e+00   3.713852e-04   0.000000e+00    210s
%    89955    1.0693708e+00   3.713852e-04   0.000000e+00    217s
%    90155    1.0693708e+00   3.713852e-04   0.000000e+00    220s
%    90612    1.0693747e+00   0.000000e+00   0.000000e+00    223s
%    90612    1.0693747e+00   0.000000e+00   0.000000e+00    223s

% Root relaxation: objective 1.069375e+00, 90612 iterations, 214.46 seconds (56.50 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06937    0    9 16541.0963    1.06937   100%     -  223s
% H    0     0                       4.0193670    1.06937  73.4%     -  223s
% H    0     0                       3.0193724    1.06937  64.6%     -  223s
%      0     0    1.06937    0    9    3.01937    1.06937  64.6%     -  226s
%      0     0    1.06938    0    9    3.01937    1.06938  64.6%     -  230s
%      0     0    1.06938    0    9    3.01937    1.06938  64.6%     -  233s
% H    0     0                       2.1193691    1.06938  49.5%     -  280s
% H    0     0                       2.0193691    1.06938  47.0%     -  282s
%      0     2    1.06938    0    9    2.01937    1.06938  47.0%     -  283s
%      1     2    1.07278    1   83    2.01937    1.07278  46.9%  2597  328s
%      2     2    1.07278    2   83    2.01937    1.07278  46.9%  1302  333s
%      3     2    1.07278    3   83    2.01937    1.07278  46.9%   870  337s
%      4     2    1.07278    4   83    2.01937    1.07278  46.9%   654  343s
%      5     2    1.07371    5   66    2.01937    1.07371  46.8%   709  362s
%      6     3    1.07621    6   42    2.01937    1.07621  46.7%   592  365s
%      7     4    1.07736    7   36    2.01937    1.07736  46.6%   508  374s
%      8     5    1.08547    8   33    2.01937    1.08547  46.2%   447  379s
%      9     5    1.08876    9   27    2.01937    1.08876  46.1%   402  383s
%     10     6    1.09372   10   27    2.01937    1.09372  45.8%   377  388s
%     11     7    1.09877   11   26    2.01937    1.09877  45.6%   574  428s
%     12     7    1.10456   12   60    2.01937    1.09888  45.6%   769  477s
%     13     7    1.10456   13   62    2.01937    1.09888  45.6%   710  482s
%     14     7    1.10457   14   64    2.01937    1.09888  45.6%   660  488s
%     15     7    1.10457   15   64    2.01937    1.09888  45.6%   616  493s
%     16     7    1.10781   16   35    2.01937    1.09888  45.6%   799  542s
%     17     8    1.10782   17   36    2.01937    1.09888  45.6%   752  548s
%     18     8    1.10896   18   18    2.01937    1.09888  45.6%   890  567s
%     19     9    1.10896   19   22    2.01937    1.09888  45.6%   880  574s
%     20     9    1.11563   20   51    2.01937    1.09888  45.6%  1103  600s

% Cutting planes:
%   Zero half: 2

% Explored 21 nodes (112686 simplex iterations) in 600.10 seconds (178.70 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 2.01937 2.11937 3.01937 ... 16541.1

% Time limit reached
% Best objective 2.019369053584e+00, best bound 1.098883910639e+00, gap 45.5828%
% Solution is suboptimal

% Synthesized model in 961.5s:
% Variables
% 	cost?69	in[0, 1187.68];
% Constraints
% 	cost?69 <= 0.053584;
% end

% Normalized model:
% Variables
% 	cost?69	in[0, 1187.68];
% Constraints
% 	cost?69 <= 0.053584;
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
array[1..192] of var 0.0..996.495089: buy;
array[1..192] of var 0.0..3.990217: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1187.684622: cost;
array[1..192] of var 0.0..2.999941: earn;
var 84.144431218..101.0242420590196: total_cost;
var 25.1766033..30.01809779139325: total_earn;

constraint cost[69] <= 0.053584;
% MiniZincWarning: model inconsistency detected
