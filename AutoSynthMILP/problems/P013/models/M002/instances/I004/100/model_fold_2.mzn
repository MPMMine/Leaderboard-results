% Solving problem input_P013M002I004_100_2_1176112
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

% Optimize a model with 4713 rows, 3010 columns and 57236 nonzeros
% Model fingerprint: 0x36dcce45
% Variable types: 1386 continuous, 1624 integer (1624 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 14 columns
% Presolve removed 910 rows and 0 columns
% Presolve time: 0.28s
% Presolved: 3803 rows, 3024 columns, 55234 nonzeros
% Extracted 448 lazy constraints
% Variable types: 1400 continuous, 1624 integer (1624 binary)
% Root relaxation presolved: 3355 rows, 3024 columns, 54338 nonzeros


% Root relaxation: objective 1.099751e+00, 3797 iterations, 0.39 seconds (0.44 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09975    0  306          -    1.09975      -     -    0s
%      0     0    1.09976    0  120          -    1.09976      -     -    1s
%      0     0    1.09982    0  120          -    1.09982      -     -    1s
%      0     2    1.09982    0  120          -    1.09982      -     -    2s
%     73    71    1.10045   73  180          -    1.10043      -  25.1    5s
%    449   400    6.90049  199  132          -    1.10045      -  32.8   10s
%    591   505    1.10401   27  145          -    1.10045      -  58.5   15s
% H  657   518                     436.0182295    1.10045   100%  93.6   19s
%    664   523    2.09847   64  101  436.01823    1.10045   100%  96.0   20s
%    727   552    2.10264   98  151  436.01823    1.10045   100%   130   25s
%    972   677    5.89894   96  104  436.01823    1.10049   100%   123   30s
% H 1047   690                     435.9742295    1.10049   100%   123   32s
%   1261   816    1.10169   45  112  435.97423    1.10064   100%   109   35s
% H 1282   804                     435.9532295    1.10064   100%   108   35s
% H 1308   799                     433.9373918    1.10064   100%   106   35s
% H 1334   796                     433.9363918    1.10064   100%   105   35s
% H 1386   791                     411.9193958    1.10064   100%   102   36s
% H 1412   765                     411.8663718    1.10064   100%   100   36s
% H 1438   764                     407.8673758    1.10064   100%   102   36s
% H 1542   828                     405.8433661    1.10064   100%  95.4   37s
% H 1568   842                     401.7918275    1.10064   100%  94.3   37s
% H 1594   863                     401.7618358    1.10064   100%  95.2   38s
% H 1620   884                     400.7264507    1.10064   100%  94.9   38s
% H 1646   910                     400.7205139    1.10064   100%  94.0   39s
% H 1672   936                     390.8171553    1.10064   100%  93.4   39s
% H 1698   962                     390.7847973    1.10064   100%  92.7   40s
% H 1724   988                     390.7773579    1.10064   100%  91.7   40s
% H 1750  1014                     388.7637100    1.10064   100%  90.7   40s
% H 1776  1040                     366.8221347    1.10064   100%  89.6   41s
% H 1802  1066                     363.8241240    1.10064   100%  88.5   41s
% H 1828  1092                     347.7995280    1.10064   100%  87.3   42s
% H 1854  1118                     343.7843453    1.10064   100%  86.3   42s
% H 1880  1144                     334.7500523    1.10064   100%  85.8   43s
%   2009  1272   29.03563  329  118  334.75005    1.10064   100%  82.7   46s
% H 2037  1294                     326.7469219    1.10064   100%  81.7   49s
%   2056  1301   29.03663  353  115  326.74692    1.10064   100%  81.4   50s
%   2755  1742    2.09984   26  101  326.74692    1.10076   100%  69.4   55s
% H 3037  1907                     320.7319149    1.10076   100%  66.5   58s
%   3065  1937   36.98227  186  139  320.73191    1.10076   100%  66.5   61s
%   3428  2210    7.91970  169  144  320.73191    1.10076   100%  65.8   65s
% H 3940  2620                     320.7249149    1.10078   100%  61.3   68s
% H 4206  2835                     320.7229149    1.10079   100%  58.7   69s
%   4214  2845   12.02431  182  135  320.72291    1.10079   100%  58.7   70s
% H 5198  3736                     317.6866903    1.10084   100%  50.5   74s
%   5473  3988   25.89675  251  120  317.68669    1.10084   100%  48.9   75s
% H 6198  4573                     316.6676903    1.10090   100%  44.7   79s
% H 6199  4574                     311.6806959    1.10090   100%  44.7   80s
%   6466  4830   33.78677  265  118  311.68070    1.10090   100%  44.6   85s
% H 7199  5472                     269.8167560    1.10092   100%  42.6   91s
%   7814  6035   58.87378  355   78  269.81676    1.10097   100%  41.0   95s
% H 7833  6051                     269.8127560    1.10097   100%  41.0   95s
%   8822  6898   44.49802  342  108  269.81276    1.10102   100%  39.4  102s
% H 8823  6897                     262.8186674    1.10102   100%  39.4  103s
%   9122  7114    8.89469   67  108  262.81867    1.10107   100%  38.6  105s
% H10172  8052                     234.9542046    1.10108   100%  36.4  108s
% H10173  8053                     234.9531954    1.10108   100%  36.4  108s
% H10174  8054                     234.9531948    1.10108   100%  36.4  108s
% *10175  8055             940     234.9531947    1.10108   100%  36.4  108s
% H10177  8053                     234.9522015    1.10108   100%  36.4  108s
%  10607  8437   34.78290  311  103  234.95220    1.10110   100%  36.0  110s
%  11915  9609    2.09915   31  101  234.95220    1.10122   100%  34.1  115s
%  12992 10544  118.51243  332   80  234.95220    1.10122   100%  33.6  122s
%  13264 10773  125.32330  379   43  234.95220    1.10122   100%  33.3  126s
%  13687 11118  145.58790  461   57  234.95220    1.10122   100%  32.9  130s
% H14691 11709                     196.2019333    1.10122  99.4%  32.5  134s
%  14841 11838   19.99111  155   87  196.20193    1.10122  99.4%  32.3  135s
% H15966 12535                     175.4117179    1.10122  99.4%  31.4  138s
% *15971 12539             653     175.4107469    1.10122  99.4%  31.4  138s
%  16372 12879   46.79100  249  151  175.41075    1.10122  99.4%  31.0  140s
%  18089 14386 infeasible  607       175.41075    1.10122  99.4%  29.9  145s
%  18992 15179    3.09884   40  104  175.41075    1.10123  99.4%  29.5  150s
%  19771 15887    2.09948  142  100  175.41075    1.10123  99.4%  29.9  155s
% H19952 16049                     174.3103377    1.10123  99.4%  30.5  160s
%  20952 16852   61.95360  235   97  174.31034    1.10123  99.4%  30.0  166s
%  21612 17259  104.83616  386   93  174.31034    1.10123  99.4%  29.6  170s
%  22087 17694  131.71516  472   74  174.31034    1.10123  99.4%  29.4  175s
%  23406 18610   79.25361  307  105  174.31034    1.10123  99.4%  28.9  182s
% H23900 19066                     172.4163168    1.10123  99.4%  28.8  184s
% H23901 19067                     172.4152813    1.10123  99.4%  28.8  184s
% H23906 19039                     171.4163168    1.10123  99.4%  28.8  184s
% *23907 19040             798     171.4163165    1.10123  99.4%  28.8  184s
%  23944 19069    9.09232   58  113  171.41632    1.10123  99.4%  28.7  185s
%  25694 20679    2.09947   56  100  171.41632    1.10123  99.4%  28.0  190s
%  27169 21985   37.07351  239  117  171.41632    1.10123  99.4%  27.6  195s
%  28477 23138    8.99688  241  112  171.41632    1.10123  99.4%  27.2  200s
% H28499 23034                     169.6272527    1.10123  99.4%  27.2  200s
% H29426 23861                     167.7221430    1.10123  99.3%  27.1  204s
% *29427 23862             734     167.7221427    1.10123  99.3%  27.1  204s
% *29429 23862             735     167.7211496    1.10123  99.3%  27.1  204s
% *29432 23859             731     167.7211440    1.10123  99.3%  27.1  204s
% H29447 23820                     166.8241454    1.10123  99.3%  27.2  204s
%  29463 23838    3.09888   42  118  166.82415    1.10123  99.3%  27.3  205s
% H29780 24088                     166.8231238    1.10123  99.3%  27.5  207s
%  30476 24649 infeasible  552       166.82312    1.10123  99.3%  27.3  210s
%  31090 25186   13.99833  206   94  166.82312    1.10123  99.3%  27.1  215s
%  31320 25390   25.12976  146  148  166.82312    1.10123  99.3%  27.1  220s
%  32931 26861  155.81659  597   48  166.82312    1.10123  99.3%  26.7  225s
% H33066 26953                     165.8218078    1.10123  99.3%  26.7  225s
% H33067 26954                     165.8207575    1.10123  99.3%  26.7  225s
% *33069 26956             735     165.8207573    1.10123  99.3%  26.7  225s
% *33070 26955             735     165.8197596    1.10123  99.3%  26.7  225s
% *33072 26955             735     165.8187986    1.10123  99.3%  26.7  225s
% H33080 26809                     163.8227940    1.10123  99.3%  26.7  225s
% H33081 26810                     163.8227939    1.10123  99.3%  26.7  225s
% *33082 26811             739     163.8227939    1.10123  99.3%  26.7  225s
% H33086 26810                     163.8227937    1.10123  99.3%  26.7  225s
% *33117 26813             743     163.8227936    1.10123  99.3%  26.6  225s
%  33549 27199   29.87527   99  119  163.82279    1.10123  99.3%  26.7  230s
%  34582 27925 infeasible  363       163.82279    1.10123  99.3%  26.6  235s
% H35665 27675                     142.5421812    1.10123  99.2%  26.3  238s
%  35891 27858   26.08419  153   82  142.54218    1.10123  99.2%  26.4  240s
% H36422 28269                     142.4381812    1.10123  99.2%  26.3  242s
%  37051 28866  105.55744  575   28  142.43818    1.10123  99.2%  26.3  245s
% H37223 28328                     134.4419526    1.10123  99.2%  26.2  245s
% *37224 28329             746     134.4419519    1.10123  99.2%  26.2  245s
% *37227 28327             748     134.4409608    1.10123  99.2%  26.2  245s
% *37238 28329             751     134.4409584    1.10123  99.2%  26.2  245s
% *37253 28326             748     134.4409535    1.10123  99.2%  26.2  245s
%  38300 29243   11.09728  169  115  134.44095    1.10123  99.2%  25.9  250s
%  38769 29647   75.56027  414  113  134.44095    1.10123  99.2%  25.8  256s
%  39096 29891    6.09873  186  113  134.44095    1.10123  99.2%  26.2  260s
%  39556 30298   30.97831  420  104  134.44095    1.10123  99.2%  27.0  265s
%  40736 31218   43.86160  209  124  134.44095    1.10123  99.2%  27.1  270s
%  41516 31911   14.09398  175   99  134.44095    1.10123  99.2%  27.0  275s
% H41533 31924                     134.4409413    1.10123  99.2%  27.0  277s
%  41939 32248    8.10199  294  116  134.44094    1.10123  99.2%  27.3  280s
%  42814 33022    9.00236  214  242  134.44094    1.10123  99.2%  27.4  286s
%  43690 33829    4.09847  129  100  134.44094    1.10123  99.2%  27.4  291s
%  43904 34022    8.10121  263  134  134.44094    1.10123  99.2%  27.5  295s
%  44038 34128   14.09147  154  133  134.44094    1.10123  99.2%  28.6  300s
%  44297 34349    5.09947  285  100  134.44094    1.10123  99.2%  29.6  305s
%  44722 34701    7.09951  291  112  134.44094    1.10123  99.2%  29.7  310s
%  45400 35258    3.09947  175  100  134.44094    1.10123  99.2%  30.0  315s
%  45896 35666    5.10782  130  138  134.44094    1.10123  99.2%  30.2  321s
%  46639 36069    4.10134  257  144  134.44094    1.10123  99.2%  30.3  325s
%  47351 36628    8.09857  334  105  134.44094    1.10123  99.2%  30.7  330s
%  47949 37012    4.10150  139  128  134.44094    1.10123  99.2%  30.9  335s

% Cutting planes:
%   Mod-K: 1

% Explored 47982 nodes (1500341 simplex iterations) in 337.25 seconds (262.30 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 134.441 134.441 134.441 ... 163.823

% Iteration limit reached
% Best objective 1.344409412567e+02, best bound 1.101228147184e+00, gap 99.1809%
% Solution is suboptimal

% Synthesized model in 337.6s:
% Variables
% 	position?1	in[1, 16];
% 	position?10	in[1, 16];
% 	position?11	in[1, 16];
% 	position?12	in[1, 16];
% 	position?13	in[1, 16];
% 	position?14	in[1, 16];
% 	position?15	in[1, 16];
% 	position?16	in[1, 16];
% 	position?2	in[1, 16];
% 	position?3	in[1, 16];
% 	position?4	in[1, 16];
% 	position?5	in[1, 16];
% 	position?6	in[1, 16];
% 	position?7	in[1, 16];
% 	position?8	in[1, 16];
% 	position?9	in[1, 16];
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
% 	position?4 + 2.78896*position?5 + 0.689577*position?9 + position?11 + solution?5 + -16.8848*solution?6 + -16.7695*solution?7 + -13.7412*solution?8 + solution?14 + 28.8293*solution?15 + -12.3191*solution?16 <= 0;
% 	0.917902*position?4 + position?5 + -1.11688*position?14 + -2.83264*position?15 + 3.25366*solution?5 + 2.28208*solution?7 + -3.54395*solution?12 + -0.514847*solution?13 + 1.45574*solution?15 + 0.5*solution?16 <= -1;
% 	0.984629*position?1 + position?4 + position?5 + 1.08318*position?7 + 1.03526*position?9 + 1.57324*position?10 + position?11 + solution?1 + -2*solution?9 + -0.113924*solution?16 <= 57.6166;
% 	-1.70835*position?3 + 1.94469*position?6 + 1.3181*position?8 + -0.576252*position?10 + position?11 + -0.571429*position?12 + 0.0716882*position?13 + -position?16 + -0.5*solution?8 + 0.246013*solution?13 <= -1;
% 	-4.32778*position?3 + -1.43778*position?5 + position?6 + -3.43111*position?9 + -5.50778*position?10 + position?14 + 3.76444*position?15 + solution?1 + solution?10 + solution?11 <= -1;
% 	-4.96025*position?1 + -2.20642*position?4 + position?5 + -0.487548*position?10 + 0.333333*position?13 + -0.893199*position?15 + solution?6 + 1.0795*solution?9 + solution?11 + solution?12 <= -1;
% 	0.193474*position?1 + -1.94297*position?3 + position?11 + 0.761025*position?15 + solution?5 + -1.26247*solution?11 + -0.457928*solution?12 + 0.922907*solution?13 + -2.6084*solution?15 + -1.31506*solution?16 <= 0;
% 	-0.621063*position?2 + position?3 + -0.661417*position?6 + -0.576772*position?7 + -4.02657*position?12 + solution?7 + solution?8 + solution?13 + solution?16 <= 0;
% 	position?1 + position?3 + -4.69231*position?5 + position?6 + position?8 + -2.69231*position?15 + solution?2 + solution?4 + -solution?15 <= 0;
% 	1.25*position?6 + 27*position?8 + position?9 + 6.75*position?15 + position?16 + solution?7 + -31.25*solution?8 + 7.5*solution?11 <= 204.25;
% 	position?8 + -4.81818*position?10 + 0.5*position?12 + solution?4 + solution?11 + solution?12 + solution?13 + -2.90909*solution?14 <= 0;
% 	position?1 + position?2 + position?8 + position?9 + position?11 + -6.77778*position?14 + solution?1 + solution?13 <= 0;
% 	position?2 + -37.5*position?3 + -0.166667*position?14 + position?16 + solution?4 + solution?5 + solution?8 + solution?12 <= 0;
% 	10.7772*position?2 + 0.253206*position?3 + position?4 + -10.5958*position?10 + position?12 + 1.33236*solution?3 + solution?4 + -1.42653*solution?7 <= 0;
% end

% Normalized model:
% Variables
% 	position?1	in[1, 16];
% 	position?10	in[1, 16];
% 	position?11	in[1, 16];
% 	position?12	in[1, 16];
% 	position?13	in[1, 16];
% 	position?14	in[1, 16];
% 	position?15	in[1, 16];
% 	position?16	in[1, 16];
% 	position?2	in[1, 16];
% 	position?3	in[1, 16];
% 	position?4	in[1, 16];
% 	position?5	in[1, 16];
% 	position?6	in[1, 16];
% 	position?7	in[1, 16];
% 	position?8	in[1, 16];
% 	position?9	in[1, 16];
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
% 	position?11 + position?4 + 2.78896*position?5 + 0.689577*position?9 + solution?14 + 28.8293*solution?15 + -12.3191*solution?16 + solution?5 + -16.8848*solution?6 + -16.7695*solution?7 + -13.7412*solution?8 <= 0;
% 	-1.11688*position?14 + -2.83264*position?15 + 0.917902*position?4 + position?5 + -3.54395*solution?12 + -0.514847*solution?13 + 1.45574*solution?15 + 0.5*solution?16 + 3.25366*solution?5 + 2.28208*solution?7 <= -1;
% 	0.984629*position?1 + 1.57324*position?10 + position?11 + position?4 + position?5 + 1.08318*position?7 + 1.03526*position?9 + solution?1 + -0.113924*solution?16 + -2*solution?9 <= 57.6166;
% 	-0.576252*position?10 + position?11 + -0.571429*position?12 + 0.0716882*position?13 + -position?16 + -1.70835*position?3 + 1.94469*position?6 + 1.3181*position?8 + 0.246013*solution?13 + -0.5*solution?8 <= -1;
% 	-5.50778*position?10 + position?14 + 3.76444*position?15 + -4.32778*position?3 + -1.43778*position?5 + position?6 + -3.43111*position?9 + solution?1 + solution?10 + solution?11 <= -1;
% 	-4.96025*position?1 + -0.487548*position?10 + 0.333333*position?13 + -0.893199*position?15 + -2.20642*position?4 + position?5 + solution?11 + solution?12 + solution?6 + 1.0795*solution?9 <= -1;
% 	0.193474*position?1 + position?11 + 0.761025*position?15 + -1.94297*position?3 + -1.26247*solution?11 + -0.457928*solution?12 + 0.922907*solution?13 + -2.6084*solution?15 + -1.31506*solution?16 + solution?5 <= 0;
% 	-4.02657*position?12 + -0.621063*position?2 + position?3 + -0.661417*position?6 + -0.576772*position?7 + solution?13 + solution?16 + solution?7 + solution?8 <= 0;
% 	position?1 + -2.69231*position?15 + position?3 + -4.69231*position?5 + position?6 + position?8 + -solution?15 + solution?2 + solution?4 <= 0;
% 	6.75*position?15 + position?16 + 1.25*position?6 + 27*position?8 + position?9 + 7.5*solution?11 + solution?7 + -31.25*solution?8 <= 204.25;
% 	-4.81818*position?10 + 0.5*position?12 + position?8 + solution?11 + solution?12 + solution?13 + -2.90909*solution?14 + solution?4 <= 0;
% 	position?1 + position?11 + -6.77778*position?14 + position?2 + position?8 + position?9 + solution?1 + solution?13 <= 0;
% 	-0.166667*position?14 + position?16 + position?2 + -37.5*position?3 + solution?12 + solution?4 + solution?5 + solution?8 <= 0;
% 	-10.5958*position?10 + position?12 + 10.7772*position?2 + 0.253206*position?3 + position?4 + 1.33236*solution?3 + solution?4 + -1.42653*solution?7 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..16] of var 1..16: position;
array[1..16] of var 1..8: solution;

constraint position[4] + 2.78896*position[5] + 0.689577*position[9] + position[11] + solution[5] + -16.8848*solution[6] + -16.7695*solution[7] + -13.7412*solution[8] + solution[14] + 28.8293*solution[15] + -12.3191*solution[16] <= 0;
constraint 0.917902*position[4] + position[5] + -1.11688*position[14] + -2.83264*position[15] + 3.25366*solution[5] + 2.28208*solution[7] + -3.54395*solution[12] + -0.514847*solution[13] + 1.45574*solution[15] + 0.5*solution[16] <= -1;
constraint 0.984629*position[1] + position[4] + position[5] + 1.08318*position[7] + 1.03526*position[9] + 1.57324*position[10] + position[11] + solution[1] + -2*solution[9] + -0.113924*solution[16] <= 57.6166;
constraint -1.70835*position[3] + 1.94469*position[6] + 1.3181*position[8] + -0.576252*position[10] + position[11] + -0.571429*position[12] + 0.0716882*position[13] + -position[16] + -0.5*solution[8] + 0.246013*solution[13] <= -1;
constraint -4.32778*position[3] + -1.43778*position[5] + position[6] + -3.43111*position[9] + -5.50778*position[10] + position[14] + 3.76444*position[15] + solution[1] + solution[10] + solution[11] <= -1;
constraint -4.96025*position[1] + -2.20642*position[4] + position[5] + -0.487548*position[10] + 0.333333*position[13] + -0.893199*position[15] + solution[6] + 1.0795*solution[9] + solution[11] + solution[12] <= -1;
constraint 0.193474*position[1] + -1.94297*position[3] + position[11] + 0.761025*position[15] + solution[5] + -1.26247*solution[11] + -0.457928*solution[12] + 0.922907*solution[13] + -2.6084*solution[15] + -1.31506*solution[16] <= 0;
constraint -0.621063*position[2] + position[3] + -0.661417*position[6] + -0.576772*position[7] + -4.02657*position[12] + solution[7] + solution[8] + solution[13] + solution[16] <= 0;
constraint position[1] + position[3] + -4.69231*position[5] + position[6] + position[8] + -2.69231*position[15] + solution[2] + solution[4] + -solution[15] <= 0;
constraint 1.25*position[6] + 27*position[8] + position[9] + 6.75*position[15] + position[16] + solution[7] + -31.25*solution[8] + 7.5*solution[11] <= 204.25;
constraint position[8] + -4.81818*position[10] + 0.5*position[12] + solution[4] + solution[11] + solution[12] + solution[13] + -2.90909*solution[14] <= 0;
constraint position[1] + position[2] + position[8] + position[9] + position[11] + -6.77778*position[14] + solution[1] + solution[13] <= 0;
constraint position[2] + -37.5*position[3] + -0.166667*position[14] + position[16] + solution[4] + solution[5] + solution[8] + solution[12] <= 0;
constraint 10.7772*position[2] + 0.253206*position[3] + position[4] + -10.5958*position[10] + position[12] + 1.33236*solution[3] + solution[4] + -1.42653*solution[7] <= 0;
% MiniZincWarning: model inconsistency detected
