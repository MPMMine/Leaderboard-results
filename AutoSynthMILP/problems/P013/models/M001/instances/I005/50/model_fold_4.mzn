% Solving problem input_P013M001I005_50_4_821596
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

% Optimize a model with 3008 rows, 1960 columns and 23516 nonzeros
% Model fingerprint: 0xdde355cf
% Variable types: 966 continuous, 994 integer (994 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 644 rows and 0 columns
% Presolve time: 0.08s
% Presolved: 2364 rows, 1960 columns, 22858 nonzeros
% Extracted 308 lazy constraints
% Variable types: 966 continuous, 994 integer (994 binary)
% Root relaxation presolved: 2056 rows, 1960 columns, 22242 nonzeros


% Root relaxation: objective 1.100025e+00, 2991 iterations, 0.16 seconds (0.18 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10002    0  140          -    1.10002      -     -    0s
%      0     0    1.10008    0   52          -    1.10008      -     -    0s
%      0     0    1.10021    0   55          -    1.10021      -     -    0s
%      0     0    1.10021    0   48          -    1.10021      -     -    0s
%      0     0    1.10022    0   66          -    1.10022      -     -    0s
%      0     0    1.10022    0   66          -    1.10022      -     -    0s
%      0     0    1.10022    0   66          -    1.10022      -     -    0s
%      0     0    1.10022    0   66          -    1.10022      -     -    0s
%      0     0    1.10022    0   67          -    1.10022      -     -    0s
%      0     0    1.10022    0   67          -    1.10022      -     -    0s
%      0     0    1.10022    0   67          -    1.10022      -     -    0s
%      0     0    1.10022    0   67          -    1.10022      -     -    1s
%      0     2    1.10031    0   67          -    1.10031      -     -    1s
%    238   230    2.10028   68  123          -    1.10031      -  18.5    5s
%    586   491    4.10020  289   88          -    1.10032      -  10.5   10s
% H  590   469                     256.0219119    1.10111   100%  19.9   10s
% H  652   486                     256.0049119    1.10111   100%  61.8   13s
%    834   593    1.10290   78   50  256.00491    1.10111   100%  65.7   15s
% H 1292   825                     254.8904717    1.10111   100%  51.6   16s
% H 1422   862                     241.9774737    1.10111   100%  49.1   17s
% H 1448   856                     239.9367640    1.10111   100%  48.9   17s
% H 1474   854                     237.8754252    1.10111   100%  48.4   17s
% H 1500   854                     235.8279672    1.10111   100%  47.8   17s
% H 1526   853                     224.9320364    1.10111   100%  47.1   17s
% H 1536   852                     161.9337044    1.10111  99.3%  46.9   18s
% H 1552   868                     161.0117705    1.10111  99.3%  46.6   18s
% H 1578   878                     161.0087705    1.10111  99.3%  46.6   18s
% H 1604   904                     158.1108570    1.10111  99.3%  46.4   19s
% H 1630   930                     158.1098650    1.10111  99.3%  46.2   19s
% H 1656   954                     157.1077837    1.10111  99.3%  45.9   19s
% H 1682   977                     156.1077847    1.10111  99.3%  45.4   20s
% H 1708   999                     151.1085447    1.10111  99.3%  44.9   20s
% H 1975  1183                     138.2147567    1.10111  99.2%  43.8   24s
% H 1976  1184                     137.3066718    1.10111  99.2%  43.8   25s
% H 2976  1945                     123.2146255    1.10111  99.1%  36.4   29s
%   2980  1951   17.08967  183   56  123.21463    1.10111  99.1%  36.4   30s
%   4785  3201    1.10113   87  108  123.21463    1.10111  99.1%  30.6   35s
% H 4937  3310                     121.2165946    1.10111  99.1%  30.0   35s
% H 5937  3952                     111.2225506    1.10111  99.0%  28.8   39s
% H 6114  4066                     110.1215709    1.10111  99.0%  28.4   39s
%   6265  4173    6.09918  110   59  110.12157    1.10111  99.0%  28.3   40s
% H 6475  4287                     109.1216113    1.10111  99.0%  28.1   40s
% H 6623  4358                     106.2208968    1.10111  99.0%  28.0   41s
% H 7623  5021                     105.3276191    1.10111  99.0%  27.5   44s
% H 7624  5022                     104.3290402    1.10111  98.9%  27.5   45s
% H 8624  5663                     101.3348960    1.10116  98.9%  27.8   49s
%   8786  5754    1.10136   95   86  101.33490    1.10119  98.9%  27.8   50s
% H 9460  6192                      96.3358089    1.10122  98.9%  28.4   53s
% H 9791  6374                      96.3348089    1.10126  98.9%  28.3   54s
%  10064  6529    3.09939   94   68   96.33481    1.10130  98.9%  28.3   55s
% H10337  6701                      58.6754193    1.10131  98.1%  28.8   56s
% H10822  6956                      57.6764158    1.10134  98.1%  28.8   60s
%  11822  7600   14.98935  125   65   57.67642    1.10138  98.1%  28.7   65s
% H12470  8030                      56.6774168    1.10145  98.1%  28.7   67s
% H13470  8697                      54.7782902    1.10153  98.0%  28.3   70s
% H13515  8718                      54.7782882    1.10153  98.0%  28.4   71s
% H13585  8747                      54.7782755    1.10153  98.0%  28.4   71s
% H14585  9439                      52.9778413    1.10165  97.9%  28.7   75s
% H14672  9510                      52.9777182    1.10166  97.9%  28.7   76s
% H14829  9618                      52.9765130    1.10168  97.9%  28.8   76s
% H15829 10338                      50.0774453    1.10178  97.8%  28.4   79s
%  16004 10467    5.10060  114   62   50.07745    1.10182  97.8%  28.3   80s
% H17460 11423                      50.0764453    1.10205  97.8%  27.8   83s
%  17774 11625    8.09451  103   65   50.07645    1.10217  97.8%  27.8   85s
% H18460 12095                      49.9744560    1.10259  97.8%  27.8   86s
%  19518 12817    4.99775   93   91   49.97446    1.10353  97.8%  27.5   90s
% H19817 12985                      49.0754576    1.10393  97.8%  27.5   91s
% H20817 13664                      49.0724705    1.10585  97.7%  27.2   93s
% H21188 13728                      33.0893844    1.10585  96.7%  27.1   94s
%  21248 13754    4.99875  102   88   33.08938    1.10585  96.7%  27.1   95s
%  22432 14583   12.09228  135   71   33.08938    1.11104  96.6%  27.1  100s
% H23526 15293                      30.0943780    1.12025  96.3%  26.8  102s
%  24232 15743   13.99180  142   66   30.09438    1.12911  96.2%  27.0  105s
% H24290 15779                      30.0933962    1.12911  96.2%  26.9  105s
% H24522 15797                      29.0964101    1.12934  96.1%  26.9  106s
% H25201 16249                      29.0923691    1.14068  96.1%  26.8  108s
%  25936 16741    3.09972   57   65   29.09237    1.18213  95.9%  26.6  110s
% H26551 16536                      24.0943561    1.20431  95.0%  26.5  113s
% H26579 16560                      24.0933539    1.20431  95.0%  26.5  114s
%  26720 16627    5.09977  102   66   24.09335    1.20507  95.0%  26.5  115s
% H27371 17072                      24.0933498    1.21737  94.9%  26.3  116s
%  28692 17906   10.09333   91   55   24.09335    1.25189  94.8%  26.1  120s
% H28873 17481                      22.0933612    1.25742  94.3%  26.1  121s
% H29242 17689                      22.0923614    1.26046  94.3%  26.1  122s
%  30030 18238    5.09856  104   65   22.09236    1.27933  94.2%  26.0  125s
%  32394 19677   10.03136  133   69   22.09236    1.44505  93.5%  25.6  130s
%  34813 21244    4.99869   98   87   22.09236    1.60055  92.8%  25.5  135s
%  36595 22407 infeasible  108        22.09236    1.60072  92.8%  25.6  140s
%  38502 23644    4.99861  101   92   22.09236    1.62470  92.6%  25.8  145s
%  40730 24950    5.09982  115   65   22.09236    1.75190  92.1%  25.8  150s
%  42146 25934   12.99223   89   40   22.09236    1.99860  91.0%  25.6  155s
%  42759 26421    7.99899   70   40   22.09236    1.99860  91.0%  25.5  160s
% H42962 26566                      22.0913709    1.99860  91.0%  25.4  160s
%  44217 27506   10.99838  106   34   22.09137    1.99860  91.0%  25.3  165s
%  44677 27846    5.99835   37   80   22.09137    1.99860  91.0%  25.8  170s
%  46453 29097   10.99565   40   45   22.09137    1.99860  91.0%  25.5  175s
%  47858 30139   11.00062  155   40   22.09137    1.99860  91.0%  25.2  180s
%  49524 31421   14.66439  161   44   22.09137    1.99860  91.0%  24.9  185s
%  51268 32773   13.99674  116   94   22.09137    1.99860  91.0%  24.8  190s
%  53097 34201    1.99860   23   51   22.09137    1.99860  91.0%  24.5  195s
%  54407 35254    1.99889   32   58   22.09137    1.99860  91.0%  24.6  200s
% H55321 35989                      22.0903723    1.99860  91.0%  24.5  202s
%  55954 36491   12.99733  160  101   22.09037    1.99860  91.0%  24.4  205s
%  57339 37586   15.89633  139   86   22.09037    1.99860  91.0%  24.4  210s
%  58715 38689   21.89648  121   33   22.09037    1.99860  91.0%  24.7  215s

% Cutting planes:
%   Cover: 216
%   MIR: 2
%   Flow cover: 22
%   Inf proof: 1
%   Zero half: 3
%   Network: 2

% Explored 60000 nodes (1481719 simplex iterations) in 218.89 seconds (188.65 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 22.0904 22.0914 22.0924 ... 30.0934

% Node limit reached
% Best objective 2.209037234079e+01, best bound 1.998595614590e+00, gap 90.9526%
% Solution is suboptimal

% Synthesized model in 219.2s:
% Variables
% 	solution?1	in[1, 11];
% 	solution?10	in[1, 11];
% 	solution?11	in[1, 11];
% 	solution?12	in[1, 11];
% 	solution?14	in[1, 11];
% 	solution?16	in[1, 11];
% 	solution?17	in[1, 11];
% 	solution?18	in[1, 11];
% 	solution?20	in[1, 11];
% 	solution?21	in[1, 11];
% 	solution?3	in[1, 11];
% 	solution?9	in[1, 11];
% Constraints
% 	-4.35389*solution?9 + solution?10 + -4.49216*solution?11 + 1.88795*solution?14 + 1.98227*solution?16 + solution?17 + 1.62452*solution?20 <= 0;
% 	solution?12 + -8*solution?17 <= 0;
% 	-8*solution?1 + solution?3 + solution?21 <= 0;
% 	solution?1 + -12*solution?3 + solution?18 <= 0;
% 	solution?1 + solution?9 + -11*solution?20 <= 0;
% 	2*solution?1 + solution?11 + -13*solution?16 <= 0;
% end

% Normalized model:
% Variables
% 	solution?1	in[1, 11];
% 	solution?10	in[1, 11];
% 	solution?11	in[1, 11];
% 	solution?12	in[1, 11];
% 	solution?14	in[1, 11];
% 	solution?16	in[1, 11];
% 	solution?17	in[1, 11];
% 	solution?18	in[1, 11];
% 	solution?20	in[1, 11];
% 	solution?21	in[1, 11];
% 	solution?3	in[1, 11];
% 	solution?9	in[1, 11];
% Constraints
% 	solution?10 + -4.49216*solution?11 + 1.88795*solution?14 + 1.98227*solution?16 + solution?17 + 1.62452*solution?20 + -4.35389*solution?9 <= 0;
% 	solution?12 + -8*solution?17 <= 0;
% 	-8*solution?1 + solution?21 + solution?3 <= 0;
% 	solution?1 + solution?18 + -12*solution?3 <= 0;
% 	solution?1 + -11*solution?20 + solution?9 <= 0;
% 	2*solution?1 + solution?11 + -13*solution?16 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..22] of var 1..11: solution;

constraint -4.35389*solution[9] + solution[10] + -4.49216*solution[11] + 1.88795*solution[14] + 1.98227*solution[16] + solution[17] + 1.62452*solution[20] <= 0;
constraint solution[12] + -8*solution[17] <= 0;
constraint -8*solution[1] + solution[3] + solution[21] <= 0;
constraint solution[1] + -12*solution[3] + solution[18] <= 0;
constraint solution[1] + solution[9] + -11*solution[20] <= 0;
constraint 2*solution[1] + solution[11] + -13*solution[16] <= 0;
% MiniZincWarning: model inconsistency detected
