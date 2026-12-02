% Solving problem input_P013M001I004_100_1_585978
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

% Optimize a model with 3145 rows, 1890 columns and 30164 nonzeros
% Model fingerprint: 0x75bce021
% Variable types: 714 continuous, 1176 integer (1176 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 476 rows and 0 columns
% Presolve time: 0.14s
% Presolved: 2669 rows, 1890 columns, 29674 nonzeros
% Extracted 224 lazy constraints
% Variable types: 714 continuous, 1176 integer (1176 binary)
% Root relaxation presolved: 2445 rows, 1890 columns, 29226 nonzeros


% Root relaxation: objective 1.099972e+00, 1850 iterations, 0.11 seconds (0.12 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09997    0  115          -    1.09997      -     -    0s
%      0     0    1.09997    0  104          -    1.09997      -     -    0s
%      0     0    1.10014    0  113          -    1.10014      -     -    0s
%      0     0    1.10014    0  116          -    1.10014      -     -    0s
%      0     0    1.10014    0  116          -    1.10014      -     -    0s
%      0     0    1.10014    0  116          -    1.10014      -     -    0s
%      0     0    1.10014    0  116          -    1.10014      -     -    0s
%      0     0    1.10014    0  116          -    1.10014      -     -    0s
%      0     0    1.10014    0  116          -    1.10014      -     -    0s
%      0     0    1.10014    0  117          -    1.10014      -     -    0s
%      0     0    1.10014    0  117          -    1.10014      -     -    1s
%      0     2    1.10014    0  116          -    1.10014      -     -    1s
%    536   502    2.10922  189  115          -    1.10016      -  35.3    5s
% H  549   485                     227.8658949    1.10016   100%  41.9    7s
%    600   521   11.08893   35  194  227.86589    1.10016   100%  84.8   10s
% H  652   529                     227.8618949    1.10016   100%   119   12s
% H  688   530                     227.8181778    1.10016   100%   137   14s
%    689   532    1.10022   80  132  227.81818    1.10016   100%   138   15s
% H  939   670                     227.8171778    1.10016   100%   163   19s
%   1008   718    3.10400  242  108  227.81718    1.10016   100%   154   20s
% H 1225   814                     211.8029611    1.10016  99.5%   132   21s
% H 1251   799                     209.7986101    1.10016  99.5%   130   21s
% H 1277   785                     209.7982078    1.10016  99.5%   132   22s
% H 1303   785                     209.7915761    1.10016  99.5%   137   22s
% H 1329   785                     208.7759764    1.10016  99.5%   137   22s
% H 1355   782                     206.7585484    1.10016  99.5%   136   23s
% H 1381   785                     198.7545652    1.10016  99.4%   136   23s
% H 1407   801                     196.7067778    1.10016  99.4%   135   23s
% H 1433   819                     191.6690968    1.10016  99.4%   134   24s
%   1461   833   13.08709   21  171  191.66910    1.10016  99.4%   135   25s
% H 1485   855                     188.7690506    1.10016  99.4%   142   26s
% H 1511   881                     188.7690434    1.10016  99.4%   148   27s
% H 1537   907                     186.8631670    1.10016  99.4%   152   27s
% H 1563   933                     185.8351084    1.10016  99.4%   156   28s
% H 1615   985                     175.8015889    1.10016  99.4%   159   29s
% H 1641  1011                     175.7975565    1.10016  99.4%   158   29s
%   1649  1021    2.09824  115  102  175.79756    1.10016  99.4%   158   30s
%   1794  1152    2.10470  189  118  175.79756    1.10016  99.4%   151   35s
% H 1959  1277                     175.7965565    1.10024  99.4%   147   38s
% H 1959  1277                     172.7856814    1.10024  99.4%   147   38s
%   2096  1409   10.09468  153  174  172.78568    1.10024  99.4%   142   40s
% H 2772  1859                     166.7826997    1.10024  99.3%   118   44s
%   2853  1893 infeasible  242       166.78270    1.10024  99.3%   116   45s
% H 2965  1966                     160.7826981    1.10026  99.3%   116   46s
% H 3034  2029                     157.7856621    1.10026  99.3%   117   48s
%   3096  2067 infeasible  224       157.78566    1.10026  99.3%   116   50s
% H 4034  2769                     145.9981596    1.10038  99.2%  93.1   54s
%   4175  2885    4.09878   96  161  145.99816    1.10039  99.2%  90.4   55s
%   5175  3659    2.99824  109  122  145.99816    1.10070  99.2%  77.0   61s
% H 5731  4117                     142.9043166    1.10070  99.2%  74.6   64s
%   5807  4190   16.49785  251   94  142.90432    1.10070  99.2%  73.6   65s
%   7048  5215   38.08358  284   75  142.90432    1.10083  99.2%  63.3   70s
% H 9168  6782                     142.9032600    1.10099  99.2%  52.1   74s
%   9198  6794    3.09771  101  175  142.90326    1.10102  99.2%  52.1   75s
% H10168  7611                     140.9083282    1.10145  99.2%  48.5   79s
%  10406  7748    8.09826  218  140  140.90833    1.10158  99.2%  48.5   80s
% H10412  7750                     139.9062588    1.10158  99.2%  48.5   80s
% H11412  8547                     134.9046828    1.10189  99.2%  46.7   85s
% H11807  8846                     134.9036828    1.10205  99.2%  45.8   86s
% H11949  8962                     132.0066833    1.10205  99.2%  45.4   87s
%  12949  9810   35.58044  172  126  132.00668    1.10223  99.2%  43.1   90s
%  13579 10318    6.04676  124  121  132.00668    1.10264  99.2%  42.3   95s
%  14783 11162   21.99343  269   81  132.00668    1.10287  99.2%  40.6  100s
%  16698 12525    5.09528   47  261  132.00668    1.10347  99.2%  37.9  105s
%  18497 13889    3.04794  175  113  132.00668    1.10368  99.2%  36.1  110s
% H19207 14439                     131.0067325    1.10401  99.2%  35.5  112s
%  19853 14957   16.01196  207   97  131.00673    1.10422  99.2%  34.8  116s
% H20207 15233                     128.2076958    1.10430  99.1%  34.5  117s
%  21321 16094   48.76317  200   71  128.20770    1.10461  99.1%  33.8  120s
%  23197 17576   21.98725  102  138  128.20770    1.10633  99.1%  32.7  125s
%  24133 18292   11.09746  113  128  128.20770    1.10741  99.1%  32.5  130s
%  25050 19022    9.89761  129  157  128.20770    1.10751  99.1%  32.4  135s
%  27177 20866   40.49388  351   87  128.20770    1.10960  99.1%  31.2  140s
% H28017 21475                     125.2185599    1.11501  99.1%  31.1  143s
%  28429 21788   14.10488  155  151  125.21856    1.11685  99.1%  30.9  145s
% H29017 22199                     119.2174858    1.12688  99.1%  30.7  147s
% H29540 22602                     118.2184868    1.13887  99.0%  30.4  148s
%  29945 22933   11.09088   51  107  118.21849    1.15752  99.0%  30.4  150s
% H30541 23411                     110.2255079    1.16362  98.9%  30.3  153s
% H30543 23410                     109.1275444    1.16362  98.9%  30.3  154s
%  30736 23547 infeasible  133       109.12754    1.16687  98.9%  30.3  155s
% H31543 24133                     109.1266587    1.19982  98.9%  30.2  158s
%  31965 24488    3.61975  138  183  109.12666    1.20123  98.9%  30.0  160s
%  33193 25377    4.10332  163  221  109.12666    1.21556  98.9%  29.8  165s
%  34652 26475   44.48434  413   95  109.12666    1.32572  98.8%  29.3  170s
%  36218 27631   11.89188  104  122  109.12666    1.59924  98.5%  29.0  175s
%  38230 29213   15.99398  135  101  109.12666    1.62972  98.5%  28.5  180s
%  39452 30091   42.30015  125  143  109.12666    1.69976  98.4%  28.3  185s
%  40992 31302   35.07169  154  112  109.12666    1.71649  98.4%  28.0  190s
%  42482 32367   21.08817  120  110  109.12666    1.81400  98.3%  27.8  195s
% H43904 33286                     108.2256637    1.84809  98.3%  27.4  199s
%  44016 33378   55.06925  306   83  108.22566    1.84809  98.3%  27.3  200s
% H44904 34012                     106.3276568    1.84988  98.3%  27.1  203s
%  45303 34321   23.98537  166   89  106.32766    1.84996  98.3%  27.0  205s
%  47085 35672   32.06828  125  117  106.32766    1.99264  98.1%  26.8  210s
%  48717 36897   41.79655  255   94  106.32766    2.00845  98.1%  26.5  215s
% H49350 36573                      77.3677168    2.00865  97.4%  26.4  217s
% H50350 37287                      77.3667376    2.01244  97.4%  26.2  219s
%  50523 37429   15.79163  124  117   77.36674    2.01413  97.4%  26.2  220s
%  52730 39119   15.08726  122  117   77.36674    2.05039  97.3%  25.9  225s
%  54908 40769   16.09109  202  108   77.36674    2.07275  97.3%  25.6  230s
%  57344 42480   31.97748  160  130   77.36674    2.08694  97.3%  25.3  235s
%  59218 43874    8.09325   89  122   77.36674    2.09091  97.3%  25.0  240s

% Cutting planes:
%   Cover: 633
%   MIR: 17
%   Flow cover: 8
%   Inf proof: 6
%   Zero half: 4

% Explored 59990 nodes (1500044 simplex iterations) in 242.01 seconds (222.31 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 77.3667 77.3677 106.328 ... 125.219

% Iteration limit reached
% Best objective 7.736673760476e+01, best bound 2.098239998002e+00, gap 97.2879%
% Solution is suboptimal

% Synthesized model in 242.3s:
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
% 	solution?1 + 4.4697*solution?2 + solution?6 + 2.24242*solution?7 + solution?8 + solution?9 + -1.19697*solution?11 + 0.393939*solution?12 + solution?13 + 2.62121*solution?14 + 0.393939*solution?15 + solution?16 <= 82.303;
% 	-79.533*solution?1 + -0.5*solution?2 + 49.1307*solution?3 + 21.3391*solution?4 + 7.77029*solution?6 + 13.8707*solution?8 + solution?9 + -2.16988*solution?10 + -17.2717*solution?12 + -31.3473*solution?14 + -11.0426*solution?15 <= -1;
% 	solution?2 + 1.35015*solution?3 + solution?4 + solution?5 + solution?7 + -0.972222*solution?9 + 0.462354*solution?12 + 0.158626*solution?13 + 1.24927*solution?14 + -0.258041*solution?15 + solution?16 <= 39.0629;
% 	solution?2 + solution?3 + solution?5 + solution?6 + solution?7 + solution?13 <= 36;
% 	-30.25*solution?1 + -1.25*solution?4 + 0.875*solution?10 + solution?15 + 3.9375*solution?16 <= 0;
% 	-21*solution?2 + solution?4 + solution?5 + solution?7 + solution?8 <= 0;
% 	1.5*solution?1 + -22*solution?3 + solution?6 + solution?8 + solution?13 <= 0;
% 	solution?3 + 2.5*solution?4 + solution?11 + -10.75*solution?16 <= 0;
% 	solution?3 + solution?4 + solution?15 <= 19;
% 	solution?7 + solution?10 + -16*solution?14 <= -1;
% 	-4*solution?2 + -6*solution?9 + 3*solution?12 <= -10;
% 	-5*solution?10 + -2*solution?14 + 3*solution?16 <= 0;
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
% 	solution?1 + -1.19697*solution?11 + 0.393939*solution?12 + solution?13 + 2.62121*solution?14 + 0.393939*solution?15 + solution?16 + 4.4697*solution?2 + solution?6 + 2.24242*solution?7 + solution?8 + solution?9 <= 82.303;
% 	-79.533*solution?1 + -2.16988*solution?10 + -17.2717*solution?12 + -31.3473*solution?14 + -11.0426*solution?15 + -0.5*solution?2 + 49.1307*solution?3 + 21.3391*solution?4 + 7.77029*solution?6 + 13.8707*solution?8 + solution?9 <= -1;
% 	0.462354*solution?12 + 0.158626*solution?13 + 1.24927*solution?14 + -0.258041*solution?15 + solution?16 + solution?2 + 1.35015*solution?3 + solution?4 + solution?5 + solution?7 + -0.972222*solution?9 <= 39.0629;
% 	solution?13 + solution?2 + solution?3 + solution?5 + solution?6 + solution?7 <= 36;
% 	-30.25*solution?1 + 0.875*solution?10 + solution?15 + 3.9375*solution?16 + -1.25*solution?4 <= 0;
% 	-21*solution?2 + solution?4 + solution?5 + solution?7 + solution?8 <= 0;
% 	1.5*solution?1 + solution?13 + -22*solution?3 + solution?6 + solution?8 <= 0;
% 	solution?11 + -10.75*solution?16 + solution?3 + 2.5*solution?4 <= 0;
% 	solution?15 + solution?3 + solution?4 <= 19;
% 	solution?10 + -16*solution?14 + solution?7 <= -1;
% 	3*solution?12 + -4*solution?2 + -6*solution?9 <= -10;
% 	-5*solution?10 + -2*solution?14 + 3*solution?16 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..16] of var 1..8: solution;

constraint solution[1] + 4.4697*solution[2] + solution[6] + 2.24242*solution[7] + solution[8] + solution[9] + -1.19697*solution[11] + 0.393939*solution[12] + solution[13] + 2.62121*solution[14] + 0.393939*solution[15] + solution[16] <= 82.303;
constraint -79.533*solution[1] + -0.5*solution[2] + 49.1307*solution[3] + 21.3391*solution[4] + 7.77029*solution[6] + 13.8707*solution[8] + solution[9] + -2.16988*solution[10] + -17.2717*solution[12] + -31.3473*solution[14] + -11.0426*solution[15] <= -1;
constraint solution[2] + 1.35015*solution[3] + solution[4] + solution[5] + solution[7] + -0.972222*solution[9] + 0.462354*solution[12] + 0.158626*solution[13] + 1.24927*solution[14] + -0.258041*solution[15] + solution[16] <= 39.0629;
constraint solution[2] + solution[3] + solution[5] + solution[6] + solution[7] + solution[13] <= 36;
constraint -30.25*solution[1] + -1.25*solution[4] + 0.875*solution[10] + solution[15] + 3.9375*solution[16] <= 0;
constraint -21*solution[2] + solution[4] + solution[5] + solution[7] + solution[8] <= 0;
constraint 1.5*solution[1] + -22*solution[3] + solution[6] + solution[8] + solution[13] <= 0;
constraint solution[3] + 2.5*solution[4] + solution[11] + -10.75*solution[16] <= 0;
constraint solution[3] + solution[4] + solution[15] <= 19;
constraint solution[7] + solution[10] + -16*solution[14] <= -1;
constraint -4*solution[2] + -6*solution[9] + 3*solution[12] <= -10;
constraint -5*solution[10] + -2*solution[14] + 3*solution[16] <= 0;
% MiniZincWarning: model inconsistency detected
