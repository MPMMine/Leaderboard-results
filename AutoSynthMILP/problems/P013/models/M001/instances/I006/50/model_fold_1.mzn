% Solving problem input_P013M001I006_50_1_847208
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

% Optimize a model with 3204 rows, 2100 columns and 25500 nonzeros
% Model fingerprint: 0x5cd06a11
% Variable types: 1050 continuous, 1050 integer (1050 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 700 rows and 0 columns
% Presolve time: 0.08s
% Presolved: 2504 rows, 2100 columns, 24786 nonzeros
% Extracted 336 lazy constraints
% Variable types: 1050 continuous, 1050 integer (1050 binary)
% Root relaxation presolved: 2168 rows, 2100 columns, 24114 nonzeros


% Root relaxation: objective 1.100022e+00, 2991 iterations, 0.23 seconds (0.29 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10002    0  303          -    1.10002      -     -    0s
%      0     0    1.10004    0   72          -    1.10004      -     -    0s
%      0     0    1.10014    0   53          -    1.10014      -     -    0s
%      0     0    1.10025    0   53          -    1.10025      -     -    0s
%      0     2    1.10025    0   53          -    1.10025      -     -    1s
%    191   165    2.00474  152   90          -    1.10025      -   106    5s
% H  582   453                     264.4294478    1.10026   100%  48.3    8s
%    616   477   14.08631   33  108  264.42945    1.10026   100%  84.6   10s
%    716   544   12.08825   83  118  264.42945    1.10026   100%   164   15s
% H  745   538                     264.4114478    1.10026   100%   185   16s
%    862   616    5.10239  156   74  264.41145    1.10026   100%   215   20s
% H 1389   787                     263.3704278    1.10029   100%   162   23s
% H 1415   780                     252.3464218    1.10029   100%   160   23s
% H 1441   776                     252.3180457    1.10029   100%   158   23s
% H 1467   775                     252.3093472    1.10029   100%   156   24s
% H 1493   775                     250.2483978    1.10029   100%   154   24s
% H 1545   796                     239.2339745    1.10029   100%   149   24s
% H 1598   830                     233.2185751    1.10029   100%   144   25s
% H 1615   844                     164.1367599    1.10029  99.3%   143   25s
% H 1625   850                     163.1287507    1.10029  99.3%   144   25s
% H 1651   858                     162.2286293    1.10029  99.3%   144   25s
% H 1682   865                     161.3226335    1.10029  99.3%   141   26s
% H 1734   917                     160.4128871    1.10035  99.3%   139   26s
% H 1786   969                     149.4018635    1.10035  99.3%   136   27s
% H 1812   995                     149.3919305    1.10035  99.3%   135   27s
%   1863  1044    2.10055  244   88  149.39193    1.10035  99.3%   137   30s
% H 1864  1043                     146.6968111    1.10035  99.2%   137   30s
% H 1890  1066                     141.6900049    1.10035  99.2%   138   31s
% H 1942  1118                     140.6930310    1.10035  99.2%   140   33s
% H 1959  1135                     140.6910310    1.10035  99.2%   140   33s
% H 1994  1170                     127.6989715    1.10035  99.1%   141   34s
%   1998  1176    4.10035  311   65  127.69897    1.10035  99.1%   141   35s
% H 2020  1195                     112.5189733    1.10035  99.0%   140   36s
% H 2079  1234                     111.5198464    1.10035  99.0%   137   37s
%   2514  1580    5.00056  215  110  111.51985    1.10035  99.0%   121   40s
% H 3079  1999                     107.5240084    1.10035  99.0%   113   44s
%   3102  2024    4.99937  257   46  107.52401    1.10035  99.0%   112   45s
% H 4709  3330                     103.6340498    1.10035  98.9%  81.7   49s
%   4716  3339    3.99836  226   46  103.63405    1.10035  98.9%  81.8   50s
% H 5480  3945                      93.8438796    1.10035  98.8%  73.0   53s
%   5928  4314    2.09835  212   52   93.84388    1.10035  98.8%  68.8   55s
% H 6480  4762                      85.9488854    1.10035  98.7%  64.5   57s
% H 6881  5099                      85.9465473    1.10035  98.7%  61.6   59s
%   7005  5225   18.98537  187   46   85.94655    1.10035  98.7%  61.2   60s
% H 7530  5736                      85.9455473    1.10035  98.7%  58.7   62s
% * 8322  6096             442      51.0746271    1.10035  97.8%  54.6   64s
%   8695  6396    3.09925  162   63   51.07463    1.10035  97.8%  52.8   65s
%  10757  8081   27.88662  267   45   51.07463    1.10035  97.8%  46.2   70s
% H11156  8346                      51.0736271    1.10035  97.8%  45.2   71s
% H12156  8845                      47.0734912    1.10035  97.7%  42.4   74s
%  12345  9008   21.89732  229   51   47.07349    1.10035  97.7%  42.2   75s
% H13107  9031                      37.0844443    1.10035  97.0%  41.0   77s
%  13529  9344    2.09985  190   54   37.08444    1.10035  97.0%  40.6   80s
% H13676  9122                      32.0924699    1.10035  96.6%  40.3   81s
% H13707  9152                      32.0914699    1.10035  96.6%  40.2   81s
% H13854  8545                      24.9953893    1.10035  95.6%  40.0   82s
%  14680  9219   18.88966  248   51   24.99539    1.10035  95.6%  38.8   85s
% H14855  9306                      24.9904048    1.10035  95.6%  38.5   85s
% H15720  9627                      22.9914008    1.10036  95.2%  37.5   88s
%  15952  9772    3.09836  209   84   22.99140    1.10042  95.2%  37.5   90s
% H16580 10221                      22.9914000    1.10054  95.2%  37.4   94s
%  16825 10414   13.09236  196   66   22.99140    1.10057  95.2%  37.2   95s
%  18561 11758    4.09670  167   57   22.99140    1.10063  95.2%  35.4  100s
%  20182 13115    4.09735  166   67   22.99140    1.10067  95.2%  34.4  105s
%  21919 14465   12.09136  195   53   22.99140    1.10069  95.2%  33.2  110s
% H22404 14348                      21.9953768    1.10074  95.0%  32.9  111s
%  23062 14889    5.09736  251   76   21.99538    1.10084  95.0%  32.9  115s
% H23405 15124                      21.9923893    1.10105  95.0%  33.0  118s
%  23657 15272    7.99622  261   68   21.99239    1.10111  95.0%  32.8  120s
%  24886 16158    4.09941  178   64   21.99239    1.10141  95.0%  32.6  125s
%  26273 17190    3.10085  192   70   21.99239    1.10258  95.0%  32.2  130s
% H26732 17532                      21.9923858    1.10323  95.0%  32.3  132s
%  27274 17901    3.09851  183   54   21.99239    1.10918  95.0%  32.4  135s
%  28838 19176   13.09031  202   73   21.99239    1.14706  94.8%  31.5  140s
% H29467 19680                      21.9923789    1.17186  94.7%  31.2  142s
%  30214 20189   21.08294  196   59   21.99238    1.17186  94.7%  30.9  145s
% H31191 20934                      21.9923783    1.20562  94.5%  30.6  148s
%  31604 21246    4.10025  185   53   21.99238    1.21857  94.5%  30.4  150s
%  32950 22209   14.59407  200   76   21.99238    1.59935  92.7%  30.1  155s
%  34858 23621    1.59941  165   58   21.99238    1.59939  92.7%  29.6  160s
%  36670 25044   14.99345  224   43   21.99238    1.59945  92.7%  29.1  165s
%  38807 26712    8.12850  249   49   21.99238    1.59952  92.7%  28.4  170s
%  40879 28331    2.09836  168   55   21.99238    1.59954  92.7%  28.0  175s
%  42810 29792    1.59957  162  111   21.99238    1.59957  92.7%  27.6  180s
% H43554 30357                      21.9923781    1.59960  92.7%  27.8  182s
% H43557 30360                      21.9923683    1.59960  92.7%  27.8  183s
%  43788 30546    3.09836  215   56   21.99237    1.59960  92.7%  27.8  185s
%  46172 32283   20.10256  224   65   21.99237    1.59961  92.7%  27.1  190s
%  48957 34372   20.08840  248   56   21.99237    1.59961  92.7%  26.5  195s
%  51165 36022   20.98399  219   57   21.99237    1.59964  92.7%  26.4  200s
%  53350 37695    6.09465  179   56   21.99237    1.59968  92.7%  26.2  205s
%  55529 39215   10.10050  254   56   21.99237    1.59990  92.7%  25.9  210s
%  57179 40450   16.68767  224   76   21.99237    1.60082  92.7%  25.9  215s

% Cutting planes:
%   Cover: 134
%   MIR: 1
%   Flow cover: 11

% Explored 57756 nodes (1500075 simplex iterations) in 216.79 seconds (184.46 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 21.9924 21.9924 21.9924 ... 24.9904

% Iteration limit reached
% Best objective 2.199236829894e+01, best bound 1.602055541045e+00, gap 92.7154%
% Solution is suboptimal

% Synthesized model in 217.1s:
% Variables
% 	solution?1	in[1, 12];
% 	solution?12	in[1, 12];
% 	solution?14	in[1, 12];
% 	solution?15	in[1, 12];
% 	solution?16	in[1, 12];
% 	solution?17	in[1, 12];
% 	solution?18	in[1, 12];
% 	solution?2	in[1, 12];
% 	solution?20	in[1, 12];
% 	solution?21	in[1, 12];
% 	solution?22	in[1, 12];
% 	solution?23	in[1, 12];
% 	solution?24	in[1, 12];
% 	solution?3	in[1, 12];
% 	solution?5	in[1, 12];
% Constraints
% 	-5.56522*solution?1 + solution?3 + -4.82609*solution?5 + solution?16 + 2.65217*solution?17 <= 0;
% 	solution?1 + -5.15385*solution?2 + solution?3 + solution?18 + -1.23077*solution?21 <= 0;
% 	solution?5 + -2.28571*solution?14 + solution?18 + solution?22 + -2.5*solution?24 <= 0;
% 	1.59912*solution?3 + -0.554956*solution?12 + -1.47802*solution?20 + 0.670264*solution?22 + -1.1233*solution?23 <= 0;
% 	-solution?15 <= -3;
% end

% Normalized model:
% Variables
% 	solution?1	in[1, 12];
% 	solution?12	in[1, 12];
% 	solution?14	in[1, 12];
% 	solution?15	in[1, 12];
% 	solution?16	in[1, 12];
% 	solution?17	in[1, 12];
% 	solution?18	in[1, 12];
% 	solution?2	in[1, 12];
% 	solution?20	in[1, 12];
% 	solution?21	in[1, 12];
% 	solution?22	in[1, 12];
% 	solution?23	in[1, 12];
% 	solution?24	in[1, 12];
% 	solution?3	in[1, 12];
% 	solution?5	in[1, 12];
% Constraints
% 	-5.56522*solution?1 + solution?16 + 2.65217*solution?17 + solution?3 + -4.82609*solution?5 <= 0;
% 	solution?1 + solution?18 + -5.15385*solution?2 + -1.23077*solution?21 + solution?3 <= 0;
% 	-2.28571*solution?14 + solution?18 + solution?22 + -2.5*solution?24 + solution?5 <= 0;
% 	-0.554956*solution?12 + -1.47802*solution?20 + 0.670264*solution?22 + -1.1233*solution?23 + 1.59912*solution?3 <= 0;
% 	-solution?15 <= -3;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..24] of var 1..12: solution;

constraint -5.56522*solution[1] + solution[3] + -4.82609*solution[5] + solution[16] + 2.65217*solution[17] <= 0;
constraint solution[1] + -5.15385*solution[2] + solution[3] + solution[18] + -1.23077*solution[21] <= 0;
constraint solution[5] + -2.28571*solution[14] + solution[18] + solution[22] + -2.5*solution[24] <= 0;
constraint 1.59912*solution[3] + -0.554956*solution[12] + -1.47802*solution[20] + 0.670264*solution[22] + -1.1233*solution[23] <= 0;
constraint -solution[15] <= -3;
% MiniZincWarning: model inconsistency detected
