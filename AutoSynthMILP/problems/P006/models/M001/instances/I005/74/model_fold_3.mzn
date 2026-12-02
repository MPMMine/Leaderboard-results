% Solving problem input_P006M001I005_74_3_3674633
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

% Optimize a model with 3650 rows, 2338 columns and 32190 nonzeros
% Model fingerprint: 0x9b93f4cc
% Variable types: 1092 continuous, 1246 integer (1246 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 728 rows and 0 columns
% Presolve time: 0.11s
% Presolved: 2922 rows, 2338 columns, 31448 nonzeros
% Extracted 350 lazy constraints
% Variable types: 1092 continuous, 1246 integer (1246 binary)
% Root relaxation presolved: 2572 rows, 2338 columns, 30748 nonzeros


% Root relaxation: objective 1.099473e+00, 2701 iterations, 0.23 seconds (0.26 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09947    0  241          -    1.09947      -     -    0s
%      0     0    1.09947    0  113          -    1.09947      -     -    0s
%      0     0    1.09947    0  113          -    1.09947      -     -    0s
%      0     2    1.09948    0  113          -    1.09948      -     -    1s
%    404   406    1.10336  395  151          -    1.09949      -  18.3    5s
% H  731   667                     335.0889344    1.09949   100%  16.7    6s
%    838   740    2.10264   65   98  335.08893    1.09949   100%  44.7   10s
%   1162   923    7.09740   36  106  335.08893    1.09949   100%  55.0   15s
% H 1277   965                     331.0769344    1.09949   100%  76.2   17s
% H 1303   950                     331.0672766    1.09949   100%  80.0   18s
% H 1329   938                     329.0652766    1.09949   100%  84.9   19s
% H 1355   926                     329.0631853    1.09949   100%  88.6   19s
%   1368   937   11.08937  139   95  329.06319    1.09949   100%  90.4   20s
% H 1381   916                     328.0542228    1.09949   100%  91.8   20s
% H 1407   908                     324.0298847    1.09949   100%  93.1   20s
% H 1433   899                     323.9832861    1.09949   100%  93.7   20s
% H 1459   892                     322.7294796    1.09949   100%  94.5   21s
% H 1485   887                     322.6194796    1.09949   100%  93.9   21s
% H 1511   874                     322.6025036    1.09949   100%  92.5   21s
% H 1590   894                     322.5995036    1.09949   100%  92.1   22s
% H 1616   892                     321.5995046    1.09949   100%  91.7   22s
% H 1642   891                     313.7045244    1.09949   100%  91.1   22s
% H 1668   892                     308.7036700    1.09949   100%  90.8   22s
% H 1694   906                     302.7100033    1.09949   100%  90.1   23s
% H 1720   932                     300.7169911    1.09949   100%  89.6   23s
% H 1746   958                     294.7170030    1.09949   100%  89.2   23s
% H 1772   982                     293.7190040    1.09949   100%  88.5   23s
% H 1785   991                     196.7721927    1.09949  99.4%  88.3   25s
% H 1798   990                     190.7779593    1.09949  99.4%  87.8   25s
% H 1824   993                     181.7759590    1.09950  99.4%  86.9   25s
% H 1850  1019                     177.7884338    1.09950  99.4%  88.1   26s
% H 1876  1045                     170.7999039    1.09950  99.4%  91.1   27s
% H 1902  1071                     167.7959457    1.09950  99.3%  95.6   28s
%   1934  1105    2.09936   72   74  167.79595    1.09950  99.3%  99.3   30s
% H 1954  1121                     165.7912141    1.09950  99.3%   100   32s
% H 1989  1156                     153.9012294    1.09950  99.3%   102   33s
%   2028  1172    6.09939  116   70  153.90123    1.09950  99.3%   101   35s
%   2316  1395    9.59067   41   99  153.90123    1.09950  99.3%   103   40s
% H 2470  1544                     152.8983701    1.09950  99.3%   101   42s
% H 2935  1945                     151.9983820    1.09957  99.3%  91.5   45s
% H 3184  2171                     150.9993830    1.09959  99.3%  98.5   49s
%   3200  2189    7.09337  140   98  150.99938    1.09959  99.3%  99.0   50s
%   3515  2456    5.02087  300  155  150.99938    1.09959  99.3%   104   55s
% H 3627  2542                     148.9108782    1.09965  99.3%   104   56s
%   3796  2713    1.10036  166  143  148.91088    1.09965  99.3%   113   60s
% H 4024  2913                     147.9118792    1.09965  99.3%   114   62s
%   4116  3007    8.09537  325  102  147.91188    1.09965  99.3%   116   65s
% H 4397  3257                     147.9104739    1.09966  99.3%   117   69s
%   4415  3274   15.00400  184  156  147.91047    1.09966  99.3%   118   70s
% H 5287  4003                     146.9104739    1.09967  99.3%   103   74s
%   5529  4231   58.04746  274  119  146.91047    1.09967  99.3%   100   75s
% H 6228  4824                     145.9114749    1.09967  99.2%  90.7   77s
%   7121  5640   57.06356  356   82  145.91147    1.09967  99.2%  81.2   80s
%   8443  6738   10.14793  161  145  145.91147    1.09970  99.2%  71.1   85s
%   9536  7722    7.10104  334  132  145.91147    1.09980  99.2%  65.6   90s
%  10270  8396    9.09137  162  105  145.91147    1.09982  99.2%  65.4   95s
% H10274  8398                     144.9114775    1.09982  99.2%  65.5   96s
%  10609  8702    6.12886  331  101  144.91148    1.09982  99.2%  67.5  100s
% H11274  9275                     144.9106157    1.09984  99.2%  64.8  103s
% H11275  9276                     143.9096167    1.09984  99.2%  64.8  104s
%  11463  9430    5.11169   76  104  143.90962    1.09984  99.2%  64.0  105s
% H12275 10155                     142.1158002    1.09989  99.2%  60.9  108s
% H12728 10564                     142.1148002    1.09989  99.2%  59.3  109s
% H12804 10429                      89.5672206    1.09989  98.8%  58.9  109s
%  12922 10523   17.08917   74   61   89.56722    1.09990  98.8%  58.6  110s
% H13707 11068                      89.5642206    1.09990  98.8%  56.0  111s
% H13711 10947                      88.6652215    1.09990  98.8%  56.0  113s
% H13879 11097                      88.6642212    1.09992  98.8%  55.7  114s
%  14212 11392    7.10037  205   71   88.66422    1.09993  98.8%  54.7  115s
% H14879 11965                      88.6612023    1.09993  98.8%  53.0  117s
%  15565 12572    7.09640  106  118   88.66120    1.09996  98.8%  51.9  120s
%  15859 12856   10.09537  253   84   88.66120    1.09996  98.8%  54.4  125s
%  16932 13720   42.10672  132  167   88.66120    1.09996  98.8%  53.7  130s
% H18118 14532                      87.6622033    1.10010  98.7%  51.5  134s
%  18244 14645   42.06152  166  156   87.66220    1.10010  98.7%  51.3  135s
% H19118 15388                      87.6589855    1.10010  98.7%  49.7  137s
%  20052 16198   85.63249  368   87   87.65899    1.10011  98.7%  48.0  140s
%  21346 17270   70.95264  397   68   87.65899    1.10011  98.7%  46.4  145s
%  22900 18568   34.08389  109  139   87.65899    1.10027  98.7%  45.1  150s
%  24735 20190   14.99430  144   73   87.65899    1.10027  98.7%  43.6  155s
%  25968 21211    6.09721   87  104   87.65899    1.10036  98.7%  42.5  160s
%  27383 22425   70.04989  257  117   87.65899    1.10036  98.7%  42.2  165s
%  29003 23806   14.09149   91  165   87.65899    1.10036  98.7%  40.7  170s
%  30325 24851    2.09837   97   76   87.65899    1.10036  98.7%  39.9  175s
%  31025 25427   28.16080  112  178   87.65899    1.10036  98.7%  39.9  180s
%  31525 25861   56.05439  215  113   87.65899    1.10036  98.7%  39.8  185s
% H31534 25400                      81.8617750    1.10036  98.7%  39.8  185s
%  32283 25960 infeasible  133        81.86178    1.10036  98.7%  39.5  190s
% H32308 25975                      81.8607750    1.10036  98.7%  39.6  190s
%  33014 26567    6.10137  145   61   81.86078    1.10036  98.7%  39.3  195s
% H33308 26705                      80.8597403    1.10036  98.6%  40.0  198s
%  33644 26974    6.09836  115   63   80.85974    1.10036  98.6%  39.7  200s
% H34214 27365                      78.8607413    1.10036  98.6%  39.3  202s
%  34990 27963   28.99136  242   93   78.86074    1.10036  98.6%  38.8  205s
% H35214 28097                      78.8587476    1.10036  98.6%  38.7  205s
% H35245 28126                      78.8567476    1.10036  98.6%  38.7  206s
%  35884 28621   68.64171  238  128   78.85675    1.10036  98.6%  38.5  210s
% H36245 28751                      77.8547755    1.10036  98.6%  38.3  210s
%  37316 29639   54.65076  239  129   77.85478    1.10036  98.6%  37.8  215s
%  37785 30045    6.09637  143   82   77.85478    1.10036  98.6%  38.3  220s
%  37933 30179   13.09236  217  122   77.85478    1.10036  98.6%  38.7  225s
%  38283 30437   23.07805   73  136   77.85478    1.10036  98.6%  39.1  230s

% Cutting planes:
%   Cover: 1
%   MIR: 1

% Explored 38289 nodes (1500265 simplex iterations) in 230.05 seconds (201.47 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 77.8548 78.8567 78.8587 ... 88.6612

% Iteration limit reached
% Best objective 7.785477552424e+01, best bound 1.100363242748e+00, gap 98.5866%
% Solution is suboptimal

% Synthesized model in 230.4s:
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
% 	Left?2 + 19.1667*Left?4 + -18*Right?4 + Bottom?1 + 2.43333*Top?3 + Top?4 <= 0;
% 	Left?1 + Left?4 + Left?5 + Right?3 + -5.625*Top?1 + orientation?1 <= 0;
% 	Left?1 + Left?4 + -1.02273*Right?3 + Right?5 + Top?1 + -6.11364*Top?4 <= 0;
% 	Left?5 + Bottom?2 + Bottom?5 + Top?1 + orientation?3 + -47*orientation?5 <= 0;
% 	Left?4 + Right?4 + -2.5*Right?5 + Bottom?4 + -25*orientation?4 + orientation?5 <= 0;
% 	Left?1 + Right?2 + -2.08571*Right?3 + 0.414286*Top?3 + orientation?3 + -15.4286*orientation?4 <= 0;
% 	0.875*Right?3 + Bottom?4 + Bottom?5 + Top?1 + 4*orientation?3 + -63.5*orientation?5 <= 0;
% 	Left?1 + Right?1 + Right?5 + Bottom?2 + -16.25*Top?5 + orientation?1 <= 0;
% 	-3.75*Left?2 + -3.5*Left?4 + Bottom?2 + Bottom?3 + Top?5 <= 0;
% 	Left?3 + -2.75*Right?5 + orientation?1 + orientation?2 + orientation?4 <= 0;
% 	-0.333333*Left?5 + Right?4 + 2.97727*Bottom?2 + -2.79545*Top?2 + 2.18182*orientation?3 <= 0;
% 	Left?5 + 10.2*Bottom?3 + -9.2*Top?3 + orientation?3 + 13*orientation?5 <= 0;
% 	Left?3 + Right?1 + Bottom?1 + -3.5*Top?1 <= -1;
% 	7*Left?4 + 8*Left?5 + -0.5*Top?4 + -26.5*orientation?3 <= 152.5;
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
% 	Bottom?1 + Left?2 + 19.1667*Left?4 + -18*Right?4 + 2.43333*Top?3 + Top?4 <= 0;
% 	Left?1 + Left?4 + Left?5 + Right?3 + -5.625*Top?1 + orientation?1 <= 0;
% 	Left?1 + Left?4 + -1.02273*Right?3 + Right?5 + Top?1 + -6.11364*Top?4 <= 0;
% 	Bottom?2 + Bottom?5 + Left?5 + Top?1 + orientation?3 + -47*orientation?5 <= 0;
% 	Bottom?4 + Left?4 + Right?4 + -2.5*Right?5 + -25*orientation?4 + orientation?5 <= 0;
% 	Left?1 + Right?2 + -2.08571*Right?3 + 0.414286*Top?3 + orientation?3 + -15.4286*orientation?4 <= 0;
% 	Bottom?4 + Bottom?5 + 0.875*Right?3 + Top?1 + 4*orientation?3 + -63.5*orientation?5 <= 0;
% 	Bottom?2 + Left?1 + Right?1 + Right?5 + -16.25*Top?5 + orientation?1 <= 0;
% 	Bottom?2 + Bottom?3 + -3.75*Left?2 + -3.5*Left?4 + Top?5 <= 0;
% 	Left?3 + -2.75*Right?5 + orientation?1 + orientation?2 + orientation?4 <= 0;
% 	2.97727*Bottom?2 + -0.333333*Left?5 + Right?4 + -2.79545*Top?2 + 2.18182*orientation?3 <= 0;
% 	10.2*Bottom?3 + Left?5 + -9.2*Top?3 + orientation?3 + 13*orientation?5 <= 0;
% 	Bottom?1 + Left?3 + Right?1 + -3.5*Top?1 <= -1;
% 	7*Left?4 + 8*Left?5 + -0.5*Top?4 + -26.5*orientation?3 <= 152.5;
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

constraint Left[2] + 19.1667*Left[4] + -18*Right[4] + Bottom[1] + 2.43333*Top[3] + Top[4] <= 0;
constraint Left[1] + Left[4] + Left[5] + Right[3] + -5.625*Top[1] + orientation[1] <= 0;
constraint Left[1] + Left[4] + -1.02273*Right[3] + Right[5] + Top[1] + -6.11364*Top[4] <= 0;
constraint Left[5] + Bottom[2] + Bottom[5] + Top[1] + orientation[3] + -47*orientation[5] <= 0;
constraint Left[4] + Right[4] + -2.5*Right[5] + Bottom[4] + -25*orientation[4] + orientation[5] <= 0;
constraint Left[1] + Right[2] + -2.08571*Right[3] + 0.414286*Top[3] + orientation[3] + -15.4286*orientation[4] <= 0;
constraint 0.875*Right[3] + Bottom[4] + Bottom[5] + Top[1] + 4*orientation[3] + -63.5*orientation[5] <= 0;
constraint Left[1] + Right[1] + Right[5] + Bottom[2] + -16.25*Top[5] + orientation[1] <= 0;
constraint -3.75*Left[2] + -3.5*Left[4] + Bottom[2] + Bottom[3] + Top[5] <= 0;
constraint Left[3] + -2.75*Right[5] + orientation[1] + orientation[2] + orientation[4] <= 0;
constraint -0.333333*Left[5] + Right[4] + 2.97727*Bottom[2] + -2.79545*Top[2] + 2.18182*orientation[3] <= 0;
constraint Left[5] + 10.2*Bottom[3] + -9.2*Top[3] + orientation[3] + 13*orientation[5] <= 0;
constraint Left[3] + Right[1] + Bottom[1] + -3.5*Top[1] <= -1;
constraint 7*Left[4] + 8*Left[5] + -0.5*Top[4] + -26.5*orientation[3] <= 152.5;
% MiniZincWarning: model inconsistency detected
