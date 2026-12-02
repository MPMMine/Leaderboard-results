% Solving problem input_P016M001I025_4_5_2139566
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

% Optimize a model with 142383 rows, 101668 columns and 486312 nonzeros
% Model fingerprint: 0x3dbf3709
% Variable types: 60984 continuous, 40684 integer (40684 binary)
% Coefficient statistics:
%   Matrix range     [5e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 16660.747484
% Presolve removed 40656 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40644 rows and 0 columns
% Presolve time: 5.40s
% Presolved: 101739 rows, 101680 columns, 410868 nonzeros
% Extracted 20314 lazy constraints
% Variable types: 60984 continuous, 40696 integer (40684 binary)
% Root relaxation presolved: 81425 rows, 101680 columns, 370240 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0213021e+01   3.569175e+06   0.000000e+00      7s
%    67035    4.6601537e+02   2.415208e+02   0.000000e+00     10s
%    68225    4.6602414e+02   4.964493e+01   0.000000e+00     15s
%    69315    4.6612869e+02   1.120477e+00   0.000000e+00     20s
%    70175    4.6613104e+02   6.361653e-02   0.000000e+00     25s
%    73713    1.0693271e+00   3.890201e-04   0.000000e+00     30s
%    74733    1.0693273e+00   3.850660e-04   0.000000e+00     35s
%    75723    1.0693275e+00   3.821991e-04   0.000000e+00     41s
%    76443    1.0693276e+00   2.028647e-02   0.000000e+00     46s
%    77163    1.0693277e+00   3.976317e-04   0.000000e+00     50s
%    77883    1.0693279e+00   5.221876e-04   0.000000e+00     55s
%    78723    1.0693280e+00   3.890201e-04   0.000000e+00     61s
%    79393    1.0693282e+00   3.890201e-04   0.000000e+00     65s
%    80203    1.0693284e+00   3.890201e-04   0.000000e+00     71s
%    80923    1.0693285e+00   3.890201e-04   0.000000e+00     75s
%    81733    1.0693287e+00   3.890201e-04   0.000000e+00     81s
%    82533    1.0693288e+00   3.890201e-04   0.000000e+00     85s
%    82839    1.0693329e+00   0.000000e+00   0.000000e+00     87s
%    82839    1.0693329e+00   0.000000e+00   0.000000e+00     87s

% Root relaxation: objective 1.069333e+00, 82839 iterations, 80.73 seconds (50.63 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06933    0    9 16660.7475    1.06933   100%     -   87s
% H    0     0                       5.0193241    1.06933  78.7%     -  112s
%      0     0    1.06933    0   11    5.01932    1.06933  78.7%     -  113s
% H    0     0                       3.0193265    1.06934  64.6%     -  132s
%      0     0    1.06934    0    9    3.01933    1.06934  64.6%     -  134s
%      0     2    1.06934    0    9    3.01933    1.06934  64.6%     -  136s
%      1     2    1.07274    1   82    3.01933    1.07274  64.5%  4143  154s
%      2     2    1.07274    2   81    3.01933    1.07274  64.5%  2074  155s
%      4     2    1.07531    4   48    3.01933    1.07531  64.4%  1839  168s
%      5     2    1.08136    5   24    3.01933    1.08136  64.2%  1481  170s
%      8     4    1.10451    8   58    3.01933    1.09438  63.8%  1430  184s
%      9     4    1.10451    9   59    3.01933    1.09438  63.8%  1272  185s
%     10     4    1.11457   10   39    3.01933    1.09438  63.8%  1549  196s
%     23     8    1.11933   23   33    3.01933    1.09438  63.8%   676  200s
%     37    18    1.11933   30   24    3.01933    1.09438  63.8%   422  205s
%     50    23    1.11933   37   42    3.01933    1.09438  63.8%   314  210s
%     57    25    1.11933   44   46    3.01933    1.09438  63.8%   276  215s
%     68    29    1.11933   55   48    3.01933    1.09438  63.8%   231  220s
%     83    32    1.11933   70   51    3.01933    1.09438  63.8%   190  225s
%     96    40    1.11933   83   51    3.01933    1.09438  63.8%   164  230s
%    104    43    1.11933   91   48    3.01933    1.09438  63.8%   152  235s
%    113    45    1.11933  100   48    3.01933    1.09438  63.8%   140  240s
%    124    49    1.11933  111   48    3.01933    1.09438  63.8%   128  245s
%    136    50    1.11933  123   51    3.01933    1.09438  63.8%   117  251s
%    145    54    1.11933  132   48    3.01933    1.09438  63.8%   109  255s
%    154    59    1.11933  141   51    3.01933    1.09438  63.8%   103  260s
%    163    63    1.11933  150   51    3.01933    1.09438  63.8%  97.5  265s
%    174    63    1.11933  161   51    3.01933    1.09438  63.8%  91.4  270s
% H  182    67                       3.0183265    1.09438  63.7%  87.4  273s
%    184    71    1.11933  171   49    3.01833    1.09438  63.7%  86.5  275s
%    194    81    1.11933  181   48    3.01833    1.09438  63.7%  82.1  280s
%    205    88    1.11933  192   49    3.01833    1.09438  63.7%  77.8  285s
%    218    97    1.11933  205   48    3.01833    1.09438  63.7%  73.2  290s
%    231   102    1.11933  218   49    3.01833    1.09438  63.7%  69.2  295s
%    243   107    1.11933  230   51    3.01833    1.09438  63.7%  65.9  300s
%    256   116    1.11933  243   48    3.01833    1.09438  63.7%  62.6  305s
%    268   120    1.11933  255   47    3.01833    1.09438  63.7%  59.9  310s
%    282   124    1.11933  269   51    3.01833    1.09438  63.7%  57.0  315s
%    296   126    1.11933  283   48    3.01833    1.09438  63.7%  54.4  320s
%    310   132    1.11933  297   46    3.01833    1.09438  63.7%  52.0  325s
%    326   139    1.11933  313   51    3.01833    1.09438  63.7%  49.6  330s
%    336   146    1.11933  323   54    3.01833    1.09438  63.7%  48.2  335s
%    352   158    1.11933  339   52    3.01833    1.09438  63.7%  46.1  340s
%    364   164    1.11933  351   42    3.01833    1.09438  63.7%  44.7  345s
%    390   168    1.11933  377   40    3.01833    1.09438  63.7%  41.8  350s
%    432   168    1.11933  419   40    3.01833    1.09438  63.7%  37.9  355s
%    469   168    1.11933  456   40    3.01833    1.09438  63.7%  35.1  360s
%    512   168    1.11933  499   40    3.01833    1.09438  63.7%  32.3  365s
%    546   169    1.11933  533   40    3.01833    1.09438  63.7%  30.4  370s
%    578   176    1.11933  565   39    3.01833    1.09438  63.7%  28.9  375s
%    604   201    1.11933  591   53    3.01833    1.09438  63.7%  27.8  380s
%    613   204    1.11933  600   44    3.01833    1.09438  63.7%  27.4  385s
%    625   205    1.11933  612   44    3.01833    1.09438  63.7%  26.9  390s
%    633   207    1.11933  620   44    3.01833    1.09438  63.7%  26.6  395s
%    644   209    1.11933  631   44    3.01833    1.09438  63.7%  26.1  400s
%    655   209    1.11933  642   44    3.01833    1.09438  63.7%  25.7  405s
%    666   209    1.11933  653   44    3.01833    1.09438  63.7%  25.3  410s
%    676   209    1.11933  663   44    3.01833    1.09438  63.7%  24.9  415s
%    688   209    1.11933  675   44    3.01833    1.09438  63.7%  24.5  420s
%    698   209    1.11933  685   44    3.01833    1.09438  63.7%  24.2  425s
%    708   210    1.11933  695   44    3.01833    1.09438  63.7%  23.9  430s
%    719   210    1.11933  706   44    3.01833    1.09438  63.7%  23.5  435s
% H  728    92                       2.1193275    1.09438  48.4%  23.2  441s
% H  731    92                       2.1193270    1.09438  48.4%  23.1  442s
%    743    93    1.11933  730   44    2.11933    1.09438  48.4%  22.8  445s
%    765    93    1.11933  752   44    2.11933    1.09438  48.4%  22.2  450s
%    787    93    1.11933  774   44    2.11933    1.09438  48.4%  21.6  455s
% H  806    92                       2.1193270    1.09438  48.4%  21.1  462s
%    819    93    1.11933  806   44    2.11933    1.09438  48.4%  20.8  465s
%    841    93    1.11933  828   44    2.11933    1.09438  48.4%  20.3  470s
% H  858     2                       1.1193270    1.09438  2.23%  19.9  473s
%    859     1     cutoff    7         1.11933    1.11835  0.09%  46.6  528s
%    860     0     cutoff    8         1.11933    1.11933  0.00%  75.2  574s

% Explored 861 nodes (147645 simplex iterations) in 574.96 seconds (505.64 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 1.11933 2.11933 2.11933 ... 16660.7

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.119327000000e+00, best bound 1.119327000000e+00, gap 0.0000%

% Synthesized model in 697.4s:
% Variables
% 	buy?151	in[0, 996.473];
% Constraints
% 	buy?151 <= 0;
% end

% Normalized model:
% Variables
% 	buy?151	in[0, 996.473];
% Constraints
% 	buy?151 <= 0;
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
array[1..192] of var 0.0..1.8873: production;
array[1..192] of var 0.0..996.473208: buy;
array[1..192] of var 0.0..3.99589: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1177.81101: cost;
array[1..192] of var -0.251075..5.362289: earn;
var 80.330038598..92.78548363671455: total_cost;
var 32.552557046..40.42083584424084: total_earn;

constraint buy[151] <= 0;
% MiniZincWarning: model inconsistency detected
