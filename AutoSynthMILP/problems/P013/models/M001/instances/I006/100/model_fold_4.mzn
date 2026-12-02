% Solving problem input_P013M001I006_100_4_617265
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

% Optimize a model with 3929 rows, 2450 columns and 43700 nonzeros
% Model fingerprint: 0x9f10fee3
% Variable types: 1050 continuous, 1400 integer (1400 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 700 rows and 0 columns
% Presolve time: 0.22s
% Presolved: 3229 rows, 2450 columns, 42986 nonzeros
% Extracted 336 lazy constraints
% Variable types: 1050 continuous, 1400 integer (1400 binary)
% Root relaxation presolved: 2893 rows, 2450 columns, 42314 nonzeros


% Root relaxation: objective 1.100070e+00, 3716 iterations, 0.36 seconds (0.41 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10007    0  204          -    1.10007      -     -    0s
%      0     0    1.10008    0  145          -    1.10008      -     -    1s
%      0     0    1.10008    0  149          -    1.10008      -     -    1s
%      0     0    1.10025    0  123          -    1.10025      -     -    1s
%      0     0    1.10025    0  123          -    1.10025      -     -    1s
%      0     0    1.10025    0  123          -    1.10025      -     -    1s
%      0     0    1.10025    0  123          -    1.10025      -     -    1s
%      0     0    1.10025    0  123          -    1.10025      -     -    1s
%      0     0    1.10026    0  123          -    1.10026      -     -    1s
%      0     0    1.10026    0  119          -    1.10026      -     -    1s
%      0     0    1.10026    0  119          -    1.10026      -     -    2s
%      0     2    1.10026    0  119          -    1.10026      -     -    2s
%     49    51    1.10026   48  210          -    1.10026      -  19.3    5s
%    183   167    1.10064  182  213          -    1.10026      -  28.3   10s
%    551   488    1.23042  214  280          -    1.10027      -  26.5   15s
% H  572   476                     329.1573887    1.10027   100%  35.8   20s
%    621   511   11.08925   35  161  329.15739    1.10027   100%   122   25s
% H  652   506                     329.1383887    1.10027   100%   158   27s
%    679   526   10.09020   64  158  329.13839    1.10027   100%   189   30s
%    745   570    9.10370   97  173  329.13839    1.10027   100%   240   35s
%    862   646    2.10035  156  105  329.13839    1.10035   100%   248   40s
%   1110   762 infeasible  142       329.13839    1.10035   100%   218   45s
% H 1326   831                     329.1029254    1.10035   100%   195   47s
% H 1352   812                     313.9973364    1.10035   100%   192   47s
% H 1378   794                     312.9590979    1.10035   100%   189   48s
% H 1405   772                     312.8153539    1.10035   100%   187   48s
% H 1431   750                     310.7471885    1.10035   100%   185   48s
% H 1457   743                     309.6972700    1.10035   100%   184   49s
% H 1509   744                     309.6702694    1.10035   100%   179   50s
% H 1536   756                     307.6343921    1.10035   100%   177   50s
% H 1562   766                     300.7340785    1.10035   100%   176   51s
% H 1588   770                     298.6916267    1.10035   100%   174   51s
% H 1614   781                     296.6926498    1.10035   100%   173   52s
% H 1666   810                     270.9655498    1.10035   100%   168   53s
% H 1718   830                     256.9476058    1.10035   100%   164   54s
%   1733   847    1.10121  135  125  256.94761    1.10035   100%   163   55s
% H 1744   852                     255.9573339    1.10035   100%   164   56s
% H 1770   877                     253.9437336    1.10035   100%   163   57s
%   1877   966   12.18298  209  123  253.94373    1.10035   100%   156   60s
%   2025  1088    1.10189  184  115  253.94373    1.10035   100%   155   65s
%   2450  1419    2.09879  125  111  253.94373    1.10035   100%   138   70s
%   2815  1728    3.09764  156  101  253.94373    1.10035   100%   126   75s
%   3042  1886    1.10083  141  150  253.94373    1.10035   100%   121   80s
%   3780  2501    1.10336  130  103  253.94373    1.10035   100%   107   85s
%   4742  3279    3.09937  217  154  253.94373    1.10035   100%  91.1   90s
%   5073  3543   13.99319  249  115  253.94373    1.10035   100%  87.1   95s
% H 5099  3561                     251.9478487    1.10035   100%  86.7   95s
%   5708  4045    1.10035  166  159  251.94785    1.10035   100%  81.9  100s
%   6157  4426    7.09661  216  113  251.94785    1.10035   100%  78.5  105s
%   6823  4912    2.09978  187  141  251.94785    1.10035   100%  75.0  111s
%   7418  5410 infeasible  254       251.94785    1.10035   100%  71.1  115s
%   7991  5786   25.09660  395  107  251.94785    1.10035   100%  69.2  120s
%   8443  6113   26.98738  230   94  251.94785    1.10035   100%  67.8  125s
% H 9297  6764                     249.0695862    1.10035   100%  64.0  130s
%   9870  7249    4.09803  139  127  249.06959    1.10039   100%  63.1  135s
% H10174  7513                     249.0522961    1.10039   100%  63.3  140s
%  11174  8156   27.79169  349   88  249.05230    1.10040   100%  59.3  146s
%  11573  8499   52.86086  274   90  249.05230    1.10040   100%  58.6  152s
%  11897  8773   16.08737  273  105  249.05230    1.10041   100%  58.7  155s
% H12532  9222                     247.9365161    1.10041   100%  57.2  160s
% H12728  9394                     247.9355161    1.10041   100%  56.8  161s
%  13331  9909   16.98760  192  103  247.93552    1.10041   100%  55.8  166s
% H13728 10221                     242.6488543    1.10043   100%  55.2  170s
% H14136 10540                     228.6461374    1.10047   100%  54.3  173s
%  14402 10764   57.06968  381   95  228.64614    1.10047   100%  53.8  175s
%  14732 11046   25.98084  273  108  228.64614    1.10047   100%  53.3  180s
% H15117 11200                     223.6460603    1.10050   100%  52.8  184s
%  15320 11373   17.99249  197  141  223.64606    1.10051   100%  52.3  185s
% H16117 11981                     210.6690952    1.10053  99.5%  51.1  190s
%  17244 12777   76.97761  365   80  210.66910    1.10055  99.5%  49.4  195s
% H17278 12807                     205.2638000    1.10055  99.5%  49.4  196s
%  17460 12857   19.78601  183   99  205.26380    1.10059  99.5%  49.3  200s
% H17513 12899                     204.2634953    1.10061  99.5%  49.4  202s
%  17852 13163    2.99964  134  121  204.26350    1.10065  99.5%  49.1  205s
%  18513 13740   55.07041  325   86  204.26350    1.10068  99.5%  48.4  210s
% H18551 13747                     203.1684430    1.10068  99.5%  48.3  212s
%  19087 14228   42.68286  318   71  203.16844    1.10068  99.5%  47.8  215s
%  19722 14732   13.68856  140  126  203.16844    1.10069  99.5%  47.2  220s
%  19996 14926    2.10014  139  163  203.16844    1.10069  99.5%  47.0  225s
%  20762 15575   19.28295  195  138  203.16844    1.10072  99.5%  46.5  230s
%  21116 15871   27.28180  188  157  203.16844    1.10072  99.5%  46.4  235s
%  22186 16730   44.48791  419   71  203.16844    1.10077  99.5%  45.6  240s
%  22704 17096    7.09617  152  121  203.16844    1.10077  99.5%  45.3  245s
%  23733 17788   71.95919  345   79  203.16844    1.10077  99.5%  44.6  250s
%  24166 18090   23.77991  200  134  203.16844    1.10077  99.5%  44.4  255s
%  24878 18656   64.97806  380   70  203.16844    1.10077  99.5%  44.1  261s
%  25284 18983    9.09138  178  245  203.16844    1.10077  99.5%  44.0  265s
%  26014 19592   23.79337  171  113  203.16844    1.10078  99.5%  44.1  270s
%  26779 20053   43.16478  235  105  203.16844    1.10078  99.5%  43.8  275s
%  27319 20337    8.09831  140  124  203.16844    1.10079  99.5%  43.7  280s
%  27838 20748    2.09935  135  194  203.16844    1.10079  99.5%  43.5  285s
% H28130 21004                     201.1842370    1.10079  99.5%  43.5  288s
%  28406 21257   22.07938  173   92  201.18424    1.10080  99.5%  43.4  290s
%  29034 21694   41.06661  200  117  201.18424    1.10080  99.5%  43.2  295s
%  29674 22221    6.09865  143  132  201.18424    1.10081  99.5%  42.8  300s
%  29949 22443   43.78700  360   87  201.18424    1.10081  99.5%  42.7  305s
% H30219 22638                     201.1697271    1.10082  99.5%  42.7  308s
%  30441 22806   33.47439  239  132  201.16973    1.10083  99.5%  42.7  310s
%  31137 23291   36.77483  254  168  201.16973    1.10084  99.5%  42.5  315s
% H31220 23351                     196.2607414    1.10084  99.4%  42.5  316s
%  31735 23774 infeasible  222       196.26074    1.10084  99.4%  42.2  320s
% H31750 23777                     195.2617424    1.10084  99.4%  42.2  321s
%  32082 24047    7.89634  133  147  195.26174    1.10084  99.4%  42.0  325s
%  32751 24533   30.08966  342   89  195.26174    1.10084  99.4%  41.9  330s
% H32877 24587                     191.4723468    1.10085  99.4%  41.9  333s
%  33008 24686   10.99535  164  167  191.47235    1.10085  99.4%  42.0  335s
%  33520 25081   22.07972  188   95  191.47235    1.10088  99.4%  41.9  340s
%  34225 25449    2.09988  139  199  191.47235    1.10088  99.4%  41.5  345s
%  34706 25798   31.12246  222   96  191.47235    1.10089  99.4%  41.5  350s
%  35020 25929   16.88542  185  132  191.47235    1.10092  99.4%  41.6  355s
%  35714 26319   54.57162  271  117  191.47235    1.10093  99.4%  41.6  360s

% Cutting planes:
%   Cover: 482
%   MIR: 8
%   Flow cover: 14
%   Inf proof: 1
%   Zero half: 8

% Explored 36111 nodes (1500050 simplex iterations) in 363.46 seconds (355.16 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 191.472 195.262 196.261 ... 223.646

% Iteration limit reached
% Best objective 1.914723467798e+02, best bound 1.100943339575e+00, gap 99.4250%
% Solution is suboptimal

% Synthesized model in 363.8s:
% Variables
% 	solution?1	in[1, 12];
% 	solution?10	in[1, 12];
% 	solution?11	in[1, 12];
% 	solution?12	in[1, 12];
% 	solution?13	in[1, 12];
% 	solution?14	in[1, 12];
% 	solution?15	in[1, 12];
% 	solution?16	in[1, 12];
% 	solution?17	in[1, 12];
% 	solution?18	in[1, 12];
% 	solution?19	in[1, 12];
% 	solution?2	in[1, 12];
% 	solution?20	in[1, 12];
% 	solution?21	in[1, 12];
% 	solution?22	in[1, 12];
% 	solution?23	in[1, 12];
% 	solution?24	in[1, 12];
% 	solution?3	in[1, 12];
% 	solution?4	in[1, 12];
% 	solution?5	in[1, 12];
% 	solution?6	in[1, 12];
% 	solution?7	in[1, 12];
% 	solution?8	in[1, 12];
% 	solution?9	in[1, 12];
% Constraints
% 	solution?1 + solution?3 + solution?4 + solution?5 + solution?6 + 7.32422*solution?7 + 1.47537*solution?8 + solution?9 + solution?12 + 0.934971*solution?16 + solution?17 + 1.02334*solution?18 + solution?19 + -2.5699*solution?20 + 2.61042*solution?21 + solution?22 + 2.74798*solution?23 + 4.71678*solution?24 <= 213.375;
% 	solution?1 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?11 + solution?12 + solution?13 + solution?14 + -93*solution?15 + solution?16 + solution?17 + solution?18 + solution?23 <= 0;
% 	solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + -111*solution?7 + solution?10 + solution?11 + solution?12 + solution?13 + solution?15 + solution?16 + solution?17 + solution?18 + solution?21 <= 0;
% 	16.7318*solution?1 + solution?2 + solution?3 + solution?5 + solution?6 + -110.719*solution?7 + solution?8 + -6.31017*solution?10 + solution?15 + 99.3267*solution?16 + solution?17 + solution?18 + -229.696*solution?19 + 8.89582*solution?20 + solution?21 + 12.6244*solution?23 + solution?24 <= 0;
% 	66.3517*solution?1 + solution?4 + -118.739*solution?5 + 24.0727*solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + -19.6562*solution?14 + solution?15 + -81.7171*solution?16 + solution?17 + solution?19 + solution?20 + solution?24 <= 0;
% 	solution?1 + solution?2 + solution?4 + solution?5 + solution?6 + solution?7 + solution?9 + solution?10 + -7.39*solution?11 + 5.47168*solution?14 + solution?16 + 5.34572*solution?18 + solution?19 + -7.4724*solution?20 + -6.60713*solution?21 + solution?22 + -7.18904*solution?24 <= 0;
% 	solution?1 + solution?2 + solution?3 + solution?5 + solution?6 + -113*solution?7 + solution?8 + solution?9 + solution?10 + solution?12 + solution?14 + solution?16 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 <= 0;
% 	solution?1 + solution?2 + solution?5 + solution?6 + solution?8 + solution?10 + -1.30923*solution?11 + solution?13 + solution?14 + solution?15 + solution?16 + -1.70187*solution?18 + solution?19 <= 75.039;
% 	solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?8 + solution?10 + solution?11 + solution?12 + solution?13 + solution?18 + 4.5*solution?19 + -119.5*solution?21 + solution?22 <= 0;
% 	-0.924282*solution?4 + -1.1613*solution?7 + -0.701776*solution?8 + 0.690347*solution?10 + 0.773142*solution?11 + -1.22267*solution?12 + 0.675106*solution?14 + solution?15 + 0.432541*solution?16 + 0.877701*solution?17 + 0.771638*solution?18 + 2.72389*solution?20 <= 41.4316;
% 	solution?2 + solution?4 + -146*solution?5 + solution?6 + solution?7 + solution?8 + solution?17 + solution?19 + 8.5*solution?21 <= 0;
% 	solution?6 + solution?8 + -53*solution?9 + solution?10 + solution?12 + solution?13 + solution?18 + solution?21 <= 0;
% 	1.5611*solution?3 + 25.4196*solution?4 + solution?6 + -0.0787802*solution?11 + -2.77171*solution?23 <= 294.73;
% 	0.0857554*solution?4 + 0.292475*solution?6 + -0.48708*solution?11 + -0.649179*solution?17 + 0.258878*solution?22 <= -1;
% end

% Normalized model:
% Variables
% 	solution?1	in[1, 12];
% 	solution?10	in[1, 12];
% 	solution?11	in[1, 12];
% 	solution?12	in[1, 12];
% 	solution?13	in[1, 12];
% 	solution?14	in[1, 12];
% 	solution?15	in[1, 12];
% 	solution?16	in[1, 12];
% 	solution?17	in[1, 12];
% 	solution?18	in[1, 12];
% 	solution?19	in[1, 12];
% 	solution?2	in[1, 12];
% 	solution?20	in[1, 12];
% 	solution?21	in[1, 12];
% 	solution?22	in[1, 12];
% 	solution?23	in[1, 12];
% 	solution?24	in[1, 12];
% 	solution?3	in[1, 12];
% 	solution?4	in[1, 12];
% 	solution?5	in[1, 12];
% 	solution?6	in[1, 12];
% 	solution?7	in[1, 12];
% 	solution?8	in[1, 12];
% 	solution?9	in[1, 12];
% Constraints
% 	solution?1 + solution?12 + 0.934971*solution?16 + solution?17 + 1.02334*solution?18 + solution?19 + -2.5699*solution?20 + 2.61042*solution?21 + solution?22 + 2.74798*solution?23 + 4.71678*solution?24 + solution?3 + solution?4 + solution?5 + solution?6 + 7.32422*solution?7 + 1.47537*solution?8 + solution?9 <= 213.375;
% 	solution?1 + solution?11 + solution?12 + solution?13 + solution?14 + -93*solution?15 + solution?16 + solution?17 + solution?18 + solution?23 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 <= 0;
% 	solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?15 + solution?16 + solution?17 + solution?18 + solution?2 + solution?21 + solution?3 + solution?4 + solution?5 + solution?6 + -111*solution?7 <= 0;
% 	16.7318*solution?1 + -6.31017*solution?10 + solution?15 + 99.3267*solution?16 + solution?17 + solution?18 + -229.696*solution?19 + solution?2 + 8.89582*solution?20 + solution?21 + 12.6244*solution?23 + solution?24 + solution?3 + solution?5 + solution?6 + -110.719*solution?7 + solution?8 <= 0;
% 	66.3517*solution?1 + solution?10 + solution?11 + solution?12 + -19.6562*solution?14 + solution?15 + -81.7171*solution?16 + solution?17 + solution?19 + solution?20 + solution?24 + solution?4 + -118.739*solution?5 + 24.0727*solution?6 + solution?7 + solution?8 + solution?9 <= 0;
% 	solution?1 + solution?10 + -7.39*solution?11 + 5.47168*solution?14 + solution?16 + 5.34572*solution?18 + solution?19 + solution?2 + -7.4724*solution?20 + -6.60713*solution?21 + solution?22 + -7.18904*solution?24 + solution?4 + solution?5 + solution?6 + solution?7 + solution?9 <= 0;
% 	solution?1 + solution?10 + solution?12 + solution?14 + solution?16 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?3 + solution?5 + solution?6 + -113*solution?7 + solution?8 + solution?9 <= 0;
% 	solution?1 + solution?10 + -1.30923*solution?11 + solution?13 + solution?14 + solution?15 + solution?16 + -1.70187*solution?18 + solution?19 + solution?2 + solution?5 + solution?6 + solution?8 <= 75.039;
% 	solution?10 + solution?11 + solution?12 + solution?13 + solution?18 + 4.5*solution?19 + solution?2 + -119.5*solution?21 + solution?22 + solution?3 + solution?4 + solution?5 + solution?6 + solution?8 <= 0;
% 	0.690347*solution?10 + 0.773142*solution?11 + -1.22267*solution?12 + 0.675106*solution?14 + solution?15 + 0.432541*solution?16 + 0.877701*solution?17 + 0.771638*solution?18 + 2.72389*solution?20 + -0.924282*solution?4 + -1.1613*solution?7 + -0.701776*solution?8 <= 41.4316;
% 	solution?17 + solution?19 + solution?2 + 8.5*solution?21 + solution?4 + -146*solution?5 + solution?6 + solution?7 + solution?8 <= 0;
% 	solution?10 + solution?12 + solution?13 + solution?18 + solution?21 + solution?6 + solution?8 + -53*solution?9 <= 0;
% 	-0.0787802*solution?11 + -2.77171*solution?23 + 1.5611*solution?3 + 25.4196*solution?4 + solution?6 <= 294.73;
% 	-0.48708*solution?11 + -0.649179*solution?17 + 0.258878*solution?22 + 0.0857554*solution?4 + 0.292475*solution?6 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..24] of var 1..12: solution;

constraint solution[1] + solution[3] + solution[4] + solution[5] + solution[6] + 7.32422*solution[7] + 1.47537*solution[8] + solution[9] + solution[12] + 0.934971*solution[16] + solution[17] + 1.02334*solution[18] + solution[19] + -2.5699*solution[20] + 2.61042*solution[21] + solution[22] + 2.74798*solution[23] + 4.71678*solution[24] <= 213.375;
constraint solution[1] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[11] + solution[12] + solution[13] + solution[14] + -93*solution[15] + solution[16] + solution[17] + solution[18] + solution[23] <= 0;
constraint solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + -111*solution[7] + solution[10] + solution[11] + solution[12] + solution[13] + solution[15] + solution[16] + solution[17] + solution[18] + solution[21] <= 0;
constraint 16.7318*solution[1] + solution[2] + solution[3] + solution[5] + solution[6] + -110.719*solution[7] + solution[8] + -6.31017*solution[10] + solution[15] + 99.3267*solution[16] + solution[17] + solution[18] + -229.696*solution[19] + 8.89582*solution[20] + solution[21] + 12.6244*solution[23] + solution[24] <= 0;
constraint 66.3517*solution[1] + solution[4] + -118.739*solution[5] + 24.0727*solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + -19.6562*solution[14] + solution[15] + -81.7171*solution[16] + solution[17] + solution[19] + solution[20] + solution[24] <= 0;
constraint solution[1] + solution[2] + solution[4] + solution[5] + solution[6] + solution[7] + solution[9] + solution[10] + -7.39*solution[11] + 5.47168*solution[14] + solution[16] + 5.34572*solution[18] + solution[19] + -7.4724*solution[20] + -6.60713*solution[21] + solution[22] + -7.18904*solution[24] <= 0;
constraint solution[1] + solution[2] + solution[3] + solution[5] + solution[6] + -113*solution[7] + solution[8] + solution[9] + solution[10] + solution[12] + solution[14] + solution[16] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] <= 0;
constraint solution[1] + solution[2] + solution[5] + solution[6] + solution[8] + solution[10] + -1.30923*solution[11] + solution[13] + solution[14] + solution[15] + solution[16] + -1.70187*solution[18] + solution[19] <= 75.039;
constraint solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[8] + solution[10] + solution[11] + solution[12] + solution[13] + solution[18] + 4.5*solution[19] + -119.5*solution[21] + solution[22] <= 0;
constraint -0.924282*solution[4] + -1.1613*solution[7] + -0.701776*solution[8] + 0.690347*solution[10] + 0.773142*solution[11] + -1.22267*solution[12] + 0.675106*solution[14] + solution[15] + 0.432541*solution[16] + 0.877701*solution[17] + 0.771638*solution[18] + 2.72389*solution[20] <= 41.4316;
constraint solution[2] + solution[4] + -146*solution[5] + solution[6] + solution[7] + solution[8] + solution[17] + solution[19] + 8.5*solution[21] <= 0;
constraint solution[6] + solution[8] + -53*solution[9] + solution[10] + solution[12] + solution[13] + solution[18] + solution[21] <= 0;
constraint 1.5611*solution[3] + 25.4196*solution[4] + solution[6] + -0.0787802*solution[11] + -2.77171*solution[23] <= 294.73;
constraint 0.0857554*solution[4] + 0.292475*solution[6] + -0.48708*solution[11] + -0.649179*solution[17] + 0.258878*solution[22] <= -1;
% MiniZincWarning: model inconsistency detected
