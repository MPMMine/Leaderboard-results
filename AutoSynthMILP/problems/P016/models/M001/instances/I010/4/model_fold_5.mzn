% Solving problem input_P016M001I010_4_5_2058530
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

% Optimize a model with 71529 rows, 51058 columns and 244270 nonzeros
% Model fingerprint: 0xa90bd694
% Variable types: 30618 continuous, 20440 integer (20440 binary)
% Coefficient statistics:
%   Matrix range     [6e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8587.5058936
% Presolve added 0 rows and 12 columns
% Presolve removed 20400 rows and 0 columns
% Presolve time: 3.10s
% Presolved: 51129 rows, 51070 columns, 206422 nonzeros
% Extracted 10192 lazy constraints
% Variable types: 30618 continuous, 20452 integer (20440 binary)
% Root relaxation presolved: 40937 rows, 51070 columns, 186038 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    28781    1.7946079e+02   9.636872e+03   0.000000e+00      5s
%    35749    1.0631328e+00   0.000000e+00   1.116267e+04     10s
%    38585    1.0592058e+00   8.142757e-04   0.000000e+00     15s
%    39905    1.0592063e+00   8.142757e-04   0.000000e+00     20s
%    40985    1.0592068e+00   8.142757e-04   0.000000e+00     25s
%    41852    1.0592174e+00   0.000000e+00   0.000000e+00     28s
%    41852    1.0592174e+00   0.000000e+00   0.000000e+00     28s

% Root relaxation: objective 1.059217e+00, 41852 iterations, 24.65 seconds (12.90 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05922    0    9 8587.50589    1.05922   100%     -   28s
% H    0     0                      20.9092016    1.05922  94.9%     -   29s
% H    0     0                      20.8992016    1.05922  94.9%     -   29s
%      0     0    1.05923    0    7   20.89920    1.05923  94.9%     -   30s
%      0     0    1.05926    0    7   20.89920    1.05926  94.9%     -   32s
% H    0     0                      13.0092049    1.05926  91.9%     -   38s
%      0     2    1.05926    0    7   13.00920    1.05926  91.9%     -   38s
%      1     2    1.06262    1   82   13.00920    1.05926  91.9%  2084   42s
%      2     3    2.00822    1  631   13.00920    1.06262  91.8%  6690  135s
%      6     4    1.07368    5   52   13.00920    1.07368  91.7%  2368  140s
%     12     8    1.10175   11   51   13.00920    1.07532  91.7%  1186  145s
%     24    19    1.10921   21   44   13.00920    1.07532  91.7%   618  150s
% H   27    20                      12.1092010    1.07532  91.1%   550  152s
%     33    26    1.10920   25    4   12.10920    1.07532  91.1%   451  155s
%     42    35    1.10921   30   44   12.10920    1.07532  91.1%   355  160s
%     52    45    1.10921   38   10   12.10920    1.07532  91.1%   287  165s
% H   54    45                      12.1092002    1.07532  91.1%   277  166s
%     62    55    1.10921   48   10   12.10920    1.07532  91.1%   241  170s
%     75    68    1.10920   61    7   12.10920    1.07532  91.1%   200  175s
%     86    79    1.10921   72   10   12.10920    1.07532  91.1%   174  180s
%     99    92    1.10920   85    7   12.10920    1.07532  91.1%   151  185s
%    111   104    1.10921   97    8   12.10920    1.07532  91.1%   135  190s
%    122   115    1.10921  108    8   12.10920    1.07532  91.1%   123  195s
%    135   128    1.10920  121    7   12.10920    1.07532  91.1%   111  200s
%    145   138    1.10920  131    7   12.10920    1.07532  91.1%   104  205s
%    157   150    1.10921  143    8   12.10920    1.07532  91.1%  96.0  210s
%    170   163    1.10921  156    8   12.10920    1.07532  91.1%  88.8  215s
% H  182   173                      12.1082002    1.07532  91.1%  83.0  219s
%    182   175    1.10921  168    8   12.10820    1.07532  91.1%  83.0  220s
%    189   182    1.10921  175   10   12.10820    1.07532  91.1%  80.0  227s
%    191   184    1.10920  177    7   12.10820    1.07532  91.1%  79.2  235s
%    203   196    1.10921  189    8   12.10820    1.07532  91.1%  74.6  240s
% H  208   199                      12.1081992    1.07532  91.1%  72.8  242s
%    216   209    1.10921  202    8   12.10820    1.07532  91.1%  70.2  245s
% H  234   225                      12.1061992    1.07532  91.1%  64.9  248s
%    257   250    1.10921  242    6   12.10620    1.07532  91.1%  59.2  250s
% H  286   277                      12.1031982    1.07532  91.1%  53.3  251s
% H  297   288                      10.1091996    1.07532  89.4%  51.4  252s
% H  312   303                      10.1061990    1.07532  89.4%  49.0  253s
%    340   333    1.10921  325    6   10.10620    1.07532  89.4%  45.1  255s
% H  364   355                      10.1051990    1.07532  89.4%  42.2  255s
% H  390   381                      10.1031980    1.07532  89.4%  39.5  257s
% H  416   407                      10.1021980    1.07532  89.4%  37.1  259s
%    417   410    1.10931  402    6   10.10220    1.07532  89.4%  37.1  260s
%    440   433    1.10937  425    6   10.10220    1.07532  89.4%  35.2  265s
% H  442   433                       9.1031990    1.07532  88.2%  35.1  265s
% H  459   424                       2.1092042    1.07532  49.0%  33.9  269s
%    460   427    1.10947  445    4    2.10920    1.07532  49.0%  33.8  270s
%    462   428    2.10820  446    2    2.10920    1.07532  49.0%  55.4  282s
%    473   434    1.10951  457    5    2.10920    1.07532  49.0%  54.2  285s
%    497   453    1.10955  481    6    2.10920    1.07532  49.0%  51.7  290s
%    521   470    1.10959  505    6    2.10920    1.07532  49.0%  49.4  295s
%    548   490    1.10965  532    5    2.10920    1.07532  49.0%  47.1  300s
%    570   511    1.10978  554    5    2.10920    1.07532  49.0%  45.5  305s
%    592   533    1.10996  576    4    2.10920    1.07532  49.0%  44.0  310s
%    599   540    2.10820  582    2    2.10920    1.07532  49.0%  60.3  320s
%    622   563    1.11013  605    4    2.10920    1.07532  49.0%  58.3  325s
% H  624   373                       2.1082040    1.07532  49.0%  58.1  325s
%    647   396     cutoff  629         2.10820    1.07532  49.0%  62.7  333s
%    654   403    1.11039  636    4    2.10820    1.07532  49.0%  62.1  335s
%    678   425    1.11059  659    7    2.10820    1.07532  49.0%  62.0  340s
%    712   459    1.11087  693    4    2.10820    1.07532  49.0%  59.3  345s
%    748   495    1.11124  729    7    2.10820    1.07532  49.0%  56.6  350s
%    757   502     cutoff  737         2.10820    1.07532  49.0%  60.7  356s
%    789   534    1.11193  769    6    2.10820    1.07532  49.0%  58.4  360s
%    828   573    1.11347  808    4    2.10820    1.07532  49.0%  55.8  365s
% H  832     4                       1.1092050    1.07532  3.06%  58.1  369s
%    837     2    1.09628   11    7    1.10921    1.09628  1.17%  57.8  413s
%    839     3    1.09628   11   17    1.10921    1.09628  1.17%  57.7  426s
%    842     7    1.09628   11    7    1.10921    1.09628  1.17%  90.9  430s

% Explored 844 nodes (122852 simplex iterations) in 431.04 seconds (243.38 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 1.10921 2.1082 2.1092 ... 10.1092

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.109205000000e+00, best bound 1.109204447047e+00, gap 0.0000%

% Synthesized model in 460.1s:
% Variables
% 	earn?2	in[0, 3.23906];
% Constraints
% 	earn?2 <= 0;
% end

% Normalized model:
% Variables
% 	earn?2	in[0, 3.23906];
% Constraints
% 	earn?2 <= 0;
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
array[1..96] of var 0.0..1.946: production;
array[1..96] of var 0.0..995.909409: buy;
array[1..96] of var 0.0..3.999751: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.000000695: discharge;
array[1..96] of var 2.656936..15.67: soc;
array[1..96] of var 0.0..1183.454081: cost;
array[1..96] of var 0.0..3.239059: earn;
var 38.377663648..48.37896616854827: total_cost;
var 16.393677663..19.44429833431266: total_earn;

constraint earn[2] <= 0;
% MiniZincWarning: model inconsistency detected
