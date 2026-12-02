% Solving problem input_P020M001I001_10_4_2899089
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

% Optimize a model with 5564 rows, 3920 columns and 21618 nonzeros
% Model fingerprint: 0x4cfd9343
% Variable types: 2310 continuous, 1610 integer (1610 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1570 rows and 30 columns
% Presolve time: 0.09s
% Presolved: 3994 rows, 3890 columns, 18818 nonzeros
% Extracted 756 lazy constraints
% Variable types: 2268 continuous, 1622 integer (1610 binary)
% Found heuristic solution: objective 768.7615070
% Found heuristic solution: objective 768.7330492
% Root relaxation presolved: 3238 rows, 3890 columns, 17306 nonzeros


% Root relaxation: objective 1.049769e+00, 4784 iterations, 0.15 seconds (0.17 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04977    0   13  768.73305    1.04977   100%     -    0s
%      0     0    1.04978    0   17  768.73305    1.04978   100%     -    0s
%      0     0    1.04980    0   18  768.73305    1.04980   100%     -    0s
%      0     0    1.04980    0   13  768.73305    1.04980   100%     -    0s
%      0     0    1.04980    0   13  768.73305    1.04980   100%     -    0s
%      0     2    1.04980    0   13  768.73305    1.04980   100%     -    0s
% H  104   104                     768.7320492    1.06045   100%  33.9    3s
% H  156   156                     767.9180337    1.06045   100%  31.5    4s
%    169   171    1.09980  165  103  767.91803    1.06045   100%  36.6    5s
% H  260   259                     766.9170357    1.06045   100%  58.6    7s
% H  326   319                      28.0990565    1.06045  96.2%  51.8    7s
% H  466   456                      28.0940565    1.06045  96.2%  42.5    8s
% H  606   586                      25.9948047    1.06047  95.9%  37.0    9s
%    607   587    1.15018   53   13   25.99480    1.06047  95.9%  37.0   10s
% H  652   586                      25.9938047    1.09977  95.8%  93.2   12s
%    689   613    1.09977   49   23   25.99380    1.09977  95.8%   119   15s
% H  788   647                      24.0977839    1.09977  95.4%   172   19s
%    816   667    3.39747  112   40   24.09778    1.09977  95.4%   172   20s
% H  818   640                      23.9977672    1.09977  95.4%   171   20s
% H  838   628                      23.9927672    1.09977  95.4%   168   20s
%   1282   901   11.79307  346   96   23.99277    1.09977  95.4%   140   25s
% H 1419   965                      23.8937682    1.09977  95.4%   132   25s
% H 1445   958                      20.9957815    1.09977  94.8%   130   26s
% H 1471   950                      18.9977836    1.09977  94.2%   128   26s
% H 1477   839                      13.0987745    1.09977  91.6%   128   26s
% H 1499   709                      12.0987745    1.09977  90.9%   126   26s
% H 1504   280                       4.0997721    1.09977  73.2%   126   26s
% H 1558   255                       3.9997905    1.09977  72.5%   133   27s
%   1720   372    2.09877   43   11    3.99979    1.09977  72.5%   143   30s
% H 1812   461                       3.9997687    1.09977  72.5%   149   31s
%   2146   720    2.09877   42    9    3.99977    1.09978  72.5%   144   35s
%   2435   984    2.29967  187   37    3.99977    1.09978  72.5%   151   40s
% H 2511   982                       3.9997679    1.09978  72.5%   150   40s
% H 2538   895                       3.0997688    1.09979  64.5%   149   40s
% H 2594   858                       3.0987688    1.09980  64.5%   150   41s
% H 2621   551                       2.1002690    1.09980  47.6%   148   41s
%   2959   699    1.10312   52   11    2.10027    1.09991  47.6%   141   45s
%   3758  1098     cutoff   80         2.10027    1.10080  47.6%   128   50s
%   4160  1249    2.09987   46   24    2.10027    1.10092  47.6%   127   55s
%   4615  1396    2.09894   56    5    2.10027    1.10116  47.6%   130   60s
%   5137  1491    2.09894   67    9    2.10027    1.10196  47.5%   128   65s
%   5713  1552    2.09882   71    6    2.10027    1.10312  47.5%   129   70s
%   6026  1479    2.09905   78    9    2.10027    1.10402  47.4%   137   75s
%   6449  1457    2.09877   30    9    2.10027    1.12473  46.4%   142   80s
%   6890  1469    2.10008   69    9    2.10027    1.14374  45.5%   146   85s
%   7366  1612     cutoff   43         2.10027    1.16008  44.8%   144   90s
%   7923  1732    1.20055   63    8    2.10027    1.19967  42.9%   143   95s
%   8502  1691     cutoff   72         2.10027    1.25223  40.4%   141  100s
%   8962  1495    2.09885   36    9    2.10027    1.91066  9.03%   142  105s
%   9695  1558    1.99883   20   13    2.10027    1.99883  4.83%   135  110s
%  10697  1641    1.99883   22   12    2.10027    1.99883  4.83%   128  115s
%  12043  1994    2.00009   73   54    2.10027    1.99883  4.83%   118  120s
%  13241  2063    1.99987   63   35    2.10027    1.99977  4.79%   112  125s

% Cutting planes:
%   MIR: 2
%   GUB cover: 1

% Explored 13429 nodes (1500444 simplex iterations) in 125.90 seconds (132.42 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.10027 3.09877 3.09977 ... 18.9978

% Iteration limit reached
% Best objective 2.100269000000e+00, best bound 1.999769499891e+00, gap 4.7851%
% Solution is suboptimal

% Synthesized model in 126.2s:
% Variables
% 	u?recruit?1?1	in[0, 800];
% 	w?redundancy?3?3	in[0, 1201];
% Constraints
% 	u?recruit?1?1 + -500*w?redundancy?3?3 <= 0;
% end

% Normalized model:
% Variables
% 	u?recruit?1?1	in[0, 800];
% 	w?redundancy?3?3	in[0, 1201];
% Constraints
% 	u?recruit?1?1 + -500*w?redundancy?3?3 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: T;
array[1..3] of int: init_strength;
array[1..3, 1..3] of int: req;
array[1..3] of float: retention_existing;
array[1..3] of float: retention_new;
array[1..3] of int: max_recruit;
int: max_short_time;
int: max_retrain_unskilled;
int: max_overmanning;
array[1..2] of int: retrain_cost;
array[1..3] of int: redundancy_cost;
array[1..3] of int: overmanning_cost;
array[1..3] of int: short_time_cost;
float: promotion_limit;
float: downgrade_dropout;
float: short_time_efficiency;
array[1..4, 1..3] of var 0..2525: t_strength;
array[1..3, 1..3] of var 0..800: u_recruit;
array[1..3] of var 0..200: v_US_SS;
array[1..3] of var 0..1797: v_SS_SK;
array[1..3] of var 0..512: v_SK_SS;
array[1..3] of var 0..278: v_SK_US;
array[1..3] of var 0..376: v_SS_US;
array[1..3, 1..3] of var 0..1201: w_redundancy;
array[1..3, 1..3] of var 0..50: x_short;
array[1..3, 1..3] of var 0..150: y_overmanning;

constraint u_recruit[1, 1] + -500*w_redundancy[3, 3] <= 0;
% MiniZincWarning: model inconsistency detected
