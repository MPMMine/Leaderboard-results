% Solving problem input_P013M002I011_30_2_1367682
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


% Warning: excessive time spent in model updates.
% Consider calling update less frequently.

% Optimize a model with 9578 rows, 6720 columns and 66636 nonzeros
% Model fingerprint: 0xee2c48c7
% Variable types: 3906 continuous, 2814 integer (2814 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1299.0030571
% Presolve added 0 rows and 12 columns
% Presolve removed 2592 rows and 0 columns
% Presolve time: 0.24s
% Presolved: 6986 rows, 6732 columns, 61860 nonzeros
% Extracted 1288 lazy constraints
% Variable types: 3906 continuous, 2826 integer (2814 binary)
% Found heuristic solution: objective 1298.1030571
% Root relaxation presolved: 5698 rows, 6732 columns, 59284 nonzeros


% Root relaxation: objective 1.050444e+00, 7102 iterations, 0.58 seconds (0.80 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05044    0  118 1298.10306    1.05044   100%     -    0s
% H    0     0                    1297.2030571    1.05044   100%     -    0s
%      0     0    1.05045    0  100 1297.20306    1.05045   100%     -    1s
%      0     0    1.05045    0   36 1297.20306    1.05045   100%     -    1s
% H    0     0                    1296.3030571    1.05046   100%     -    1s
%      0     0    1.05046    0   38 1296.30306    1.05046   100%     -    2s
%      0     0    1.05046    0   40 1296.30306    1.05046   100%     -    2s
%      0     0    1.05046    0   42 1296.30306    1.05046   100%     -    2s
%      0     0    1.05046    0   44 1296.30306    1.05046   100%     -    2s
% H    0     0                    1295.4030571    1.05046   100%     -    2s
%      0     0    1.05046    0   46 1295.40306    1.05046   100%     -    2s
%      0     0    1.05046    0   48 1295.40306    1.05046   100%     -    2s
%      0     0    1.05046    0   50 1295.40306    1.05046   100%     -    2s
%      0     0    1.05046    0   50 1295.40306    1.05046   100%     -    2s
% H    0     0                    1294.5030571    1.05046   100%     -    2s
%      0     0    1.05046    0   50 1294.50306    1.05046   100%     -    3s
%      0     0    1.05046    0   50 1294.50306    1.05046   100%     -    3s
%      0     0    1.05046    0   50 1294.50306    1.05046   100%     -    3s
% H    0     0                      25.0003010    1.05046  95.8%     -    3s
%      0     2    1.05046    0   50   25.00030    1.05046  95.8%     -    4s
%      9    10    1.07906    9  295   25.00030    1.07459  95.7%  31.2    5s
%    135   136    2.10047  125   44   25.00030    1.07459  95.7%  77.1   10s
%    182   183    2.10032  151   30   25.00030    1.07459  95.7%   237   15s
% H  203   194                      11.0003010    1.07459  90.2%   271   17s
%    297   288    2.69972  262   71   11.00030    1.07459  90.2%   200   20s
% H  494   450                      10.0003010    1.07491  89.3%   168   25s
% H  551   443                       7.1003031    1.07491  84.9%   177   27s
%    559   449    2.69995  216   46    7.10030    1.07491  84.9%   175   30s
%    576   457    1.10066   18  274    7.10030    1.10066  84.5%   222   35s
%    595   462    7.09812   27   86    7.10030    1.10067  84.5%   256   40s
%    617   460    7.09431   38   72    7.10030    1.10068  84.5%   295   45s
%    643   465    1.10089   51   31    7.10030    1.10070  84.5%   322   50s
%    703   505    2.09962   81   24    7.10030    1.10070  84.5%   331   55s
%    821   564    1.49990   53   45    7.10030    1.10070  84.5%   307   60s
%    851   577    7.09835   68   90    7.10030    1.10070  84.5%   333   65s
% H  882   557                       7.1003008    1.10070  84.5%   347   69s
%    897   561    7.09631   97   73    7.10030    1.10070  84.5%   344   70s
%   1044   579    7.09731  197   43    7.10030    1.10070  84.5%   318   75s
%   1277   693    6.19934  157   19    7.10030    1.10074  84.5%   293   80s
% H 1315   687                       7.1003006    1.10074  84.5%   290   80s
% H 1341   672                       7.0993005    1.10074  84.5%   286   81s
% H 1367   659                       7.0993004    1.10074  84.5%   281   81s
%   1497   675    4.09944   81   56    7.09930    1.10075  84.5%   267   85s
%   1621   758    1.30010  143   52    7.09930    1.10087  84.5%   276   90s
%   1732   819    3.09830  199   36    7.09930    1.10087  84.5%   276   95s
%   1877   828    6.09831  271   32    7.09930    1.10087  84.5%   268  100s
% H 1975   685                       6.1003016    1.10087  82.0%   262  103s
% H 1998   708                       6.1003012    1.10087  82.0%   261  104s
% H 2020   708                       6.0993012    1.10087  82.0%   260  104s
%   2025   715    1.10192  118   20    6.09930    1.10087  82.0%   260  105s
%   2186   855    2.10052  113   22    6.09930    1.10089  82.0%   253  110s
%   2404  1048    1.10162   71   22    6.09930    1.10091  82.0%   244  115s
%   2671  1296    1.69986  193   32    6.09930    1.10091  82.0%   229  120s
%   3180  1679    1.20072  119   37    6.09930    1.10091  82.0%   196  125s
%   3939  2316    3.19899  168   31    6.09930    1.10091  82.0%   167  130s
%   4555  2783 infeasible   96         6.09930    1.10091  82.0%   151  135s
%   4897  2897    1.10114   76   27    6.09930    1.10091  82.0%   146  140s
%   5521  3374    6.09664  141   25    6.09930    1.10093  81.9%   133  145s
%   5853  3683    4.19721  200   23    6.09930    1.10093  81.9%   135  150s
%   6233  3955    1.10133   87   36    6.09930    1.10093  81.9%   132  155s
%   6854  4414     cutoff  111         6.09930    1.10093  81.9%   123  160s
% H 7041  4489                       6.0993008    1.10093  81.9%   121  162s
% H 7095  4537                       6.0993008    1.10093  81.9%   120  162s
%   7303  4697    2.29910  136   35    6.09930    1.10093  81.9%   119  165s
%   7987  5198    1.20029   98   46    6.09930    1.10093  81.9%   112  170s
% H 8068  5249                       6.0993007    1.10093  81.9%   111  170s
% H 8095  5276                       6.0993007    1.10093  81.9%   111  170s
% H 8177  5332                       6.0993007    1.10093  81.9%   110  170s
%   8715  5702    4.19821  149   27    6.09930    1.10093  81.9%   106  175s
%   9036  5951    1.20052   86   38    6.09930    1.10094  81.9%   106  180s
%  10166  6801    2.20061  110   27    6.09930    1.10106  81.9%  98.5  185s
%  11119  7399    1.10121  118   28    6.09930    1.10115  81.9%  94.0  190s
% H11237  6021                       4.1003014    1.10119  73.1%  94.1  191s
%  11750  6365 infeasible  129         4.10030    1.10122  73.1%  92.8  195s
%  12733  6982    3.19848   92   35    4.10030    1.10137  73.1%  88.8  200s
%  13307  7402    2.20711  137   45    4.10030    1.10138  73.1%  87.7  205s
%  13931  7779    2.09980  118   30    4.10030    1.10140  73.1%  86.9  210s
%  14531  8202    2.21424  139   43    4.10030    1.10142  73.1%  86.7  215s
%  15411  8777    2.09997  108   26    4.10030    1.10144  73.1%  84.6  220s
%  16139  9149    1.20034  120   44    4.10030    1.10147  73.1%  82.8  225s
%  17138  9722    2.09945  115   29    4.10030    1.10151  73.1%  80.4  230s
%  18108 10214    4.09782   79   18    4.10030    1.10155  73.1%  78.6  235s
%  19036 10821    2.09985   80   23    4.10030    1.10161  73.1%  77.1  240s

% Cutting planes:
%   MIR: 1
%   Zero half: 4

% Explored 19712 nodes (1500002 simplex iterations) in 242.85 seconds (245.36 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 4.1003 6.0993 6.0993 ... 7.1003

% Iteration limit reached
% Best objective 4.100301383046e+00, best bound 1.101647343531e+00, gap 73.1325%
% Solution is suboptimal

% Synthesized model in 243.5s:
% Variables
% 	position?32	in[1, 46];
% 	solution?10	in[1, 23];
% 	solution?34	in[1, 23];
% 	solution?7	in[1, 23];
% Constraints
% 	-0.286638*position?32 + solution?7 + -0.781322*solution?10 + 0.684914*solution?34 <= 0;
% end

% Normalized model:
% Variables
% 	position?32	in[1, 46];
% 	solution?10	in[1, 23];
% 	solution?34	in[1, 23];
% 	solution?7	in[1, 23];
% Constraints
% 	-0.286638*position?32 + -0.781322*solution?10 + 0.684914*solution?34 + solution?7 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..46] of var 1..46: position;
array[1..46] of var 1..23: solution;

constraint -0.286638*position[32] + solution[7] + -0.781322*solution[10] + 0.684914*solution[34] <= 0;
% MiniZincWarning: model inconsistency detected
