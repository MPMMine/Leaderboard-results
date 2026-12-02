% Solving problem input_P013M001I006_74_2_615418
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

% Optimize a model with 3552 rows, 2268 columns and 34236 nonzeros
% Model fingerprint: 0x97cceec1
% Variable types: 1050 continuous, 1218 integer (1218 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 700 rows and 0 columns
% Presolve time: 0.14s
% Presolved: 2852 rows, 2268 columns, 33522 nonzeros
% Extracted 336 lazy constraints
% Variable types: 1050 continuous, 1218 integer (1218 binary)
% Root relaxation presolved: 2516 rows, 2268 columns, 32850 nonzeros


% Root relaxation: objective 1.100135e+00, 4076 iterations, 0.28 seconds (0.32 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10013    0  240          -    1.10013      -     -    0s
%      0     0    1.10025    0  185          -    1.10025      -     -    0s
%      0     0    1.10025    0  189          -    1.10025      -     -    0s
%      0     0    1.10025    0  186          -    1.10025      -     -    0s
%      0     0    1.10025    0  185          -    1.10025      -     -    1s
%      0     0    1.10025    0  187          -    1.10025      -     -    1s
%      0     0    1.10025    0  185          -    1.10025      -     -    1s
%      0     0    1.10025    0  185          -    1.10025      -     -    1s
%      0     0    1.10025    0  185          -    1.10025      -     -    1s
%      0     0    1.10038    0  185          -    1.10038      -     -    1s
%      0     2    1.10038    0  185          -    1.10038      -     -    1s
%    371   352   13.98938  111   83          -    1.10038      -  84.5    5s
%    557   505    1.10123   40  107          -    1.10038      -  59.0   10s
% H  560   481                     291.1474959    1.10038   100%  69.4   10s
%    618   522   11.08925   40  123  291.14750    1.10038   100%   140   15s
% H  652   519                     291.1364959    1.10038   100%   168   17s
%    704   555    6.10350   83  104  291.13650    1.10038   100%   205   20s
%    872   665    2.10261  167  121  291.13650    1.10038   100%   221   25s
%   1065   772    1.10038   61  103  291.13650    1.10038   100%   218   30s
% H 1262   876                     291.1095198    1.10038   100%   223   34s
%   1270   884   11.08936  163   94  291.10952    1.10038   100%   225   35s
% H 1314   889                     278.0731783    1.10038   100%   221   35s
% H 1340   885                     277.1465457    1.10038   100%   218   35s
% H 1366   883                     264.1311618    1.10038   100%   216   36s
% H 1392   872                     262.1198179    1.10038   100%   213   36s
% H 1444   854                     260.2100261    1.10038   100%   209   38s
% H 1470   848                     259.2823121    1.10038   100%   207   38s
% H 1496   846                     259.2518741    1.10038   100%   203   38s
% H 1522   848                     245.2430715    1.10038   100%   201   39s
%   1542   870    5.79445   25  103  245.24307    1.10038   100%   201   40s
% H 1548   874                     236.2398821    1.10038   100%   201   40s
% H 1600   926                     233.2415405    1.10038   100%   207   42s
% H 1626   952                     229.2194773    1.10038   100%   211   43s
% H 1652   977                     227.2832448    1.10038   100%   211   44s
% H 1678  1002                     208.3921917    1.10038  99.5%   209   44s
%   1683  1008    3.09735   96   77  208.39219    1.10038  99.5%   209   45s
% H 1704  1027                     208.3636185    1.10038  99.5%   207   45s
% H 1756  1078                     206.3298149    1.10038  99.5%   204   46s
% H 1808  1130                     203.4018302    1.10038  99.5%   202   48s
%   1830  1144    4.09936  171   70  203.40183    1.10038  99.5%   200   50s
% H 1834  1146                     203.3962697    1.10038  99.5%   200   50s
% H 1860  1170                     202.3962698    1.10038  99.5%   198   52s
% H 1912  1214                     189.3901431    1.10038  99.4%   198   55s
% H 1938  1234                     185.0877425    1.10038  99.4%   196   57s
%   2047  1283    1.10038   30  159  185.08774    1.10038  99.4%   194   60s
% H 2049  1283                     175.9901569    1.10038  99.4%   194   62s
%   2094  1330    9.09130   53  111  175.99016    1.10038  99.4%   207   65s
%   2220  1456    6.10356  116  106  175.99016    1.10038  99.4%   233   70s
%   2541  1726    3.09976   16   94  175.99016    1.10038  99.4%   218   75s
% H 2667  1849                     175.1995756    1.10038  99.4%   224   80s
%   2748  1932    3.10034  120  150  175.19958    1.10038  99.4%   238   85s
%   2941  2116   11.99736  217  113  175.19958    1.10038  99.4%   232   90s
% H 3376  2500                     175.1937715    1.10038  99.4%   209   93s
%   3426  2527    8.99882  206   74  175.19377    1.10038  99.4%   206   95s
%   3882  2902 infeasible  269       175.19377    1.10038  99.4%   192  100s
% H 3915  2922                     173.1958044    1.10038  99.4%   191  100s
%   4466  3321    1.10038  112   77  173.19580    1.10038  99.4%   170  105s
% H 4916  3730                     167.2978485    1.10038  99.3%   157  108s
%   5321  4060    4.09836  155   81  167.29785    1.10038  99.3%   147  110s
% H 5912  4582                     165.2068176    1.10038  99.3%   134  114s
%   6017  4681   18.08937  215   79  165.20682    1.10038  99.3%   132  115s
%   6618  5177    3.99837  160  126  165.20682    1.10038  99.3%   124  120s
% H 6778  5326                     165.2058177    1.10038  99.3%   123  122s
%   7551  5933   13.99338  208   71  165.20582    1.10038  99.3%   113  125s
% H 7778  6131                     165.2046077    1.10039  99.3%   110  126s
%   8373  6638   22.10467  121  104  165.20461    1.10042  99.3%   104  130s
% H 8531  6772                     165.1998268    1.10042  99.3%   102  131s
%   9364  7410   25.98735  181  102  165.19983    1.10052  99.3%  95.2  135s
% H 9531  7566                     162.3927008    1.10052  99.3%  93.7  136s
% H 9791  7791                     162.3917008    1.10056  99.3%  91.7  138s
%  10169  8106   16.10166  220   79  162.39170    1.10065  99.3%  88.9  140s
%  10812  8633   73.95263  348   42  162.39170    1.10088  99.3%  85.0  145s
%  11490  9142    9.09433  199  128  162.39170    1.10097  99.3%  82.8  150s
%  11987  9500   26.08237  155   74  162.39170    1.10108  99.3%  81.8  155s
%  13253 10545   15.98974   45  201  162.39170    1.10235  99.3%  75.9  160s
%  14181 11291   29.08989  230   63  162.39170    1.10256  99.3%  72.4  165s
%  14946 11919   10.09830  157   62  162.39170    1.10302  99.3%  69.8  170s
% H15001 11969                     162.3916940    1.10302  99.3%  69.5  172s
%  15704 12474   47.07202  247   60  162.39169    1.10302  99.3%  67.4  175s
% H16644 13080                     162.3906940    1.10434  99.3%  64.4  179s
% H16689 13103                     150.5135362    1.10552  99.3%  64.4  179s
%  16721 13129    9.99689  205   85  150.51354    1.10552  99.3%  64.3  180s
% H17689 13928                     141.3175997    1.42066  99.0%  61.9  185s
% H18108 14282                     141.3155997    1.43623  99.0%  60.8  186s
% H18197 14366                     133.4166498    1.44461  98.9%  60.7  187s
%  18469 14553   12.99888  247   92  133.41665    1.57466  98.8%  60.0  190s
%  19530 15516   94.93846  334   57  133.41665    1.59947  98.8%  57.8  195s
% *19684 15662             486     114.6308075    1.59947  98.6%  57.4  195s
% H19981 15913                     114.6298075    1.66407  98.5%  57.1  199s
%  20072 16001   18.99771  216   83  114.62981    1.66407  98.5%  56.8  200s
%  20981 16750   10.99636  206   72  114.62981    1.76123  98.5%  55.3  205s
% H21441 17104                     113.6308085    1.76123  98.5%  54.6  209s
%  21618 17257 infeasible  267       113.63081    1.76123  98.5%  54.3  210s
%  22488 17980    8.00877  257   90  113.63081    1.78185  98.4%  53.0  216s
%  23377 18696   11.09181  156   77  113.63081    1.78185  98.4%  51.9  220s
% H24212 19387                     112.6308097    1.89859  98.3%  50.6  224s
%  24414 19561   10.09341  161   66  112.63081    1.89859  98.3%  50.4  225s
%  25143 20128   17.13503  202  110  112.63081    1.89859  98.3%  50.0  230s
%  26152 20917   14.08836  146  114  112.63081    1.89955  98.3%  48.9  235s
%  27079 21635    1.97348  150  208  112.63081    1.93185  98.3%  48.1  240s
%  28213 22456   20.08217  178  104  112.63081    1.96000  98.3%  47.1  246s
% H28393 22607                     109.6331101    1.96000  98.2%  46.9  248s
%  28721 22846   13.08922  208   97  109.63311    1.97348  98.2%  46.7  250s
%  29626 23570   14.08793  185  110  109.63311    1.97348  98.2%  45.8  255s
% H30214 24061                     108.6331024    1.97348  98.2%  45.5  259s
% H30215 24032                     103.7386121    1.97348  98.1%  45.5  259s
%  30236 24055    8.09531  185   80  103.73861    1.97348  98.1%  45.5  260s
% H31215 24590                      98.7355352    1.97348  98.0%  44.6  264s
%  31473 24819   53.96065  329   97   98.73554    1.97348  98.0%  44.3  265s
%  32208 25374    1.97348  166  204   98.73554    1.97348  98.0%  43.6  270s
%  34103 26978   40.06883  213  111   98.73554    1.97348  98.0%  42.1  275s
%  35166 27833   52.96465  395   55   98.73554    1.97348  98.0%  41.4  280s
%  36754 29070    7.09464  158  118   98.73554    1.99855  98.0%  40.3  285s

% Cutting planes:
%   Cover: 618
%   MIR: 8
%   Flow cover: 6
%   Inf proof: 2
%   Zero half: 25
%   Mod-K: 7

% Explored 37406 nodes (1500253 simplex iterations) in 289.65 seconds (260.30 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 98.7355 103.739 108.633 ... 141.316

% Iteration limit reached
% Best objective 9.873553522070e+01, best bound 1.998620394565e+00, gap 97.9758%
% Solution is suboptimal

% Synthesized model in 289.9s:
% Variables
% 	solution?1	in[1, 12];
% 	solution?10	in[1, 12];
% 	solution?11	in[1, 12];
% 	solution?12	in[1, 12];
% 	solution?13	in[1, 12];
% 	solution?14	in[1, 12];
% 	solution?15	in[1, 12];
% 	solution?16	in[1, 12];
% 	solution?17	in[1, 12];
% 	solution?18	in[1, 12];
% 	solution?19	in[1, 12];
% 	solution?2	in[1, 12];
% 	solution?20	in[1, 12];
% 	solution?21	in[1, 12];
% 	solution?22	in[1, 12];
% 	solution?23	in[1, 12];
% 	solution?24	in[1, 12];
% 	solution?3	in[1, 12];
% 	solution?4	in[1, 12];
% 	solution?5	in[1, 12];
% 	solution?6	in[1, 12];
% 	solution?7	in[1, 12];
% 	solution?8	in[1, 12];
% 	solution?9	in[1, 12];
% Constraints
% 	7.54149*solution?1 + solution?2 + solution?3 + solution?5 + solution?6 + -4.15273*solution?7 + solution?8 + solution?9 + solution?11 + -3.33002*solution?13 + -9.02191*solution?15 + solution?16 + solution?18 + solution?19 + solution?21 + -9.19671*solution?22 <= 0;
% 	solution?2 + solution?4 + -2.15649*solution?7 + solution?9 + -4.15024*solution?10 + solution?12 + solution?13 + solution?14 + -3.34485*solution?15 + solution?16 + 0.500829*solution?21 + solution?23 <= 0;
% 	solution?3 + -22.4615*solution?5 + solution?6 + solution?7 + solution?11 + solution?12 + solution?13 + 0.211538*solution?14 + solution?15 + solution?17 + solution?19 + -3.94231*solution?20 <= 0;
% 	-3.70323*solution?1 + -0.789632*solution?2 + solution?3 + solution?4 + solution?7 + -4.13599*solution?8 + -0.0706236*solution?9 + -1.88129*solution?10 + solution?14 + solution?15 + solution?16 + solution?20 <= 0;
% 	solution?2 + -69.25*solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + 1.25*solution?8 + solution?9 + solution?11 + solution?20 <= 0;
% 	solution?2 + -0.887728*solution?4 + -3.37337*solution?5 + -1.67363*solution?7 + solution?13 + solution?19 + solution?20 + -1.59269*solution?22 <= 0;
% 	solution?1 + solution?8 + -0.833333*solution?15 + -7.66667*solution?17 + solution?18 + solution?19 + -2.66667*solution?22 + solution?23 <= 0;
% 	solution?1 + solution?4 + solution?5 + solution?6 + solution?10 + solution?12 <= 56;
% 	solution?1 + solution?7 + -4.88889*solution?12 + -13.5556*solution?21 + solution?22 + solution?24 <= -1;
% 	0.122713*solution?7 + 0.276642*solution?8 + -2.22713*solution?9 + solution?11 + solution?12 + -0.160388*solution?22 <= 9.42734;
% end

% Normalized model:
% Variables
% 	solution?1	in[1, 12];
% 	solution?10	in[1, 12];
% 	solution?11	in[1, 12];
% 	solution?12	in[1, 12];
% 	solution?13	in[1, 12];
% 	solution?14	in[1, 12];
% 	solution?15	in[1, 12];
% 	solution?16	in[1, 12];
% 	solution?17	in[1, 12];
% 	solution?18	in[1, 12];
% 	solution?19	in[1, 12];
% 	solution?2	in[1, 12];
% 	solution?20	in[1, 12];
% 	solution?21	in[1, 12];
% 	solution?22	in[1, 12];
% 	solution?23	in[1, 12];
% 	solution?24	in[1, 12];
% 	solution?3	in[1, 12];
% 	solution?4	in[1, 12];
% 	solution?5	in[1, 12];
% 	solution?6	in[1, 12];
% 	solution?7	in[1, 12];
% 	solution?8	in[1, 12];
% 	solution?9	in[1, 12];
% Constraints
% 	7.54149*solution?1 + solution?11 + -3.33002*solution?13 + -9.02191*solution?15 + solution?16 + solution?18 + solution?19 + solution?2 + solution?21 + -9.19671*solution?22 + solution?3 + solution?5 + solution?6 + -4.15273*solution?7 + solution?8 + solution?9 <= 0;
% 	-4.15024*solution?10 + solution?12 + solution?13 + solution?14 + -3.34485*solution?15 + solution?16 + solution?2 + 0.500829*solution?21 + solution?23 + solution?4 + -2.15649*solution?7 + solution?9 <= 0;
% 	solution?11 + solution?12 + solution?13 + 0.211538*solution?14 + solution?15 + solution?17 + solution?19 + -3.94231*solution?20 + solution?3 + -22.4615*solution?5 + solution?6 + solution?7 <= 0;
% 	-3.70323*solution?1 + -1.88129*solution?10 + solution?14 + solution?15 + solution?16 + -0.789632*solution?2 + solution?20 + solution?3 + solution?4 + solution?7 + -4.13599*solution?8 + -0.0706236*solution?9 <= 0;
% 	solution?11 + solution?2 + solution?20 + -69.25*solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + 1.25*solution?8 + solution?9 <= 0;
% 	solution?13 + solution?19 + solution?2 + solution?20 + -1.59269*solution?22 + -0.887728*solution?4 + -3.37337*solution?5 + -1.67363*solution?7 <= 0;
% 	solution?1 + -0.833333*solution?15 + -7.66667*solution?17 + solution?18 + solution?19 + -2.66667*solution?22 + solution?23 + solution?8 <= 0;
% 	solution?1 + solution?10 + solution?12 + solution?4 + solution?5 + solution?6 <= 56;
% 	solution?1 + -4.88889*solution?12 + -13.5556*solution?21 + solution?22 + solution?24 + solution?7 <= -1;
% 	solution?11 + solution?12 + -0.160388*solution?22 + 0.122713*solution?7 + 0.276642*solution?8 + -2.22713*solution?9 <= 9.42734;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..24] of var 1..12: solution;

constraint 7.54149*solution[1] + solution[2] + solution[3] + solution[5] + solution[6] + -4.15273*solution[7] + solution[8] + solution[9] + solution[11] + -3.33002*solution[13] + -9.02191*solution[15] + solution[16] + solution[18] + solution[19] + solution[21] + -9.19671*solution[22] <= 0;
constraint solution[2] + solution[4] + -2.15649*solution[7] + solution[9] + -4.15024*solution[10] + solution[12] + solution[13] + solution[14] + -3.34485*solution[15] + solution[16] + 0.500829*solution[21] + solution[23] <= 0;
constraint solution[3] + -22.4615*solution[5] + solution[6] + solution[7] + solution[11] + solution[12] + solution[13] + 0.211538*solution[14] + solution[15] + solution[17] + solution[19] + -3.94231*solution[20] <= 0;
constraint -3.70323*solution[1] + -0.789632*solution[2] + solution[3] + solution[4] + solution[7] + -4.13599*solution[8] + -0.0706236*solution[9] + -1.88129*solution[10] + solution[14] + solution[15] + solution[16] + solution[20] <= 0;
constraint solution[2] + -69.25*solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + 1.25*solution[8] + solution[9] + solution[11] + solution[20] <= 0;
constraint solution[2] + -0.887728*solution[4] + -3.37337*solution[5] + -1.67363*solution[7] + solution[13] + solution[19] + solution[20] + -1.59269*solution[22] <= 0;
constraint solution[1] + solution[8] + -0.833333*solution[15] + -7.66667*solution[17] + solution[18] + solution[19] + -2.66667*solution[22] + solution[23] <= 0;
constraint solution[1] + solution[4] + solution[5] + solution[6] + solution[10] + solution[12] <= 56;
constraint solution[1] + solution[7] + -4.88889*solution[12] + -13.5556*solution[21] + solution[22] + solution[24] <= -1;
constraint 0.122713*solution[7] + 0.276642*solution[8] + -2.22713*solution[9] + solution[11] + solution[12] + -0.160388*solution[22] <= 9.42734;
% MiniZincWarning: model inconsistency detected
