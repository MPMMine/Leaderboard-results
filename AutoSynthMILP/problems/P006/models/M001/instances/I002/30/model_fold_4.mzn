% Solving problem input_P006M001I002_30_4_3341714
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

% Optimize a model with 5462 rows, 3780 columns and 34058 nonzeros
% Model fingerprint: 0x03c0e879
% Variable types: 2142 continuous, 1638 integer (1638 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1428 rows and 0 columns
% Presolve time: 0.11s
% Presolved: 4034 rows, 3780 columns, 32630 nonzeros
% Extracted 700 lazy constraints
% Variable types: 2142 continuous, 1638 integer (1638 binary)
% Found heuristic solution: objective 712.6994241
% Root relaxation presolved: 3334 rows, 3780 columns, 31230 nonzeros


% Root relaxation: objective 1.049818e+00, 3770 iterations, 0.20 seconds (0.24 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04982    0   52  712.69942    1.04982   100%     -    0s
%      0     0    1.04982    0   42  712.69942    1.04982   100%     -    0s
%      0     0    1.04982    0   42  712.69942    1.04982   100%     -    0s
%      0     0    1.04982    0   42  712.69942    1.04982   100%     -    0s
%      0     0    1.04982    0   41  712.69942    1.04982   100%     -    0s
%      0     0    1.04990    0   41  712.69942    1.04990   100%     -    0s
%      0     0    1.04990    0  183  712.69942    1.04990   100%     -    0s
%      0     0    1.04995    0  179  712.69942    1.04995   100%     -    0s
% H    0     0                     712.6214241    1.04995   100%     -    1s
%      0     2    1.04995    0  179  712.62142    1.04995   100%     -    1s
% H    8     8                     168.0987118    1.07072  99.4%   456    1s
% H   26    26                     164.0987118    1.07580  99.3%   212    2s
% H   52    52                     163.0987118    1.07580  99.3%   122    3s
% H  104   104                     160.0987118    1.07580  99.3%  70.9    3s
% H  106   105                      26.0997126    1.07580  95.9%  70.3    3s
%    160   161    1.10006  159  119   26.09971    1.07580  95.9%  56.1    5s
% H  300   297                      18.0987137    1.07580  94.1%  53.0    6s
%    538   509    1.07604   16  184   18.09871    1.07604  94.1%  64.1   10s
%    564   521    1.09585   29  121   18.09871    1.09585  93.9%   130   15s
% H  591   506                      15.0987116    1.09987  92.7%   139   17s
% H  688   545                      14.0987115    1.09987  92.2%   127   19s
%    693   551    2.10235   94   52   14.09871    1.09987  92.2%   127   20s
% H  979   685                      12.0977115    1.10002  90.9%   127   24s
%    980   687    2.10293   87   74   12.09771    1.10002  90.9%   127   25s
% H 1264   845                      12.0957128    1.10002  90.9%   111   28s
% H 1316   847                      10.9987457    1.10002  90.0%   108   28s
% H 1345   833                       9.9987458    1.10002  89.0%   106   28s
%   1472   883    3.10596  333   56    9.99875    1.10002  89.0%  99.3   30s
% H 1498   852                       9.9977679    1.10002  89.0%  98.0   30s
% H 1507   713                       8.0987222    1.10003  86.4%  98.1   30s
% H 1550   744                       8.0977224    1.10009  86.4%  96.3   31s
%   1645   795    6.09969   57   92    8.09772    1.10010  86.4%   109   35s
% H 1656   802                       8.0977136    1.10010  86.4%   112   35s
%   1729   857    6.10391   99   97    8.09771    1.10015  86.4%   133   40s
% H 1805   770                       7.0977139    1.10016  84.5%   150   44s
%   1827   780     cutoff  148         7.09771    1.10016  84.5%   156   45s
% H 1832   780                       7.0977139    1.10016  84.5%   157   45s
%   1942   828    1.10042  206  106    7.09771    1.10016  84.5%   178   50s
%   2073   903    7.09474  113   79    7.09771    1.10016  84.5%   194   55s
%   2274  1074    1.10080  226  117    7.09771    1.10016  84.5%   196   60s
%   2536  1182    6.09671  398   48    7.09771    1.10016  84.5%   196   65s
%   2893  1361    6.09853  120   60    7.09771    1.10016  84.5%   184   70s
%   2965  1423    6.10146  156   63    7.09771    1.10016  84.5%   189   75s
%   3211  1645    6.09853   76   69    7.09771    1.10016  84.5%   190   80s
%   3575  1936    1.10016   90   49    7.09771    1.10016  84.5%   177   85s
%   4353  2620    2.10071   96   66    7.09771    1.10016  84.5%   148   90s
%   4924  3162    2.10071  137   67    7.09771    1.10016  84.5%   133   97s
%   5172  3396    2.10109  385   98    7.09771    1.10016  84.5%   127  100s
%   5879  4035    2.10071  194   79    7.09771    1.10016  84.5%   114  105s
%   6449  4547    6.09572  215   43    7.09771    1.10016  84.5%   110  110s
%   7161  5183    1.10089  246  114    7.09771    1.10017  84.5%   103  115s
%   8274  6099    6.10205  424   77    7.09771    1.10021  84.5%  91.7  120s
%   9105  6805    2.10071  117   40    7.09771    1.10021  84.5%  84.5  125s
%   9869  7514    3.99973  638   30    7.09771    1.10021  84.5%  79.0  130s
%  10592  8160    2.10071  275   36    7.09771    1.10021  84.5%  74.5  135s
%  10823  8372    2.09872  136   32    7.09771    1.10021  84.5%  73.5  140s
%  11035  8550    6.09572  211   45    7.09771    1.10021  84.5%  76.1  145s
%  11166  8558     cutoff  282         7.09771    1.10021  84.5%  81.2  150s
%  11321  8621    5.09903  361   53    7.09771    1.10021  84.5%  84.5  155s
%  11608  8693    2.10171  525   64    7.09771    1.10021  84.5%  85.5  160s
%  12076  9059    2.10111  457   71    7.09771    1.10021  84.5%  83.6  165s
%  12717  9606    3.10015  147   35    7.09771    1.10021  84.5%  80.0  170s
%  13575 10275    6.09794  132   33    7.09771    1.10023  84.5%  76.0  175s
%  14202 10719    6.09874   92   62    7.09771    1.10035  84.5%  73.9  180s
%  14754 11095    2.10001  132   36    7.09771    1.10038  84.5%  71.9  186s
%  15425 11631    1.10091  358   97    7.09771    1.10049  84.5%  69.4  190s
%  16110 12198    6.10138  154   60    7.09771    1.10071  84.5%  67.3  195s
%  16812 12858    2.10246  652   88    7.09771    1.10071  84.5%  65.0  200s
%  17327 13279    6.09902  221   30    7.09771    1.10071  84.5%  64.9  205s
%  18272 14041    4.10000  392   62    7.09771    1.10071  84.5%  62.6  210s
%  18940 14616    2.10774  161   81    7.09771    1.10071  84.5%  61.3  215s
%  19735 15346    5.09872  234   38    7.09771    1.10071  84.5%  59.4  220s
%  20302 15799    2.10094  412   79    7.09771    1.10071  84.5%  58.4  225s
%  20653 16114    3.10068  106   62    7.09771    1.10071  84.5%  57.7  230s
%  21576 16913    5.10821  178   42    7.09771    1.10071  84.5%  55.9  235s
%  22921 18020    6.09472  151   61    7.09771    1.10071  84.5%  53.9  240s
%  23283 18359     cutoff  332         7.09771    1.10071  84.5%  55.5  245s
%  23488 18365    2.10094  435   91    7.09771    1.10071  84.5%  59.1  250s
%  23798 18433    2.10205  590   77    7.09771    1.10071  84.5%  60.8  255s
%  24657 18878    7.09372  125   76    7.09771    1.10071  84.5%  59.5  260s
%  25723 19791    6.09672  237   34    7.09771    1.10071  84.5%  57.8  265s

% Cutting planes:
%   Zero half: 4

% Explored 26077 nodes (1500146 simplex iterations) in 266.79 seconds (251.66 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 7.09771 8.09771 8.09772 ... 14.0987

% Iteration limit reached
% Best objective 7.097713886364e+00, best bound 1.100713449923e+00, gap 84.4920%
% Solution is suboptimal

% Synthesized model in 267.1s:
% Variables
% 	Bottom?5	in[0, 12];
% 	Left?7	in[0, 12];
% 	Right?10	in[4, 16];
% 	Right?3	in[4, 16];
% 	Right?9	in[4, 16];
% 	Top?10	in[4, 16];
% 	Top?4	in[4, 16];
% Constraints
% 	0.795455*Left?7 + -0.909091*Right?3 + -0.772727*Right?9 + Right?10 <= 0;
% 	Bottom?5 + -2*Top?4 + Top?10 <= 0;
% end

% Normalized model:
% Variables
% 	Bottom?5	in[0, 12];
% 	Left?7	in[0, 12];
% 	Right?10	in[4, 16];
% 	Right?3	in[4, 16];
% 	Right?9	in[4, 16];
% 	Top?10	in[4, 16];
% 	Top?4	in[4, 16];
% Constraints
% 	0.795455*Left?7 + Right?10 + -0.909091*Right?3 + -0.772727*Right?9 <= 0;
% 	Bottom?5 + Top?10 + -2*Top?4 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: deck_width;
int: deck_length;
int: n_containers;
int: n_classes;
array[1..10] of int: width;
array[1..10] of int: length;
array[1..10] of int: class;
array[1..3, 1..3] of int: separation;
array[1..10] of var 0..12: Left;
array[1..10] of var 4..16: Right;
array[1..10] of var 0..12: Bottom;
array[1..10] of var 4..16: Top;
array[1..10] of var 1..2: orientation;

constraint 0.795455*Left[7] + -0.909091*Right[3] + -0.772727*Right[9] + Right[10] <= 0;
constraint Bottom[5] + -2*Top[4] + Top[10] <= 0;
% MiniZincWarning: model inconsistency detected
