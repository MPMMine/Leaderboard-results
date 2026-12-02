% Solving problem input_P013M001I004_74_1_816304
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

% Optimize a model with 2768 rows, 1708 columns and 23612 nonzeros
% Model fingerprint: 0x24d9439d
% Variable types: 714 continuous, 994 integer (994 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 476 rows and 0 columns
% Presolve time: 0.09s
% Presolved: 2292 rows, 1708 columns, 23122 nonzeros
% Extracted 224 lazy constraints
% Variable types: 714 continuous, 994 integer (994 binary)
% Root relaxation presolved: 2068 rows, 1708 columns, 22674 nonzeros


% Root relaxation: objective 1.099972e+00, 2045 iterations, 0.15 seconds (0.16 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09997    0  107          -    1.09997      -     -    0s
%      0     0    1.09998    0   91          -    1.09998      -     -    0s
%      0     0    1.10014    0   90          -    1.10014      -     -    0s
%      0     0    1.10014    0   90          -    1.10014      -     -    0s
%      0     0    1.10014    0   91          -    1.10014      -     -    0s
%      0     0    1.10014    0   90          -    1.10014      -     -    0s
%      0     0    1.10014    0   92          -    1.10014      -     -    0s
%      0     0    1.10014    0   87          -    1.10014      -     -    0s
%      0     0    1.10014    0   87          -    1.10014      -     -    0s
%      0     0    1.10014    0   88          -    1.10014      -     -    0s
%      0     0    1.10014    0   87          -    1.10014      -     -    0s
%      0     0    1.10014    0   87          -    1.10014      -     -    1s
%      0     2    1.10014    0   87          -    1.10014      -     -    1s
%    181   183    1.10104  181  183          -    1.10024      -   7.1    5s
% H  575   475                     224.8903421    1.10024   100%  24.8    9s
%    575   477    3.89634   12   91  224.89034    1.10024   100%  25.0   10s
%    760   592    3.10120  105   96  224.89034    1.10024   100%  77.7   15s
%   1069   712    3.10199   72  116  224.89034    1.10024   100%   106   20s
% H 1226   774                     224.8508056    1.10024   100%   149   24s
% H 1252   765                     213.8424673    1.10024  99.5%   147   24s
% H 1277   757                     212.6817044    1.10024  99.5%   144   24s
% H 1278   737                     212.6537044    1.10024  99.5%   144   24s
%   1293   742    7.09768  186   73  212.65370    1.10024  99.5%   143   25s
% H 1359   721                     212.6443090    1.10024  99.5%   138   25s
% H 1412   710                     211.6403091    1.10024  99.5%   138   26s
% H 1438   708                     211.6393091    1.10024  99.5%   143   26s
% H 1490   721                     210.6363098    1.10024  99.5%   152   28s
% H 1516   732                     209.6263269    1.10024  99.5%   150   28s
% H 1542   754                     199.6293484    1.10024  99.4%   151   29s
% H 1568   769                     196.6104500    1.10024  99.4%   152   29s
% H 1594   788                     190.6098181    1.10024  99.4%   152   30s
% H 1620   808                     178.6057507    1.10024  99.4%   151   30s
% H 1646   830                     176.6047487    1.10024  99.4%   150   30s
% H 1672   856                     170.6056930    1.10024  99.4%   149   31s
% H 1699   864                     170.5912422    1.10024  99.4%   150   31s
% H 1725   885                     165.6922379    1.10024  99.3%   149   32s
% H 1751   899                     162.7978994    1.10024  99.3%   148   32s
% H 1777   920                     156.9961240    1.10024  99.3%   150   33s
%   1808   932   15.91042  104  129  156.99612    1.10024  99.3%   149   35s
% H 1911  1000                     156.0971250    1.10024  99.3%   143   38s
%   1928  1019    5.09879   88   94  156.09712    1.10024  99.3%   144   40s
% H 2388  1366                     155.1068801    1.10024  99.3%   126   44s
%   2398  1364    2.10010   63   94  155.10688    1.10024  99.3%   126   45s
%   3082  1893    1.36090   43  173  155.10688    1.10027  99.3%   107   50s
% H 3388  2124                     148.0197393    1.10029  99.3%   101   55s
% H 3750  2374                     144.0158533    1.10031  99.2%  94.6   58s
%   3946  2490    3.89736   52  138  144.01585    1.10032  99.2%  92.0   60s
% H 4478  2915                     143.1057353    1.10034  99.2%  84.8   65s
%   4949  3215    2.34441   43  204  143.10574    1.10049  99.2%  81.0   70s
%   5282  3446 infeasible  107       143.10574    1.10060  99.2%  78.7   75s
% H 5338  3466                     142.1067363    1.10066  99.2%  78.7   76s
%   5782  3759    2.09969   82  100  142.10674    1.10075  99.2%  75.8   80s
%   6174  4006    2.09987   99  112  142.10674    1.10084  99.2%  73.8   85s
% H 6338  4104                     133.2160952    1.10099  99.2%  73.4   87s
% H 6692  4301                     133.2160887    1.10143  99.2%  71.3   90s
% H 6693  4301                     133.2158073    1.10159  99.2%  71.3   91s
% H 6854  4433                     133.2118073    1.10189  99.2%  70.5   92s
%   7318  4857   20.88253   94  109  133.21181    1.10218  99.2%  67.2   95s
% H 7854  5243                     133.2118069    1.10331  99.2%  65.0  100s
%   8284  5517   31.79243  195   60  133.21181    1.10628  99.2%  64.0  105s
%   8917  5949    2.10708   78   87  133.21181    1.19512  99.1%  62.2  110s
%   9411  6294   12.09704   60   84  133.21181    1.24991  99.1%  60.9  115s
%   9894  6609   12.89436   80   72  133.21181    1.36090  99.0%  59.9  120s
% H10021  6705                     131.2149097    1.36093  99.0%  59.8  121s
%  10451  6959    1.71229   46  118  131.21491    1.56414  98.8%  59.3  125s
% H10661  7099                     130.1129241    1.59878  98.8%  58.9  127s
%  10929  7259    2.10232   53  105  130.11292    1.59961  98.8%  58.5  130s
%  11264  7452    1.59978   49  112  130.11292    1.59977  98.8%  58.6  135s
% H11662  7711                     128.9158150    1.60003  98.8%  58.0  139s
%  11741  7748    2.10014   53  127  128.91582    1.60024  98.8%  57.8  140s
% H11749  7754                     128.9148150    1.60024  98.8%  57.9  140s
%  12294  8097    6.90224   55   99  128.91482    1.60130  98.8%  57.2  145s
% H12749  8312                     127.8228578    1.60374  98.7%  56.4  149s
% H12776  8329                     127.8228556    1.60374  98.7%  56.3  150s
%  13451  8725    2.05035   50  120  127.82286    1.72413  98.7%  55.0  155s
% H13590  8828                     126.8238566    1.72788  98.6%  54.8  156s
%  14093  9149    2.04876   49  104  126.82386    1.94953  98.5%  54.2  160s
% H14417  9410                     126.7228821    1.99873  98.4%  53.7  164s
%  14486  9467   14.00248  209  101  126.72288    1.99873  98.4%  53.6  165s
% H15218 10123                     119.7209276    1.99873  98.3%  51.8  168s
%  15427 10304    7.89962  115   90  119.72093    1.99873  98.3%  51.9  170s
% H15665 10485                     119.7189276    1.99873  98.3%  51.6  171s
%  16354 11041    2.94724   17  201  119.71893    1.99873  98.3%  50.3  175s
% H16665 11301                     115.8219149    1.99873  98.3%  49.8  176s
% H17189 11707                     110.1266555    1.99873  98.2%  48.7  178s
%  17465 11946   63.76544  274   55  110.12666    1.99873  98.2%  48.2  180s
%  18786 13050   22.70297  110   65  110.12666    1.99873  98.2%  45.6  185s
% H19206 13391                     107.1327211    1.99873  98.1%  45.1  186s
%  20045 14144   28.07537  152  103  107.13272    1.99873  98.1%  43.9  190s
% H20206 14236                     102.2336904    1.99873  98.0%  43.7  192s
%  20961 14815   11.98909   22  146  102.23369    1.99873  98.0%  42.7  195s
% H21429 15148                      92.2436378    1.99873  97.8%  42.0  196s
%  22273 15861   52.98720  127  129   92.24364    1.99898  97.8%  41.2  200s
%  23763 17125   30.77392  103   78   92.24364    1.99960  97.8%  39.5  205s
%  25107 18242   82.44650  266   55   92.24364    1.99960  97.8%  38.3  210s
%  26325 19077   54.45518  198  102   92.24364    1.99960  97.8%  37.1  215s
%  27862 20346   33.88729  174  100   92.24364    1.99968  97.8%  36.1  220s
% H28412 20763                      92.1487671    1.99970  97.8%  35.6  222s
%  29046 21299    8.99380   41   75   92.14877    1.99970  97.8%  35.2  225s
% H29412 21552                      91.1478756    1.99970  97.8%  35.0  226s
% H29783 20677                      72.2726117    1.99970  97.2%  34.8  228s
% H30350 21059                      72.2716117    1.99970  97.2%  34.4  229s
%  30565 21236   34.67734  175   75   72.27161    1.99970  97.2%  34.3  230s
% H31350 21899                      72.2674246    1.99971  97.2%  33.8  232s
%  32424 22737   23.67910   64  105   72.26742    1.99975  97.2%  33.4  235s
%  34231 24258   21.08281   47  141   72.26742    1.99989  97.2%  32.5  240s
% H35245 25119                      72.2644246    2.00022  97.2%  32.3  243s
%  35918 25674   16.08711   38  125   72.26442    2.00034  97.2%  32.2  245s
% H36245 25796                      71.3664082    2.00034  97.2%  32.1  246s
%  37941 26943   24.87536   85  105   71.36641    2.00038  97.2%  31.3  250s
%  40084 28763    2.95050   25   97   71.36641    2.00061  97.2%  30.5  255s
% *41203 28538             298      66.1870607    2.00151  97.0%  30.2  258s
%  41929 29120   28.77270   73   88   66.18706    2.00279  97.0%  30.0  260s
% H42098 28274                      63.0850607    2.00284  96.8%  29.9  260s
% H43098 29080                      63.0831143    2.00866  96.8%  29.8  263s
%  43463 29373   11.88904   64  125   63.08311    2.01111  96.8%  29.7  265s
%  45337 30776    2.94751   19  123   63.08311    2.03924  96.8%  29.2  270s
%  46587 31684    4.03204   59  109   63.08311    2.04874  96.8%  29.1  275s
%  47856 32515    2.04877   52  111   63.08311    2.04877  96.8%  29.1  280s
%  49065 33299    3.99924   56   99   63.08311    2.04901  96.8%  29.2  285s
%  50349 33954    4.00167   65   86   63.08311    2.04933  96.8%  29.2  290s

% Cutting planes:
%   Gomory: 6
%   Cover: 485
%   MIR: 7
%   StrongCG: 1
%   Flow cover: 36
%   Inf proof: 3
%   Zero half: 9

% Explored 51015 nodes (1500056 simplex iterations) in 293.74 seconds (235.41 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 63.0831 63.0851 66.1871 ... 92.1488

% Iteration limit reached
% Best objective 6.308311430091e+01, best bound 2.049859161253e+00, gap 96.7505%
% Solution is suboptimal

% Synthesized model in 294.0s:
% Variables
% 	solution?1	in[1, 8];
% 	solution?10	in[1, 8];
% 	solution?11	in[1, 8];
% 	solution?12	in[1, 8];
% 	solution?13	in[1, 8];
% 	solution?14	in[1, 8];
% 	solution?15	in[1, 8];
% 	solution?16	in[1, 8];
% 	solution?2	in[1, 8];
% 	solution?3	in[1, 8];
% 	solution?4	in[1, 8];
% 	solution?5	in[1, 8];
% 	solution?6	in[1, 8];
% 	solution?7	in[1, 8];
% 	solution?8	in[1, 8];
% 	solution?9	in[1, 8];
% Constraints
% 	4.8855*solution?3 + solution?4 + solution?6 + solution?7 + 16.0458*solution?8 + -15.6489*solution?9 + 8.89313*solution?11 + -19.084*solution?14 + solution?15 + -10.1221*solution?16 <= -1;
% 	0.770146*solution?1 + -0.5*solution?2 + -0.858574*solution?5 + 0.568506*solution?6 + 3.7211*solution?8 + -1.07537*solution?11 + 2.58831*solution?12 + 2.30966*solution?13 + 0.247052*solution?14 <= 42.4899;
% 	4*solution?1 + solution?3 + 3*solution?4 + -6*solution?5 + 9*solution?8 + solution?11 + solution?12 + solution?14 + -4*solution?16 <= 59;
% 	285.468*solution?1 + solution?3 + solution?4 + 6.42857*solution?6 + 9.63636*solution?11 + 12.974*solution?12 + 9.14286*solution?13 + -266.727*solution?16 <= -1;
% 	-2.10545*solution?2 + 3.16727*solution?4 + -2.25455*solution?7 + 5.58545*solution?10 + 0.738182*solution?12 + 2.77818*solution?16 <= 48.76;
% 	-7.28125*solution?7 + -10.5*solution?8 + -8*solution?9 + -4*solution?10 + solution?15 + 18.5938*solution?16 <= 0;
% 	solution?1 + solution?13 <= 13;
% 	-solution?8 <= -1;
% 	-solution?9 <= -1;
% 	-solution?14 <= -1;
% end

% Normalized model:
% Variables
% 	solution?1	in[1, 8];
% 	solution?10	in[1, 8];
% 	solution?11	in[1, 8];
% 	solution?12	in[1, 8];
% 	solution?13	in[1, 8];
% 	solution?14	in[1, 8];
% 	solution?15	in[1, 8];
% 	solution?16	in[1, 8];
% 	solution?2	in[1, 8];
% 	solution?3	in[1, 8];
% 	solution?4	in[1, 8];
% 	solution?5	in[1, 8];
% 	solution?6	in[1, 8];
% 	solution?7	in[1, 8];
% 	solution?8	in[1, 8];
% 	solution?9	in[1, 8];
% Constraints
% 	8.89313*solution?11 + -19.084*solution?14 + solution?15 + -10.1221*solution?16 + 4.8855*solution?3 + solution?4 + solution?6 + solution?7 + 16.0458*solution?8 + -15.6489*solution?9 <= -1;
% 	0.770146*solution?1 + -1.07537*solution?11 + 2.58831*solution?12 + 2.30966*solution?13 + 0.247052*solution?14 + -0.5*solution?2 + -0.858574*solution?5 + 0.568506*solution?6 + 3.7211*solution?8 <= 42.4899;
% 	4*solution?1 + solution?11 + solution?12 + solution?14 + -4*solution?16 + solution?3 + 3*solution?4 + -6*solution?5 + 9*solution?8 <= 59;
% 	285.468*solution?1 + 9.63636*solution?11 + 12.974*solution?12 + 9.14286*solution?13 + -266.727*solution?16 + solution?3 + solution?4 + 6.42857*solution?6 <= -1;
% 	5.58545*solution?10 + 0.738182*solution?12 + 2.77818*solution?16 + -2.10545*solution?2 + 3.16727*solution?4 + -2.25455*solution?7 <= 48.76;
% 	-4*solution?10 + solution?15 + 18.5938*solution?16 + -7.28125*solution?7 + -10.5*solution?8 + -8*solution?9 <= 0;
% 	solution?1 + solution?13 <= 13;
% 	-solution?8 <= -1;
% 	-solution?9 <= -1;
% 	-solution?14 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..16] of var 1..8: solution;

constraint 4.8855*solution[3] + solution[4] + solution[6] + solution[7] + 16.0458*solution[8] + -15.6489*solution[9] + 8.89313*solution[11] + -19.084*solution[14] + solution[15] + -10.1221*solution[16] <= -1;
constraint 0.770146*solution[1] + -0.5*solution[2] + -0.858574*solution[5] + 0.568506*solution[6] + 3.7211*solution[8] + -1.07537*solution[11] + 2.58831*solution[12] + 2.30966*solution[13] + 0.247052*solution[14] <= 42.4899;
constraint 4*solution[1] + solution[3] + 3*solution[4] + -6*solution[5] + 9*solution[8] + solution[11] + solution[12] + solution[14] + -4*solution[16] <= 59;
constraint 285.468*solution[1] + solution[3] + solution[4] + 6.42857*solution[6] + 9.63636*solution[11] + 12.974*solution[12] + 9.14286*solution[13] + -266.727*solution[16] <= -1;
constraint -2.10545*solution[2] + 3.16727*solution[4] + -2.25455*solution[7] + 5.58545*solution[10] + 0.738182*solution[12] + 2.77818*solution[16] <= 48.76;
constraint -7.28125*solution[7] + -10.5*solution[8] + -8*solution[9] + -4*solution[10] + solution[15] + 18.5938*solution[16] <= 0;
constraint solution[1] + solution[13] <= 13;
constraint -solution[8] <= -1;
constraint -solution[9] <= -1;
constraint -solution[14] <= -1;
% MiniZincWarning: model inconsistency detected
