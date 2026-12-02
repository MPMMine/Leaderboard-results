% Solving problem input_P002M001I001_30_1_1479428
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

% Optimize a model with 59362 rows, 42280 columns and 295668 nonzeros
% Model fingerprint: 0x623d76db
% Variable types: 25242 continuous, 17038 integer (17038 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 6338.4223878
% Presolve removed 16872 rows and 44 columns
% Presolve time: 2.44s
% Presolved: 42490 rows, 42236 columns, 264476 nonzeros
% Extracted 8400 lazy constraints
% Variable types: 25186 continuous, 17050 integer (17038 binary)
% Found heuristic solution: objective 6332.3873718
% Root relaxation presolved: 34090 rows, 42236 columns, 247676 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    40004    4.5273796e+02   4.646306e+02   0.000000e+00      5s
%    45164    4.5296197e+02   1.330985e+03   0.000000e+00     10s
%    49574    4.5306462e+02   2.692699e-02   0.000000e+00     15s
%    53881    1.1074782e+00   0.000000e+00   2.956140e+02     20s
%    59365    1.0574583e+00   0.000000e+00   0.000000e+00     24s
%    59365    1.0574583e+00   0.000000e+00   0.000000e+00     24s

% Root relaxation: objective 1.057458e+00, 59365 iterations, 21.31 seconds (21.71 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05746    0   67 6332.38737    1.05746   100%     -   24s
% H    0     0                    6330.3873718    1.05746   100%     -   24s
% H    0     0                    6330.3663788    1.05746   100%     -   24s
%      0     0    1.05748    0   60 6330.36638    1.05748   100%     -   25s
% H    0     0                      36.0073919    1.05752  97.1%     -   27s
% H    0     0                      35.9853919    1.05752  97.1%     -   27s
%      0     0    1.05752    0   49   35.98539    1.05752  97.1%     -   29s
%      0     0    1.05752    0   58   35.98539    1.05752  97.1%     -   30s
%      0     0    1.05752    0   53   35.98539    1.05752  97.1%     -   31s
%      0     0    1.05752    0   51   35.98539    1.05752  97.1%     -   31s
%      0     0    1.05752    0   51   35.98539    1.05752  97.1%     -   32s
% H    0     0                      35.0074000    1.05752  97.0%     -   33s
% H    0     0                      35.0054000    1.05752  97.0%     -   33s
%      0     0    1.05752    0   49   35.00540    1.05752  97.0%     -   33s
%      0     0    1.05752    0   49   35.00540    1.05752  97.0%     -   34s
% H    0     0                      33.9904000    1.05752  96.9%     -   34s
%      0     0    1.05752    0   51   33.99040    1.05752  96.9%     -   35s
%      0     0    1.05752    0   51   33.99040    1.05752  96.9%     -   36s
%      0     2    1.05752    0   51   33.99040    1.05752  96.9%     -   38s
%      2     4    1.06086    2  312   33.99040    1.06086  96.9% 15590   83s
%      5     7    1.06429    5  321   33.99040    1.06429  96.9%  6295   85s
%     13    15    1.08865   13  172   33.99040    1.07538  96.8%  2629   94s
%     14    16    1.09019   14  139   33.99040    1.07538  96.8%  2554  100s
%     18    20    1.10367   18  141   33.99040    1.07538  96.8%  1991  106s
%     22    24    1.10742   22  116   33.99040    1.07538  96.8%  1632  110s
%     25    27    1.10742   25  108   33.99040    1.07538  96.8%  1466  115s
%     27    29    1.10742   27  141   33.99040    1.07538  96.8%  1367  120s
%     32    34    1.10743   32  178   33.99040    1.07538  96.8%  1165  125s
%     37    39    1.10743   37  209   33.99040    1.07538  96.8%  1014  130s
%     41    43    1.10743   41  199   33.99040    1.07538  96.8%   918  135s
%     48    50    1.10748   47   32   33.99040    1.07538  96.8%   801  140s
%     77    79    1.10751   76   32   33.99040    1.07538  96.8%   501  145s
%    115   117    1.10754  114   32   33.99040    1.07538  96.8%   336  150s
%    143   145    1.10841  142   32   33.99040    1.07538  96.8%   273  155s
%    176   178    1.10841  175   30   33.99040    1.07538  96.8%   222  160s
%    218   220    1.10841  217   30   33.99040    1.07538  96.8%   179  165s
%    250   252    1.10941  249   33   33.99040    1.07538  96.8%   157  170s
%    275   277    1.10941  274   32   33.99040    1.07538  96.8%   143  175s
%    282   284    1.10941  281   32   33.99040    1.07538  96.8%   140  186s
%    297   299    1.10941  296   32   33.99040    1.07538  96.8%   133  190s
%    315   317    1.10941  314   33   33.99040    1.07538  96.8%   125  195s
%    326   327    2.10742  324   32   33.99040    1.07538  96.8%   141  208s
%    327   327    2.10742  325   32   33.99040    1.07538  96.8%   158  219s
%    340   340    2.10842  338   31   33.99040    1.07538  96.8%   152  220s
%    405   405    2.10842  403   31   33.99040    1.07538  96.8%   128  225s
%    443   443    3.10754  440   39   33.99040    1.07538  96.8%   120  230s
%    446   446    3.10790  442   72   33.99040    1.07538  96.8%   125  235s
%    448   448    3.10811  443   81   33.99040    1.07538  96.8%   135  241s
%    451   451    3.10891  445  153   33.99040    1.07538  96.8%   154  254s
%    452   452    3.10742  445   30   33.99040    1.07538  96.8%   154  255s
%    453   453    3.10881  446  166   33.99040    1.07538  96.8%   174  267s
%    457   457    3.10855  449   85   33.99040    1.07538  96.8%   240  290s
%    462   462    3.10792  452   79   33.99040    1.07538  96.8%   244  296s
%    464   464    3.10767  453   42   33.99040    1.07538  96.8%   255  301s
%    466   466    3.10905  454  172   33.99040    1.07538  96.8%   272  310s
%    468   468    3.10904  455   89   33.99040    1.07538  96.8%   369  341s
%    470   470    3.10893  456  199   33.99040    1.07538  96.8%   386  351s
%    472   472    3.10899  457  104   33.99040    1.07538  96.8%   476  383s
%    475   475    3.10753  459   41   33.99040    1.07538  96.8%   490  391s
%    481   481    3.10870  462  153   33.99040    1.07538  96.8%   504  402s
%    483   483    3.10879  463   87   33.99040    1.07538  96.8%   574  427s
%    486   486    3.10779  465   56   33.99040    1.07538  96.8%   586  436s
%    488   488    3.10804  466   77   33.99040    1.07538  96.8%   592  440s
%    490   490    3.10776  467   45   33.99040    1.07538  96.8%   598  445s
%    493   493    3.10892  469  137   33.99040    1.07538  96.8%   613  456s
%    495   495    3.10829  470  109   33.99040    1.07538  96.8%   695  483s
%    497   497    3.10842  471  128   33.99040    1.07538  96.8%   703  490s
%    500   500    3.10858  473   89   33.99040    1.07538  96.8%   765  512s
%    503   503    3.10867  475  104   33.99040    1.07538  96.8%   776  520s
%    506   506    3.10880  477   90   33.99040    1.07538  96.8%   842  541s
%    511   510    4.20632  482  240   33.99040    1.07538  96.8%   902  565s
%    519   518    4.20632  490  256   33.99040    1.07538  96.8%   894  570s
% H  520   517                      32.9914010    1.07538  96.7%   892  570s
%    528   527    4.20632  499  353   32.99140    1.07538  96.7%   885  575s
%    538   537    4.20632  509  331   32.99140    1.07538  96.7%   874  580s
%    548   547    4.20632  519  330   32.99140    1.07538  96.7%   863  585s
%    558   557    4.20632  529  339   32.99140    1.07538  96.7%   854  590s
%    567   566    4.20632  538  346   32.99140    1.07538  96.7%   845  595s

% Cutting planes:
%   MIR: 3
%   GUB cover: 9
%   Zero half: 5
%   Network: 1

% Explored 577 nodes (541949 simplex iterations) in 600.02 seconds (451.63 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 32.9914 33.9904 35.0054 ... 6338.42

% Time limit reached
% Best objective 3.299140098880e+01, best bound 1.075384896530e+00, gap 96.7404%
% Solution is suboptimal

% Synthesized model in 613.1s:
% Variables
% 	setup?1?25	in[0, 1];
% 	setup?1?3	in[0, 1];
% 	setup?2?32	in[0, 1];
% 	setup?2?37	in[0, 1];
% 	setup?2?56	in[0, 1];
% 	setup?2?61	in[0, 1];
% 	setup?2?96	in[0, 1];
% 	setup?3?26	in[0, 1];
% 	setup?3?50	in[0, 1];
% 	setup?3?61	in[0, 1];
% 	setup?3?98	in[0, 1];
% 	setup?4?26	in[0, 1];
% 	setup?4?69	in[0, 1];
% 	setup?4?9	in[0, 1];
% 	setup?5?19	in[0, 1];
% 	setup?5?5	in[0, 1];
% 	setup?5?59	in[0, 1];
% 	setup?5?63	in[0, 1];
% 	setup?5?75	in[0, 1];
% 	slot?10	in[1, 18];
% 	slot?100	in[1, 18];
% 	slot?14	in[1, 18];
% 	slot?15	in[1, 18];
% 	slot?17	in[1, 18];
% 	slot?20	in[1, 18];
% 	slot?32	in[1, 18];
% 	slot?42	in[1, 18];
% 	slot?50	in[1, 18];
% 	slot?59	in[1, 18];
% 	slot?62	in[1, 18];
% 	slot?67	in[1, 18];
% 	slot?81	in[1, 18];
% Constraints
% 	-0.180791*slot?10 + 0.198374*slot?15 + -0.908548*slot?17 + -0.140731*slot?20 + 0.0854254*slot?32 + -0.0578952*slot?42 + 0.158363*slot?59 + -0.267556*slot?62 + 0.414878*slot?67 + -0.0703859*slot?81 + 0.381152*slot?100 + setup?1?3 + -2.58292*setup?1?25 + setup?2?61 + setup?2?96 + setup?3?26 + setup?3?50 + setup?3?61 + setup?3?98 + setup?4?9 + setup?4?26 + -0.018171*setup?4?69 + setup?5?5 + setup?5?19 + setup?5?59 + setup?5?75 <= -1;
% 	-slot?14 + setup?2?37 + setup?2?56 <= 0;
% 	-0.0909091*slot?50 + 0.0909091*setup?2?32 + setup?5?63 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?25	in[0, 1];
% 	setup?1?3	in[0, 1];
% 	setup?2?32	in[0, 1];
% 	setup?2?37	in[0, 1];
% 	setup?2?56	in[0, 1];
% 	setup?2?61	in[0, 1];
% 	setup?2?96	in[0, 1];
% 	setup?3?26	in[0, 1];
% 	setup?3?50	in[0, 1];
% 	setup?3?61	in[0, 1];
% 	setup?3?98	in[0, 1];
% 	setup?4?26	in[0, 1];
% 	setup?4?69	in[0, 1];
% 	setup?4?9	in[0, 1];
% 	setup?5?19	in[0, 1];
% 	setup?5?5	in[0, 1];
% 	setup?5?59	in[0, 1];
% 	setup?5?63	in[0, 1];
% 	setup?5?75	in[0, 1];
% 	slot?10	in[1, 18];
% 	slot?100	in[1, 18];
% 	slot?14	in[1, 18];
% 	slot?15	in[1, 18];
% 	slot?17	in[1, 18];
% 	slot?20	in[1, 18];
% 	slot?32	in[1, 18];
% 	slot?42	in[1, 18];
% 	slot?50	in[1, 18];
% 	slot?59	in[1, 18];
% 	slot?62	in[1, 18];
% 	slot?67	in[1, 18];
% 	slot?81	in[1, 18];
% Constraints
% 	-2.58292*setup?1?25 + setup?1?3 + setup?2?61 + setup?2?96 + setup?3?26 + setup?3?50 + setup?3?61 + setup?3?98 + setup?4?26 + -0.018171*setup?4?69 + setup?4?9 + setup?5?19 + setup?5?5 + setup?5?59 + setup?5?75 + -0.180791*slot?10 + 0.381152*slot?100 + 0.198374*slot?15 + -0.908548*slot?17 + -0.140731*slot?20 + 0.0854254*slot?32 + -0.0578952*slot?42 + 0.158363*slot?59 + -0.267556*slot?62 + 0.414878*slot?67 + -0.0703859*slot?81 <= -1;
% 	setup?2?37 + setup?2?56 + -slot?14 <= 0;
% 	0.0909091*setup?2?32 + setup?5?63 + -0.0909091*slot?50 <= 0;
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
array[1..18] of int: carQuantities;
array[1..18, 1..5] of int: optionsRequired;
array[1..100] of var 1..18: slot;
array[1..5, 1..100] of var 0..1: setup;

constraint -0.180791*slot[10] + 0.198374*slot[15] + -0.908548*slot[17] + -0.140731*slot[20] + 0.0854254*slot[32] + -0.0578952*slot[42] + 0.158363*slot[59] + -0.267556*slot[62] + 0.414878*slot[67] + -0.0703859*slot[81] + 0.381152*slot[100] + setup[1, 3] + -2.58292*setup[1, 25] + setup[2, 61] + setup[2, 96] + setup[3, 26] + setup[3, 50] + setup[3, 61] + setup[3, 98] + setup[4, 9] + setup[4, 26] + -0.018171*setup[4, 69] + setup[5, 5] + setup[5, 19] + setup[5, 59] + setup[5, 75] <= -1;
constraint -slot[14] + setup[2, 37] + setup[2, 56] <= 0;
constraint -0.0909091*slot[50] + 0.0909091*setup[2, 32] + setup[5, 63] <= 0;
% MiniZincWarning: model inconsistency detected
