% Solving problem input_P011M002I017_30_5_219065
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
% Model fingerprint: 0x85bbcc5b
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
% Found heuristic solution: objective 278.6992382
% Found heuristic solution: objective 277.7992385
% Root relaxation presolved: 1598 rows, 1610 columns, 13554 nonzeros


% Root relaxation: objective 1.099872e+00, 2327 iterations, 0.12 seconds (0.12 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09987    0  218  277.79924    1.09987   100%     -    0s
%      0     0    1.09987    0  218  277.79924    1.09987   100%     -    0s
%      0     2    1.09987    0  218  277.79924    1.09987   100%     -    0s
% H  132    97                     277.7672385    1.09987   100%  14.6    0s
% H  185   119                     277.7302385    1.09989   100%  14.1    0s
% H  341   252                     277.6982385    1.09991   100%  25.6    1s
% H  445   346                     277.6682385    1.09991   100%  22.6    1s
% H  652   491                     277.6422385    1.09993   100%  30.7    2s
%    783   551    1.10024   26  172  277.64224    1.09994   100%  46.5    5s
% H  846   568                      56.8913014    1.09994  98.1%  64.2    6s
% H  872   564                      54.8913014    1.09994  98.0%  69.6    6s
% H  924   579                      52.8913014    1.09994  97.9%  78.1    7s
% H  950   577                      51.8913014    1.09994  97.9%  81.9    7s
% H  976   575                      48.8913014    1.09994  97.8%  87.5    8s
% H 1080   628                      47.8913014    1.09994  97.7%  93.8    8s
%   1285   742    4.09728   40   33   47.89130    1.09998  97.7%  86.4   10s
% H 1288   726                      45.8903018    1.09998  97.6%  86.2   10s
% H 1314   728                      45.8893013    1.09998  97.6%  85.3   10s
% H 1392   757                      44.9903023    1.09998  97.6%  82.6   10s
% H 1420   765                      44.9873009    1.09998  97.6%  82.0   10s
% H 1446   791                      39.9892999    1.09998  97.2%  81.4   10s
% H 1472   813                      33.9883890    1.09998  96.8%  80.4   11s
% H 1524   785                      24.8937023    1.09998  95.6%  78.1   11s
% H 1543   752                      17.7986278    1.09998  93.8%  77.5   11s
% H 1550   759                      17.7965351    1.09998  93.8%  77.3   12s
% H 1570   774                      16.7964084    1.09998  93.5%  76.8   12s
% H 1576   780                      16.6966331    1.09998  93.4%  76.6   12s
% H 1602   802                      14.7974014    1.09998  92.6%  75.7   12s
% H 1624   814                      13.7963069    1.09998  92.0%  75.0   13s
% H 1628   704                      11.8973009    1.09998  90.8%  74.8   13s
% H 1651   673                      10.9983002    1.09998  90.0%  74.1   13s
% H 1654   646                       9.9983002    1.09998  89.0%  73.9   13s
% H 1760   679                       9.9982939    1.10001  89.0%  78.1   14s
%   1782   703    4.09623   63   45    9.99829    1.10001  89.0%  77.8   15s
% H 1787   663                       8.9982971    1.10001  87.8%  78.0   15s
% H 1895   741                       8.8992974    1.10001  87.6%  82.0   17s
%   2219   966    1.10056  177  103    8.89930    1.10001  87.6%  83.7   20s
% H 2382  1041                       8.8992912    1.10004  87.6%  82.2   21s
% H 2491  1017                       7.9997703    1.10004  86.2%  79.9   21s
% H 2545  1052                       7.9987750    1.10005  86.2%  78.7   22s
%   3243  1610    1.10028   66  145    7.99877    1.10018  86.2%  64.5   25s
%   4286  2441    6.11725  188   60    7.99877    1.10018  86.2%  60.4   30s
%   6662  4297    2.10028  135   37    7.99877    1.10023  86.2%  43.6   35s
%   9124  6238    5.09523   60   46    7.99877    1.10025  86.2%  36.1   40s
%  11092  7635    2.10028   98  102    7.99877    1.10028  86.2%  33.4   45s
%  12526  8561     cutoff   81         7.99877    1.10028  86.2%  32.6   50s
%  14643 10069    7.09632  125   43    7.99877    1.10028  86.2%  30.5   55s
% H16505 11214                       7.9982940    1.10028  86.2%  29.4   59s
% H16629 11280                       7.9982935    1.10028  86.2%  29.3   59s
%  16791 11410    4.99929  175   30    7.99829    1.10028  86.2%  29.2   60s
% H17170 11606                       7.9982898    1.10028  86.2%  28.9   60s
%  19067 12759 infeasible  123         7.99829    1.10028  86.2%  28.0   65s
% H20924 13845                       7.9982875    1.10028  86.2%  27.1   68s
%  21310 14099    5.10102  171   38    7.99829    1.10028  86.2%  26.9   70s
%  23253 15287    3.10069  138   31    7.99829    1.10028  86.2%  26.2   75s
%  25278 16577    2.10028  120   33    7.99829    1.10028  86.2%  25.7   80s
% H25553 16202                       7.8992878    1.10028  86.1%  25.6   80s
%  27363 17116    4.99829  168   29    7.89929    1.10028  86.1%  25.0   85s
%  29936 18642    2.10061  162   57    7.89929    1.10028  86.1%  24.2   90s
%  32443 20214    6.12792  174   34    7.89929    1.10028  86.1%  23.4   95s
%  34877 21552    2.09828  110   32    7.89929    1.10031  86.1%  23.0  100s
%  36794 22669    2.09953   91   33    7.89929    1.10033  86.1%  23.0  105s
%  38497 23578    3.99828   70   32    7.89929    1.10035  86.1%  22.9  110s
%  40399 24643    2.09894   69   37    7.89929    1.10040  86.1%  22.8  115s
%  42019 25573    7.10029  107   15    7.89929    1.10048  86.1%  22.9  120s
%  44046 26654    2.10099  158  101    7.89929    1.10068  86.1%  22.8  125s
%  46254 28028    4.09728  196   33    7.89929    1.10106  86.1%  22.6  130s
%  48710 29044    6.10088   61   30    7.89929    1.10305  86.0%  22.2  135s
%  51281 30433    7.28645  142   51    7.89929    1.10446  86.0%  21.7  140s
%  53932 31845    5.10120   67   64    7.89929    1.11784  85.8%  21.5  145s
%  55682 32890    4.09870   72   45    7.89929    1.15076  85.4%  21.6  150s
%  58520 34671    2.09829   27   31    7.89929    1.20632  84.7%  21.4  155s

% Explored 60000 nodes (1283166 simplex iterations) in 157.74 seconds (113.04 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 7.89929 7.99829 7.99829 ... 8.9983

% Node limit reached
% Best objective 7.899287800000e+00, best bound 1.274428443330e+00, gap 83.8665%
% Solution is suboptimal

% Synthesized model in 158.0s:
% Variables
% 	box?10	in[1, 7];
% 	box?11	in[1, 7];
% 	box?16	in[1, 7];
% 	box?17	in[1, 7];
% 	box?19	in[1, 7];
% 	box?4	in[1, 7];
% Constraints
% 	0.6*box?4 + box?10 + -0.8*box?11 + 0.8*box?19 <= 6.4;
% 	-box?16 + -box?17 <= -3;
% end

% Normalized model:
% Variables
% 	box?10	in[1, 7];
% 	box?11	in[1, 7];
% 	box?16	in[1, 7];
% 	box?17	in[1, 7];
% 	box?19	in[1, 7];
% 	box?4	in[1, 7];
% Constraints
% 	box?10 + -0.8*box?11 + 0.8*box?19 + 0.6*box?4 <= 6.4;
% 	-box?16 + -box?17 <= -3;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..19] of var 1..7: box;

constraint 0.6*box[4] + box[10] + -0.8*box[11] + 0.8*box[19] <= 6.4;
constraint -box[16] + -box[17] <= -3;
% MiniZincWarning: model inconsistency detected
