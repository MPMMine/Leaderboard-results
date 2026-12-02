% Solving problem input_P016M001I007_74_4_1745303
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

% Optimize a model with 72348 rows, 51408 columns and 791548 nonzeros
% Model fingerprint: 0x72fbebc0
% Variable types: 30534 continuous, 20874 integer (20874 binary)
% Coefficient statistics:
%   Matrix range     [2e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9570.3710560
% Presolve removed 20356 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20344 rows and 0 columns
% Presolve time: 9.90s
% Presolved: 52004 rows, 51420 columns, 753804 nonzeros
% Extracted 10164 lazy constraints
% Variable types: 30534 continuous, 20886 integer (20874 binary)
% Found heuristic solution: objective 9569.4710560
% Root relaxation presolved: 41840 rows, 51420 columns, 733476 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0067832e+01   1.136053e+07   0.000000e+00     13s
%    27792    2.7849068e+02   2.592084e+03   0.000000e+00     15s
%    42111    2.7893269e+02   8.739919e+03   0.000000e+00     20s
%    48841    2.7951918e+02   1.299377e+04   0.000000e+00     25s
%    53671    2.7985175e+02   1.685693e+02   0.000000e+00     30s
%    58831    2.8012064e+02   1.339261e+04   0.000000e+00     35s
%    63051    2.8033941e+02   1.643948e+04   0.000000e+00     40s
%    67981    2.8065535e+02   6.415403e+02   0.000000e+00     45s
%    71371    2.8086284e+02   1.333439e+03   0.000000e+00     50s
%    73134    1.0591884e+00   0.000000e+00   0.000000e+00     52s
%    73134    1.0591884e+00   0.000000e+00   0.000000e+00     53s

% Root relaxation: objective 1.059188e+00, 73134 iterations, 41.95 seconds (38.25 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05919    0   79 9569.47106    1.05919   100%     -   53s
% H    0     0                       8.0091714    1.05919  86.8%     -   54s
% H    0     0                       4.0091750    1.05919  73.6%     -   55s
% H    0     0                       4.0071750    1.05919  73.6%     -   55s
%      0     0    1.05919    0   77    4.00718    1.05919  73.6%     -   58s
% H    0     0                       3.0091760    1.06260  64.7%     -   63s
%      0     0    1.06260    0    7    3.00918    1.06260  64.7%     -   64s
%      0     0    1.06260    0    5    3.00918    1.06260  64.7%     -   65s
% H    0     0                       3.0081760    1.06260  64.7%     -   66s
%      0     0    1.06260    0    7    3.00818    1.06260  64.7%     -   67s
%      0     0    1.06260    0    9    3.00818    1.06260  64.7%     -   69s
%      0     0    1.06260    0   11    3.00818    1.06260  64.7%     -   70s
%      0     0    1.06260    0   13    3.00818    1.06260  64.7%     -   72s
%      0     0    1.06260    0   15    3.00818    1.06260  64.7%     -   75s
%      0     0    1.06260    0   17    3.00818    1.06260  64.7%     -   77s
%      0     0    1.06260    0   19    3.00818    1.06260  64.7%     -   80s
%      0     0    1.06260    0   19    3.00818    1.06260  64.7%     -   81s
%      0     2    1.06260    0   19    3.00818    1.06260  64.7%     -   90s
%      2     2    1.06353    2  128    3.00818    1.06353  64.6%   597  101s
%      3     3    1.08078    3  108    3.00818    1.08078  64.1%   778  108s
%      5     3    1.08078    5  100    3.00818    1.08078  64.1%   477  114s
%      6     4    1.08079    6  105    3.00818    1.08079  64.1%   400  116s
%      8     5    1.08634    8  116    3.00818    1.08634  63.9%   387  120s
%      9     6    1.09073    9  133    3.00818    1.09073  63.7%   622  128s
%     10     6    1.09437   10  133    3.00818    1.09380  63.6%   675  131s
%     12     6    1.09437   12  135    3.00818    1.09380  63.6%   573  138s
%     13     6    1.10265   13  119    3.00818    1.09380  63.6%   589  144s
%     14     6    1.10264   14  104    3.00818    1.09380  63.6%   550  146s
%     15     6    1.10265   15  102    3.00818    1.09380  63.6%   616  151s
%     18     8    1.10920   18   52    3.00818    1.09380  63.6%   520  157s
%     19     9    1.10919   19   71    3.00818    1.09380  63.6%   499  160s
%     21    11    1.10919   21   81    3.00818    1.09380  63.6%   452  165s
%     24    14    1.10919   24   79    3.00818    1.09380  63.6%   398  171s
%     26    16    1.10919   26   71    3.00818    1.09380  63.6%   368  175s
% H   27    13                       2.0091778    1.09380  45.6%   354  176s
%     31    19    1.10926   31   76    2.00918    1.09380  45.6%   310  181s
%     34    22    1.10927   34   76    2.00918    1.09380  45.6%   283  185s
%     37    25    1.10929   37   76    2.00918    1.09380  45.6%   261  190s
%     41    29    1.10930   41   75    2.00918    1.09380  45.6%   235  195s
%     45    33    1.10930   45   76    2.00918    1.09380  45.6%   215  200s
%     50    38    1.10931   50   75    2.00918    1.09380  45.6%   194  206s
%     53    41    1.10931   53   76    2.00918    1.09380  45.6%   183  210s
%     59    47    1.10933   59   76    2.00918    1.09380  45.6%   164  216s
%     65    53    1.10934   65   77    2.00918    1.09380  45.6%   150  220s
%     75    63    1.10936   75   76    2.00918    1.09380  45.6%   130  225s
%     84    72    1.10918   84   95    2.00918    1.09380  45.6%   119  232s
%     85    73    1.10918   85   96    2.00918    1.09380  45.6%   118  236s
%     88    76    1.10918   88   90    2.00918    1.09380  45.6%   116  242s
%     89    77    1.10918   89   56    2.00918    1.09380  45.6%   117  247s
%     90    78    1.10918   90  103    2.00918    1.09380  45.6%   118  250s
%     95    82    1.10918   93   46    2.00918    1.09380  45.6%   206  310s
%    100    85    1.10919   96  108    2.00918    1.09380  45.6%   343  334s
%    102    86    1.10918   97   32    2.00918    1.09380  45.6%   336  335s
%    106    90    1.10918  100  112    2.00918    1.09380  45.6%   443  394s
%    107    90    1.10918  101   80    2.00918    1.09380  45.6%   552  449s
%    109    92    1.10918  102   32    2.00918    1.09380  45.6%   542  450s
%    111    93    1.10918  103   43    2.00918    1.09380  45.6%   562  458s
%    112    93    1.10918  104   83    2.00918    1.09380  45.6%   660  525s
%    118    99    1.10919  108  101    2.00918    1.09380  45.6%   751  552s

% Cutting planes:
%   Cover: 6
%   Zero half: 8

% Explored 119 nodes (162100 simplex iterations) in 600.02 seconds (260.63 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 2.00918 3.00818 3.00918 ... 9570.37

% Time limit reached
% Best objective 2.009177786549e+00, best bound 1.093802976368e+00, gap 45.5597%
% Solution is suboptimal

% Synthesized model in 635.0s:
% Variables
% 	cost?57	in[0, 1187.03];
% Constraints
% 	cost?57 <= 0.786549;
% end

% Normalized model:
% Variables
% 	cost?57	in[0, 1187.03];
% Constraints
% 	cost?57 <= 0.786549;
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
array[1..96] of var 0.0..998.808133: buy;
array[1..96] of var 0.0..3.999603: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1187.027728: cost;
array[1..96] of var -0.253011..3.141162: earn;
var 41.692135107..55.41454886877531: total_cost;
var 8.909891175..14.01993855298378: total_earn;

constraint cost[57] <= 0.786549;
% MiniZincWarning: model inconsistency detected
