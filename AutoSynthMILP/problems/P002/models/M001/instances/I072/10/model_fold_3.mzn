% Solving problem input_P002M001I072_10_3_2661981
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

% Optimize a model with 111992 rows, 79940 columns and 411068 nonzeros
% Model fingerprint: 0x42b769ac
% Variable types: 47922 continuous, 32018 integer (32018 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11092.225613
% Presolve removed 33784 rows and 1836 columns
% Presolve time: 4.02s
% Presolved: 78208 rows, 78104 columns, 351796 nonzeros
% Extracted 15960 lazy constraints
% Variable types: 46074 continuous, 32030 integer (32018 binary)
% Found heuristic solution: objective 10932.388151
% Root relaxation presolved: 62248 rows, 78104 columns, 319876 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.4014168e+01   7.105437e+06   0.000000e+00      5s
%    33315    3.1024890e+02   1.255683e+01   0.000000e+00     10s
%    39630    1.0649971e+00   0.000000e+00   0.000000e+00     14s
%    39630    1.0649971e+00   0.000000e+00   0.000000e+00     14s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     7506 DPushes remaining with DInf 0.0000000e+00                14s
%        0 DPushes remaining with DInf 0.0000000e+00                14s

%      128 PPushes remaining with PInf 0.0000000e+00                14s
%        0 PPushes remaining with PInf 0.0000000e+00                14s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 5.8981489e-04     14s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    47267    1.0649971e+00   0.000000e+00   0.000000e+00     14s
%    47267    1.0649971e+00   0.000000e+00   0.000000e+00     14s

% Root relaxation: objective 1.064997e+00, 47267 iterations, 9.78 seconds (10.69 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06500    0   19 10932.3882    1.06500   100%     -   14s
% H    0     0                    10853.388151    1.06500   100%     -   15s
% H    0     0                    10853.388065    1.06500   100%     -   15s
%      0     0    1.06500    0   19 10853.3881    1.06500   100%     -   16s
% H    0     0                    10393.746984    1.06500   100%     -   19s
% H    0     0                    10393.481358    1.06500   100%     -   21s
%      0     2    1.06500    0   19 10393.4814    1.06500   100%     -   21s
%     17    19    2.01401   16  932 10393.4814    1.06840   100%   169   25s
% H   26    26                    10393.481356    1.06840   100%   148   26s
%     50    52    2.01400   49  877 10393.4814    1.06840   100%   141   30s
%     80    82    2.01401   79  933 10393.4814    1.06840   100%   129   35s
% H  104   104                    10379.170526    1.06840   100%   115   38s
%    109   111    2.01401  108  923 10379.1705    1.06840   100%   111   40s
% H  130   130                    10363.814561    1.06840   100%   108   43s
%    140   142    2.01401  139  934 10363.8146    1.06840   100%   111   45s
% H  156   156                    10292.772999    1.06840   100%   113   47s
%    174   176    2.01400  173  819 10292.7730    1.06840   100%   113   50s
% H  182   182                    10292.772814    1.06840   100%   121   51s
% H  195   195                     566.0144213    1.06840   100%   130   53s
% H  198   198                     529.0144566    1.06840   100%   137   54s
%    201   203    2.01399  200  600  529.01446    1.06840   100%   150   55s
% H  203   203                     115.0148623    1.06840  99.1%   152   55s
% H  208   208                     102.9928743    1.06840  99.0%   154   56s
% H  234   234                      85.9808913    1.06840  98.8%   138   57s
% H  260   260                      66.9819101    1.06840  98.4%   125   58s
% H  287   287                       8.0149710    1.06840  86.7%   113   59s
%    313   315    2.01547  312   14    8.01497    1.06840  86.7%   104   60s
% H  364   364                       7.0129720    1.06840  84.8%  89.3   62s
%    417   419    2.01548  416   13    7.01297    1.06840  84.8%  78.1   65s
% H  572   572                       6.1149732    1.06840  82.5%  57.3   73s
%    611   613    2.01697  610   13    6.11497    1.06840  82.5%  53.8   75s
%    817   818    4.01398  815    8    6.11497    1.06840  82.5%  40.6   80s
%    923   914    5.01498  901    6    6.11497    1.06840  82.5%  37.1   85s
% H  991   883                       5.0149726    1.06840  78.7%  35.2   89s
%    992   884    2.01401  162   19    5.01497    1.06840  78.7%  35.2  101s
% H  993   840                       5.0129726    1.06840  78.7%  35.1  154s
%    994   840    4.01398  768   42    5.01297    1.06840  78.7%  35.1  155s
%    997   842    3.01098  488   21    5.01297    1.06840  78.7%  35.0  183s
%    998   845    1.07183   14  134    5.01297    1.06840  78.7%   111  192s
%    999   846    2.01401   14  925    5.01297    1.07183  78.6%   130  198s
%   1000   846    1.07183   15  138    5.01297    1.07183  78.6%   130  200s
%   1001   847    3.11304   15 1814    5.01297    1.07183  78.6%   149  307s
%   1002   848    1.07528   16  126    5.01297    1.07528  78.5%   151  324s
%   1004   847    1.07876   17  120    5.01297    1.07876  78.5%   153  340s
%   1008   845    1.08579   19  106    5.01297    1.08579  78.3%   178  352s
%   1010   844    1.08934   20   48    5.01297    1.08934  78.3%   196  356s
%   1013   844    3.91210   22  846    5.01297    1.09563  78.1%   217  387s
%   1016   845    1.11497   24   34    5.01297    1.11497  77.8%   217  390s
%   1025   844    4.11199   28  801    5.01297    1.11497  77.8%   290  396s
%   1026   845    1.11497   29   14    5.01297    1.11497  77.8%   290  413s
%   1030   847    1.11497   31    6    5.01297    1.11497  77.8%   321  415s
%   1050   843    1.11497   41    6    5.01297    1.11497  77.8%   324  420s
%   1066   837    1.11497   49    6    5.01297    1.11497  77.8%   327  425s
%   1074   837    1.11497   53    6    5.01297    1.11497  77.8%   328  430s
%   1082   836    1.11497   57    6    5.01297    1.11497  77.8%   333  435s
%   1093   833 infeasible   62         5.01297    1.11497  77.8%   334  507s
%   1095   833 infeasible   63         5.01297    1.11497  77.8%   334  572s
%   1103   830 infeasible   67         5.01297    1.11497  77.8%   335  600s

% Explored 1104 nodes (417027 simplex iterations) in 600.01 seconds (497.48 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 5.01297 5.01497 6.11497 ... 529.014

% Time limit reached
% Best objective 5.012972591160e+00, best bound 1.114973000000e+00, gap 77.7582%
% Solution is suboptimal

% Synthesized model in 671.1s:
% Variables
% 	slot?123	in[1, 27];
% 	slot?62	in[1, 27];
% 	slot?7	in[1, 27];
% 	slot?99	in[1, 27];
% Constraints
% 	-0.229282*slot?7 + slot?62 + -1.36188*slot?99 + slot?123 <= -1;
% end

% Normalized model:
% Variables
% 	slot?123	in[1, 27];
% 	slot?62	in[1, 27];
% 	slot?7	in[1, 27];
% 	slot?99	in[1, 27];
% Constraints
% 	slot?123 + slot?62 + -0.229282*slot?7 + -1.36188*slot?99 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_cars;
int: n_classes;
int: n_options;
array[1..5] of int: maxCars;
array[1..5] of int: blockSize;
array[1..27] of int: carQuantities;
array[1..27, 1..5] of int: optionsRequired;
array[1..200] of var 1..27: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint -0.229282*slot[7] + slot[62] + -1.36188*slot[99] + slot[123] <= -1;
% MiniZincWarning: model inconsistency detected
