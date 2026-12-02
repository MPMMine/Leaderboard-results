% Solving problem input_P013M001I005_100_5_594005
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

% Optimize a model with 3733 rows, 2310 columns and 40316 nonzeros
% Model fingerprint: 0x7d9ca250
% Variable types: 966 continuous, 1344 integer (1344 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 644 rows and 0 columns
% Presolve time: 0.20s
% Presolved: 3089 rows, 2310 columns, 39658 nonzeros
% Extracted 308 lazy constraints
% Variable types: 966 continuous, 1344 integer (1344 binary)
% Root relaxation presolved: 2781 rows, 2310 columns, 39042 nonzeros


% Root relaxation: objective 1.100055e+00, 2632 iterations, 0.29 seconds (0.32 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10006    0  153          -    1.10006      -     -    0s
%      0     0    1.10022    0  131          -    1.10022      -     -    0s
%      0     0    1.10022    0  131          -    1.10022      -     -    0s
%      0     0    1.10022    0  128          -    1.10022      -     -    1s
%      0     0    1.10022    0  128          -    1.10022      -     -    1s
%      0     0    1.10022    0  128          -    1.10022      -     -    1s
%      0     0    1.10022    0  128          -    1.10022      -     -    1s
%      0     0    1.10022    0  126          -    1.10022      -     -    1s
%      0     0    1.10022    0  126          -    1.10022      -     -    1s
%      0     2    1.10022    0  126          -    1.10022      -     -    1s
%    269   265    1.10310  263  105          -    1.10022      -  11.1    5s
%    550   505    1.68721   83  121          -    1.10022      -  11.6   10s
% H  553   481                     266.9190270    1.10022   100%  19.3   10s
%    607   519    1.10023   40  221  266.91903    1.10023   100%  68.4   15s
% H  652   518                     266.9180270    1.10023   100%   115   18s
%    680   539    8.09222   76  140  266.91803    1.10023   100%   140   20s
%    841   645    1.10046  157  168  266.91803    1.10027   100%   168   25s
%   1066   750    3.09933  271  100  266.91803    1.10027   100%   162   30s
% H 1204   775                     265.9029253    1.10027   100%   177   34s
%   1205   778    7.09901   45  142  265.90293    1.10027   100%   178   35s
% H 1256   773                     265.8821554    1.10027   100%   181   36s
% H 1283   765                     265.8794116    1.10027   100%   179   36s
% H 1309   759                     255.7783809    1.10027   100%   176   37s
% H 1335   754                     255.7543809    1.10027   100%   174   37s
% H 1387   766                     251.7563811    1.10027   100%   168   38s
% H 1391   752                     212.8614888    1.10027  99.5%   167   39s
% H 1413   749                     212.8584888    1.10027  99.5%   165   39s
% H 1499   817                     175.8618128    1.10027  99.4%   157   40s
% H 1517   834                     171.8578128    1.10027  99.4%   155   40s
% H 1543   859                     169.8488775    1.10027  99.4%   153   41s
% H 1569   882                     169.8478775    1.10027  99.4%   150   42s
% H 1649   932                     163.8439624    1.10027  99.3%   144   43s
% H 1701   960                     154.8441633    1.10027  99.3%   140   45s
% H 1727   982                     154.8321337    1.10027  99.3%   138   46s
%   1843  1060   56.06364  391   78  154.83213    1.10027  99.3%   131   50s
%   2307  1449    9.59163   66  145  154.83213    1.10032  99.3%   117   55s
%   2432  1573    2.10032  129  105  154.83213    1.10032  99.3%   125   60s
% H 2620  1745                     153.8271712    1.10032  99.3%   142   65s
%   2919  1978    1.59995  129  125  153.82717    1.10032  99.3%   133   70s
%   3550  2539    5.09633  190  104  153.82717    1.10032  99.3%   119   75s
%   3675  2648    2.09933  253  100  153.82717    1.10032  99.3%   123   80s
%   4175  2981    1.10032  138  103  153.82717    1.10032  99.3%   115   85s
%   4868  3513    1.10247  141  184  153.82717    1.10032  99.3%   101   90s
%   5581  4130   33.77775  229  149  153.82717    1.10032  99.3%  94.6   95s
%   6208  4657   28.89172  480  106  153.82717    1.10032  99.3%  86.6  100s
%   7005  5281    6.99549  238  143  153.82717    1.10032  99.3%  80.4  105s
% H 7239  5473                     152.8207802    1.10032  99.3%  78.4  107s
%   7476  5671   12.09133  229  113  152.82078    1.10032  99.3%  76.4  110s
%   8439  6295    2.09910  159  110  152.82078    1.10032  99.3%  70.1  115s
% H 8812  6594                     152.8187802    1.10032  99.3%  67.8  116s
%   9629  7222   21.99265  300  142  152.81878    1.10032  99.3%  63.3  120s
%  10021  7553    4.99933  242  110  152.81878    1.10036  99.3%  61.7  125s
%  11036  8384   13.09138  205  112  152.81878    1.10039  99.3%  58.3  130s
%  11631  8833 infeasible  295       152.81878    1.10040  99.3%  56.5  135s
%  12774  9768    1.59958  137  248  152.81878    1.10045  99.3%  53.2  141s
% H13315 10236                     152.8177817    1.10046  99.3%  52.0  145s
%  14300 10977   32.00543  262  117  152.81778    1.10046  99.3%  50.3  150s
%  14844 11437   14.98981  162  116  152.81778    1.10049  99.3%  49.8  155s
%  15143 11660   20.99071  312  190  152.81778    1.10049  99.3%  49.7  160s
%  16146 12454   22.08888  210  119  152.81778    1.10057  99.3%  48.1  165s
%  17250 13276    9.00732  190  125  152.81778    1.10061  99.3%  46.4  170s
%  17686 13616   15.99374  209  110  152.81778    1.10066  99.3%  46.2  175s
%  18483 14153   18.98807  206  108  152.81778    1.10074  99.3%  45.8  180s
%  18922 14480    2.26774  142  234  152.81778    1.10077  99.3%  45.6  185s
% H20004 15368                     151.8227997    1.10078  99.3%  44.6  189s
%  20057 15408   49.91943  354  117  151.82280    1.10078  99.3%  44.5  190s
%  20687 15840    3.94887  162  121  151.82280    1.10082  99.3%  44.0  195s
% H21004 16091                     145.0229916    1.10083  99.2%  43.9  198s
%  21323 16305   12.09829  152  246  145.02299    1.10085  99.2%  43.6  200s
% H21400 16363                     145.0209915    1.10085  99.2%  43.6  202s
%  22061 16781   45.97986  234  125  145.02099    1.10086  99.2%  43.3  205s
%  22842 17417    3.03964  140  351  145.02099    1.10088  99.2%  42.6  211s
%  23241 17733    1.26679  122  315  145.02099    1.10094  99.2%  42.3  215s
%  23866 18169   13.09777  149  153  145.02099    1.10098  99.2%  42.3  220s
%  24477 18491    3.33293  154  181  145.02099    1.10098  99.2%  42.0  225s
%  24989 18864   21.80410  205  123  145.02099    1.10107  99.2%  41.6  230s
%  25384 19163   34.09184  345  109  145.02099    1.10115  99.2%  41.5  235s
%  26194 19718   30.99494  229   98  145.02099    1.10120  99.2%  41.2  240s
% H26288 19802                     143.9230783    1.10120  99.2%  41.2  240s
%  26842 20147   24.09135  208   94  143.92308    1.10122  99.2%  41.1  245s
% H27210 20396                     142.9218460    1.10129  99.2%  41.2  247s
%  27840 20811    3.38276  216  159  142.92185    1.10132  99.2%  40.6  250s
% H28210 21089                     142.9208460    1.10136  99.2%  40.4  254s
%  28234 21112   36.97252  205  159  142.92085    1.10136  99.2%  40.4  255s
% H29064 21724                     136.9235543    1.10141  99.2%  39.9  259s
%  29193 21768    4.00041  138  407  136.92355    1.10141  99.2%  39.8  260s
%  29967 22297    2.26032  144  265  136.92355    1.10179  99.2%  39.4  265s
% H30064 22376                     134.8311588    1.10183  99.2%  39.5  267s
%  30250 22517   14.79476  197  144  134.83116    1.10203  99.2%  39.4  270s
%  30836 22873   15.09042  174  115  134.83116    1.10247  99.2%  39.5  275s
%  32000 23781   28.99332  197   95  134.83116    1.10412  99.2%  39.0  280s
%  32708 24239   28.07737  207  115  134.83116    1.10516  99.2%  38.7  285s
%  33514 24900    4.04929  154  157  134.83116    1.10978  99.2%  38.3  290s
%  34206 25244    3.15010  164  365  134.83116    1.11011  99.2%  38.5  295s
%  34860 25702   35.98795  310   93  134.83116    1.11275  99.2%  38.3  300s
%  35321 25990   41.37838  247  122  134.83116    1.11596  99.2%  38.2  305s
%  36369 26792 infeasible  215       134.83116    1.12191  99.2%  37.7  310s
%  37197 27422   72.17052  463   76  134.83116    1.12528  99.2%  37.5  315s
%  38218 28187   53.86873  301  104  134.83116    1.13174  99.2%  37.2  320s
%  38859 28386    3.42428  157  196  134.83116    1.13654  99.2%  36.9  325s
%  39755 29038   35.78038  226  135  134.83116    1.16461  99.1%  36.7  330s
%  40241 29417   39.86058   49  147  134.83116    1.21061  99.1%  36.7  335s
%  40589 29706   65.54448  165  105  134.83116    1.21061  99.1%  36.6  340s

% Cutting planes:
%   Cover: 632
%   MIR: 6
%   Flow cover: 7
%   Zero half: 37
%   Network: 2

% Explored 41094 nodes (1500020 simplex iterations) in 342.43 seconds (283.61 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 134.831 136.924 142.921 ... 152.819

% Iteration limit reached
% Best objective 1.348311588032e+02, best bound 1.210614510051e+00, gap 99.1021%
% Solution is suboptimal

% Synthesized model in 342.8s:
% Variables
% 	solution?1	in[1, 11];
% 	solution?10	in[1, 11];
% 	solution?11	in[1, 11];
% 	solution?12	in[1, 11];
% 	solution?13	in[1, 11];
% 	solution?14	in[1, 11];
% 	solution?15	in[1, 11];
% 	solution?16	in[1, 11];
% 	solution?17	in[1, 11];
% 	solution?18	in[1, 11];
% 	solution?19	in[1, 11];
% 	solution?2	in[1, 11];
% 	solution?20	in[1, 11];
% 	solution?21	in[1, 11];
% 	solution?22	in[1, 11];
% 	solution?3	in[1, 11];
% 	solution?4	in[1, 11];
% 	solution?5	in[1, 11];
% 	solution?6	in[1, 11];
% 	solution?7	in[1, 11];
% 	solution?8	in[1, 11];
% 	solution?9	in[1, 11];
% Constraints
% 	solution?3 + solution?4 + solution?5 + solution?6 + -13.8609*solution?7 + solution?8 + solution?9 + solution?11 + solution?12 + -0.878261*solution?14 + -5.16522*solution?15 + solution?16 <= -1;
% 	solution?2 + solution?4 + solution?5 + -19.7831*solution?7 + -1.85542*solution?8 + -2.98795*solution?9 + solution?11 + solution?12 + solution?13 + solution?15 + 1.42169*solution?17 + solution?19 <= -1;
% 	solution?1 + solution?3 + solution?4 + solution?7 + -6.33333*solution?8 + solution?11 + -14.1667*solution?13 + solution?15 + solution?16 + solution?18 + solution?19 + solution?20 <= -1;
% 	-3.7359*solution?2 + -3.0441*solution?3 + solution?6 + -7.50389*solution?8 + solution?9 + 3.0616*solution?10 + solution?12 + solution?15 + solution?16 + 2.24828*solution?17 + -2.06019*solution?18 + -1.26912*solution?20 <= -1;
% 	-7.95602*solution?1 + -2.49294*solution?2 + solution?3 + solution?4 + solution?5 + solution?8 + -4.61695*solution?9 + -5.13194*solution?10 + -0.168961*solution?11 + 1.57526*solution?19 + 4.18089*solution?20 + 2.59438*solution?21 <= -1;
% 	solution?1 + solution?2 + 7.43263*solution?4 + solution?5 + solution?9 + -5.2979*solution?10 + solution?11 + solution?18 + -1.49938*solution?19 + -12.7614*solution?22 <= -1;
% 	39.0849*solution?1 + solution?2 + -11.1901*solution?3 + -24.214*solution?4 + 9.98103*solution?7 + 43.7268*solution?11 + solution?15 + solution?17 + -21.2977*solution?19 + -55.4631*solution?22 <= -1;
% 	solution?1 + -20*solution?3 + solution?4 + solution?5 + solution?7 + solution?8 + -6*solution?11 + solution?12 + solution?16 + solution?20 <= -1;
% 	-1.8711*solution?2 + 2.28395*solution?3 + 0.304179*solution?4 + solution?5 + -1.04771*solution?8 + solution?10 + 3.71064*solution?11 + -0.388993*solution?15 + 3.36667*solution?19 + solution?21 <= 75.4216;
% 	-1.40557*solution?6 + 1.51082*solution?7 + solution?9 + -2.11812*solution?11 + -1.28324*solution?13 + solution?14 + solution?16 + -0.949412*solution?18 + -0.782437*solution?19 + -0.265553*solution?22 <= -1;
% 	solution?1 + -14.7885*solution?3 + 9.59615*solution?6 + -24.3269*solution?7 + -17.2115*solution?13 + 14.3654*solution?14 + solution?17 <= -52.0385;
% 	-9.90085*solution?2 + -0.5*solution?3 + 4.95206*solution?4 + 0.543926*solution?6 + 21.694*solution?12 + 15.7018*solution?13 + 0.962851*solution?18 <= 291.091;
% end

% Normalized model:
% Variables
% 	solution?1	in[1, 11];
% 	solution?10	in[1, 11];
% 	solution?11	in[1, 11];
% 	solution?12	in[1, 11];
% 	solution?13	in[1, 11];
% 	solution?14	in[1, 11];
% 	solution?15	in[1, 11];
% 	solution?16	in[1, 11];
% 	solution?17	in[1, 11];
% 	solution?18	in[1, 11];
% 	solution?19	in[1, 11];
% 	solution?2	in[1, 11];
% 	solution?20	in[1, 11];
% 	solution?21	in[1, 11];
% 	solution?22	in[1, 11];
% 	solution?3	in[1, 11];
% 	solution?4	in[1, 11];
% 	solution?5	in[1, 11];
% 	solution?6	in[1, 11];
% 	solution?7	in[1, 11];
% 	solution?8	in[1, 11];
% 	solution?9	in[1, 11];
% Constraints
% 	solution?11 + solution?12 + -0.878261*solution?14 + -5.16522*solution?15 + solution?16 + solution?3 + solution?4 + solution?5 + solution?6 + -13.8609*solution?7 + solution?8 + solution?9 <= -1;
% 	solution?11 + solution?12 + solution?13 + solution?15 + 1.42169*solution?17 + solution?19 + solution?2 + solution?4 + solution?5 + -19.7831*solution?7 + -1.85542*solution?8 + -2.98795*solution?9 <= -1;
% 	solution?1 + solution?11 + -14.1667*solution?13 + solution?15 + solution?16 + solution?18 + solution?19 + solution?20 + solution?3 + solution?4 + solution?7 + -6.33333*solution?8 <= -1;
% 	3.0616*solution?10 + solution?12 + solution?15 + solution?16 + 2.24828*solution?17 + -2.06019*solution?18 + -3.7359*solution?2 + -1.26912*solution?20 + -3.0441*solution?3 + solution?6 + -7.50389*solution?8 + solution?9 <= -1;
% 	-7.95602*solution?1 + -5.13194*solution?10 + -0.168961*solution?11 + 1.57526*solution?19 + -2.49294*solution?2 + 4.18089*solution?20 + 2.59438*solution?21 + solution?3 + solution?4 + solution?5 + solution?8 + -4.61695*solution?9 <= -1;
% 	solution?1 + -5.2979*solution?10 + solution?11 + solution?18 + -1.49938*solution?19 + solution?2 + -12.7614*solution?22 + 7.43263*solution?4 + solution?5 + solution?9 <= -1;
% 	39.0849*solution?1 + 43.7268*solution?11 + solution?15 + solution?17 + -21.2977*solution?19 + solution?2 + -55.4631*solution?22 + -11.1901*solution?3 + -24.214*solution?4 + 9.98103*solution?7 <= -1;
% 	solution?1 + -6*solution?11 + solution?12 + solution?16 + solution?20 + -20*solution?3 + solution?4 + solution?5 + solution?7 + solution?8 <= -1;
% 	solution?10 + 3.71064*solution?11 + -0.388993*solution?15 + 3.36667*solution?19 + -1.8711*solution?2 + solution?21 + 2.28395*solution?3 + 0.304179*solution?4 + solution?5 + -1.04771*solution?8 <= 75.4216;
% 	-2.11812*solution?11 + -1.28324*solution?13 + solution?14 + solution?16 + -0.949412*solution?18 + -0.782437*solution?19 + -0.265553*solution?22 + -1.40557*solution?6 + 1.51082*solution?7 + solution?9 <= -1;
% 	solution?1 + -17.2115*solution?13 + 14.3654*solution?14 + solution?17 + -14.7885*solution?3 + 9.59615*solution?6 + -24.3269*solution?7 <= -52.0385;
% 	21.694*solution?12 + 15.7018*solution?13 + 0.962851*solution?18 + -9.90085*solution?2 + -0.5*solution?3 + 4.95206*solution?4 + 0.543926*solution?6 <= 291.091;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..22] of var 1..11: solution;

constraint solution[3] + solution[4] + solution[5] + solution[6] + -13.8609*solution[7] + solution[8] + solution[9] + solution[11] + solution[12] + -0.878261*solution[14] + -5.16522*solution[15] + solution[16] <= -1;
constraint solution[2] + solution[4] + solution[5] + -19.7831*solution[7] + -1.85542*solution[8] + -2.98795*solution[9] + solution[11] + solution[12] + solution[13] + solution[15] + 1.42169*solution[17] + solution[19] <= -1;
constraint solution[1] + solution[3] + solution[4] + solution[7] + -6.33333*solution[8] + solution[11] + -14.1667*solution[13] + solution[15] + solution[16] + solution[18] + solution[19] + solution[20] <= -1;
constraint -3.7359*solution[2] + -3.0441*solution[3] + solution[6] + -7.50389*solution[8] + solution[9] + 3.0616*solution[10] + solution[12] + solution[15] + solution[16] + 2.24828*solution[17] + -2.06019*solution[18] + -1.26912*solution[20] <= -1;
constraint -7.95602*solution[1] + -2.49294*solution[2] + solution[3] + solution[4] + solution[5] + solution[8] + -4.61695*solution[9] + -5.13194*solution[10] + -0.168961*solution[11] + 1.57526*solution[19] + 4.18089*solution[20] + 2.59438*solution[21] <= -1;
constraint solution[1] + solution[2] + 7.43263*solution[4] + solution[5] + solution[9] + -5.2979*solution[10] + solution[11] + solution[18] + -1.49938*solution[19] + -12.7614*solution[22] <= -1;
constraint 39.0849*solution[1] + solution[2] + -11.1901*solution[3] + -24.214*solution[4] + 9.98103*solution[7] + 43.7268*solution[11] + solution[15] + solution[17] + -21.2977*solution[19] + -55.4631*solution[22] <= -1;
constraint solution[1] + -20*solution[3] + solution[4] + solution[5] + solution[7] + solution[8] + -6*solution[11] + solution[12] + solution[16] + solution[20] <= -1;
constraint -1.8711*solution[2] + 2.28395*solution[3] + 0.304179*solution[4] + solution[5] + -1.04771*solution[8] + solution[10] + 3.71064*solution[11] + -0.388993*solution[15] + 3.36667*solution[19] + solution[21] <= 75.4216;
constraint -1.40557*solution[6] + 1.51082*solution[7] + solution[9] + -2.11812*solution[11] + -1.28324*solution[13] + solution[14] + solution[16] + -0.949412*solution[18] + -0.782437*solution[19] + -0.265553*solution[22] <= -1;
constraint solution[1] + -14.7885*solution[3] + 9.59615*solution[6] + -24.3269*solution[7] + -17.2115*solution[13] + 14.3654*solution[14] + solution[17] <= -52.0385;
constraint -9.90085*solution[2] + -0.5*solution[3] + 4.95206*solution[4] + 0.543926*solution[6] + 21.694*solution[12] + 15.7018*solution[13] + 0.962851*solution[18] <= 291.091;
% MiniZincWarning: model inconsistency detected
