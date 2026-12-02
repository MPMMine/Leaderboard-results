% Solving problem input_P016M001I030_4_5_2450573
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

% Optimize a model with 142677 rows, 101878 columns and 487580 nonzeros
% Model fingerprint: 0xac62b2a1
% Variable types: 61110 continuous, 40768 integer (40768 binary)
% Coefficient statistics:
%   Matrix range     [8e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 16741.974857
% Presolve removed 40740 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40728 rows and 0 columns
% Presolve time: 5.58s
% Presolved: 101949 rows, 101890 columns, 411980 nonzeros
% Extracted 20356 lazy constraints
% Variable types: 61110 continuous, 40780 integer (40768 binary)
% Root relaxation presolved: 81593 rows, 101890 columns, 371268 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0254951e+01   3.716035e+06   0.000000e+00      7s
%    68072    5.1937714e+02   9.185670e+03   0.000000e+00     10s
%    69499    5.1940777e+02   5.555556e+01   0.000000e+00     15s
%    70509    5.1951541e+02   7.418775e-01   0.000000e+00     21s
%    72907    1.1068402e+00   0.000000e+00   2.386238e+07     25s
%    75888    1.0693691e+00   3.660687e-04   0.000000e+00     30s
%    76718    1.0693693e+00   3.660687e-04   0.000000e+00     35s
%    77438    1.0693694e+00   4.245578e-04   0.000000e+00     40s
%    78178    1.0693696e+00   3.660687e-04   0.000000e+00     46s
%    78898    1.0693697e+00   3.660687e-04   0.000000e+00     50s
%    79978    1.0693699e+00   3.660687e-04   0.000000e+00     55s
%    81058    1.0693701e+00   5.486689e-04   0.000000e+00     60s
%    82028    1.0693703e+00   4.014056e-04   0.000000e+00     65s
%    83128    1.0693706e+00   3.660687e-04   0.000000e+00     70s
%    84238    1.0693707e+00   1.184944e-03   0.000000e+00     75s
%    84469    1.0693746e+00   0.000000e+00   0.000000e+00     76s
%    84469    1.0693746e+00   0.000000e+00   0.000000e+00     77s

% Root relaxation: objective 1.069375e+00, 84469 iterations, 70.07 seconds (48.01 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06937    0    9 16741.9749    1.06937   100%     -   76s
% H    0     0                       5.0193662    1.06937  78.7%     -   76s
% H    0     0                       3.0194569    1.06937  64.6%     -   77s
% H    0     0                       3.0193716    1.06937  64.6%     -   77s
%      0     0    1.06937    0    9    3.01937    1.06937  64.6%     -   78s
%      0     0    1.06939    0    9    3.01937    1.06939  64.6%     -   79s
%      0     0    1.06942    0    9    3.01937    1.06942  64.6%     -   81s
%      0     2    1.06942    0    9    3.01937    1.06942  64.6%     -   89s
%      1     3    1.06942    1    9    3.01937    1.06942  64.6%  11.0   90s
%      7     8    1.07278    7   83    3.01937    1.07278  64.5%   537   98s
%      9     8    1.07278    9   83    3.01937    1.07278  64.5%   419  100s
%     11     8    1.07371   11   66    3.01937    1.07371  64.4%   426  106s
%     13     8    1.07415   13   60    3.01937    1.07415  64.4%   492  113s
%     15     9    1.07535   15   48    3.01937    1.07535  64.4%   427  115s
%     19    11    1.09374   19   41    3.01937    1.09374  63.8%   373  121s
%     34    13    1.10383   34   44    3.01937    1.10383  63.4%   295  133s
%     35    13    1.10384   35   45    3.01937    1.10384  63.4%   379  143s
%     37    14    1.10384   37   50    3.01937    1.10384  63.4%   383  148s
%     38    14    1.10822   38   57    3.01937    1.10822  63.3%   470  171s
%     40    14    1.10896   40   41    3.01937    1.10896  63.3%   453  175s
%     41    14    1.10896   41   42    3.01937    1.10896  63.3%   461  180s
%     43    14    1.10896   43   44    3.01937    1.10896  63.3%   462  187s
%     46    16    1.10896   46   44    3.01937    1.10896  63.3%   432  191s
%     48    15 infeasible   47         3.01937    1.11284  63.1%   461  212s
%     53    17    1.11416   52   33    3.01937    1.11284  63.1%   418  216s
%     60    18    1.11416   59   33    3.01937    1.11284  63.1%   369  220s
%     69    19    1.11416   68   33    3.01937    1.11284  63.1%   321  225s
%     78    19    1.11416   77   33    3.01937    1.11284  63.1%   284  230s
%     89    23    1.11417   88   35    3.01937    1.11284  63.1%   249  235s
%    109    23    1.11417  108   35    3.01937    1.11284  63.1%   204  240s
%    133    23    1.11417  132   35    3.01937    1.11284  63.1%   167  245s
%    153    23    1.11417  152   35    3.01937    1.11284  63.1%   146  250s
%    171    23    1.11417  170   35    3.01937    1.11284  63.1%   130  255s
%    188    23    1.11417  187   35    3.01937    1.11284  63.1%   119  260s
%    204    23    1.11417  203   35    3.01937    1.11284  63.1%   109  265s
%    221    23    1.11417  220   35    3.01937    1.11284  63.1%   101  270s
%    234    23    1.11417  233   35    3.01937    1.11284  63.1%  95.5  275s
%    246    23    1.11417  245   35    3.01937    1.11284  63.1%  90.9  280s
%    259    23    1.11417  258   35    3.01937    1.11284  63.1%  86.4  285s
%    279    23    1.11417  278   35    3.01937    1.11284  63.1%  80.3  290s
%    300    23    1.11417  299   35    3.01937    1.11284  63.1%  74.7  295s
%    321    23    1.11417  320   35    3.01937    1.11284  63.1%  69.9  300s
% H  338    22                       3.0193680    1.11284  63.1%  66.4  304s
%    339    23    1.11417  338   35    3.01937    1.11284  63.1%  66.2  305s
%    360    23    1.11417  359   35    3.01937    1.11284  63.1%  62.4  310s
% H  364    22                       3.0183680    1.11284  63.1%  61.8  311s
%    378    23    1.11417  377   35    3.01837    1.11284  63.1%  59.5  315s
%    397    23    1.11417  396   35    3.01837    1.11284  63.1%  56.7  320s
%    413    23    1.11417  412   35    3.01837    1.11284  63.1%  54.5  325s
%    429    23    1.11417  428   35    3.01837    1.11284  63.1%  52.6  330s
%    452    23    1.11417  451   35    3.01837    1.11284  63.1%  49.9  335s
%    477    23    1.11417  476   35    3.01837    1.11284  63.1%  47.4  340s
%    502    23    1.11417  501   35    3.01837    1.11284  63.1%  45.1  345s
%    526    23    1.11417  525   35    3.01837    1.11284  63.1%  43.0  350s
%    546    23    1.11417  545   35    3.01837    1.11284  63.1%  41.5  355s
%    563    23    1.11417  562   35    3.01837    1.11284  63.1%  40.3  360s
%    576    23    1.11417  575   35    3.01837    1.11284  63.1%  39.4  365s
%    594    23    1.11417  593   35    3.01837    1.11284  63.1%  38.2  370s
%    608    23    1.11417  607   35    3.01837    1.11284  63.1%  37.4  375s
%    623    23    1.11417  622   35    3.01837    1.11284  63.1%  36.5  380s
%    637    23    1.11417  636   35    3.01837    1.11284  63.1%  35.7  385s
%    651    23    1.11417  650   35    3.01837    1.11284  63.1%  35.0  390s
%    665    23    1.11417  664   35    3.01837    1.11284  63.1%  34.3  395s
%    679    23    1.11417  678   35    3.01837    1.11284  63.1%  33.6  400s
%    696    23    1.11417  695   35    3.01837    1.11284  63.1%  32.8  405s
%    712    23    1.11416  711   35    3.01837    1.11284  63.1%  32.1  410s
%    729    23    1.11416  728   35    3.01837    1.11284  63.1%  31.3  415s
%    744    23    1.11416  743   35    3.01837    1.11284  63.1%  30.7  420s
%    764    23    1.11416  763   34    3.01837    1.11284  63.1%  30.0  425s
% H  780    20                       2.1193690    1.11284  47.5%  29.4  429s
%    781    21    1.11416  780   34    2.11937    1.11284  47.5%  29.3  430s
%    801    21    1.11416  800   34    2.11937    1.11284  47.5%  28.6  435s
%    806    21    1.11416  805   34    2.11937    1.11284  47.5%  28.4  441s
%    820    21    1.11416  819   34    2.11937    1.11284  47.5%  28.0  445s
% H  832    20                       2.1193690    1.11284  47.5%  27.6  448s
%    836    21    1.11416  835   34    2.11937    1.11284  47.5%  27.5  450s
%    856    21    1.11416  855   34    2.11937    1.11284  47.5%  26.8  455s
%    876    21    1.11416  875   34    2.11937    1.11284  47.5%  26.3  460s
%    887    21    1.11416  886   34    2.11937    1.11284  47.5%  25.9  465s
%    898    21    1.11416  897   34    2.11937    1.11284  47.5%  25.6  470s
%    911    21    1.11416  910   34    2.11937    1.11284  47.5%  25.3  475s
%    947    21    1.11416  946   34    2.11937    1.11284  47.5%  24.4  480s
%    977    21    1.11416  976   34    2.11937    1.11284  47.5%  23.6  485s
%   1000    21    1.11416  999   34    2.11937    1.11284  47.5%  23.1  490s
%   1051    21    1.11416 1050   34    2.11937    1.11284  47.5%  22.0  495s
% H 1067     2                       1.1193690    1.11284  0.58%  21.7  496s

% Cutting planes:
%   Zero half: 2

% Explored 1071 nodes (107679 simplex iterations) in 497.02 seconds (302.92 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 1.11937 2.11937 2.11937 ... 16742

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.119369000000e+00, best bound 1.119369000000e+00, gap 0.0000%

% Synthesized model in 654.5s:
% Variables
% 	cost?177	in[0, 1186.07];
% Constraints
% 	cost?177 <= 0;
% end

% Normalized model:
% Variables
% 	cost?177	in[0, 1186.07];
% Constraints
% 	cost?177 <= 0;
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
array[1..192] of var 0.0..995.97771: buy;
array[1..192] of var 0.0..3.99086: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1186.074778: cost;
array[1..192] of var 0.0..2.797651: earn;
var 85.366480368..100.7234748505018: total_cost;
var 23.037609106..28.8800389424525: total_earn;

constraint cost[177] <= 0;
% MiniZincWarning: model inconsistency detected
