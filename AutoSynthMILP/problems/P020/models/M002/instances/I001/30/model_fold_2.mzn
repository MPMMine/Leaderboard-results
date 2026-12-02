% Solving problem input_P020M002I001_30_2_3202714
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

% Optimize a model with 6540 rows, 4550 columns and 35282 nonzeros
% Model fingerprint: 0x3b469e18
% Variable types: 2604 continuous, 1946 integer (1946 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1738 rows and 2 columns
% Presolve time: 0.15s
% Presolved: 4802 rows, 4548 columns, 32118 nonzeros
% Extracted 854 lazy constraints
% Variable types: 2590 continuous, 1958 integer (1946 binary)
% Found heuristic solution: objective 866.7292587
% Found heuristic solution: objective 866.7170367
% Root relaxation presolved: 3948 rows, 4548 columns, 30410 nonzeros

% Warning: 1 variables dropped from basis
% Warning: switch to quad precision

% Root relaxation: objective 1.049867e+00, 8678 iterations, 0.68 seconds (0.66 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04987    0   33  866.71704    1.04987   100%     -    0s
% H    0     0                     866.6290367    1.04987   100%     -    0s
%      0     0    1.04988    0   53  866.62904    1.04988   100%     -    1s
%      0     0    1.04988    0   35  866.62904    1.04988   100%     -    1s
%      0     0    1.04988    0   35  866.62904    1.04988   100%     -    1s
%      0     0    1.04990    0   35  866.62904    1.04990   100%     -    1s
%      0     0    1.04990    0   35  866.62904    1.04990   100%     -    1s
%      0     0    1.04990    0   35  866.62904    1.04990   100%     -    1s
%      0     0    1.04990    0   35  866.62904    1.04990   100%     -    1s
%      0     0    1.04990    0   35  866.62904    1.04990   100%     -    1s
%      0     0    1.04990    0   35  866.62904    1.04990   100%     -    1s
%      0     0    1.04990    0   35  866.62904    1.04990   100%     -    1s
%      0     0    1.04990    0   39  866.62904    1.04990   100%     -    1s
%      0     0    1.04990    0   39  866.62904    1.04990   100%     -    1s
% H    0     0                     866.6280367    1.04990   100%     -    1s
%      0     2    1.04990    0   39  866.62804    1.04990   100%     -    1s
% H   26    26                     865.6280377    1.07871   100%  69.8    3s
%     91    89    1.79917   70  193  865.62804    1.07871   100%   127    5s
% H  260   218                     862.3930407    1.08629   100%   103    8s
% H  286   244                     862.2010407    1.08629   100%   101    9s
% H  338   296                     862.0670407    1.08629   100%  98.9    9s
%    344   304   11.98887   89   72  862.06704    1.08629   100%  98.7   10s
% H  364   321                     860.0120427    1.08629   100%  95.4   10s
% H  390   347                     858.9490437    1.08629   100%  90.1   10s
% H  494   451                     857.9200447    1.08629   100%  73.9   10s
% H  539   471                     857.8980447    1.08629   100%  69.6   12s
%    573   495   15.29195   27  268  857.89804    1.09552   100%   139   15s
%    748   612    3.39957  115   91  857.89804    1.09994   100%   166   20s
% H  833   643                     852.8862576    1.09994   100%   163   21s
% H  885   654                     849.9030146    1.09994   100%   159   22s
% H  911   650                     848.9041810    1.09994   100%   158   22s
% H  963   662                     847.9014320    1.09994   100%   152   23s
% H  989   659                     841.9024412    1.09994   100%   149   23s
% H 1041   675                     837.9085867    1.09994   100%   144   24s
%   1107   721   24.28479  294   42  837.90859    1.09994   100%   142   25s
% H 1114   706                     834.9749855    1.09994   100%   141   25s
% H 1197   731                     828.9792838    1.09994   100%   144   26s
% H 1353   817                     822.9744401    1.09994   100%   142   28s
% H 1379   819                     799.9942775    1.09994   100%   140   29s
% H 1405   839                     794.9912825    1.09994   100%   139   29s
% H 1431   865                     791.9942865    1.09994   100%   137   29s
%   1475   911   23.38670  479   45  791.99429    1.09994   100%   134   30s
% H 1509   943                     764.0313338    1.09994   100%   132   30s
% H 1535   968                     759.0454625    1.09994   100%   130   30s
% H 1562   991                     728.0847063    1.09994   100%   129   30s
% H 1574   999                     100.0625973    1.09994  98.9%   128   31s
% H 1588  1013                      98.0637699    1.09994  98.9%   127   31s
% H 1628  1048                      62.9787377    1.09994  98.3%   126   33s
% H 1640  1060                      62.9727377    1.09994  98.3%   126   33s
% H 1682  1102                      58.0823978    1.09994  98.1%   126   35s
% H 1692  1112                      57.0793978    1.09994  98.1%   125   35s
% H 1718  1138                      55.0770730    1.09994  98.0%   125   35s
% H 1736  1156                      53.0860567    1.09994  97.9%   124   36s
% H 1763  1183                      40.9898879    1.09994  97.3%   123   37s
% H 1796  1210                      40.6898665    1.09994  97.3%   121   38s
% H 1830  1227                      40.6863385    1.09994  97.3%   123   39s
% H 1831  1228                      40.6863375    1.09994  97.3%   123   40s
% H 1959  1356                      40.6833375    1.09994  97.3%   127   42s
%   2044  1443    1.99897  150  255   40.68334    1.09994  97.3%   133   45s
%   2244  1643    1.99897  250  245   40.68334    1.09994  97.3%   140   50s
% H 2267  1494                      30.0894769    1.09994  96.3%   141   50s
% H 2294  1468                      28.0918908    1.09994  96.1%   141   51s
% H 2321  1364                      26.0919538    1.09994  95.8%   140   51s
% H 2348  1391                      26.0899485    1.09994  95.8%   139   51s
% H 2475  1491                      26.0899475    1.09994  95.8%   142   54s
%   2499  1515    3.39757   65   83   26.08995    1.09994  95.8%   146   55s
% H 2545  1440                      25.0888798    1.09994  95.6%   146   55s
% H 2556  1258                      22.0908805    1.09994  95.0%   147   56s
% H 2578  1221                      20.0948786    1.09994  94.5%   147   56s
% H 2652  1293                      20.0931043    1.09994  94.5%   147   57s
% H 2679  1320                      20.0900646    1.09994  94.5%   147   57s
%   2874  1479   17.09788  253   10   20.09006    1.09994  94.5%   141   60s
% H 2928  1460                      19.0950377    1.09994  94.2%   152   62s
% H 2938  1468                      18.0950377    1.09994  93.9%   153   63s
% H 2955  1454                      16.0950377    1.09994  93.2%   157   63s
% H 2982  1481                      16.0930373    1.09994  93.2%   163   64s
%   2984  1485    3.89707   91  282   16.09304    1.09994  93.2%   164   65s
%   3114  1614   11.08987  156  251   16.09304    1.09994  93.2%   183   70s
% H 3117  1615                      16.0929175    1.09994  93.2%   184   70s
%   3224  1724    9.29167  211  211   16.09292    1.09994  93.2%   198   75s
%   3300  1796   11.09531  249  233   16.09292    1.09994  93.2%   209   80s
%   3384  1874   10.19077  291  190   16.09292    1.09994  93.2%   222   85s
%   3449  1927    1.19977  324  212   16.09292    1.09994  93.2%   233   90s
%   3576  2045   12.08988  387   33   16.09292    1.09994  93.2%   241   95s
%   3928  2353    1.29967  130   96   16.09292    1.09994  93.2%   229  100s
% H 3955  2378                      16.0929174    1.09994  93.2%   230  100s
% H 4090  2501                      16.0929170    1.09994  93.2%   227  103s
%   4293  2660    3.39757   64   77   16.09292    1.09994  93.2%   220  105s
% H 4333  2697                      16.0918759    1.09994  93.2%   220  105s
% H 4441  2801                      16.0918754    1.09994  93.2%   218  106s
% H 4630  2947                      16.0918754    1.09994  93.2%   211  107s
% H 4765  3082                      16.0918748    1.09994  93.2%   206  109s
%   4846  3163    8.09887  172   19   16.09187    1.09994  93.2%   203  110s
%   5615  3788    8.29577  138   39   16.09187    1.09994  93.2%   179  115s
%   6300  4321   14.28882  184   24   16.09187    1.09994  93.2%   163  120s
%   6853  4708   12.09390  218   11   16.09187    1.09994  93.2%   153  125s
%   7667  5355    4.29666  108   37   16.09187    1.09994  93.2%   142  130s
%   8372  5881    4.29667  117   37   16.09187    1.09994  93.2%   134  135s
% H 9560  6813                      16.0908765    1.09994  93.2%   122  139s
%   9573  6825   12.29265  133   41   16.09088    1.09994  93.2%   122  140s
% H 9756  6945                      16.0908763    1.09994  93.2%   121  141s
%  10125  7190   14.28667  112   48   16.09088    1.09994  93.2%   119  145s
%  11209  8028   14.18879  183   32   16.09088    1.09994  93.2%   112  150s
% H11745  8355                      16.0908760    1.09994  93.2%   110  153s
%  11963  8502    8.29266   73   44   16.09088    1.09994  93.2%   109  155s
%  12584  8960   14.18678   76   50   16.09088    1.09994  93.2%   108  160s
%  13847  9886   13.38767  126   64   16.09088    1.09994  93.2%   101  165s
% H13988  8510                      14.1021297    1.09995  92.2%   100  166s
% H14120  8608                      14.1006384    1.09995  92.2%  99.4  167s
% H14477  5990                      10.1002390    1.09998  89.1%  98.4  169s
%  14555  6035    2.29867  107   49   10.10024    1.09999  89.1%  98.4  170s
% H14801  5638                       9.1002393    1.10002  87.9%  97.7  171s
% H14845  5651                       9.1000191    1.10010  87.9%  97.6  172s
% H14872  5667                       9.1000083    1.10010  87.9%  97.8  172s
% H14959  5713                       8.9990573    1.10011  87.8%  97.8  175s
% H14980  5128                       8.1000575    1.10011  86.4%  98.0  175s
% *15131  5229              90       8.1000443    1.10013  86.4%  97.3  176s
% H15306  5314                       8.1000049    1.10018  86.4%  97.1  178s

% Cutting planes:
%   MIR: 1
%   GUB cover: 4
%   Zero half: 2

% Explored 15368 nodes (1500171 simplex iterations) in 178.88 seconds (174.54 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 8.1 8.10004 8.10006 ... 14.1021

% Iteration limit reached
% Best objective 8.100004908754e+00, best bound 1.100218395234e+00, gap 86.4171%
% Solution is suboptimal

% Synthesized model in 179.2s:
% Variables
% 	transfer?2?2?1	in[0, 890];
% 	t?strength?2?2	in[0, 2675];
% 	u?recruit?2?2	in[0, 800];
% 	u?recruit?2?3	in[0, 800];
% 	w?redundancy?2?1	in[0, 1434];
% 	w?redundancy?2?2	in[0, 1434];
% 	x?short?1?1	in[0, 50];
% 	y?overmanning?1?3	in[0, 375];
% Constraints
% 	0.0268541*t?strength?2?2 + -0.032205*u?recruit?2?2 + -0.0533611*u?recruit?2?3 + -65.0638*transfer?2?2?1 + 0.044753*w?redundancy?2?1 + -72.7584*w?redundancy?2?2 + x?short?1?1 + -0.0725197*y?overmanning?1?3 <= 0;
% end

% Normalized model:
% Variables
% 	transfer?2?2?1	in[0, 890];
% 	t?strength?2?2	in[0, 2675];
% 	u?recruit?2?2	in[0, 800];
% 	u?recruit?2?3	in[0, 800];
% 	w?redundancy?2?1	in[0, 1434];
% 	w?redundancy?2?2	in[0, 1434];
% 	x?short?1?1	in[0, 50];
% 	y?overmanning?1?3	in[0, 375];
% Constraints
% 	-65.0638*transfer?2?2?1 + 0.0268541*t?strength?2?2 + -0.032205*u?recruit?2?2 + -0.0533611*u?recruit?2?3 + 0.044753*w?redundancy?2?1 + -72.7584*w?redundancy?2?2 + x?short?1?1 + -0.0725197*y?overmanning?1?3 <= 0;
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
int: max_overmanning;
array[1..3] of int: retrain_cost;
array[1..3] of int: redundancy_cost;
array[1..3] of int: overmanning_cost;
array[1..3] of int: short_time_cost;
float: downgrade_dropout;
float: short_time_efficiency;
array[1..3, 1..3] of float: transfer_limit;
array[1..4, 1..3] of var 0..2675: t_strength;
array[1..3, 1..3] of var 0..800: u_recruit;
array[1..3, 1..3, 1..3] of var 0..890: transfer;
array[1..3, 1..3] of var 0..1434: w_redundancy;
array[1..3, 1..3] of var 0..50: x_short;
array[1..3, 1..3] of var 0..375: y_overmanning;

constraint 0.0268541*t_strength[2, 2] + -0.032205*u_recruit[2, 2] + -0.0533611*u_recruit[2, 3] + -65.0638*transfer[2, 2, 1] + 0.044753*w_redundancy[2, 1] + -72.7584*w_redundancy[2, 2] + x_short[1, 1] + -0.0725197*y_overmanning[1, 3] <= 0;
% MiniZincWarning: model inconsistency detected
