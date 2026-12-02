% Solving problem input_P013M002I006_74_4_1215263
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

% Optimize a model with 5904 rows, 3948 columns and 66108 nonzeros
% Model fingerprint: 0x294655bd
% Variable types: 2058 continuous, 1890 integer (1890 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1372 rows and 0 columns
% Presolve time: 0.29s
% Presolved: 4532 rows, 3948 columns, 64736 nonzeros
% Extracted 672 lazy constraints
% Variable types: 2058 continuous, 1890 integer (1890 binary)
% Found heuristic solution: objective 684.7123647
% Found heuristic solution: objective 684.6993780
% Root relaxation presolved: 3860 rows, 3948 columns, 63392 nonzeros


% Root relaxation: objective 1.049862e+00, 4627 iterations, 0.44 seconds (0.58 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04986    0  125  684.69938    1.04986   100%     -    0s
%      0     0    1.04989    0  334  684.69938    1.04989   100%     -    1s
%      0     0    1.04990    0  215  684.69938    1.04990   100%     -    1s
%      0     0    1.04990    0  115  684.69938    1.04990   100%     -    1s
%      0     0    1.04990    0  312  684.69938    1.04990   100%     -    1s
%      0     0    1.04997    0  158  684.69938    1.04997   100%     -    1s
%      0     0    1.04997    0  294  684.69938    1.04997   100%     -    2s
%      0     0    1.04997    0  115  684.69938    1.04997   100%     -    2s
%      0     0    1.04997    0  114  684.69938    1.04997   100%     -    2s
%      0     0    1.09975    0  277  684.69938    1.09975   100%     -    2s
%      0     0    1.09975    0  284  684.69938    1.09975   100%     -    2s
%      0     0    1.09976    0  288  684.69938    1.09976   100%     -    2s
%      0     0    1.09976    0  291  684.69938    1.09976   100%     -    2s
%      0     0    1.09976    0  292  684.69938    1.09976   100%     -    2s
%      0     0    1.09976    0  279  684.69938    1.09976   100%     -    3s
%      0     2    1.09976    0  279  684.69938    1.09976   100%     -    3s
% H   52    52                     684.5903780    1.09982   100%  16.9    4s
% H   56    56                     491.0997039    1.09982   100%  58.6    4s
%     64    66    2.10233   57  231  491.09970    1.09982   100%   106    5s
% H   78    78                     484.0997039    1.09982   100%   165    5s
% H  182   175                     470.0997039    1.09982   100%   124    7s
% H  208   201                     441.0997039    1.09982   100%   109    7s
% H  234   227                     406.0997039    1.09982   100%   118    8s
% H  286   279                     405.0997039    1.09982   100%   140    9s
% H  300   293                     293.0997039    1.09982   100%   142   10s
% H  520   493                     289.0997039    1.09985   100%   135   13s
%    530   503    2.10113  113  125  289.09970    1.09985   100%   138   16s
% H  533   479                      35.0996989    1.09985  96.9%   137   17s
%    562   501    1.99869   26   75   35.09970    1.09985  96.9%   169   20s
%    591   520    1.10067   41  144   35.09970    1.09985  96.9%   243   25s
%    625   543    1.10069   58  260   35.09970    1.09985  96.9%   314   30s
%    653   561    1.10069   72  229   35.09970    1.09985  96.9%   357   35s
%    694   589   12.09447   92  181   35.09970    1.09985  96.9%   387   40s
%    733   615    1.10069  112  211   35.09970    1.09985  96.9%   407   45s
%    779   645    1.10069  135   90   35.09970    1.09985  96.9%   423   50s
%    836   683   12.09654  163  167   35.09970    1.09985  96.9%   428   55s
%    882   714    2.09869  186   75   35.09970    1.09985  96.9%   447   60s
%   1183   909    2.10196  337   87   35.09970    1.09985  96.9%   369   65s
% H 1211   901                      35.0947757    1.09985  96.9%   362   65s
% H 1236   894                      27.1003147    1.09985  95.9%   356   65s
% H 1237   871                      25.0998092    1.09985  95.6%   356   65s
% H 1263   866                      23.0999660    1.09985  95.2%   349   66s
%   1375   917   12.10046  433  106   23.09997    1.09985  95.2%   347   70s
%   1497   952   22.28678  492  113   23.09997    1.09985  95.2%   345   75s
%   1550   980    1.10066   39  283   23.09997    1.09985  95.2%   362   80s
%   1578   998    5.09866   53  104   23.09997    1.09985  95.2%   389   85s
%   1608  1018   12.09654   68  143   23.09997    1.09985  95.2%   415   90s
%   1656  1050    8.09269   92  128   23.09997    1.09985  95.2%   443   95s
%   1706  1083   10.09698  117  152   23.09997    1.09985  95.2%   462  100s
%   1740  1117   12.09587  134  138   23.09997    1.09985  95.2%   479  105s
%   1784  1161    7.09369  156  102   23.09997    1.09985  95.2%   496  110s
%   1836  1213    3.09769  182   84   23.09997    1.09985  95.2%   510  115s
%   1886  1262    4.09877  207  115   23.09997    1.09985  95.2%   518  120s
%   1942  1318    8.09269  235  122   23.09997    1.09985  95.2%   525  125s
% H 1965  1339                      23.0997201    1.09985  95.2%   526  126s
%   2006  1382    2.09869  267   76   23.09972    1.09985  95.2%   530  130s
%   2042  1416   14.09541  285  169   23.09972    1.09985  95.2%   542  135s
%   2066  1440   14.09498  297  186   23.09972    1.09985  95.2%   555  140s
%   2096  1468   14.09701  312  203   23.09972    1.09985  95.2%   570  145s
%   2124  1495   14.10645  326  204   23.09972    1.09985  95.2%   582  150s
%   2162  1533   11.09068  345  156   23.09972    1.09985  95.2%   592  155s
%   2218  1589    2.10069  373   95   23.09972    1.09985  95.2%   602  160s
%   2264  1635   13.09786  396  158   23.09972    1.09985  95.2%   612  165s
%   2324  1694   11.09069  426  145   23.09972    1.09985  95.2%   620  170s
%   2386  1756    3.09868  457   95   23.09972    1.09985  95.2%   623  175s

% Cutting planes:
%   Cover: 1
%   MIR: 2
%   Zero half: 2

% Explored 2400 nodes (1500028 simplex iterations) in 175.67 seconds (210.42 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 23.0997 23.1 25.0998 ... 406.1

% Iteration limit reached
% Best objective 2.309972009342e+01, best bound 1.099847215090e+00, gap 95.2387%
% Solution is suboptimal

% Synthesized model in 176.0s:
% Variables
% 	position?10	in[1, 24];
% 	position?15	in[1, 24];
% 	position?16	in[1, 24];
% 	position?17	in[1, 24];
% 	position?22	in[1, 24];
% 	position?3	in[1, 24];
% 	position?4	in[1, 24];
% 	position?5	in[1, 24];
% 	position?6	in[1, 24];
% 	position?7	in[1, 24];
% 	solution?11	in[1, 12];
% 	solution?12	in[1, 12];
% 	solution?13	in[1, 12];
% 	solution?17	in[1, 12];
% 	solution?18	in[1, 12];
% 	solution?19	in[1, 12];
% 	solution?2	in[1, 12];
% 	solution?21	in[1, 12];
% 	solution?23	in[1, 12];
% 	solution?24	in[1, 12];
% 	solution?3	in[1, 12];
% 	solution?7	in[1, 12];
% 	solution?8	in[1, 12];
% Constraints
% 	-1.13511*position?3 + -7.56271*position?4 + -0.594229*position?5 + 0.51283*position?6 + -0.91631*position?7 + 14.6823*position?10 + 1.44328*position?15 + 7.7268*position?16 + 0.964063*position?17 + -15.204*position?22 + 1.04214*solution?2 + 1.10053*solution?3 + 1.13581*solution?7 + 2.19794*solution?8 + solution?11 + 1.3578*solution?12 + 1.49155*solution?13 + 1.31473*solution?17 + 1.17738*solution?18 + 0.758104*solution?19 + 0.800304*solution?21 + 2.30202*solution?23 + 1.74413*solution?24 <= 0;
% end

% Normalized model:
% Variables
% 	position?10	in[1, 24];
% 	position?15	in[1, 24];
% 	position?16	in[1, 24];
% 	position?17	in[1, 24];
% 	position?22	in[1, 24];
% 	position?3	in[1, 24];
% 	position?4	in[1, 24];
% 	position?5	in[1, 24];
% 	position?6	in[1, 24];
% 	position?7	in[1, 24];
% 	solution?11	in[1, 12];
% 	solution?12	in[1, 12];
% 	solution?13	in[1, 12];
% 	solution?17	in[1, 12];
% 	solution?18	in[1, 12];
% 	solution?19	in[1, 12];
% 	solution?2	in[1, 12];
% 	solution?21	in[1, 12];
% 	solution?23	in[1, 12];
% 	solution?24	in[1, 12];
% 	solution?3	in[1, 12];
% 	solution?7	in[1, 12];
% 	solution?8	in[1, 12];
% Constraints
% 	14.6823*position?10 + 1.44328*position?15 + 7.7268*position?16 + 0.964063*position?17 + -15.204*position?22 + -1.13511*position?3 + -7.56271*position?4 + -0.594229*position?5 + 0.51283*position?6 + -0.91631*position?7 + solution?11 + 1.3578*solution?12 + 1.49155*solution?13 + 1.31473*solution?17 + 1.17738*solution?18 + 0.758104*solution?19 + 1.04214*solution?2 + 0.800304*solution?21 + 2.30202*solution?23 + 1.74413*solution?24 + 1.10053*solution?3 + 1.13581*solution?7 + 2.19794*solution?8 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..24] of var 1..24: position;
array[1..24] of var 1..12: solution;

constraint -1.13511*position[3] + -7.56271*position[4] + -0.594229*position[5] + 0.51283*position[6] + -0.91631*position[7] + 14.6823*position[10] + 1.44328*position[15] + 7.7268*position[16] + 0.964063*position[17] + -15.204*position[22] + 1.04214*solution[2] + 1.10053*solution[3] + 1.13581*solution[7] + 2.19794*solution[8] + solution[11] + 1.3578*solution[12] + 1.49155*solution[13] + 1.31473*solution[17] + 1.17738*solution[18] + 0.758104*solution[19] + 0.800304*solution[21] + 2.30202*solution[23] + 1.74413*solution[24] <= 0;
% MiniZincWarning: model inconsistency detected
