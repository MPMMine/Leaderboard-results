% Solving problem input_P011M002I037_30_5_599824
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
% Model fingerprint: 0xd3a164b0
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
% Found heuristic solution: objective 278.6992781
% Found heuristic solution: objective 277.7992786
% Root relaxation presolved: 1598 rows, 1610 columns, 13554 nonzeros


% Root relaxation: objective 1.099972e+00, 1516 iterations, 0.06 seconds (0.07 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09997    0  115  277.79928    1.09997   100%     -    0s
%      0     0    1.09998    0  127  277.79928    1.09998   100%     -    0s
%      0     0    1.09998    0   94  277.79928    1.09998   100%     -    0s
%      0     0    1.10004    0   96  277.79928    1.10004   100%     -    0s
%      0     0    1.10018    0   39  277.79928    1.10018   100%     -    0s
%      0     0    1.10018    0   35  277.79928    1.10018   100%     -    0s
%      0     0    1.10018    0   36  277.79928    1.10018   100%     -    0s
%      0     0    1.10018    0   40  277.79928    1.10018   100%     -    0s
%      0     0    1.10018    0   40  277.79928    1.10018   100%     -    0s
%      0     0    1.10018    0   40  277.79928    1.10018   100%     -    0s
%      0     0    1.10018    0   40  277.79928    1.10018   100%     -    0s
%      0     0    1.10018    0   40  277.79928    1.10018   100%     -    0s
%      0     0    1.10018    0   40  277.79928    1.10018   100%     -    0s
% H    0     0                      68.0993198    1.10018  98.4%     -    0s
%      0     2    1.10018    0   40   68.09932    1.10018  98.4%     -    0s
% H  104   104                      60.0993198    1.10028  98.2%   4.8    1s
% H  130   125                      58.0993198    1.10028  98.1%   5.0    1s
% H  187   181                      57.0993198    1.10028  98.1%   5.4    2s
% H  538   493                      30.9995914    1.10028  96.5%   7.2    2s
% H  541   470                      30.9985914    1.10028  96.5%   7.1    3s
%    573   494   20.97849   16  109   30.99859    1.10028  96.5%  12.5    5s
% H  688   543                      29.9963535    1.10028  96.3%  16.9    6s
% H  838   619                      29.9953535    1.10028  96.3%  26.7    7s
% H  882   624                      29.8943031    1.10028  96.3%  26.2    8s
% H 1189   670                      26.9933104    1.10028  95.9%  25.9    9s
% H 1209   649                      20.9933387    1.10028  94.8%  25.7    9s
% H 1215   630                      20.7933440    1.10028  94.7%  25.6    9s
% H 1236   592                      15.8953055    1.10028  93.1%  25.5    9s
% H 1241   578                      15.8943055    1.10028  93.1%  25.4    9s
% H 1263   569                      14.8952970    1.10028  92.6%  25.2    9s
%   1293   589    8.09793  158   43   14.89530    1.10028  92.6%  24.9   10s
% H 1319   544                      12.8962970    1.10028  91.5%  24.7   10s
% H 1507   572                      11.9963005    1.10028  90.8%  23.0   11s
% H 1588   651                      11.9962903    1.10028  90.8%  22.8   11s
% H 1916   824                      11.9962885    1.10029  90.8%  22.5   13s
% H 1943   851                      11.9962855    1.10029  90.8%  22.5   13s
%   2176  1050    5.10478  226   45   11.99629    1.10029  90.8%  22.1   15s
% H 2187  1059                      11.9962845    1.10029  90.8%  22.0   15s
% H 2462  1311                      11.9962843    1.10040  90.8%  22.7   16s
% H 2932  1668                      11.9962835    1.10040  90.8%  23.6   17s
% H 3288  1732                      10.9962850    1.10049  90.0%  21.9   18s
%   3783  2080    9.10927  133   64   10.99629    1.10049  90.0%  20.8   20s
% H 4961  2720                      10.9962845    1.10049  90.0%  18.3   22s
%   6204  3558    6.10042  138   44   10.99628    1.10049  90.0%  16.9   25s
% H 7685  4611                      10.9952857    1.10049  90.0%  15.4   27s
%   8755  5323    9.09423  236   23   10.99529    1.10049  90.0%  15.0   30s
%  11073  6931    3.09772   93   54   10.99529    1.10122  90.0%  14.2   35s
%  12659  7942   10.99250   83  116   10.99529    1.10128  90.0%  14.8   40s
%  14126  8794   10.99384   87   52   10.99529    1.10156  90.0%  15.6   45s
%  15176  9444    1.85984   83  174   10.99529    1.10219  90.0%  16.4   50s
%  16942 10523    9.34796  108   92   10.99529    1.17335  89.3%  16.5   55s
%  18304 11084     cutoff  102        10.99529    1.31882  88.0%  18.0   60s
%  20250 12391    3.10112   80   54   10.99529    1.42749  87.0%  17.9   65s
%  22364 13814    7.99531  108   95   10.99529    1.45970  86.7%  18.4   70s
%  24728 15705   10.99245  160  114   10.99529    1.61514  85.3%  18.0   75s
%  26219 16607     cutoff   98        10.99529    1.99828  81.8%  18.8   80s
%  27966 17863    9.99535  160   28   10.99529    2.04878  81.4%  19.1   85s
%  29811 19082   10.99084  108   64   10.99529    2.06222  81.2%  19.2   90s
%  32250 20907     cutoff  125        10.99529    2.09828  80.9%  18.8   95s
%  34214 22185    2.10039   62  147   10.99529    2.09829  80.9%  19.2  100s
%  35826 23163    4.10099   60   33   10.99529    2.09830  80.9%  19.7  105s
%  37682 24495    9.09243  105  105   10.99529    2.09832  80.9%  19.8  110s
%  39454 25730    8.09648  171   91   10.99529    2.09834  80.9%  19.8  115s
%  41233 26941    2.60069   56   48   10.99529    2.09839  80.9%  20.0  120s
%  42795 27857     cutoff  136        10.99529    2.09854  80.9%  20.4  125s
%  44396 28990   10.09050   83   38   10.99529    2.09860  80.9%  20.4  130s
%  46069 30085    4.10036   54  162   10.99529    2.09909  80.9%  20.7  135s
%  48435 31557    8.09333  133   99   10.99529    2.09928  80.9%  20.6  140s
%  50534 32827    2.10229   94  225   10.99529    2.09943  80.9%  20.9  145s
%  53115 34037   10.99268  206   90   10.99529    2.09962  80.9%  20.8  150s
%  55037 35032    3.08190   74   57   10.99529    2.09988  80.9%  21.1  155s
%  56557 35832    5.10629   56   40   10.99529    2.10021  80.9%  21.4  160s
%  58378 36988    5.09660   83   42   10.99529    2.10031  80.9%  21.6  165s

% Cutting planes:
%   Cover: 291
%   MIR: 1
%   Flow cover: 69
%   Inf proof: 1
%   Zero half: 6

% Explored 60000 nodes (1306659 simplex iterations) in 169.83 seconds (125.62 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 10.9953 10.9963 10.9963 ... 11.9963

% Node limit reached
% Best objective 1.099528570000e+01, best bound 2.100412137173e+00, gap 80.8972%
% Solution is suboptimal

% Synthesized model in 170.1s:
% Variables
% 	box?11	in[1, 3];
% 	box?14	in[1, 3];
% 	box?15	in[1, 3];
% 	box?16	in[1, 3];
% 	box?17	in[1, 3];
% 	box?18	in[1, 3];
% 	box?4	in[1, 3];
% 	box?7	in[1, 3];
% Constraints
% 	box?7 + 2*box?14 + -1.4*box?15 + -2.8*box?18 <= 0;
% 	-3*box?15 + box?16 + box?17 <= 0;
% 	-1.5*box?4 + box?17 <= 0;
% 	box?11 <= 2;
% end

% Normalized model:
% Variables
% 	box?11	in[1, 3];
% 	box?14	in[1, 3];
% 	box?15	in[1, 3];
% 	box?16	in[1, 3];
% 	box?17	in[1, 3];
% 	box?18	in[1, 3];
% 	box?4	in[1, 3];
% 	box?7	in[1, 3];
% Constraints
% 	2*box?14 + -1.4*box?15 + -2.8*box?18 + box?7 <= 0;
% 	-3*box?15 + box?16 + box?17 <= 0;
% 	box?17 + -1.5*box?4 <= 0;
% 	box?11 <= 2;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..19] of var 1..3: box;

constraint box[7] + 2*box[14] + -1.4*box[15] + -2.8*box[18] <= 0;
constraint -3*box[15] + box[16] + box[17] <= 0;
constraint -1.5*box[4] + box[17] <= 0;
constraint box[11] <= 2;
% MiniZincWarning: model inconsistency detected
