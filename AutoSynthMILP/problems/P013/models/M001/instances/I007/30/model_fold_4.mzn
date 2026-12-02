% Solving problem input_P013M001I007_30_4_626921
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

% Optimize a model with 3502 rows, 2380 columns and 22492 nonzeros
% Model fingerprint: 0x683baad2
% Variable types: 1302 continuous, 1078 integer (1078 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 868 rows and 0 columns
% Presolve time: 0.08s
% Presolved: 2634 rows, 2380 columns, 21610 nonzeros
% Extracted 420 lazy constraints
% Variable types: 1302 continuous, 1078 integer (1078 binary)
% Found heuristic solution: objective 432.6993667
% Found heuristic solution: objective 431.7993676
% Root relaxation presolved: 2214 rows, 2380 columns, 20770 nonzeros


% Root relaxation: objective 1.100079e+00, 2742 iterations, 0.17 seconds (0.19 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10008    0  270  431.79937    1.10008   100%     -    0s
%      0     0    1.10011    0   34  431.79937    1.10011   100%     -    0s
%      0     0    1.10011    0   35  431.79937    1.10011   100%     -    0s
%      0     0    1.10013    0   36  431.79937    1.10013   100%     -    0s
%      0     0    1.10021    0   44  431.79937    1.10021   100%     -    0s
%      0     0    1.10021    0   44  431.79937    1.10021   100%     -    0s
%      0     0    1.10021    0   44  431.79937    1.10021   100%     -    0s
%      0     0    1.10021    0   38  431.79937    1.10021   100%     -    0s
%      0     0    1.10024    0   36  431.79937    1.10024   100%     -    0s
%      0     0    1.10030    0   35  431.79937    1.10030   100%     -    1s
%      0     0    1.10030    0   40  431.79937    1.10030   100%     -    1s
% H    0     0                     431.7443676    1.10030   100%     -    1s
%      0     0    1.10030    0   40  431.74437    1.10030   100%     -    1s
%      0     0    1.10030    0   40  431.74437    1.10030   100%     -    1s
%      0     0    1.10033    0   53  431.74437    1.10033   100%     -    1s
%      0     0    1.10033    0   53  431.74437    1.10033   100%     -    1s
%      0     0    1.10033    0   50  431.74437    1.10033   100%     -    1s
%      0     0    1.10033    0   42  431.74437    1.10033   100%     -    1s
% H    0     0                     431.6953705    1.10033   100%     -    1s
%      0     0    1.10033    0   40  431.69537    1.10033   100%     -    1s
%      0     0    1.10033    0   38  431.69537    1.10033   100%     -    1s
%      0     0    1.10033    0   45  431.69537    1.10033   100%     -    1s
%      0     0    1.10033    0   38  431.69537    1.10033   100%     -    1s
%      0     0    1.10033    0   38  431.69537    1.10033   100%     -    1s
% H    0     0                      19.0994379    1.10033  94.2%     -    1s
%      0     2    1.10033    0   38   19.09944    1.10033  94.2%     -    1s
%    147   140    1.10041   32  125   19.09944    1.10033  94.2%  47.7    5s
% H  494   460                      19.0954398    1.10033  94.2%  34.4    8s
% H  536   429                      11.0994521    1.10033  90.1%  32.8    8s
% H  559   419                      11.0984521    1.10033  90.1%  43.7    9s
%    565   424    9.59074   25   66   11.09845    1.10033  90.1%  49.0   10s
% H  688   470                      10.9994394    1.10033  90.0%  96.6   15s
%   1014   636    1.99843   19   31   10.99944    1.10033  90.0%   113   20s
% H 1276   773                      10.9994392    1.10033  90.0%   145   24s
% H 1328   778                      10.9984402    1.10033  90.0%   141   24s
%   1349   784    1.10033   20   41   10.99844    1.10033  90.0%   141   25s
% H 1354   768                      10.9984394    1.10033  90.0%   141   25s
% H 1361   718                       9.9994612    1.10033  89.0%   142   25s
%   1481   771     cutoff   89         9.99946    1.10033  89.0%   168   30s
% H 1523   802                       9.9984615    1.10033  89.0%   171   31s
%   1708   953    1.10043   45  174    9.99846    1.10033  89.0%   177   35s
% H 1975  1158                       9.0974352    1.10033  87.9%   180   41s
% H 1984  1113                       8.0994371    1.10033  86.4%   180   41s
%   2110  1190     cutoff   86         8.09944    1.10033  86.4%   189   45s
%   2473  1498    1.11205   44   31    8.09944    1.10033  86.4%   180   50s
%   2958  1846    1.10041   47   59    8.09944    1.10036  86.4%   162   56s
%   3286  2106    6.09994  211   25    8.09944    1.10036  86.4%   160   60s
%   4272  2891    4.09963  103   56    8.09944    1.10036  86.4%   128   65s
%   5128  3595    4.10064  215  119    8.09944    1.10036  86.4%   113   70s
%   5952  4205    2.16025   67  171    8.09944    1.10036  86.4%   103   75s
%   6018  4246    2.18603  133  126    8.09944    1.10036  86.4%   106   80s
%   6347  4474    2.10104   75  100    8.09944    1.10036  86.4%   105   85s
%   7317  5225    6.10042   88   52    8.09944    1.10039  86.4%  93.1   90s
%   8165  5852    6.99565   88  104    8.09944    1.10040  86.4%  85.6   95s
%   9104  6523    4.10077  299   48    8.09944    1.10040  86.4%  78.2  100s
%  10049  7312    6.79364   75   50    8.09944    1.10040  86.4%  72.8  105s
%  11063  8067    2.10163   89   73    8.09944    1.10040  86.4%  68.8  110s
%  11824  8549    3.18081   74  144    8.09944    1.10041  86.4%  67.9  115s
%  12584  9203    2.10043   81   33    8.09944    1.10041  86.4%  66.2  120s
%  13619 10001    2.09963   92   49    8.09944    1.10041  86.4%  63.2  125s
%  14479 10662    4.09709   98   45    8.09944    1.10041  86.4%  60.7  130s
%  15666 11511    5.09995   89   43    8.09944    1.10042  86.4%  57.8  135s
%  16605 12222    5.26727  300   43    8.09944    1.10043  86.4%  56.2  140s
%  17650 12941     cutoff   78         8.09944    1.10043  86.4%  54.5  145s
%  18802 13785    4.10277  364   81    8.09944    1.10043  86.4%  52.7  150s
%  19877 14326    4.09792   76   30    8.09944    1.10043  86.4%  51.2  155s
%  21107 15013    4.10294  184   65    8.09944    1.10043  86.4%  49.6  160s
%  22228 15858    5.14103  167   41    8.09944    1.10043  86.4%  48.3  165s
%  22729 16244    5.09645  101   32    8.09944    1.10043  86.4%  49.0  170s
%  24141 17264    8.09844  149   17    8.09944    1.10043  86.4%  47.3  175s
%  25280 17994    7.12378  144   70    8.09944    1.10043  86.4%  46.2  180s
%  26719 18946    4.09989  135   69    8.09944    1.10043  86.4%  45.0  185s
%  27853 19713    8.09577  186   30    8.09944    1.10043  86.4%  44.6  190s
%  29134 20560    6.99544   95   42    8.09944    1.10043  86.4%  43.9  195s
%  30412 21336    8.09623  142   66    8.09944    1.10043  86.4%  43.2  200s
%  31726 22263    5.09944  146   30    8.09944    1.10043  86.4%  42.1  205s
%  33055 23166    6.10075  151   53    8.09944    1.10043  86.4%  41.3  210s
%  34401 24057    6.10095  220   42    8.09944    1.10043  86.4%  40.6  215s
%  36130 25080     cutoff  215         8.09944    1.10043  86.4%  39.5  220s
%  37644 25940    3.09962  161   35    8.09944    1.10044  86.4%  38.7  225s

% Cutting planes:
%   Cover: 3
%   MIR: 1

% Explored 38168 nodes (1500103 simplex iterations) in 229.29 seconds (211.15 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 8.09944 9.09744 9.99846 ... 19.0954

% Iteration limit reached
% Best objective 8.099437060854e+00, best bound 1.100439796541e+00, gap 86.4134%
% Solution is suboptimal

% Synthesized model in 229.6s:
% Variables
% 	solution?10	in[1, 15];
% 	solution?12	in[1, 15];
% 	solution?15	in[1, 15];
% 	solution?21	in[1, 15];
% 	solution?28	in[1, 15];
% 	solution?3	in[1, 15];
% 	solution?5	in[1, 15];
% 	solution?8	in[1, 15];
% Constraints
% 	2.01254*solution?3 + -0.837527*solution?5 + -0.495357*solution?8 + solution?10 + -2.56383*solution?12 + 1.7825*solution?15 + -0.96545*solution?21 + 0.596353*solution?28 <= 0;
% end

% Normalized model:
% Variables
% 	solution?10	in[1, 15];
% 	solution?12	in[1, 15];
% 	solution?15	in[1, 15];
% 	solution?21	in[1, 15];
% 	solution?28	in[1, 15];
% 	solution?3	in[1, 15];
% 	solution?5	in[1, 15];
% 	solution?8	in[1, 15];
% Constraints
% 	solution?10 + -2.56383*solution?12 + 1.7825*solution?15 + -0.96545*solution?21 + 0.596353*solution?28 + 2.01254*solution?3 + -0.837527*solution?5 + -0.495357*solution?8 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..30] of var 1..15: solution;

constraint 2.01254*solution[3] + -0.837527*solution[5] + -0.495357*solution[8] + solution[10] + -2.56383*solution[12] + 1.7825*solution[15] + -0.96545*solution[21] + 0.596353*solution[28] <= 0;
% MiniZincWarning: model inconsistency detected
