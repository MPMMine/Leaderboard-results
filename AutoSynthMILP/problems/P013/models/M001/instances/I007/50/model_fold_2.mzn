% Solving problem input_P013M001I007_50_2_863394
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

% Optimize a model with 3792 rows, 2520 columns and 31452 nonzeros
% Model fingerprint: 0x027115c7
% Variable types: 1302 continuous, 1218 integer (1218 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 868 rows and 0 columns
% Presolve time: 0.13s
% Presolved: 2924 rows, 2520 columns, 30570 nonzeros
% Extracted 420 lazy constraints
% Variable types: 1302 continuous, 1218 integer (1218 binary)
% Found heuristic solution: objective 432.6993848
% Found heuristic solution: objective 431.7993895
% Found heuristic solution: objective 431.7993869
% Root relaxation presolved: 2504 rows, 2520 columns, 29730 nonzeros


% Root relaxation: objective 1.100147e+00, 3621 iterations, 0.32 seconds (0.34 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10015    0  344  431.79939    1.10015   100%     -    0s
%      0     0    1.10019    0   51  431.79939    1.10019   100%     -    0s
%      0     0    1.10019    0   51  431.79939    1.10019   100%     -    0s
%      0     2    1.10020    0   51  431.79939    1.10020   100%     -    1s
% H  130   130                     431.7503869    1.10028   100%  84.2    4s
%    189   189   10.09195  173   67  431.75039    1.10028   100%  64.0    5s
% H  338   325                     431.6903869    1.10031   100%  54.9    6s
% H  364   351                     431.6463869    1.10031   100%  51.4    6s
%    513   483    1.10033    5   66  431.64639    1.10032   100%  55.9   10s
% H  559   493                     431.5873869    1.10032   100%  86.7   13s
% H  567   474                      27.0994418    1.10032  95.9%  92.0   14s
%    580   485    6.09444   34   56   27.09944    1.10032  95.9%   100   15s
% H  785   591                      22.9994338    1.10032  95.2%   116   20s
% H 1238   784                      18.9995004    1.10033  94.2%   106   24s
%   1296   825    2.09844  133   52   18.99950    1.10033  94.2%   103   25s
%   1385   867    1.10051  178  115   18.99950    1.10033  94.2%   140   30s
% H 1473   892                      17.9996101    1.10033  93.9%   154   32s
%   1603   967    6.99845  289   48   17.99961    1.10033  93.9%   153   35s
% H 1887  1193                      17.9995519    1.10035  93.9%   143   38s
%   1953  1258    2.00115   62   84   17.99955    1.10035  93.9%   145   40s
%   2242  1532    3.09927  126   51   17.99955    1.10035  93.9%   150   45s
% H 2508  1779                      17.9995030    1.10035  93.9%   148   49s
%   2605  1868    2.00119   85   92   17.99950    1.10035  93.9%   145   50s
% H 2631  1889                      17.0995150    1.10035  93.6%   146   50s
%   2914  2132    1.10079   56   81   17.09952    1.10035  93.6%   151   55s
%   3620  2694   15.07297  172   57   17.09952    1.10035  93.6%   127   60s
%   4363  3264   11.79159  140   52   17.09952    1.10036  93.6%   108   65s
% H 4675  3487                      17.0994669    1.10036  93.6%   103   67s
%   5051  3791   13.89805  179   58   17.09947    1.10036  93.6%  97.6   70s
%   5568  4243    6.10139  235   58   17.09947    1.10036  93.6%  97.3   75s
%   6309  4842    2.10054   83  190   17.09947    1.10036  93.6%  87.1   80s
%   7254  5607   10.00090  338   75   17.09947    1.10036  93.6%  78.8   85s
%   8314  6428 infeasible  128        17.09947    1.10036  93.6%  71.7   90s
%   9118  7057    1.10037   50  212   17.09947    1.10037  93.6%  68.6   95s
%  10188  7904    9.99283  101   55   17.09947    1.10040  93.6%  63.5  100s
%  11508  8911    2.09945  132   48   17.09947    1.10041  93.6%  58.2  105s
%  12077  9369   15.12097  183   97   17.09947    1.10041  93.6%  59.3  110s
%  12681  9803    2.10062  100  179   17.09947    1.10041  93.6%  57.9  115s
%  13255 10216   16.99022  130  106   17.09947    1.10041  93.6%  56.9  120s
%  13741 10562    8.99445   81   50   17.09947    1.10041  93.6%  56.1  125s
%  14838 11416    7.00635  210  160   17.09947    1.10041  93.6%  52.8  130s
%  15312 11743    2.00007   92   61   17.09947    1.10042  93.6%  52.6  135s
%  15899 12146    2.10052  108  211   17.09947    1.10042  93.6%  51.9  140s
%  16768 12822    1.10043   71  192   17.09947    1.10042  93.6%  50.5  145s
%  17267 13230    4.09644   77   54   17.09947    1.10042  93.6%  50.0  150s
%  17653 13597   11.09444  270   56   17.09947    1.10042  93.6%  52.6  155s
%  18253 14037    2.09888   80   67   17.09947    1.10042  93.6%  53.5  160s
%  19348 14880    2.10087   97   99   17.09947    1.10042  93.6%  51.5  165s
%  20422 15768   14.08890  105  154   17.09947    1.10043  93.6%  50.7  170s
%  20945 16052    2.10043  102  189   17.09947    1.10043  93.6%  51.6  175s
%  22019 16944   17.00315  168   96   17.09947    1.10043  93.6%  50.1  180s
%  22770 17524    6.09444  100   63   17.09947    1.10043  93.6%  49.5  185s
%  23886 18418   14.13765  199   91   17.09947    1.10043  93.6%  48.7  190s
%  25147 19434    7.99545  133   52   17.09947    1.10043  93.6%  47.4  195s
%  25757 19911    3.10013  128   60   17.09947    1.10043  93.6%  47.2  200s
%  26439 20336    2.10062  102  174   17.09947    1.10043  93.6%  46.8  205s
%  27521 21168   13.99882  175   31   17.09947    1.10044  93.6%  45.8  210s
%  28215 21723    3.30041  119  234   17.09947    1.10046  93.6%  45.8  215s
%  29096 22359    2.10053   76   98   17.09947    1.10046  93.6%  45.2  220s
%  29504 22697   12.99382   94   48   17.09947    1.10046  93.6%  45.2  225s
%  29969 23008    5.10100  216   72   17.09947    1.10046  93.6%  45.1  230s
%  30320 23289    8.00058  267  122   17.09947    1.10046  93.6%  45.1  235s
%  30559 23476    3.10009  135   63   17.09947    1.10046  93.6%  45.0  240s
%  30611 23514    3.10152  161   87   17.09947    1.10046  93.6%  45.3  245s
%  30991 23785 infeasible  177        17.09947    1.10046  93.6%  45.1  250s
%  31747 24385    8.00224  166  135   17.09947    1.10047  93.6%  44.5  255s
%  32402 24960   10.01283  254  143   17.09947    1.10050  93.6%  43.9  260s
%  33268 25684    4.00211  136   72   17.09947    1.10051  93.6%  43.2  265s
%  33865 26096   12.00431  169   51   17.09947    1.10054  93.6%  43.0  270s
%  34691 26705    6.09644   73   36   17.09947    1.10058  93.6%  42.4  275s
%  35288 27208    6.09549   88   81   17.09947    1.10058  93.6%  42.1  280s

% Cutting planes:
%   MIR: 1

% Explored 35667 nodes (1500246 simplex iterations) in 281.94 seconds (241.63 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 17.0995 17.0995 17.9995 ... 431.646

% Iteration limit reached
% Best objective 1.709946686910e+01, best bound 1.100579420097e+00, gap 93.5637%
% Solution is suboptimal

% Synthesized model in 282.3s:
% Variables
% 	solution?1	in[1, 15];
% 	solution?10	in[1, 15];
% 	solution?11	in[1, 15];
% 	solution?12	in[1, 15];
% 	solution?13	in[1, 15];
% 	solution?15	in[1, 15];
% 	solution?16	in[1, 15];
% 	solution?17	in[1, 15];
% 	solution?2	in[1, 15];
% 	solution?22	in[1, 15];
% 	solution?24	in[1, 15];
% 	solution?25	in[1, 15];
% 	solution?26	in[1, 15];
% 	solution?29	in[1, 15];
% 	solution?4	in[1, 15];
% 	solution?7	in[1, 15];
% 	solution?8	in[1, 15];
% Constraints
% 	-4.92586*solution?1 + 3.62934*solution?2 + 2.96132*solution?4 + 4.05913*solution?7 + 1.97559*solution?8 + -1.66673*solution?10 + -0.861804*solution?11 + 1.35019*solution?12 + -4.33817*solution?13 + solution?15 + -1.80333*solution?16 + -5.25267*solution?17 + -2.14691*solution?22 + 3.20046*solution?24 + 1.51662*solution?25 + -3.47568*solution?26 + 6.7053*solution?29 <= 0;
% end

% Normalized model:
% Variables
% 	solution?1	in[1, 15];
% 	solution?10	in[1, 15];
% 	solution?11	in[1, 15];
% 	solution?12	in[1, 15];
% 	solution?13	in[1, 15];
% 	solution?15	in[1, 15];
% 	solution?16	in[1, 15];
% 	solution?17	in[1, 15];
% 	solution?2	in[1, 15];
% 	solution?22	in[1, 15];
% 	solution?24	in[1, 15];
% 	solution?25	in[1, 15];
% 	solution?26	in[1, 15];
% 	solution?29	in[1, 15];
% 	solution?4	in[1, 15];
% 	solution?7	in[1, 15];
% 	solution?8	in[1, 15];
% Constraints
% 	-4.92586*solution?1 + -1.66673*solution?10 + -0.861804*solution?11 + 1.35019*solution?12 + -4.33817*solution?13 + solution?15 + -1.80333*solution?16 + -5.25267*solution?17 + 3.62934*solution?2 + -2.14691*solution?22 + 3.20046*solution?24 + 1.51662*solution?25 + -3.47568*solution?26 + 6.7053*solution?29 + 2.96132*solution?4 + 4.05913*solution?7 + 1.97559*solution?8 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..30] of var 1..15: solution;

constraint -4.92586*solution[1] + 3.62934*solution[2] + 2.96132*solution[4] + 4.05913*solution[7] + 1.97559*solution[8] + -1.66673*solution[10] + -0.861804*solution[11] + 1.35019*solution[12] + -4.33817*solution[13] + solution[15] + -1.80333*solution[16] + -5.25267*solution[17] + -2.14691*solution[22] + 3.20046*solution[24] + 1.51662*solution[25] + -3.47568*solution[26] + 6.7053*solution[29] <= 0;
% MiniZincWarning: model inconsistency detected
