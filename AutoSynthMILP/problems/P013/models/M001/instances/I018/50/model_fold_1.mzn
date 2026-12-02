% Solving problem input_P013M001I018_50_1_1087658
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

% Optimize a model with 7908 rows, 5460 columns and 73116 nonzeros
% Model fingerprint: 0x4660c88d
% Variable types: 3066 continuous, 2394 integer (2394 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 2032 rows and 0 columns
% Presolve time: 0.34s
% Presolved: 5876 rows, 5472 columns, 69380 nonzeros
% Extracted 1008 lazy constraints
% Variable types: 3066 continuous, 2406 integer (2394 binary)
% Found heuristic solution: objective 1020.7468392
% Found heuristic solution: objective 1020.6998564
% Root relaxation presolved: 4868 rows, 5472 columns, 67364 nonzeros


% Root relaxation: objective 1.050344e+00, 8561 iterations, 0.63 seconds (0.87 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05034    0   51 1020.69986    1.05034   100%     -    1s
%      0     0    1.05036    0  228 1020.69986    1.05036   100%     -    1s
%      0     0    1.05040    0  189 1020.69986    1.05040   100%     -    1s
%      0     0    1.05040    0  156 1020.69986    1.05040   100%     -    1s
%      0     0    1.05040    0  126 1020.69986    1.05040   100%     -    2s
%      0     0    1.05040    0   97 1020.69986    1.05040   100%     -    2s
%      0     0    1.05043    0   97 1020.69986    1.05043   100%     -    2s
%      0     0    1.05043    0   96 1020.69986    1.05043   100%     -    2s
%      0     0    1.05043    0   96 1020.69986    1.05043   100%     -    2s
%      0     0    1.05043    0   80 1020.69986    1.05043   100%     -    2s
%      0     0    1.05043    0  100 1020.69986    1.05043   100%     -    2s
%      0     0    1.05043    0  101 1020.69986    1.05043   100%     -    2s
%      0     0    1.05043    0  101 1020.69986    1.05043   100%     -    2s
%      0     0    1.05043    0   96 1020.69986    1.05043   100%     -    3s
%      0     0    1.05043    0   99 1020.69986    1.05043   100%     -    3s
%      0     0    1.05043    0  100 1020.69986    1.05043   100%     -    3s
%      0     0    1.05043    0  102 1020.69986    1.05043   100%     -    3s
%      0     0    1.05043    0  102 1020.69986    1.05043   100%     -    3s
%      0     0    1.05043    0  102 1020.69986    1.05043   100%     -    3s
%      0     0    1.05043    0   94 1020.69986    1.05043   100%     -    4s
%      0     0    1.05043    0   92 1020.69986    1.05043   100%     -    4s
%      0     2    1.05043    0   92 1020.69986    1.05043   100%     -    4s
% H    1     1                    1019.9298564    1.05043   100%  13.0    8s
%      3     5    1.05886    3  164 1019.92986    1.05886   100%  7081   10s
%     44    45    1.10082   40  325 1019.92986    1.06731   100%   580   15s
%     79    74    1.10083   69  323 1019.92986    1.06731   100%   375   20s
%    118   112    1.10081   94  347 1019.92986    1.06731   100%   551   25s
%    245   234    2.10078  212  129 1019.92986    1.06731   100%   307   30s
%    442   330    4.09902  362   56 1019.92986    1.06731   100%   220   35s
% H  570   338                    1000.9906216    1.06731   100%   201   38s
%    605   348    5.10078  473  120 1000.99062    1.06731   100%   195   40s
% H  680   369                    1000.8617998    1.06731   100%   177   42s
%    708   374    5.35093  573  337 1000.86180    1.06731   100%   174   45s
% H  732   382                     999.8507516    1.06731   100%   176   48s
% H  745   387                     999.8287516    1.06731   100%   173   49s
% H  758   400                     999.8229280    1.06731   100%   170   50s
% H  784   414                     998.7887020    1.06731   100%   166   51s
% H  810   422                     998.7877119    1.06731   100%   161   52s
% H  836   432                     998.7819344    1.06731   100%   162   55s
% H  838   433                     998.7739344    1.06731   100%   162   55s
% H  862   443                     978.7915322    1.06731   100%   164   58s
% H  888   469                     939.8039608    1.06731   100%   160   59s
%    914   495    5.60113  775  327  939.80396    1.06731   100%   158   62s
% H  931   509                     939.8009608    1.06731   100%   156   63s
% H  940   517                     935.8819349    1.06731   100%   155   63s
% H  966   528                     935.8790973    1.06731   100%   152   64s
%    999   542    6.70125  846  346  935.87910    1.06731   100%   149   65s
% H 1004   544                     871.2331790    1.06731   100%   149   65s
% H 1070   586                     858.2245829    1.06731   100%   143   67s
% H 1184   652                     844.2286614    1.07798   100%   135   73s
%   1185   653    5.60111  731   92  844.22866    1.07798   100%   135   75s
%   1204   668    3.39761   17  108  844.22866    1.07798   100%   165   80s
%   1225   682    1.07798   28  431  844.22866    1.07798   100%   193   86s
%   1240   692    2.29882   35   74  844.22866    1.07798   100%   211   90s
%   1257   703    1.07798   44  337  844.22866    1.07798   100%   230   95s
%   1275   715    1.07798   53  317  844.22866    1.07798   100%   252  101s
%   1292   726    8.89223   61  135  844.22866    1.07798   100%   272  105s
%   1314   741   11.48953   72  144  844.22866    1.07798   100%   296  110s
%   1362   773    2.69843   96   63  844.22866    1.10084   100%   312  115s
%   1392   793   13.28783  111  144  844.22866    1.10084   100%   337  120s
%   1419   811    1.10085  125  233  844.22866    1.10084   100%   362  125s
%   1449   831    1.10085  140  210  844.22866    1.10084   100%   387  130s
%   1474   848    3.49763  152   72  844.22866    1.10084   100%   411  135s
%   1502   866   24.77624  166  192  844.22866    1.10084   100%   435  140s
%   1569   911    1.19992  200   73  844.22866    1.10084   100%   433  145s
%   1683   987    1.19992  257   74  844.22866    1.10084   100%   419  150s
%   1749  1031    1.40085  290   81  844.22866    1.10084   100%   420  155s
% H 1814  1039                     844.2276527    1.10084   100%   423  159s
%   1821  1046    1.60081  326   76  844.22765    1.10084   100%   423  160s
%   1869  1078    4.09902  350   70  844.22765    1.10084   100%   429  165s
% H 1892  1059                     842.2354048    1.10084   100%   426  166s
% H 1959  1075                     842.2344048    1.10084   100%   419  168s
%   1998  1103    4.29982  414   57  842.23440    1.10084   100%   415  170s
%   2061  1145    4.10134  446  204  842.23440    1.10084   100%   413  175s
%   2078  1156   15.79142  454  203  842.23440    1.10084   100%   425  180s
%   2094  1167   12.49472  462  149  842.23440    1.10084   100%   433  185s
%   2112  1179   12.49472  471  134  842.23440    1.10084   100%   443  190s
%   2126  1188   14.69252  478  169  842.23440    1.10084   100%   454  195s
%   2140  1198   16.89032  485  182  842.23440    1.10084   100%   465  200s
%   2151  1205    4.10134  491  170  842.23440    1.10084   100%   473  205s
% H 2152  1175                     800.3654009    1.10084   100%   473  206s
%   2160  1182   15.79142  495  189  800.36540    1.10084   100%   481  210s
%   2169  1188    4.10134  500  168  800.36540    1.10084   100%   488  215s
% H 2178  1166                     788.4692382    1.10084   100%   494  222s
%   2184  1172   13.59362  507  169  788.46924    1.10084   100%   502  225s
% H 2189  1147                      41.0986652    1.10084  97.3%   505  227s
%   2192  1151   15.79142  511  200   41.09867    1.10084  97.3%   508  230s
%   2202  1158   15.79142  516  171   41.09867    1.10084  97.3%   516  235s
% H 2204  1133                      39.0931490    1.10084  97.2%   516  237s
%   2210  1139   16.89032  520  173   39.09315    1.10084  97.2%   523  240s
% H 2216  1118                      38.0931490    1.10084  97.1%   524  245s
%   2226  1127   14.69252  528  172   38.09315    1.10084  97.1%   531  250s
% H 2230  1106                      36.0920501    1.10084  96.9%   532  253s
%   2234  1110   11.39582  532  132   36.09205    1.10084  96.9%   536  255s
%   2243  1116    4.10134  537  151   36.09205    1.10084  96.9%   542  261s
%   2250  1121   13.59362  540  172   36.09205    1.10084  96.9%   549  265s
%   2258  1126   13.59362  544  145   36.09205    1.10084  96.9%   553  270s
%   2268  1133   15.79142  549  154   36.09205    1.10084  96.9%   560  275s
%   2274  1137   13.59362  552  161   36.09205    1.10084  96.9%   563  280s
%   2282  1142   16.89032  556  181   36.09205    1.10084  96.9%   569  285s
%   2296  1152   16.89032  563  215   36.09205    1.10084  96.9%   576  290s
%   2308  1160   13.59362  569  156   36.09205    1.10084  96.9%   583  296s
%   2316  1165   13.59362  573  178   36.09205    1.10084  96.9%   589  300s
%   2324  1170   13.59362  577  147   36.09205    1.10084  96.9%   593  305s
%   2334  1177   12.49472  582  148   36.09205    1.10084  96.9%   599  310s
%   2344  1184   13.59362  587  147   36.09205    1.10084  96.9%   605  315s
%   2354  1190   13.59362  592  156   36.09205    1.10084  96.9%   609  320s
% H 2360  1171                      33.9907032    1.10084  96.8%   611  322s
%   2366  1178    9.19801  598  118   33.99070    1.10084  96.8%   615  325s
%   2378  1190    9.19801  604  116   33.99070    1.10084  96.8%   619  330s
%   2386  1198   17.98922  608  197   33.99070    1.10084  96.8%   623  335s

% Cutting planes:
%   Zero half: 1

% Explored 2391 nodes (1503606 simplex iterations) in 337.97 seconds (387.97 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 33.9907 36.0921 38.0931 ... 844.228

% Iteration limit reached
% Best objective 3.399070315450e+01, best bound 1.100837559105e+00, gap 96.7614%
% Solution is suboptimal

% Synthesized model in 338.5s:
% Variables
% 	solution?10	in[1, 36];
% 	solution?11	in[1, 36];
% 	solution?14	in[1, 36];
% 	solution?16	in[1, 36];
% 	solution?2	in[1, 36];
% 	solution?24	in[1, 36];
% 	solution?25	in[1, 36];
% 	solution?26	in[1, 36];
% 	solution?27	in[1, 36];
% 	solution?29	in[1, 36];
% 	solution?31	in[1, 36];
% 	solution?32	in[1, 36];
% 	solution?4	in[1, 36];
% 	solution?40	in[1, 36];
% 	solution?45	in[1, 36];
% 	solution?46	in[1, 36];
% 	solution?51	in[1, 36];
% 	solution?57	in[1, 36];
% 	solution?58	in[1, 36];
% 	solution?59	in[1, 36];
% 	solution?60	in[1, 36];
% 	solution?61	in[1, 36];
% 	solution?63	in[1, 36];
% 	solution?65	in[1, 36];
% 	solution?66	in[1, 36];
% 	solution?71	in[1, 36];
% Constraints
% 	-13.8851*solution?2 + 2.18184*solution?4 + solution?10 + solution?11 + -8.28386*solution?14 + -8.05183*solution?16 + 4.3238*solution?25 + solution?45 + 7.64708*solution?57 + 6.08868*solution?58 + -1.69102*solution?60 + solution?61 <= 0;
% 	22.5318*solution?2 + solution?4 + 68.79*solution?24 + solution?26 + -106.775*solution?31 + -12.868*solution?32 + -145.341*solution?40 + solution?46 + solution?59 + solution?63 + solution?65 + 57.8889*solution?66 <= 0;
% 	-2.24215*solution?2 + 6.16969*solution?24 + 13.3879*solution?26 + 0.939228*solution?27 + -2.99506*solution?29 + -11.7627*solution?32 + 7.68411*solution?46 + solution?51 + -4.46585*solution?71 <= 198.038;
% end

% Normalized model:
% Variables
% 	solution?10	in[1, 36];
% 	solution?11	in[1, 36];
% 	solution?14	in[1, 36];
% 	solution?16	in[1, 36];
% 	solution?2	in[1, 36];
% 	solution?24	in[1, 36];
% 	solution?25	in[1, 36];
% 	solution?26	in[1, 36];
% 	solution?27	in[1, 36];
% 	solution?29	in[1, 36];
% 	solution?31	in[1, 36];
% 	solution?32	in[1, 36];
% 	solution?4	in[1, 36];
% 	solution?40	in[1, 36];
% 	solution?45	in[1, 36];
% 	solution?46	in[1, 36];
% 	solution?51	in[1, 36];
% 	solution?57	in[1, 36];
% 	solution?58	in[1, 36];
% 	solution?59	in[1, 36];
% 	solution?60	in[1, 36];
% 	solution?61	in[1, 36];
% 	solution?63	in[1, 36];
% 	solution?65	in[1, 36];
% 	solution?66	in[1, 36];
% 	solution?71	in[1, 36];
% Constraints
% 	solution?10 + solution?11 + -8.28386*solution?14 + -8.05183*solution?16 + -13.8851*solution?2 + 4.3238*solution?25 + 2.18184*solution?4 + solution?45 + 7.64708*solution?57 + 6.08868*solution?58 + -1.69102*solution?60 + solution?61 <= 0;
% 	22.5318*solution?2 + 68.79*solution?24 + solution?26 + -106.775*solution?31 + -12.868*solution?32 + solution?4 + -145.341*solution?40 + solution?46 + solution?59 + solution?63 + solution?65 + 57.8889*solution?66 <= 0;
% 	-2.24215*solution?2 + 6.16969*solution?24 + 13.3879*solution?26 + 0.939228*solution?27 + -2.99506*solution?29 + -11.7627*solution?32 + 7.68411*solution?46 + solution?51 + -4.46585*solution?71 <= 198.038;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..72] of var 1..36: solution;

constraint -13.8851*solution[2] + 2.18184*solution[4] + solution[10] + solution[11] + -8.28386*solution[14] + -8.05183*solution[16] + 4.3238*solution[25] + solution[45] + 7.64708*solution[57] + 6.08868*solution[58] + -1.69102*solution[60] + solution[61] <= 0;
constraint 22.5318*solution[2] + solution[4] + 68.79*solution[24] + solution[26] + -106.775*solution[31] + -12.868*solution[32] + -145.341*solution[40] + solution[46] + solution[59] + solution[63] + solution[65] + 57.8889*solution[66] <= 0;
constraint -2.24215*solution[2] + 6.16969*solution[24] + 13.3879*solution[26] + 0.939228*solution[27] + -2.99506*solution[29] + -11.7627*solution[32] + 7.68411*solution[46] + solution[51] + -4.46585*solution[71] <= 198.038;
% MiniZincWarning: model inconsistency detected
