% Solving problem input_P013M002I006_50_2_986934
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

% Optimize a model with 5556 rows, 3780 columns and 49308 nonzeros
% Model fingerprint: 0x21c65cee
% Variable types: 2058 continuous, 1722 integer (1722 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1372 rows and 0 columns
% Presolve time: 0.21s
% Presolved: 4184 rows, 3780 columns, 47936 nonzeros
% Extracted 672 lazy constraints
% Variable types: 2058 continuous, 1722 integer (1722 binary)
% Found heuristic solution: objective 684.7123540
% Found heuristic solution: objective 684.6993667
% Root relaxation presolved: 3512 rows, 3780 columns, 46592 nonzeros


% Root relaxation: objective 1.049853e+00, 4269 iterations, 0.31 seconds (0.41 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04985    0   65  684.69937    1.04985   100%     -    0s
%      0     0    1.04986    0  184  684.69937    1.04986   100%     -    0s
%      0     0    1.04989    0   95  684.69937    1.04989   100%     -    0s
%      0     0    1.04997    0   64  684.69937    1.04997   100%     -    0s
%      0     0    1.04997    0   65  684.69937    1.04997   100%     -    1s
%      0     0    1.04997    0   59  684.69937    1.04997   100%     -    1s
%      0     0    1.04997    0   60  684.69937    1.04997   100%     -    1s
%      0     0    1.04997    0  174  684.69937    1.04997   100%     -    1s
%      0     0    1.04997    0  110  684.69937    1.04997   100%     -    1s
%      0     0    1.04997    0  102  684.69937    1.04997   100%     -    1s
%      0     0    1.05002    0  102  684.69937    1.05002   100%     -    1s
%      0     2    1.05002    0  102  684.69937    1.05002   100%     -    1s
% H    3     3                     271.0996745    1.05002   100%  19.7    3s
%      4     6    1.06374    4  216  271.09967    1.06374   100%  3981    5s
% H    9     9                      95.0996842    1.06938  98.9%  2483    8s
%     37    39    1.08852   36  177   95.09968    1.07596  98.9%   618   10s
%    183   183    2.10156  177  150   95.09968    1.07596  98.9%   151   15s
% H  286   279                      95.0966842    1.07596  98.9%   116   16s
%    510   480   13.78679   61   87   95.09668    1.08851  98.9%  95.7   20s
%    550   515    1.99869   16   60   95.09668    1.08851  98.9%   141   25s
% H  564   496                      44.9976834    1.09419  97.6%   184   29s
%    568   501   17.18349   25  105   44.99768    1.10003  97.6%   195   30s
%    635   545    1.10069   59  192   44.99768    1.10005  97.6%   203   35s
%    673   571    1.10069   78  125   44.99768    1.10005  97.6%   238   40s
% H  785   619                      34.0996843    1.10005  96.8%   219   45s
%    970   730    4.09669   57   63   34.09968    1.10006  96.8%   199   50s
%   1063   792    1.10069  104  134   34.09968    1.10006  96.8%   215   55s
%   1142   844    3.09769  143   53   34.09968    1.10006  96.8%   237   60s
%   1216   894    9.09651  180  104   34.09968    1.10006  96.8%   253   65s
% H 1240   885                      32.0938181    1.10006  96.6%   260   67s
% H 1266   880                      27.0951237    1.10006  95.9%   266   70s
% H 1298   856                      16.0990656    1.10006  93.2%   271   72s
%   1322   874    7.09798  233   91   16.09907    1.10006  93.2%   281   75s
% H 1325   852                      15.0990656    1.10006  92.7%   281   75s
%   1411   908    1.10069  278  159   15.09907    1.10006  92.7%   288   80s
%   1494   961   11.09652  319  118   15.09907    1.10006  92.7%   295   85s
%   1557   999    1.10069  351  149   15.09907    1.10006  92.7%   309   90s
%   1608  1029   11.09794  376   98   15.09907    1.10006  92.7%   324   95s
%   1670  1070    6.10553  407   88   15.09907    1.10006  92.7%   336  100s
%   1722  1111   11.09840  433  103   15.09907    1.10006  92.7%   349  105s
%   1780  1160    5.09569  462   63   15.09907    1.10006  92.7%   363  110s
%   1836  1204    2.09869  490   52   15.09907    1.10006  92.7%   378  115s
% H 1892  1254                      14.1000244    1.10006  92.2%   372  116s
% H 1916  1278                      14.0998026    1.10006  92.2%   368  117s
%   2049  1395   12.08993   73   59   14.09980    1.10006  92.2%   349  120s
%   2293  1603    4.09669   46   67   14.09980    1.10011  92.2%   320  125s
%   2415  1725    3.09869  107   52   14.09980    1.10016  92.2%   322  130s
%   2509  1818    9.09843  154   98   14.09980    1.10016  92.2%   327  135s
%   2653  1959   14.09619  226  118   14.09980    1.10016  92.2%   321  140s
% H 2729  2033                      14.0997519    1.10016  92.2%   327  144s
%   2751  2057    9.09269  275   92   14.09975    1.10016  92.2%   328  145s
%   2844  2150    2.10069  322  137   14.09975    1.10016  92.2%   332  150s
% H 2909  2172                      13.9997447    1.10016  92.1%   337  154s
%   2915  2180    9.09919  357   84   13.99974    1.10016  92.1%   337  155s
% H 2972  2229                      13.9997419    1.10016  92.1%   338  157s
%   3023  2274   13.09069  412   87   13.99974    1.10016  92.1%   338  160s
%   3109  2347    7.10106  455   85   13.99974    1.10016  92.1%   340  165s
% H 3143  2374                      13.9967137    1.10016  92.1%   340  166s
%   3175  2382     cutoff  488        13.99671    1.10016  92.1%   345  170s
%   3281  2466    5.09869  541   52   13.99671    1.10016  92.1%   347  175s
%   3406  2567    5.10068  604   45   13.99671    1.10016  92.1%   346  180s
%   3694  2811    4.09670  127   40   13.99671    1.10016  92.1%   324  185s
%   3946  3063    5.09714  253   52   13.99671    1.10016  92.1%   307  190s
%   4136  3211    6.09469  110   66   13.99671    1.10016  92.1%   298  195s
%   4272  3347    8.09269  178   80   13.99671    1.10016  92.1%   299  200s
%   4376  3451    9.09689  230  104   13.99671    1.10016  92.1%   303  205s
%   4462  3531   13.09473  273  114   13.99671    1.10016  92.1%   310  210s
% H 4491  3558                      13.9967126    1.10016  92.1%   311  211s
%   4552  3619   13.08770  318  100   13.99671    1.10016  92.1%   315  215s
%   4626  3675     cutoff  355        13.99671    1.10016  92.1%   321  220s

% Cutting planes:
%   MIR: 1
%   Zero half: 3

% Explored 4640 nodes (1500008 simplex iterations) in 220.96 seconds (214.93 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 13.9967 13.9967 13.9997 ... 27.0951

% Iteration limit reached
% Best objective 1.399671264651e+01, best bound 1.100156554930e+00, gap 92.1399%
% Solution is suboptimal

% Synthesized model in 221.3s:
% Variables
% 	position?10	in[1, 24];
% 	position?12	in[1, 24];
% 	position?15	in[1, 24];
% 	position?2	in[1, 24];
% 	position?20	in[1, 24];
% 	position?3	in[1, 24];
% 	position?6	in[1, 24];
% 	position?8	in[1, 24];
% 	solution?10	in[1, 12];
% 	solution?13	in[1, 12];
% 	solution?22	in[1, 12];
% 	solution?23	in[1, 12];
% 	solution?24	in[1, 12];
% Constraints
% 	1.67859*position?2 + position?6 + 6.07482*position?8 + -0.853732*position?10 + -3.28638*position?12 + position?15 + -5.53016*position?20 + -2.91039*solution?13 + 2.85182*solution?22 + solution?23 + 2.92729*solution?24 <= 0;
% 	0.266667*position?3 + solution?10 <= 12.8;
% end

% Normalized model:
% Variables
% 	position?10	in[1, 24];
% 	position?12	in[1, 24];
% 	position?15	in[1, 24];
% 	position?2	in[1, 24];
% 	position?20	in[1, 24];
% 	position?3	in[1, 24];
% 	position?6	in[1, 24];
% 	position?8	in[1, 24];
% 	solution?10	in[1, 12];
% 	solution?13	in[1, 12];
% 	solution?22	in[1, 12];
% 	solution?23	in[1, 12];
% 	solution?24	in[1, 12];
% Constraints
% 	-0.853732*position?10 + -3.28638*position?12 + position?15 + 1.67859*position?2 + -5.53016*position?20 + position?6 + 6.07482*position?8 + -2.91039*solution?13 + 2.85182*solution?22 + solution?23 + 2.92729*solution?24 <= 0;
% 	0.266667*position?3 + solution?10 <= 12.8;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..24] of var 1..24: position;
array[1..24] of var 1..12: solution;

constraint 1.67859*position[2] + position[6] + 6.07482*position[8] + -0.853732*position[10] + -3.28638*position[12] + position[15] + -5.53016*position[20] + -2.91039*solution[13] + 2.85182*solution[22] + solution[23] + 2.92729*solution[24] <= 0;
constraint 0.266667*position[3] + solution[10] <= 12.8;
% MiniZincWarning: model inconsistency detected
