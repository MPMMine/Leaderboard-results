% Solving problem input_P011M002I017_30_1_219065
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

% Optimize a model with 2424 rows, 1610 columns and 14660 nonzeros
% Model fingerprint: 0xe55a0e7b
% Variable types: 840 continuous, 770 integer (770 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 560 rows and 0 columns
% Presolve time: 0.04s
% Presolved: 1864 rows, 1610 columns, 14086 nonzeros
% Extracted 266 lazy constraints
% Variable types: 840 continuous, 770 integer (770 binary)
% Root relaxation presolved: 1598 rows, 1610 columns, 13554 nonzeros


% Root relaxation: objective 1.100038e+00, 1780 iterations, 0.10 seconds (0.11 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10004    0   78          -    1.10004      -     -    0s
%      0     0    1.10004    0   78          -    1.10004      -     -    0s
%      0     2    1.10004    0   78          -    1.10004      -     -    0s
% H   79    75                      26.0993626    1.10004  95.8%   114    0s
% H   81    75                      25.0993643    1.10004  95.6%   111    0s
% H   96    76                      24.9995058    1.10004  95.6%  94.5    0s
% H  108    76                      23.9995407    1.10004  95.4%  84.3    0s
% H  109    77                      23.9995407    1.10004  95.4%  83.5    0s
% H  111    79                      23.8995439    1.10004  95.4%  82.2    0s
% H  113    80                      22.9995967    1.10004  95.2%  80.8    0s
% H  114    80                      22.9995427    1.10004  95.2%  80.2    0s
% H  137    81                      22.9986450    1.10004  95.2%  66.9    0s
% H  785   475                      19.9995412    1.10018  94.5%  41.1    4s
%    903   541    3.10058   22   92   19.99954    1.10018  94.5%  46.0    5s
% H 1448   782                      19.9923027    1.10018  94.5%  40.0    7s
% H 1461   748                      12.0993197    1.10018  90.9%  39.9    7s
% H 1488   748                      12.0993191    1.10018  90.9%  39.4    7s
% H 1515   699                      11.0995818    1.10018  90.1%  39.1    7s
% H 1596   699                      11.0995808    1.10018  90.1%  38.0    8s
% H 1731   802                      10.9995728    1.10018  90.0%  38.4    9s
%   1804   852    4.10233   67   59   10.99957    1.10018  90.0%  41.5   10s
% H 2081  1058                      10.9995688    1.10018  90.0%  47.1   12s
% H 2083  1032                      10.0995688    1.10018  89.1%  47.1   12s
%   2641  1379    3.09946   58   34   10.09957    1.10018  89.1%  40.6   15s
% H 2732  1444                      10.0992885    1.10018  89.1%  39.9   15s
%   3861  2219    6.09629   60   38   10.09929    1.10018  89.1%  35.4   20s
%   5114  3134    2.00436   63  125   10.09929    1.10023  89.1%  30.0   25s
%   6263  3949    3.10374   96   69   10.09929    1.10023  89.1%  29.6   30s
%   7678  4972    6.09628   53   34   10.09929    1.10023  89.1%  27.5   35s
%   9048  5959    3.15071   61  174   10.09929    1.10024  89.1%  27.2   40s
%  11323  7674    4.10068  194   43   10.09929    1.10025  89.1%  24.2   45s
% H11421  7722                      10.0982986    1.10025  89.1%  24.0   45s
% H11586  7817                      10.0982981    1.10025  89.1%  24.1   45s
% H11750  7943                      10.0982974    1.10025  89.1%  24.0   46s
% H12636  7341                       9.0993152    1.10026  87.9%  23.7   48s
% H12755  7406                       9.0993114    1.10026  87.9%  23.8   48s
% H12756  6459                       8.0993033    1.10026  86.4%  23.8   48s
%  12931  6577    3.09728   52   33    8.09930    1.10026  86.4%  24.1   50s
% H12946  6586                       8.0992946    1.10026  86.4%  24.1   50s
%  14275  7461    3.10132   95   43    8.09929    1.10027  86.4%  24.3   55s
%  15431  8213    3.10163   81   59    8.09929    1.10028  86.4%  24.4   60s
% H16045  8531                       8.0992928    1.10031  86.4%  24.7   62s
%  17034  9186    2.09828   58   32    8.09929    1.10031  86.4%  24.1   65s
%  18336  9999    5.09631   62   32    8.09929    1.10036  86.4%  24.1   70s
%  20404 11362    2.09845   42   31    8.09929    1.10050  86.4%  23.5   75s
%  21879 12429    4.09669   30   37    8.09929    1.10062  86.4%  23.5   80s
%  24004 13839    2.10024   57  131    8.09929    1.10095  86.4%  23.0   85s
%  25709 14917    3.09971   49   27    8.09929    1.10155  86.4%  22.7   90s
%  27384 16009    8.09747   97   33    8.09929    1.10281  86.4%  22.6   95s
%  28791 17003    2.09849   50   32    8.09929    1.10561  86.3%  22.3  100s
%  30348 18016    3.10203   28   43    8.09929    1.11073  86.3%  22.3  105s
%  32239 19349    4.10633  109   33    8.09929    1.12151  86.2%  22.1  110s
%  34158 20662    8.09229   66   38    8.09929    1.12446  86.1%  21.9  115s
%  35718 21715    2.10028   99   33    8.09929    1.12607  86.1%  21.8  120s
%  36805 22555    2.09828   55   32    8.09929    1.12608  86.1%  22.2  125s
%  37890 23309    4.10283  108   61    8.09929    1.12608  86.1%  22.5  130s
%  39639 24542    6.10057  178   36    8.09929    1.12741  86.1%  22.3  135s
%  41117 25599    2.10319   92   74    8.09929    1.12947  86.1%  22.2  140s
%  42312 26430    5.12368   62  137    8.09929    1.13046  86.0%  22.3  145s
%  44032 27729    6.11126   63  111    8.09929    1.13141  86.0%  22.1  150s
%  46075 29168    6.10415  102  123    8.09929    1.13284  86.0%  21.8  155s
%  48292 30726    7.10199  111  109    8.09929    1.13622  86.0%  21.6  160s
%  49955 31844    6.09785   61   29    8.09929    1.13862  85.9%  21.6  165s
%  51820 33076    5.10142   72   83    8.09929    1.14536  85.9%  21.5  170s
%  54038 34758    3.10016   47   33    8.09929    1.15017  85.8%  21.2  175s
%  56008 36156    3.10366   79   74    8.09929    1.15103  85.8%  21.0  180s
%  57215 37015    2.09939   30   42    8.09929    1.15150  85.8%  21.1  185s
%  59123 38286    6.10489  121   84    8.09929    1.15382  85.8%  21.0  190s

% Explored 60000 nodes (1265363 simplex iterations) in 193.41 seconds (157.68 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 8.09929 8.09929 8.0993 ... 10.0996

% Node limit reached
% Best objective 8.099292800000e+00, best bound 1.165535092675e+00, gap 85.6094%
% Solution is suboptimal

% Synthesized model in 193.7s:
% Variables
% 	box?12	in[1, 7];
% 	box?16	in[1, 7];
% 	box?17	in[1, 7];
% 	box?18	in[1, 7];
% 	box?6	in[1, 7];
% 	box?8	in[1, 7];
% Constraints
% 	4*box?8 + -2*box?12 + -3*box?17 + -box?18 <= 0;
% 	box?6 + -2.97143*box?8 + -2*box?16 + 2.82857*box?17 <= 0;
% end

% Normalized model:
% Variables
% 	box?12	in[1, 7];
% 	box?16	in[1, 7];
% 	box?17	in[1, 7];
% 	box?18	in[1, 7];
% 	box?6	in[1, 7];
% 	box?8	in[1, 7];
% Constraints
% 	-2*box?12 + -3*box?17 + -box?18 + 4*box?8 <= 0;
% 	-2*box?16 + 2.82857*box?17 + box?6 + -2.97143*box?8 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..19] of var 1..7: box;

constraint 4*box[8] + -2*box[12] + -3*box[17] + -box[18] <= 0;
constraint box[6] + -2.97143*box[8] + -2*box[16] + 2.82857*box[17] <= 0;
% MiniZincWarning: model inconsistency detected
