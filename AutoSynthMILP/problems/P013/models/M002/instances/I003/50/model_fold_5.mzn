% Solving problem input_P013M002I003_46_5_926119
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

% Optimize a model with 3540 rows, 2380 columns and 27844 nonzeros
% Model fingerprint: 0xfc2f5fc6
% Variable types: 1218 continuous, 1162 integer (1162 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 812 rows and 0 columns
% Presolve time: 0.10s
% Presolved: 2728 rows, 2380 columns, 27018 nonzeros
% Extracted 392 lazy constraints
% Variable types: 1218 continuous, 1162 integer (1162 binary)
% Root relaxation presolved: 2336 rows, 2380 columns, 26234 nonzeros


% Root relaxation: objective 1.099679e+00, 2779 iterations, 0.16 seconds (0.18 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09968    0   78          -    1.09968      -     -    0s
%      0     0    1.09969    0   63          -    1.09969      -     -    0s
%      0     0    1.09972    0   65          -    1.09972      -     -    0s
%      0     0    1.09974    0   66          -    1.09974      -     -    0s
%      0     0    1.09974    0   64          -    1.09974      -     -    0s
%      0     0    1.09978    0   63          -    1.09978      -     -    0s
%      0     0    1.09978    0   61          -    1.09978      -     -    0s
%      0     0    1.09978    0   61          -    1.09978      -     -    0s
%      0     0    1.09984    0   60          -    1.09984      -     -    0s
%      0     0    1.09985    0   58          -    1.09985      -     -    0s
%      0     0    1.09986    0   59          -    1.09986      -     -    0s
%      0     0    1.09986    0   60          -    1.09986      -     -    0s
%      0     0    1.09986    0   59          -    1.09986      -     -    0s
%      0     0    1.09986    0   60          -    1.09986      -     -    0s
%      0     0    1.09991    0   61          -    1.09991      -     -    1s
%      0     0    1.09998    0   61          -    1.09998      -     -    1s
%      0     0    1.09998    0   63          -    1.09998      -     -    1s
%      0     0    1.09998    0   63          -    1.09998      -     -    1s
%      0     0    1.09998    0   60          -    1.09998      -     -    1s
%      0     0    1.09998    0   60          -    1.09998      -     -    1s
%      0     0    1.09998    0   60          -    1.09998      -     -    1s
%      0     0    1.09998    0   60          -    1.09998      -     -    1s
%      0     0    1.09998    0   60          -    1.09998      -     -    1s
%      0     2    1.09999    0   60          -    1.09999      -     -    1s
%    129   130    2.09941  124   50          -    1.09999      -  12.6    5s
%    557   508    8.09443  101   58          -    1.10001      -  21.6   10s
% H  566   488                     346.9928520    1.10001   100%  36.1   11s
%    623   528   13.08704   42  120  346.99285    1.10001   100%   103   15s
% H  652   521                     346.9658520    1.10001   100%   121   16s
%    756   583    5.79451  109   61  346.96585    1.10001   100%   163   20s
%   1104   776    2.10396  288  126  346.96585    1.10001   100%   151   25s
% H 1216   773                     346.9478430    1.10001   100%   144   25s
% H 1268   785                     346.9118270    1.10001   100%   139   26s
% H 1346   816                     346.8752268    1.10001   100%   133   26s
% H 1372   814                     344.8532188    1.10001   100%   131   26s
% H 1398   812                     344.8183736    1.10001   100%   129   26s
% H 1424   799                     344.7713516    1.10001   100%   126   26s
% H 1451   776                     344.7703516    1.10001   100%   125   27s
% H 1477   772                     342.7283316    1.10001   100%   124   27s
% H 1503   798                     322.8053940    1.10001   100%   122   27s
% H 1555   850                     320.7940763    1.10001   100%   122   28s
% H 1607   901                     320.7513690    1.10001   100%   122   28s
% H 1633   925                     320.7039270    1.10001   100%   122   29s
% H 1659   950                     320.6749682    1.10001   100%   121   29s
%   1700   993    5.10784  272   97  320.67497    1.10001   100%   121   30s
% H 1737  1028                     318.6513590    1.10001   100%   122   30s
% H 1763  1054                     318.5999619    1.10001   100%   123   31s
% H 1789  1080                     294.5985380    1.10001   100%   125   31s
% H 1815  1106                     283.7075684    1.10001   100%   125   32s
% H 1841  1130                     283.6892231    1.10001   100%   123   32s
% H 1893  1173                     283.6754865    1.10001   100%   121   33s
% H 1919  1195                     277.6773627    1.10001   100%   121   33s
% H 1945  1210                     271.6811025    1.10001   100%   120   33s
% H 1971  1217                     260.6959330    1.10001   100%   118   34s
%   1975  1217   18.99299  405   62  260.69593    1.10001   100%   118   35s
% H 1998  1220                     252.8063146    1.10001   100%   117   35s
% H 2029  1247                      68.0878341    1.10001  98.4%   117   36s
% H 2057  1272                      68.0868341    1.10001  98.4%   116   39s
%   2083  1299    2.09841  200   52   68.08683    1.10001  98.4%   117   40s
%   2241  1445    6.09640  280   80   68.08683    1.10001  98.4%   117   45s
% H 3057  2077                      56.0830081    1.10062  98.0%  98.9   50s
%   3803  2627   11.10522  308   62   56.08301    1.10062  98.0%  88.3   55s
%   4991  3596   13.09554  297   50   56.08301    1.10096  98.0%  73.3   60s
%   6449  4719 infeasible  361        56.08301    1.10257  98.0%  61.4   65s
%   7545  5624   16.28793  300   68   56.08301    1.10366  98.0%  57.4   70s
% H 7829  5839                      55.0860037    1.10404  98.0%  56.4   71s
% H 7989  5980                      55.0860027    1.10406  98.0%  55.9   72s
%   8667  6526   31.57484  200   85   55.08600    1.10560  98.0%  53.4   75s
%   9918  7475   10.12670  161   70   55.08600    1.12002  98.0%  49.2   80s
%  11010  8378   18.08650  241  103   55.08600    1.15294  97.9%  46.7   85s
% H11641  8839                      54.9870127    1.34972  97.5%  45.7   87s
% *12017  8812             406      44.9930410    1.35021  97.0%  44.7   89s
%  12241  8985   21.88420  268  106   44.99304    1.74496  96.1%  44.3   90s
%  13408  9988   24.88261  231   52   44.99304    1.99947  95.6%  42.6   95s
%  15044 11282   11.00243  376   59   44.99304    2.00073  95.6%  40.2  100s
%  16949 12784   14.09391  244   51   44.99304    2.05344  95.4%  37.9  105s
%  18793 14305   19.10860  225   61   44.99304    2.09825  95.3%  36.3  110s
% *19627 14373             375      38.9942983    2.09841  94.6%  35.4  111s
%  20907 15352   12.04454  246   58   38.99430    2.09841  94.6%  34.5  115s
% H22518 16449                      37.9942983    2.09841  94.5%  33.6  118s
%  23063 16876   37.08235  354   69   37.99430    2.09841  94.5%  33.4  120s
%  24787 18125   19.88646  285   74   37.99430    2.09841  94.5%  32.7  125s
%  26850 19770    2.30000  166   77   37.99430    2.09841  94.5%  31.9  130s
%  28324 20935   19.12286  343   54   37.99430    2.09841  94.5%  31.7  135s
%  30065 22178    3.09841  247  127   37.99430    2.09841  94.5%  31.4  140s
%  31715 23428   37.92797  315   59   37.99430    2.09841  94.5%  31.3  145s
%  33465 24760   30.89038  442   31   37.99430    2.09841  94.5%  31.1  150s
% *34315 24897             369      36.9928886    2.09841  94.3%  30.8  151s
% H35315 25227                      35.9929162    2.09841  94.2%  30.5  154s
%  35581 25364     cutoff  286        35.99292    2.09841  94.2%  30.6  155s
%  37148 26410    3.52366  200   75   35.99292    2.09841  94.2%  30.5  160s
%  38830 27575    3.09941  250  128   35.99292    2.09841  94.2%  30.4  165s
%  40841 28888    3.52769  179  118   35.99292    2.09841  94.2%  30.2  170s
%  42415 30083   34.09920  384   33   35.99292    2.09841  94.2%  29.8  175s
%  44075 31311    3.80034  176  135   35.99292    2.09841  94.2%  29.6  180s
%  45529 32410   25.08652  230   66   35.99292    2.09841  94.2%  29.6  185s
%  47194 33576 infeasible  383        35.99292    2.09841  94.2%  29.3  190s
% H47224 33038                      35.0977528    2.09841  94.0%  29.3  190s
% H48219 33532                      34.9979618    2.09841  94.0%  29.1  192s
%  49040 34110   26.89275  290  101   34.99796    2.09841  94.0%  29.1  195s
% H49219 33343                      33.9961497    2.09841  93.8%  29.0  195s
%  50745 34457    3.67300  207  130   33.99615    2.09842  93.8%  28.9  200s

% Cutting planes:
%   Cover: 415
%   MIR: 1
%   Flow cover: 4
%   Inf proof: 3
%   Zero half: 1
%   Network: 1

% Explored 52130 nodes (1500057 simplex iterations) in 203.61 seconds (188.31 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 33.9961 34.998 35.0978 ... 55.086

% Iteration limit reached
% Best objective 3.399614967132e+01, best bound 2.098494023013e+00, gap 93.8273%
% Solution is suboptimal

% Synthesized model in 203.9s:
% Variables
% 	position?1	in[1, 14];
% 	position?10	in[1, 14];
% 	position?11	in[1, 14];
% 	position?12	in[1, 14];
% 	position?13	in[1, 14];
% 	position?14	in[1, 14];
% 	position?2	in[1, 14];
% 	position?3	in[1, 14];
% 	position?5	in[1, 14];
% 	position?7	in[1, 14];
% 	position?8	in[1, 14];
% 	position?9	in[1, 14];
% 	solution?1	in[1, 7];
% 	solution?13	in[1, 7];
% 	solution?14	in[1, 7];
% 	solution?4	in[1, 7];
% 	solution?5	in[1, 7];
% 	solution?6	in[1, 7];
% 	solution?7	in[1, 7];
% Constraints
% 	12.1926*position?1 + -position?2 + 11.1919*position?3 + 2.89024*position?5 + 11.2561*position?9 + 7.45683*position?11 + 2.8234*position?13 + -2.68839*solution?1 + -9.86286*solution?6 + -15.8891*solution?7 + 19.2898*solution?14 <= 349.271;
% 	3.27205*position?2 + position?3 + -122.465*position?5 + position?10 + -20.3584*position?11 + 100.198*position?12 + -36.4444*position?14 + -2.9271*solution?4 + 19.3362*solution?13 <= 0;
% 	-5.72619*position?3 + -1.35714*position?8 + -0.833333*position?9 + 4.72619*position?10 <= 0;
% 	-0.214286*position?5 + -1.85714*position?7 + solution?6 <= 0;
% 	-0.571429*position?2 + -0.714286*position?3 + solution?1 <= 0;
% 	-4*position?12 + 1.85714*position?14 + solution?5 <= 0;
% end

% Normalized model:
% Variables
% 	position?1	in[1, 14];
% 	position?10	in[1, 14];
% 	position?11	in[1, 14];
% 	position?12	in[1, 14];
% 	position?13	in[1, 14];
% 	position?14	in[1, 14];
% 	position?2	in[1, 14];
% 	position?3	in[1, 14];
% 	position?5	in[1, 14];
% 	position?7	in[1, 14];
% 	position?8	in[1, 14];
% 	position?9	in[1, 14];
% 	solution?1	in[1, 7];
% 	solution?13	in[1, 7];
% 	solution?14	in[1, 7];
% 	solution?4	in[1, 7];
% 	solution?5	in[1, 7];
% 	solution?6	in[1, 7];
% 	solution?7	in[1, 7];
% Constraints
% 	12.1926*position?1 + 7.45683*position?11 + 2.8234*position?13 + -position?2 + 11.1919*position?3 + 2.89024*position?5 + 11.2561*position?9 + -2.68839*solution?1 + 19.2898*solution?14 + -9.86286*solution?6 + -15.8891*solution?7 <= 349.271;
% 	position?10 + -20.3584*position?11 + 100.198*position?12 + -36.4444*position?14 + 3.27205*position?2 + position?3 + -122.465*position?5 + 19.3362*solution?13 + -2.9271*solution?4 <= 0;
% 	4.72619*position?10 + -5.72619*position?3 + -1.35714*position?8 + -0.833333*position?9 <= 0;
% 	-0.214286*position?5 + -1.85714*position?7 + solution?6 <= 0;
% 	-0.571429*position?2 + -0.714286*position?3 + solution?1 <= 0;
% 	-4*position?12 + 1.85714*position?14 + solution?5 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..14] of var 1..14: position;
array[1..14] of var 1..7: solution;

constraint 12.1926*position[1] + -position[2] + 11.1919*position[3] + 2.89024*position[5] + 11.2561*position[9] + 7.45683*position[11] + 2.8234*position[13] + -2.68839*solution[1] + -9.86286*solution[6] + -15.8891*solution[7] + 19.2898*solution[14] <= 349.271;
constraint 3.27205*position[2] + position[3] + -122.465*position[5] + position[10] + -20.3584*position[11] + 100.198*position[12] + -36.4444*position[14] + -2.9271*solution[4] + 19.3362*solution[13] <= 0;
constraint -5.72619*position[3] + -1.35714*position[8] + -0.833333*position[9] + 4.72619*position[10] <= 0;
constraint -0.214286*position[5] + -1.85714*position[7] + solution[6] <= 0;
constraint -0.571429*position[2] + -0.714286*position[3] + solution[1] <= 0;
constraint -4*position[12] + 1.85714*position[14] + solution[5] <= 0;
% MiniZincWarning: model inconsistency detected
