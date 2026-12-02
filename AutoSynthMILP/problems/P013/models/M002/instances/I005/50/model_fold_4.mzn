% Solving problem input_P013M002I005_50_4_1193034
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
% Model fingerprint: 0x8603f11f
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
% Found heuristic solution: objective 628.7063205
% Found heuristic solution: objective 628.6993411
% Found heuristic solution: objective 628.6993371
% Root relaxation presolved: 3288 rows, 3500 columns, 42848 nonzeros


% Root relaxation: objective 1.049801e+00, 4319 iterations, 0.32 seconds (0.41 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04980    0   95  628.69934    1.04980   100%     -    0s
%      0     0    1.04982    0  290  628.69934    1.04982   100%     -    0s
%      0     0    1.04983    0  182  628.69934    1.04983   100%     -    1s
%      0     0    1.04983    0  182  628.69934    1.04983   100%     -    1s
%      0     0    1.04989    0  102  628.69934    1.04989   100%     -    1s
%      0     0    1.04990    0  106  628.69934    1.04990   100%     -    1s
%      0     0    1.04990    0  252  628.69934    1.04990   100%     -    1s
%      0     0    1.04990    0   61  628.69934    1.04990   100%     -    1s
%      0     0    1.04990    0   71  628.69934    1.04990   100%     -    1s
%      0     0    1.04992    0   71  628.69934    1.04992   100%     -    1s
%      0     0    1.04992    0  135  628.69934    1.04992   100%     -    1s
%      0     0    1.04997    0   62  628.69934    1.04997   100%     -    1s
%      0     0    1.04997    0  111  628.69934    1.04997   100%     -    2s
%      0     0    1.04997    0  112  628.69934    1.04997   100%     -    2s
%      0     0    1.04999    0  246  628.69934    1.04999   100%     -    2s
%      0     0    1.06646    0  256  628.69934    1.06646   100%     -    2s
%      0     0    1.09977    0  254  628.69934    1.09977   100%     -    2s
%      0     0    1.09978    0  258  628.69934    1.09978   100%     -    2s
%      0     0    1.09978    0  262  628.69934    1.09978   100%     -    2s
%      0     0    1.09978    0  263  628.69934    1.09978   100%     -    2s
%      0     0    1.09978    0  250  628.69934    1.09978   100%     -    2s
%      0     0    1.09978    0  250  628.69934    1.09978   100%     -    2s
% H    0     0                     312.0996290    1.09978   100%     -    3s
%      0     2    1.09978    0  250  312.09963    1.09978   100%     -    3s
% H   52    52                     311.0996290    1.09980   100%  24.5    3s
% H   78    75                     304.0996290    1.09980   100%  35.8    4s
% H  130   126                     280.0996290    1.09980   100%  44.5    4s
%    171   165    7.80010  141   65  280.09963    1.09980   100%  45.8    5s
% H  234   222                     272.0996290    1.09980   100%  47.7    5s
% H  260   242                     261.0996290    1.09998   100%  48.7    5s
% H  390   372                     238.0995586    1.09998   100%  53.9    7s
% H  416   390                     238.0265586    1.09998   100%  55.4    7s
% H  442   415                     237.9855586    1.09998   100%  52.5    7s
%    531   504    2.21083   99   73  237.98556    1.09998   100%  48.6   10s
% H  532   479                     237.9585586    1.10005   100%  48.5   10s
% H  564   476                      25.0996312    1.10021  95.6%  74.3   12s
% H  567   455                      25.0996295    1.10021  95.6%  79.0   13s
%    583   468    1.10061   37  217   25.09963    1.10021  95.6%   108   15s
% H  606   455                      23.0996381    1.10021  95.2%   139   17s
%    631   474   11.08964   61  114   23.09964    1.10021  95.2%   177   20s
%    673   502   10.09064   82  116   23.09964    1.10021  95.2%   230   25s
% H  688   486                      21.0996336    1.10021  94.8%   246   27s
%    715   506   10.09058  103  115   21.09963    1.10021  94.8%   277   30s
%    794   558    1.10063  143  109   21.09963    1.10021  94.8%   292   35s
% H  882   590                      16.0996305    1.10021  93.2%   289   38s
%    925   619    2.10166  208  136   16.09963    1.10021  93.2%   287   40s
%   1081   691    1.10063   47  184   16.09963    1.10021  93.2%   289   45s
%   1155   738    1.10063   84  128   16.09963    1.10021  93.2%   320   50s
% H 1211   741                      13.0996336    1.10021  91.6%   331   53s
%   1239   757    1.10063  126   77   13.09963    1.10021  91.6%   339   55s
%   1327   802   10.09064  172  102   13.09963    1.10021  91.6%   357   60s
%   1483   906    7.09364  250   87   13.09963    1.10021  91.6%   351   65s
%   1616   992    1.10063  317   99   13.09963    1.10021  91.6%   354   70s
% H 1697  1051                      12.9997157    1.10021  91.5%   349   72s
% H 1759  1109                      12.9987157    1.10021  91.5%   340   73s
% H 1832  1171                      11.9996612    1.10021  90.8%   336   74s
%   1837  1178    2.10122  427   82   11.99966    1.10021  90.8%   336   75s
% H 1941  1270                      11.9986703    1.10021  90.8%   320   75s
% H 2023  1286                      10.9997426    1.10021  90.0%   311   77s
% H 2158  1421                      10.9996772    1.10021  90.0%   295   79s
%   2201  1464    4.09835  114   56   10.99968    1.10021  90.0%   290   80s
%   2409  1625    4.10115  222  120   10.99968    1.10021  90.0%   280   85s
%   2620  1795    4.10326  328   92   10.99968    1.10021  90.0%   273   90s
% H 2703  1818                      10.9996707    1.10021  90.0%   272   91s
%   2762  1856    4.09663   60   66   10.99967    1.10021  90.0%   281   95s
%   2866  1957    6.09464  112   73   10.99967    1.10021  90.0%   286  100s
% H 3004  2082                      10.9986569    1.10021  90.0%   284  104s
% H 3028  2087                      10.0996541    1.10021  89.1%   285  105s
%   3153  2206    1.10063  256  121   10.09965    1.10021  89.1%   289  110s
%   3314  2351    1.10063  341  144   10.09965    1.10021  89.1%   288  115s
%   3518  2514     cutoff  452        10.09965    1.10021  89.1%   284  120s
% H 3704  2384                       9.9997477    1.10021  89.0%   277  123s
%   3800  2481    3.00087   70  168    9.99975    1.10021  89.0%   271  125s
%   3995  2601     cutoff   47         9.99975    1.10021  89.0%   266  130s
%   4115  2697    6.09463  108   85    9.99975    1.10021  89.0%   270  135s
%   4303  2881     cutoff  203         9.99975    1.10021  89.0%   271  140s
%   4460  2973     cutoff  284         9.99975    1.10021  89.0%   276  145s
%   4704  3174    1.10093  410  147    9.99975    1.10021  89.0%   270  150s
%   4880  3266     cutoff   51         9.99975    1.10021  89.0%   271  155s
%   5029  3411    2.09904  126   60    9.99975    1.10021  89.0%   272  160s
%   5436  3778    6.09875  145   40    9.99975    1.10022  89.0%   255  165s
% H 5628  3854                       9.9996963    1.10022  89.0%   249  166s
% H 5875  4042                       9.9986963    1.10022  89.0%   239  169s
% H 5899  3932                       9.0997004    1.10025  87.9%   239  169s
%   5906  3939    1.10027   33  220    9.09970    1.10027  87.9%   238  170s
%   6218  4211    1.10119   38  232    9.09970    1.10027  87.9%   229  175s
%   6712  4669    2.10130  461  113    9.09970    1.10027  87.9%   214  180s
%   7016  4889     cutoff  112         9.09970    1.10027  87.9%   208  185s
%   7209  5042    5.09584   63   72    9.09970    1.10027  87.9%   205  190s

% Cutting planes:
%   Cover: 27
%   Flow cover: 2
%   Zero half: 6

% Explored 7252 nodes (1500154 simplex iterations) in 194.03 seconds (216.62 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 9.0997 9.9987 9.9997 ... 11.9987

% Iteration limit reached
% Best objective 9.099700404864e+00, best bound 1.100265885422e+00, gap 87.9088%
% Solution is suboptimal

% Synthesized model in 194.3s:
% Variables
% 	position?15	in[1, 22];
% 	position?16	in[1, 22];
% 	position?3	in[1, 22];
% 	solution?14	in[1, 11];
% 	solution?16	in[1, 11];
% 	solution?22	in[1, 11];
% 	solution?4	in[1, 11];
% 	solution?5	in[1, 11];
% 	solution?6	in[1, 11];
% Constraints
% 	-3.25214*position?3 + -9.38953*position?15 + 8.26108*position?16 + 17.8542*solution?4 + -13.7906*solution?5 + 13.5715*solution?6 + -9.28577*solution?22 <= 0;
% 	-2*solution?14 + solution?16 <= 0;
% end

% Normalized model:
% Variables
% 	position?15	in[1, 22];
% 	position?16	in[1, 22];
% 	position?3	in[1, 22];
% 	solution?14	in[1, 11];
% 	solution?16	in[1, 11];
% 	solution?22	in[1, 11];
% 	solution?4	in[1, 11];
% 	solution?5	in[1, 11];
% 	solution?6	in[1, 11];
% Constraints
% 	-9.38953*position?15 + 8.26108*position?16 + -3.25214*position?3 + -9.28577*solution?22 + 17.8542*solution?4 + -13.7906*solution?5 + 13.5715*solution?6 <= 0;
% 	-2*solution?14 + solution?16 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..22] of var 1..22: position;
array[1..22] of var 1..11: solution;

constraint -3.25214*position[3] + -9.38953*position[15] + 8.26108*position[16] + 17.8542*solution[4] + -13.7906*solution[5] + 13.5715*solution[6] + -9.28577*solution[22] <= 0;
constraint -2*solution[14] + solution[16] <= 0;
% MiniZincWarning: model inconsistency detected
