% Solving problem input_P016M001I005_100_1_1714715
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

% Optimize a model with 72921 rows, 51730 columns and 998324 nonzeros
% Model fingerprint: 0xe2bb5ec2
% Variable types: 30618 continuous, 21112 integer (21112 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9652.8424189
% Presolve removed 20412 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 20412 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20400 rows and 0 columns
% Presolve time: 10.20s
% Presolved: 52521 rows, 51742 columns, 960476 nonzeros
% Extracted 10192 lazy constraints
% Variable types: 30618 continuous, 21124 integer (21112 binary)
% Root relaxation presolved: 42329 rows, 51742 columns, 940092 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0095804e+01   1.334297e+07   0.000000e+00     13s
%    23526    3.9703736e+02   4.441407e+03   0.000000e+00     15s
%    43411    3.9768798e+02   1.217425e+04   0.000000e+00     20s
%    48081    3.9875478e+02   4.360021e+04   0.000000e+00     25s
%    56291    4.0075289e+02   3.026177e+04   0.000000e+00     30s
%    64321    4.0253774e+02   3.663190e+04   0.000000e+00     35s
%    72931    4.0471690e+02   1.385374e+04   0.000000e+00     40s
%    81568    4.1753982e+02   7.618229e+04   0.000000e+00     45s
%    88888    4.1823904e+02   1.450520e+04   0.000000e+00     50s
%    97018    4.1902398e+02   1.465570e+04   0.000000e+00     55s
%   104358    4.1963377e+02   4.943145e+03   0.000000e+00     60s
%   111048    4.2010760e+02   2.846323e+03   0.000000e+00     65s
%   117678    4.2084308e+02   1.197941e+04   0.000000e+00     70s
%   123758    4.2135269e+02   2.109725e+04   0.000000e+00     75s
%   128778    4.2172665e+02   3.315118e+03   0.000000e+00     80s
%   131148    4.2187494e+02   2.137572e+02   0.000000e+00     85s
%   133378    4.2204872e+02   3.785057e+01   0.000000e+00     90s
%   134158    1.0592195e+00   0.000000e+00   0.000000e+00     91s
%   134158    1.0592195e+00   0.000000e+00   0.000000e+00     91s

% Root relaxation: objective 1.059219e+00, 134158 iterations, 80.50 seconds (97.78 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05922    0  117 9652.84242    1.05922   100%     -   92s
% H    0     0                      10.0092048    1.05922  89.4%     -   93s
% H    0     0                      10.0052048    1.05922  89.4%     -   93s
%      0     0    1.05922    0   89   10.00520    1.05922  89.4%     -   95s
% H    0     0                       9.0092073    1.05923  88.2%     -   97s
%      0     0    1.05923    0   25    9.00921    1.05923  88.2%     -   97s
%      0     0    1.05923    0   14    9.00921    1.05923  88.2%     -   99s
% H    0     0                       9.0072073    1.05923  88.2%     -   99s
% H    0     0                       4.0092031    1.05923  73.6%     -  100s
%      0     0    1.05923    0   16    4.00920    1.05923  73.6%     -  100s
%      0     0    1.05928    0  113    4.00920    1.05928  73.6%     -  103s
% H    0     0                       4.0072031    1.05928  73.6%     -  104s
% H    0     0                       2.1092050    1.05928  49.8%     -  105s
%      0     0    1.05928    0  107    2.10921    1.05928  49.8%     -  106s
%      0     0    1.05928    0  107    2.10921    1.05928  49.8%     -  107s
%      0     0    1.05928    0  113    2.10921    1.05928  49.8%     -  108s
%      0     0    1.05928    0  113    2.10921    1.05928  49.8%     -  110s
%      0     0    1.05928    0  113    2.10921    1.05928  49.8%     -  112s
%      0     0    1.05928    0  113    2.10921    1.05928  49.8%     -  115s
%      0     0    1.05928    0  113    2.10921    1.05928  49.8%     -  116s
%      0     0    1.05928    0  107    2.10921    1.05928  49.8%     -  118s
% H    0     0                       2.0092059    1.05928  47.3%     -  120s
%      0     0    1.05928    0  113    2.00921    1.05928  47.3%     -  120s
%      0     0    1.05928    0  113    2.00921    1.05928  47.3%     -  123s
%      0     0    1.05928    0  113    2.00921    1.05928  47.3%     -  125s
%      0     2    1.05928    0  113    2.00921    1.05928  47.3%     -  139s
%      1     2    1.06262    1  180    2.00921    1.06262  47.1%  1211  142s
%      4     2    1.06262    4  180    2.00921    1.06262  47.1%   304  146s
%      5     2    1.06319    5  169    2.00921    1.06319  47.1%   454  150s
%      8     5    1.07532    8   41    2.00921    1.07532  46.5%   440  155s
%     19    16    1.08359   19   39    2.00921    1.08359  46.1%   196  160s
%     32    29    1.08359   32   24    2.00921    1.08359  46.1%   118  165s
%     45    42    1.08359   45   19    2.00921    1.08359  46.1%  87.2  170s
%     58    55    1.08359   58   21    2.00921    1.08359  46.1%  69.2  175s
%     74    71    1.08359   74   19    2.00921    1.08359  46.1%  55.2  180s
%     91    88    1.08359   91   19    2.00921    1.08359  46.1%  45.1  185s
%    105   102    1.08359  105   21    2.00921    1.08359  46.1%  39.4  190s
%    121   118    1.08359  121   19    2.00921    1.08359  46.1%  34.4  195s
%    137   134    1.08359  137   19    2.00921    1.08359  46.1%  30.5  200s
%    153   150    1.08359  153   19    2.00921    1.08359  46.1%  27.8  205s
%    170   167    1.08359  170   19    2.00921    1.08359  46.1%  25.1  210s
%    188   185    1.08359  188   19    2.00921    1.08359  46.1%  22.8  215s
%    205   202    1.08359  205   19    2.00921    1.08359  46.1%  21.1  220s
%    221   218    1.08359  221   19    2.00921    1.08359  46.1%  19.7  225s
%    238   235    1.08359  238   19    2.00921    1.08359  46.1%  18.5  230s
%    256   253    1.08359  256   19    2.00921    1.08359  46.1%  17.3  235s
%    274   271    1.08359  274   19    2.00921    1.08359  46.1%  16.3  240s
%    288   285    1.08359  288   21    2.00921    1.08359  46.1%  15.6  245s
%    303   300    1.08359  303   19    2.00921    1.08359  46.1%  15.3  250s
%    319   316    1.08359  319   19    2.00921    1.08359  46.1%  14.7  255s
%    332   329    1.08359  332   19    2.00921    1.08359  46.1%  14.3  260s
%    351   348    1.08359  351   19    2.00921    1.08359  46.1%  13.6  265s
%    362   359    1.08359  362   25    2.00921    1.08359  46.1%  13.5  270s
%    377   374    1.08359  377   27    2.00921    1.08359  46.1%  13.1  275s
%    394   391    1.08360  394   19    2.00921    1.08360  46.1%  12.6  280s
%    404   401    1.08370  404   21    2.00921    1.08360  46.1%  12.4  285s
%    415   412    1.08371  415   25    2.00921    1.08360  46.1%  12.2  290s
%    424   421    1.08372  424   21    2.00921    1.08360  46.1%  12.0  295s
%    435   432    1.08374  435   21    2.00921    1.08360  46.1%  11.8  300s
%    451   448    1.08375  451   19    2.00921    1.08360  46.1%  11.5  305s
%    472   469    1.08375  472   19    2.00921    1.08360  46.1%  11.0  310s
%    491   488    1.08364  491   19    2.00921    1.08360  46.1%  10.6  315s
%    510   507    1.08360  510   19    2.00921    1.08360  46.1%  10.3  320s
%    529   526    1.08360  529   19    2.00921    1.08360  46.1%  10.0  325s
%    546   543    1.08360  546   19    2.00921    1.08360  46.1%   9.7  330s
%    565   562    1.08360  565   19    2.00921    1.08360  46.1%   9.4  335s
%    584   581    1.08360  584   19    2.00921    1.08360  46.1%   9.1  340s
%    603   600    1.08360  603   19    2.00921    1.08360  46.1%   8.9  345s
%    622   619    1.08360  622   19    2.00921    1.08360  46.1%   8.6  350s
%    639   636    1.08360  639   19    2.00921    1.08360  46.1%   8.5  355s
%    655   652    1.08360  655   19    2.00921    1.08360  46.1%   8.3  360s
%    672   669    1.08360  672   19    2.00921    1.08360  46.1%   8.1  365s
%    688   685    1.08360  688   19    2.00921    1.08360  46.1%   7.9  370s
%    703   700    1.08360  703   19    2.00921    1.08360  46.1%   7.8  375s
%    717   714    1.08360  717   19    2.00921    1.08360  46.1%   7.7  380s
%    735   732    1.08360  735   19    2.00921    1.08360  46.1%   7.5  385s
%    741   738    1.08405  741   26    2.00921    1.08360  46.1%   8.5  390s
%    742   738    1.16057  742  141    2.00921    1.08360  46.1%  11.9  397s
%    746   742    1.11016  745  113    2.00921    1.08360  46.1%  11.9  400s
%    752   748    1.11016  751  109    2.00921    1.08360  46.1%  11.8  405s
%    758   753    1.11778  757  108    2.00921    1.08360  46.1%  11.9  410s
%    792   786    1.63991  791  109    2.00921    1.08360  46.1%  12.5  415s
%    796   782     cutoff   10         2.00921    1.08370  46.1%  31.1  426s
%    798   783    1.10923  321  113    2.00921    1.08370  46.1%  31.1  471s
%    800   784    1.10923  388   79    2.00921    1.08370  46.1%  31.0  499s
%    801   785    1.10923  235   47    2.00921    1.08370  46.1%  30.9  500s
%    804   787    1.10922  214  109    2.00921    1.08370  46.1%  30.8  505s
%    808   790    1.10924  229  109    2.00921    1.08370  46.1%  30.7  517s
%    809   791    1.08370   12  192    2.00921    1.08370  46.1%   103  524s
%    810   792    2.00820   12   88    2.00921    1.08370  46.1%   122  595s

% Cutting planes:
%   Cover: 20
%   MIR: 3
%   Zero half: 1

% Explored 813 nodes (234871 simplex iterations) in 600.01 seconds (573.73 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 2.00921 2.10921 4.0072 ... 9652.84

% Time limit reached
% Warning: max constraint violation (9.0959e-08) exceeds tolerance
% Best objective 2.009205877349e+00, best bound 1.083703399033e+00, gap 46.0631%
% Solution is suboptimal

% Synthesized model in 631.1s:
% Variables
% 	cost?5	in[0, 1186.54];
% Constraints
% 	cost?5 <= 0.877349;
% end

% Normalized model:
% Variables
% 	cost?5	in[0, 1186.54];
% Constraints
% 	cost?5 <= 0.877349;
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
array[1..96] of var 0.0..1.2185: production;
array[1..96] of var 0.0..998.355636: buy;
array[1..96] of var 0.0..3.999884: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1186.540557: cost;
array[1..96] of var -0.338392..3.596746: earn;
var 37.392148377..55.93674364838638: total_cost;
var 6.596794024..14.292140363: total_earn;

constraint cost[5] <= 0.877349;
% MiniZincWarning: model inconsistency detected
