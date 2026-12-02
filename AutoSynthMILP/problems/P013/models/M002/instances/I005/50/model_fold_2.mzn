% Solving problem input_P013M002I005_50_2_1193034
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

% Optimize a model with 5164 rows, 3500 columns and 45340 nonzeros
% Model fingerprint: 0x7896ebbf
% Variable types: 1890 continuous, 1610 integer (1610 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1260 rows and 0 columns
% Presolve time: 0.18s
% Presolved: 3904 rows, 3500 columns, 44080 nonzeros
% Extracted 616 lazy constraints
% Variable types: 1890 continuous, 1610 integer (1610 binary)
% Found heuristic solution: objective 628.7063173
% Found heuristic solution: objective 628.6993335
% Root relaxation presolved: 3288 rows, 3500 columns, 42848 nonzeros


% Root relaxation: objective 1.049799e+00, 4199 iterations, 0.31 seconds (0.40 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04980    0  202  628.69933    1.04980   100%     -    0s
%      0     0    1.04984    0   68  628.69933    1.04984   100%     -    0s
%      0     0    1.04986    0  138  628.69933    1.04986   100%     -    1s
%      0     0    1.04988    0  133  628.69933    1.04988   100%     -    1s
%      0     0    1.04988    0   60  628.69933    1.04988   100%     -    1s
%      0     0    1.04991    0   62  628.69933    1.04991   100%     -    1s
%      0     0    1.04991    0   75  628.69933    1.04991   100%     -    1s
%      0     0    1.04991    0   76  628.69933    1.04991   100%     -    1s
%      0     0    1.04991    0  247  628.69933    1.04991   100%     -    1s
%      0     0    1.04991    0   87  628.69933    1.04991   100%     -    1s
%      0     0    1.04991    0  312  628.69933    1.04991   100%     -    1s
%      0     0    1.04991    0  310  628.69933    1.04991   100%     -    1s
% H    0     0                     628.6193335    1.04991   100%     -    1s
% H    0     0                     628.5453335    1.04991   100%     -    2s
%      0     2    1.04992    0  310  628.54533    1.04992   100%     -    2s
% H   11    11                     378.0996293    1.04994   100%  83.3    2s
% H   26    26                     367.0996293    1.04994   100%  41.2    2s
% H   78    78                     351.0996293    1.04994   100%  59.1    3s
% H  156   152                     328.0996293    1.04994   100%  66.3    4s
% H  182   173                     326.0996293    1.04995   100%  68.9    4s
% H  187   178                     272.0996293    1.04995   100%  73.1    4s
% H  208   199                     267.0996293    1.04995   100%  66.9    4s
%    246   239    2.10148   70  126  267.09963    1.04995   100%  76.1    5s
% H  417   379                     258.0996293    1.05694   100%  56.3    6s
% H  443   405                     255.0996293    1.05694   100%  56.0    6s
% H  466   428                     219.0996293    1.05694   100%  57.7    6s
% H  521   483                     197.0996293    1.05694  99.5%  61.9    7s
% H  542   476                      28.9996286    1.05694  96.4%  62.7    9s
%    546   481    1.09985   15  291   28.99963    1.09985  96.2%  72.3   10s
%    590   510    1.09998   37  248   28.99963    1.09998  96.2%   148   15s
%    642   545    1.10004   63  237   28.99963    1.10004  96.2%   207   20s
% H  688   550                      28.9996286    1.10006  96.2%   260   24s
%    689   552    3.89673   86   63   28.99963    1.10009  96.2%   261   25s
%    757   598    5.09874  120   77   28.99963    1.10017  96.2%   292   30s
%    879   679    1.10329  181   94   28.99963    1.10052  96.2%   287   35s
% H  882   656                      27.9996287    1.10052  96.1%   286   35s
%   1104   789    1.10254  188   80   27.99963    1.10052  96.1%   255   40s
% H 1245   831                      20.0997070    1.10052  94.5%   234   41s
% H 1271   815                      19.0996571    1.10052  94.2%   233   41s
% H 1272   721                      14.0997477    1.10052  92.2%   233   42s
% H 1353   738                      14.0997129    1.10052  92.2%   225   43s
% H 1380   736                      14.0996975    1.10052  92.2%   224   44s
%   1414   761    1.10145  222   88   14.09970    1.10052  92.2%   222   45s
%   1631   932    9.99328  331   85   14.09970    1.10052  92.2%   219   50s
% H 1687   986                      14.0996768    1.10052  92.2%   215   50s
%   1792  1047    9.99526  423  108   14.09968    1.10052  92.2%   221   55s
%   2084  1250    6.03225  569   73   14.09968    1.10052  92.2%   205   60s
%   2340  1493    7.09745  278   81   14.09968    1.10052  92.2%   207   65s
% H 2462  1608                      14.0996600    1.10052  92.2%   220   69s
%   2474  1622    2.10015  345   57   14.09966    1.10052  92.2%   221   70s
% H 2678  1815                      14.0996488    1.10052  92.2%   214   73s
% H 2732  1813                      13.9996638    1.10052  92.1%   213   74s
%   2756  1828   13.99734  490   46   13.99966    1.10052  92.1%   212   75s
%   2968  2020   11.09499  255  128   13.99966    1.10052  92.1%   215   80s
%   3141  2150     cutoff  342        13.99966    1.10052  92.1%   225   85s
%   3356  2228   10.99614  448   74   13.99966    1.10052  92.1%   223   90s
%   3681  2430    1.10162  171   46   13.99966    1.10052  92.1%   215   95s
% H 3925  2656                      13.9996561    1.10052  92.1%   207   97s
% H 3929  2656                      13.9986551    1.10052  92.1%   206   97s
% H 3953  2512                      11.9986884    1.10052  90.8%   205   97s
%   4121  2664    2.09863  178   52   11.99869    1.10052  90.8%   202  100s
%   4333  2865   10.09064  285   87   11.99869    1.10052  90.8%   204  105s
%   4530  3049    1.10149  385  203   11.99869    1.10052  90.8%   206  110s
% H 4795  3259                      11.9986648    1.10052  90.8%   200  113s
% H 4820  3278                      11.9986452    1.10052  90.8%   199  113s
%   5068  3466    1.10063  250  170   11.99865    1.10052  90.8%   191  115s
% H 5394  3757                      11.9976846    1.10052  90.8%   181  117s
%   5664  4014    2.09863  346   52   11.99768    1.10052  90.8%   174  120s
%   6263  4535    1.10063  302   73   11.99768    1.10052  90.8%   161  125s
% H 6317  4445                      10.9986517    1.10052  90.0%   160  125s
% H 6452  4537                      10.8986774    1.10052  89.9%   157  126s
%   6962  4962    8.09371  308   75   10.89868    1.10052  89.9%   148  130s
%   7834  5711   10.09478  411   49   10.89868    1.10052  89.9%   134  135s
%   8785  6328    2.10163  407  101   10.89868    1.10052  89.9%   122  140s
%   9506  6969    1.10463  460   84   10.89868    1.10052  89.9%   114  145s
%  10435  7759   10.09262  256   81   10.89868    1.10052  89.9%   107  150s
% H11168  8195                      10.8986638    1.10052  89.9%   103  154s
%  11276  8281   10.02857  423   37   10.89866    1.10052  89.9%   102  155s
%  12070  8957    1.10063  311   58   10.89866    1.10052  89.9%  96.7  160s
%  12908  9548    5.89664  254   48   10.89866    1.10052  89.9%  92.9  165s
%  13262  9876    4.09663  288   65   10.89866    1.10052  89.9%  94.6  170s
%  13512 10086    7.01042  411   59   10.89866    1.10052  89.9%  96.6  175s
%  14364 10792    1.10063  184   81   10.89866    1.10052  89.9%  92.7  180s
%  14848 11164    1.10294  177  265   10.89866    1.10052  89.9%  92.3  185s
%  15289 11384    3.91502  196  125   10.89866    1.10052  89.9%  92.2  190s
%  15604 11559    7.09588  170  113   10.89866    1.10052  89.9%  93.3  195s

% Cutting planes:
%   Cover: 1
%   Zero half: 5

% Explored 15768 nodes (1500135 simplex iterations) in 198.46 seconds (234.24 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 10.8987 10.8987 10.9987 ... 13.9997

% Iteration limit reached
% Best objective 1.089866380652e+01, best bound 1.100526136937e+00, gap 89.9022%
% Solution is suboptimal

% Synthesized model in 198.8s:
% Variables
% 	position?11	in[1, 22];
% 	position?14	in[1, 22];
% 	position?8	in[1, 22];
% 	solution?14	in[1, 11];
% 	solution?17	in[1, 11];
% 	solution?22	in[1, 11];
% 	solution?3	in[1, 11];
% 	solution?5	in[1, 11];
% 	solution?9	in[1, 11];
% Constraints
% 	-3.63043*position?11 + -2.28261*solution?5 + 5.12228*solution?9 + -3.01359*solution?14 + 2.6087*solution?22 <= 9.54891;
% 	-0.6*position?14 + solution?17 <= 4;
% 	position?8 + -9*solution?3 <= 0;
% end

% Normalized model:
% Variables
% 	position?11	in[1, 22];
% 	position?14	in[1, 22];
% 	position?8	in[1, 22];
% 	solution?14	in[1, 11];
% 	solution?17	in[1, 11];
% 	solution?22	in[1, 11];
% 	solution?3	in[1, 11];
% 	solution?5	in[1, 11];
% 	solution?9	in[1, 11];
% Constraints
% 	-3.63043*position?11 + -3.01359*solution?14 + 2.6087*solution?22 + -2.28261*solution?5 + 5.12228*solution?9 <= 9.54891;
% 	-0.6*position?14 + solution?17 <= 4;
% 	position?8 + -9*solution?3 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..22] of var 1..22: position;
array[1..22] of var 1..11: solution;

constraint -3.63043*position[11] + -2.28261*solution[5] + 5.12228*solution[9] + -3.01359*solution[14] + 2.6087*solution[22] <= 9.54891;
constraint -0.6*position[14] + solution[17] <= 4;
constraint position[8] + -9*solution[3] <= 0;
% MiniZincWarning: model inconsistency detected
