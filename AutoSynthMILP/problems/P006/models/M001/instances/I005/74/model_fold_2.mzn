% Solving problem input_P006M001I005_74_2_3674633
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

% Optimize a model with 3650 rows, 2338 columns and 32568 nonzeros
% Model fingerprint: 0x002d83cf
% Variable types: 1092 continuous, 1246 integer (1246 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 728 rows and 0 columns
% Presolve time: 0.10s
% Presolved: 2922 rows, 2338 columns, 31826 nonzeros
% Extracted 350 lazy constraints
% Variable types: 1092 continuous, 1246 integer (1246 binary)
% Found heuristic solution: objective 362.7072629
% Found heuristic solution: objective 362.6992709
% Root relaxation presolved: 2572 rows, 2338 columns, 31126 nonzeros


% Root relaxation: objective 1.099471e+00, 2616 iterations, 0.18 seconds (0.21 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09947    0  114  362.69927    1.09947   100%     -    0s
%      0     0    1.09948    0   99  362.69927    1.09948   100%     -    0s
%      0     0    1.09949    0   92  362.69927    1.09949   100%     -    0s
%      0     0    1.09949    0   92  362.69927    1.09949   100%     -    0s
%      0     0    1.09990    0   85  362.69927    1.09990   100%     -    0s
%      0     0    1.09990    0   85  362.69927    1.09990   100%     -    0s
%      0     0    1.09990    0   84  362.69927    1.09990   100%     -    0s
%      0     0    1.09990    0   84  362.69927    1.09990   100%     -    0s
%      0     0    1.09990    0   86  362.69927    1.09990   100%     -    1s
%      0     0    1.09990    0   89  362.69927    1.09990   100%     -    1s
%      0     0    1.09990    0   87  362.69927    1.09990   100%     -    1s
%      0     0    1.09990    0   87  362.69927    1.09990   100%     -    1s
%      0     0    1.09990    0   88  362.69927    1.09990   100%     -    1s
%      0     0    1.09990    0   88  362.69927    1.09990   100%     -    1s
%      0     2    1.09990    0   88  362.69927    1.09990   100%     -    1s
% H   52    52                     362.6562709    1.09990   100%  20.0    2s
% H  156   137                     362.6072709    1.09990   100%  39.8    4s
% H  182   163                     362.5682709    1.09990   100%  40.8    4s
%    197   172    2.09837    8   70  362.56827    1.09990   100%  43.5    5s
% H  364   335                     362.5222709    1.09990   100%  61.5    7s
%    539   494    2.09836   15   88  362.52227    1.09990   100%  71.5   10s
%    644   564    5.09537   61   92  362.52227    1.09990   100%  98.6   15s
% H  652   541                     362.4902709    1.09990   100%  99.4   15s
%    722   590   13.08737  100  124  362.49027    1.09990   100%   122   20s
%    789   635    1.10036  134  117  362.49027    1.09990   100%   143   25s
%    879   695    1.10036  179  129  362.49027    1.09990   100%   153   30s
% H 1007   754                     351.4924744    1.09990   100%   155   34s
%   1028   770   14.09036  253  152  351.49247    1.09990   100%   157   35s
% H 1146   821                     351.4914744    1.09990   100%   152   37s
%   1305   876    3.09737   53   79  351.49147    1.09990   100%   146   40s
% H 1411   919                     344.4977136    1.09990   100%   154   43s
% H 1437   917                     344.4791885    1.09990   100%   155   44s
% H 1463   914                     343.5536789    1.09990   100%   155   44s
%   1473   923    2.09936  138   74  343.55368    1.09990   100%   155   45s
% H 1489   913                     335.7432604    1.09990   100%   155   45s
%   1621   996    7.09337   56  106  335.74326    1.09990   100%   163   50s
% H 1674  1047                     333.7510610    1.09990   100%   161   50s
% H 1930  1266                     333.7461876    1.09990   100%   148   54s
% H 1959  1295                     332.7421876    1.09990   100%   146   54s
%   1994  1310    1.09990   22   91  332.74219    1.09990   100%   144   55s
%   2173  1472    3.09753   41   78  332.74219    1.09990   100%   135   60s
% H 2200  1497                     123.8322431    1.09990  99.1%   136   63s
%   2249  1547   10.09170   79  105  123.83224    1.09990  99.1%   138   65s
%   2514  1778    1.10071  118  160  123.83224    1.09990  99.1%   139   71s
%   2831  2035    2.10058   55   93  123.83224    1.09990  99.1%   138   75s
% H 2866  2068                     121.8308272    1.09990  99.1%   137   75s
% H 2938  2136                     121.8268272    1.09990  99.1%   135   76s
% H 3594  2653                     121.6274911    1.09990  99.1%   117   80s
%   4594  3528   29.78999  257   63  121.62749    1.09990  99.1%  95.3   85s
%   5886  4622   25.31946  186  113  121.62749    1.09990  99.1%  78.6   91s
% H 7058  5657                     119.6309155    1.09990  99.1%  70.0   95s
% H 7833  6286                     119.6299155    1.09990  99.1%  66.2   97s
%   8163  6573   63.70290  249  126  119.62992    1.09990  99.1%  64.9  100s
% H 9128  7350                     119.6289261    1.09990  99.1%  60.9  104s
%   9216  7426   65.05698  354  109  119.62893    1.09990  99.1%  61.1  105s
% H10300  8377                     117.7353130    1.09990  99.1%  57.4  110s
% H10749  8777                     116.8338932    1.09990  99.1%  56.7  111s
% H10770  8798                     116.8298932    1.09990  99.1%  56.6  111s
%  11838  9690    8.09304   38   77  116.82989    1.09990  99.1%  53.2  115s
%  12924 10644  115.72956  342   81  116.82989    1.09990  99.1%  50.6  120s
% *14086 11094             589     111.8328672    1.09990  99.0%  47.4  124s
%  14360 11354   71.74253  285   98  111.83287    1.09990  99.0%  46.9  125s
%  15577 12375   72.03567  238  134  111.83287    1.09990  99.0%  44.5  130s
% H16201 12907                     110.8298102    1.09990  99.0%  43.5  132s
% H16644 13302                     109.8288102    1.09990  99.0%  42.9  133s
%  17587 14129   69.64279  281  121  109.82881    1.09990  99.0%  41.3  135s
%  18293 14747    4.09771   86   64  109.82881    1.09990  99.0%  40.9  140s
% H18475 14892                     109.8278264    1.09990  99.0%  41.7  142s
%  18620 15014   15.09237  251   80  109.82783    1.09990  99.0%  41.8  145s
% H19307 15494                     108.8276891    1.09990  99.0%  40.9  147s
% H19581 15751                     108.8266891    1.09990  99.0%  40.6  148s
%  19864 15978   48.07993  192  153  108.82669    1.09990  99.0%  40.2  150s
%  20970 16855    8.09539  117   73  108.82669    1.09990  99.0%  39.6  155s
%  22456 18152   21.08290  125   95  108.82669    1.09990  99.0%  38.1  160s
%  24044 19423    1.10115   35  197  108.82669    1.09990  99.0%  37.2  165s
% H24886 20078                     107.8286909    1.09991  99.0%  36.3  168s
%  25123 20252   12.09422   97   70  107.82869    1.09992  99.0%  36.5  170s
% H25886 20710                     104.8316802    1.09992  99.0%  35.9  173s
%  26679 21384    2.10136   48  198  104.83168    1.09994  99.0%  35.3  175s
%  27922 22418   12.00024  190   89  104.83168    1.09996  99.0%  34.6  180s
%  29698 23902  104.82141  241   97  104.83168    1.10001  99.0%  34.1  186s
% H29958 23736                     103.9346733    1.10001  98.9%  33.9  188s
% H30350 24053                     103.9336733    1.10001  98.9%  33.8  189s
%  30396 24101   37.07572  209   95  103.93367    1.10001  98.9%  33.8  190s
%  32474 25906   33.99138  355   67  103.93367    1.10005  98.9%  32.7  195s
%  34094 27304   64.54079  260  121  103.93367    1.10005  98.9%  32.0  200s
% *34367 27147             528      94.9467352    1.10005  98.8%  31.8  200s
% *34380 27148             533      94.9467342    1.10005  98.8%  31.8  200s
% H35029 27717                      93.9467342    1.10005  98.8%  31.6  202s
%  36011 28601   15.09249   97   74   93.94673    1.10006  98.8%  31.2  205s
% *37846 29305             538      85.9546781    1.10007  98.7%  30.5  209s
% H37854 29309                      85.9546756    1.10007  98.7%  30.5  209s
%  37983 29404   23.10238  100  134   85.95468    1.10010  98.7%  30.6  210s
% H38854 30122                      84.9515882    1.10011  98.7%  30.6  214s
%  39029 30284   21.09732  314  118   84.95159    1.10011  98.7%  30.5  215s
% H39161 30376                      84.9505882    1.10012  98.7%  30.5  215s
% H39288 30478                      84.9486261    1.10012  98.7%  30.5  216s
%  40101 31211   52.95212  306   90   84.94863    1.10013  98.7%  30.2  220s
%  41604 32469    6.09426   50  104   84.94863    1.10017  98.7%  29.9  225s
%  43342 34013   14.99768  198  123   84.94863    1.10020  98.7%  29.6  230s
% H43896 33631                      83.9487513    1.10022  98.7%  29.5  232s
%  44896 34380   18.09652  224   48   83.94875    1.10025  98.7%  29.3  235s
%  46376 35688   25.09861  186   71   83.94875    1.10025  98.7%  28.9  240s
% H47933 36915                      83.9487209    1.10025  98.7%  28.6  246s
%  48933 37744   47.96384  105   55   83.94872    1.10031  98.7%  28.7  250s
% H50242 38082                      82.9497219    1.10032  98.7%  28.4  255s
%  51912 39502    5.09731   48   88   82.94972    1.10033  98.7%  28.0  260s
%  53745 41114    7.09555  133   80   82.94972    1.10033  98.7%  27.7  265s

% Cutting planes:
%   Cover: 9
%   MIR: 1

% Explored 54282 nodes (1500268 simplex iterations) in 265.96 seconds (227.81 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 82.9497 83.9487 83.9488 ... 94.9467

% Iteration limit reached
% Best objective 8.294972190094e+01, best bound 1.100327744752e+00, gap 98.6735%
% Solution is suboptimal

% Synthesized model in 266.2s:
% Variables
% 	Bottom?1	in[0, 16];
% 	Bottom?2	in[0, 16];
% 	Bottom?3	in[0, 16];
% 	Bottom?4	in[0, 16];
% 	Bottom?5	in[0, 16];
% 	Left?1	in[0, 16];
% 	Left?2	in[0, 16];
% 	Left?3	in[0, 16];
% 	Left?4	in[0, 16];
% 	Left?5	in[0, 16];
% 	orientation?1	in[1, 2];
% 	orientation?2	in[1, 2];
% 	orientation?3	in[1, 2];
% 	orientation?4	in[1, 2];
% 	orientation?5	in[1, 2];
% 	Right?1	in[4, 20];
% 	Right?2	in[4, 20];
% 	Right?3	in[4, 20];
% 	Right?4	in[4, 20];
% 	Right?5	in[4, 20];
% 	Top?1	in[4, 20];
% 	Top?2	in[4, 20];
% 	Top?3	in[4, 20];
% 	Top?4	in[4, 20];
% 	Top?5	in[4, 20];
% Constraints
% 	Left?1 + Left?3 + -1.95833*Left?5 + -6.10833*Right?3 + -0.375*Right?4 + Right?5 + Top?2 <= 0;
% 	Left?1 + Left?3 + -1.38298*Left?4 + -2.17021*Right?2 + -2.06383*Bottom?4 + Bottom?5 + Top?4 <= 0;
% 	-1.91667*Left?1 + Right?5 + Bottom?1 + Top?1 + -75*orientation?1 + 23*orientation?4 <= 0;
% 	-8.41278*Left?1 + Left?3 + Left?5 + 6.75565*Right?1 + -3.94482*Right?3 + -2.65713*Bottom?2 + -2.11605*Top?5 <= 0;
% 	Left?3 + Top?1 + Top?2 + Top?3 + -65*orientation?2 + orientation?3 + orientation?4 <= 0;
% 	Left?1 + Left?2 + -0.555556*Left?5 + -2.37963*Bottom?2 + -Bottom?5 + orientation?1 + 1.77778*orientation?4 <= 0;
% 	Left?5 + Bottom?2 + Bottom?4 + -9.14286*Top?4 + Top?5 + orientation?5 <= 0;
% 	Left?1 + Left?5 + Right?5 + Bottom?4 + Top?5 + -71*orientation?2 <= 0;
% 	Left?5 + Bottom?1 + Bottom?3 + Bottom?4 + -4.5*Top?1 + orientation?3 <= 0;
% 	Left?1 + Bottom?5 + -6*Top?1 + orientation?1 + orientation?3 + 11.5*orientation?4 <= 0;
% 	Left?1 + Left?2 + Right?1 + Right?2 + -66*orientation?3 + orientation?4 <= 0;
% 	Left?3 + 6.04167*Bottom?2 + Bottom?5 + -5.20833*Top?2 + Top?4 + -6.33333*orientation?5 <= 0;
% 	Left?5 + 5*orientation?5 <= 21;
% 	Bottom?1 + -0.6*Top?1 <= 0;
% end

% Normalized model:
% Variables
% 	Bottom?1	in[0, 16];
% 	Bottom?2	in[0, 16];
% 	Bottom?3	in[0, 16];
% 	Bottom?4	in[0, 16];
% 	Bottom?5	in[0, 16];
% 	Left?1	in[0, 16];
% 	Left?2	in[0, 16];
% 	Left?3	in[0, 16];
% 	Left?4	in[0, 16];
% 	Left?5	in[0, 16];
% 	orientation?1	in[1, 2];
% 	orientation?2	in[1, 2];
% 	orientation?3	in[1, 2];
% 	orientation?4	in[1, 2];
% 	orientation?5	in[1, 2];
% 	Right?1	in[4, 20];
% 	Right?2	in[4, 20];
% 	Right?3	in[4, 20];
% 	Right?4	in[4, 20];
% 	Right?5	in[4, 20];
% 	Top?1	in[4, 20];
% 	Top?2	in[4, 20];
% 	Top?3	in[4, 20];
% 	Top?4	in[4, 20];
% 	Top?5	in[4, 20];
% Constraints
% 	Left?1 + Left?3 + -1.95833*Left?5 + -6.10833*Right?3 + -0.375*Right?4 + Right?5 + Top?2 <= 0;
% 	-2.06383*Bottom?4 + Bottom?5 + Left?1 + Left?3 + -1.38298*Left?4 + -2.17021*Right?2 + Top?4 <= 0;
% 	Bottom?1 + -1.91667*Left?1 + Right?5 + Top?1 + -75*orientation?1 + 23*orientation?4 <= 0;
% 	-2.65713*Bottom?2 + -8.41278*Left?1 + Left?3 + Left?5 + 6.75565*Right?1 + -3.94482*Right?3 + -2.11605*Top?5 <= 0;
% 	Left?3 + Top?1 + Top?2 + Top?3 + -65*orientation?2 + orientation?3 + orientation?4 <= 0;
% 	-2.37963*Bottom?2 + -Bottom?5 + Left?1 + Left?2 + -0.555556*Left?5 + orientation?1 + 1.77778*orientation?4 <= 0;
% 	Bottom?2 + Bottom?4 + Left?5 + -9.14286*Top?4 + Top?5 + orientation?5 <= 0;
% 	Bottom?4 + Left?1 + Left?5 + Right?5 + Top?5 + -71*orientation?2 <= 0;
% 	Bottom?1 + Bottom?3 + Bottom?4 + Left?5 + -4.5*Top?1 + orientation?3 <= 0;
% 	Bottom?5 + Left?1 + -6*Top?1 + orientation?1 + orientation?3 + 11.5*orientation?4 <= 0;
% 	Left?1 + Left?2 + Right?1 + Right?2 + -66*orientation?3 + orientation?4 <= 0;
% 	6.04167*Bottom?2 + Bottom?5 + Left?3 + -5.20833*Top?2 + Top?4 + -6.33333*orientation?5 <= 0;
% 	Left?5 + 5*orientation?5 <= 21;
% 	Bottom?1 + -0.6*Top?1 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: deck_width;
int: deck_length;
int: n_containers;
int: n_classes;
array[1..5] of int: width;
array[1..5] of int: length;
array[1..5] of int: class;
array[1..3, 1..3] of int: separation;
array[1..5] of var 0..16: Left;
array[1..5] of var 4..20: Right;
array[1..5] of var 0..16: Bottom;
array[1..5] of var 4..20: Top;
array[1..5] of var 1..2: orientation;

constraint Left[1] + Left[3] + -1.95833*Left[5] + -6.10833*Right[3] + -0.375*Right[4] + Right[5] + Top[2] <= 0;
constraint Left[1] + Left[3] + -1.38298*Left[4] + -2.17021*Right[2] + -2.06383*Bottom[4] + Bottom[5] + Top[4] <= 0;
constraint -1.91667*Left[1] + Right[5] + Bottom[1] + Top[1] + -75*orientation[1] + 23*orientation[4] <= 0;
constraint -8.41278*Left[1] + Left[3] + Left[5] + 6.75565*Right[1] + -3.94482*Right[3] + -2.65713*Bottom[2] + -2.11605*Top[5] <= 0;
constraint Left[3] + Top[1] + Top[2] + Top[3] + -65*orientation[2] + orientation[3] + orientation[4] <= 0;
constraint Left[1] + Left[2] + -0.555556*Left[5] + -2.37963*Bottom[2] + -Bottom[5] + orientation[1] + 1.77778*orientation[4] <= 0;
constraint Left[5] + Bottom[2] + Bottom[4] + -9.14286*Top[4] + Top[5] + orientation[5] <= 0;
constraint Left[1] + Left[5] + Right[5] + Bottom[4] + Top[5] + -71*orientation[2] <= 0;
constraint Left[5] + Bottom[1] + Bottom[3] + Bottom[4] + -4.5*Top[1] + orientation[3] <= 0;
constraint Left[1] + Bottom[5] + -6*Top[1] + orientation[1] + orientation[3] + 11.5*orientation[4] <= 0;
constraint Left[1] + Left[2] + Right[1] + Right[2] + -66*orientation[3] + orientation[4] <= 0;
constraint Left[3] + 6.04167*Bottom[2] + Bottom[5] + -5.20833*Top[2] + Top[4] + -6.33333*orientation[5] <= 0;
constraint Left[5] + 5*orientation[5] <= 21;
constraint Bottom[1] + -0.6*Top[1] <= 0;
% MiniZincWarning: model inconsistency detected
