% Solving problem input_P011M002I018_30_4_4181259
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

% Optimize a model with 2522 rows, 1680 columns and 15372 nonzeros
% Model fingerprint: 0x646ca3e6
% Variable types: 882 continuous, 798 integer (798 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 588 rows and 0 columns
% Presolve time: 0.04s
% Presolved: 1934 rows, 1680 columns, 14770 nonzeros
% Extracted 280 lazy constraints
% Variable types: 882 continuous, 798 integer (798 binary)
% Found heuristic solution: objective 292.6992685
% Found heuristic solution: objective 291.7992690
% Root relaxation presolved: 1654 rows, 1680 columns, 14210 nonzeros


% Root relaxation: objective 1.100050e+00, 1857 iterations, 0.09 seconds (0.11 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10005    0  152  291.79927    1.10005   100%     -    0s
%      0     0    1.10007    0   46  291.79927    1.10007   100%     -    0s
%      0     0    1.10007    0   46  291.79927    1.10007   100%     -    0s
%      0     2    1.10007    0   46  291.79927    1.10007   100%     -    0s
% H  235   199                     291.7602690    1.10013   100%  32.2    2s
% H  287   251                     291.7272690    1.10013   100%  36.2    2s
% H  445   378                     291.6942707    1.10015   100%  32.1    3s
%    589   502   17.18281   21   93  291.69427    1.10019   100%  44.1    5s
% H  652   517                     291.6642707    1.10019   100%  67.6    6s
% H  997   683                     253.0955972    1.10019   100%  70.3    9s
% H 1007   668                     246.0955972    1.10019   100%  70.6    9s
% H 1033   664                     240.0955972    1.10019   100%  70.2    9s
% H 1085   680                     232.0955972    1.10019   100%  68.9    9s
% H 1111   667                     228.0955972    1.10019   100%  67.7    9s
% H 1189   699                     226.0955972    1.10019   100%  64.8    9s
% H 1215   700                     222.0952893    1.10019   100%  63.7    9s
% H 1241   701                     222.0652893    1.10019   100%  62.8    9s
% H 1293   718                     222.0482889    1.10019   100%  61.2    9s
%   1302   726   38.08751  384   16  222.04829    1.10019   100%  60.9   10s
% H 1319   721                     222.0352888    1.10019   100%  60.3   10s
% H 1345   722                     222.0202888    1.10019   100%  59.6   10s
% H 1371   742                     216.0182972    1.10019  99.5%  58.8   10s
% H 1402   770                      56.9796868    1.10019  98.1%  57.9   10s
% H 1455   821                      56.8806867    1.10019  98.1%  56.2   10s
% H 1456   806                      53.9806862    1.10019  98.0%  56.1   10s
% H 1501   795                      53.9796862    1.10019  98.0%  55.9   10s
% H 1510   746                      41.9856455    1.10019  97.4%  56.0   10s
% H 1527   763                      41.9836455    1.10019  97.4%  56.2   10s
% H 1591   528                      24.0946051    1.10019  95.4%  55.9   11s
% H 1605   536                      23.0955951    1.10019  95.2%  55.5   11s
% H 1631   485                      18.0943018    1.10019  93.9%  55.1   12s
% H 1726   557                      16.0953018    1.10019  93.2%  57.7   13s
% H 1753   559                      14.0963019    1.10019  92.2%  60.6   13s
% H 1834   640                      14.0953034    1.10019  92.2%  64.0   14s
% H 1861   667                      14.0953031    1.10019  92.2%  63.8   14s
%   1902   710    2.10314  115   61   14.09530    1.10019  92.2%  63.8   15s
% H 1943   734                      14.0953030    1.10019  92.2%  63.3   15s
% H 2106   854                      13.8953077    1.10019  92.1%  62.2   16s
% H 2415  1100                      13.8943077    1.10019  92.1%  73.3   19s
%   2473  1148     cutoff  163        13.89431    1.10019  92.1%  76.2   20s
% H 2513  1074                      10.8994095    1.10019  89.9%  77.3   20s
% H 2595  1092                      10.8984095    1.10019  89.9%  75.5   20s
% H 2676  1138                       9.9973845    1.10019  89.0%  78.7   21s
% H 2703  1163                       9.9973832    1.10019  89.0%  79.2   21s
% H 2784  1155                       7.9994007    1.10019  86.2%  79.6   22s
% H 3165  1323                       7.9984070    1.10019  86.2%  80.5   24s
%   3189  1336    5.09530   49   35    7.99841    1.10019  86.2%  81.9   25s
% H 3219  1350                       7.9984030    1.10019  86.2%  83.0   25s
% H 3327  1458                       7.9973361    1.10019  86.2%  83.5   26s
% H 4061  1786                       6.9993371    1.10019  84.3%  76.7   29s
%   4115  1811    1.10019   21   44    6.99934    1.10019  84.3%  75.9   30s
% H 4913  2361                       6.9993069    1.10019  84.3%  72.8   34s
% H 4940  2366                       6.9983084    1.10019  84.3%  72.4   34s
% H 5021  2437                       6.9983068    1.10019  84.3%  71.4   34s
%   5048  2466    2.09830  125   32    6.99831    1.10019  84.3%  71.0   35s
%   6776  3569    2.10153   52   68    6.99831    1.10027  84.3%  59.1   40s
%   8714  5006    2.09830   47   32    6.99831    1.10029  84.3%  50.7   45s
% H 9667  5624                       6.9983068    1.10029  84.3%  51.2   48s
% H 9831  5665                       6.9973107    1.10029  84.3%  50.6   49s
%  10344  5980    6.00480  106  168    6.99731    1.10029  84.3%  48.8   50s
%  12689  7572    2.10625   99   56    6.99731    1.10029  84.3%  43.4   55s
%  15176  9184    5.12309  177   40    6.99731    1.10029  84.3%  39.1   60s
%  17383 10603    6.10002  108   65    6.99731    1.10029  84.3%  36.5   65s
%  19222 11786    2.09831  114   31    6.99731    1.10029  84.3%  35.4   70s
%  21384 13241    6.99530  102   34    6.99731    1.10031  84.3%  34.1   75s
%  23171 14459    6.10887   96   29    6.99731    1.10059  84.3%  33.3   80s
%  25226 15810    3.99999   84   37    6.99731    1.10169  84.3%  32.4   85s
%  26917 16871    2.09930   56   30    6.99731    1.10630  84.2%  32.0   90s
%  28620 17986    5.99989   97   17    6.99731    1.10992  84.1%  31.5   95s
%  30887 19488    5.89740   59   43    6.99731    1.11174  84.1%  30.7  100s
%  33236 20966    6.00257   56  150    6.99731    1.12490  83.9%  30.0  105s
%  35151 22244    5.99930  125   20    6.99731    1.12675  83.9%  29.5  110s
%  37162 23582    6.09877   87   28    6.99731    1.13483  83.8%  29.3  115s
%  39099 24851    3.99954   49   18    6.99731    1.14704  83.6%  29.1  120s
%  40639 25912    5.05867   43  164    6.99731    1.14802  83.6%  29.1  125s
%  42613 27126     cutoff   54         6.99731    1.23177  82.4%  29.0  130s
%  44878 28554    2.10302   50   99    6.99731    1.67504  76.1%  29.4  135s
%  48763 31232    2.99896   24   40    6.99731    1.99929  71.4%  28.5  140s
%  52843 34018    4.03269  131   48    6.99731    1.99929  71.4%  27.4  145s

% Cutting planes:
%   Cover: 1
%   MIR: 1

% Explored 55673 nodes (1500181 simplex iterations) in 149.39 seconds (146.31 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 6.99731 6.99831 6.99831 ... 9.99738

% Iteration limit reached
% Best objective 6.997310666667e+00, best bound 1.999294000000e+00, gap 71.4277%
% Solution is suboptimal

% Synthesized model in 149.6s:
% Variables
% 	box?10	in[1, 7];
% 	box?17	in[1, 7];
% 	box?18	in[1, 7];
% 	box?4	in[1, 7];
% Constraints
% 	2.16667*box?4 + -0.833333*box?10 + box?17 + box?18 <= 15.1667;
% 	-3.5*box?4 + box?10 <= 0;
% end

% Normalized model:
% Variables
% 	box?10	in[1, 7];
% 	box?17	in[1, 7];
% 	box?18	in[1, 7];
% 	box?4	in[1, 7];
% Constraints
% 	-0.833333*box?10 + box?17 + box?18 + 2.16667*box?4 <= 15.1667;
% 	box?10 + -3.5*box?4 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..20] of var 1..7: box;

constraint 2.16667*box[4] + -0.833333*box[10] + box[17] + box[18] <= 15.1667;
constraint -3.5*box[4] + box[10] <= 0;
% MiniZincWarning: model inconsistency detected
