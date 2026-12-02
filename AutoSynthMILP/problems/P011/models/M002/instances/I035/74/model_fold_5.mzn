% Solving problem input_P011M002I035_74_5_306341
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

% Optimize a model with 2866 rows, 1778 columns and 24940 nonzeros
% Model fingerprint: 0x49d96925
% Variable types: 756 continuous, 1022 integer (1022 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 504 rows and 0 columns
% Presolve time: 0.09s
% Presolved: 2362 rows, 1778 columns, 24422 nonzeros
% Extracted 238 lazy constraints
% Variable types: 756 continuous, 1022 integer (1022 binary)
% Root relaxation presolved: 2124 rows, 1778 columns, 23946 nonzeros


% Root relaxation: objective 1.100152e+00, 1755 iterations, 0.14 seconds (0.16 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10015    0   94          -    1.10015      -     -    0s
%      0     0    1.10015    0  103          -    1.10015      -     -    0s
%      0     0    1.10015    0   94          -    1.10015      -     -    0s
%      0     0    1.10015    0   95          -    1.10015      -     -    0s
%      0     0    1.10015    0   95          -    1.10015      -     -    0s
%      0     0    1.10015    0   94          -    1.10015      -     -    0s
%      0     0    1.10015    0   95          -    1.10015      -     -    0s
%      0     0    1.10015    0   95          -    1.10015      -     -    0s
%      0     0    1.10015    0   95          -    1.10015      -     -    0s
%      0     2    1.10015    0   95          -    1.10015      -     -    1s
%    564   506    4.09626   21   78          -    1.10025      -   9.0    5s
% H  659   542                     233.9946002    1.10025   100%  13.9    6s
% H 1209   631                     233.9836002    1.10025   100%  18.9    8s
% H 1261   612                     233.9585882    1.10025   100%  19.0    8s
% H 1287   607                     225.0493568    1.10025   100%  19.2    9s
% H 1313   600                     217.1434372    1.10025  99.5%  19.7    9s
% H 1339   591                     216.1124242    1.10025  99.5%  19.9    9s
% H 1365   572                     216.0864112    1.10025  99.5%  20.1    9s
% H 1417   582                     214.0851796    1.10025  99.5%  20.7    9s
% H 1443   564                     214.0431736    1.10025  99.5%  20.8    9s
% H 1495   593                     204.1441976    1.10025  99.5%  21.2    9s
% H 1522   614                     204.1305322    1.10025  99.5%  21.6   10s
% H 1548   625                     203.1195700    1.10025  99.5%  21.7   10s
% H 1574   643                     195.2068471    1.10025  99.4%  22.0   10s
% H 1600   666                     187.2085924    1.10025  99.4%  22.2   10s
% H 1664   708                     184.0843253    1.10025  99.4%  22.0   11s
% H 1905   884                     176.1758870    1.10025  99.4%  21.4   12s
% H 2176  1077                     174.1439180    1.10025  99.4%  21.3   14s
%   2466  1255    2.10159  101   69  174.14392    1.10068  99.4%  20.7   15s
% H 3176  1640                     164.3335528    1.10125  99.3%  19.4   17s
% H 3917  2133                     164.3315528    1.11756  99.3%  17.8   19s
%   4311  2420    2.09925   97   74  164.33155    1.15130  99.3%  17.0   20s
% H 4312  2419                     163.3275848    1.15130  99.3%  17.0   20s
% H 4364  2445                     159.3299058    1.15156  99.3%  17.3   21s
% H 5168  2942                     153.3024827    1.21473  99.2%  16.9   24s
%   5297  3025    2.09826  103   75  153.30248    1.33056  99.1%  17.1   25s
% H 5777  3387                     153.2994827    1.99825  98.7%  17.0   27s
%   6450  3979   76.43036  142  137  153.29948    1.99825  98.7%  17.9   30s
% H 7627  4838                     136.3199411    1.99825  98.5%  17.1   33s
% H 7731  4904                     129.3234829    1.99825  98.5%  16.9   33s
% H 7733  4900                     129.3224809    1.99825  98.5%  16.9   33s
% H 7833  4982                     129.3184809    1.99825  98.5%  16.9   34s
%   8111  5232   26.98331   55  222  129.31848    1.99825  98.5%  17.0   35s
% H 8836  5814                     126.4194572    1.99825  98.4%  16.7   38s
% H 9350  6145                     103.3455975    1.99825  98.1%  16.5   39s
%   9417  6195    9.00026   81   84  103.34560    1.99825  98.1%  16.5   40s
% H 9603  6349                     103.3425975    1.99825  98.1%  16.7   41s
% H10603  7085                     100.3404533    1.99825  98.0%  16.6   44s
%  10797  7238   32.39177  164  175  100.34045    1.99825  98.0%  16.6   45s
% H11784  8053                     100.3394533    1.99825  98.0%  16.7   47s
% H11960  8194                      98.4406167    1.99825  98.0%  16.6   47s
%  12323  8558   62.44659  158  110   98.44062    1.99825  98.0%  17.1   50s
%  14013  9928   12.99646   51  197   98.44062    1.99825  98.0%  16.8   55s
%  15581 11146   13.09003   97  109   98.44062    1.99825  98.0%  16.8   60s
%  17853 12944   49.96029   76  187   98.44062    1.99825  98.0%  17.1   65s
%  19636 14411   60.86638  128  124   98.44062    1.99825  98.0%  17.1   70s
% H21428 15592                      93.5454505    1.99825  97.9%  17.0   73s
% H21463 15570                      93.4444515    1.99825  97.9%  17.0   74s
%  21825 15857    6.79449   52  112   93.44445    1.99825  97.9%  16.9   75s
% H22463 16317                      92.4464335    1.99825  97.8%  16.8   76s
% H23136 16637                      89.4504093    1.99825  97.8%  16.9   77s
%  24136 17428   20.89117   85  131   89.45041    1.99825  97.8%  16.9   80s
%  26401 19296 infeasible  177        89.45041    1.99825  97.8%  17.1   85s
%  29277 21647   13.98843   60   93   89.45041    1.99825  97.8%  17.1   90s
% H31695 23682                      88.6523632    1.99825  97.7%  16.9   93s
%  32390 24230   58.85485  186  155   88.65236    1.99825  97.7%  17.0   95s
% H32695 24495                      88.6483609    1.99825  97.7%  17.1   96s
%  34902 26100   13.91715  113   94   88.64836    1.99825  97.7%  17.2  100s
% H35245 26296                      88.6473609    1.99825  97.7%  17.2  100s
% H36797 27364                      87.3613490    1.99825  97.7%  17.2  104s
%  37248 27746   12.08807   71   99   87.36135    1.99825  97.7%  17.2  105s
% H37797 28182                      87.3593450    1.99825  97.7%  17.2  106s
% H38585 28718                      86.5593625    1.99825  97.7%  17.1  107s
% H39161 29172                      86.5583625    1.99825  97.7%  17.1  108s
% H40161 29478                      85.4543718    1.99825  97.7%  17.0  110s
% H41119 30329                      85.4533718    1.99825  97.7%  17.1  112s
% H41380 29586                      82.7533408    1.99825  97.6%  17.1  112s
% H41399 29592                      82.7533406    1.99825  97.6%  17.1  112s
% H42098 30086                      82.7523406    1.99825  97.6%  17.1  113s
%  42750 30652   15.89766   33  247   82.75234    1.99825  97.6%  17.2  115s
% H43098 30615                      81.7473637    1.99825  97.6%  17.4  117s
%  44705 31978   36.06924  139   86   81.74736    1.99825  97.6%  17.4  120s
% H44992 31493                      78.7503563    1.99825  97.5%  17.4  120s
% H45992 32309                      78.7493590    1.99825  97.5%  17.6  123s
% H46014 32327                      78.7483590    1.99825  97.5%  17.6  123s
% H47014 33192                      78.7473640    1.99825  97.5%  17.5  125s
% H47972 33957                      78.7463640    1.99825  97.5%  17.4  126s
%  49402 35045   20.98047  115   83   78.74636    1.99825  97.5%  17.6  130s
%  51895 37214   69.23133  158  121   78.74636    1.99825  97.5%  17.7  135s
%  54079 38892   60.88359  219  155   78.74636    1.99825  97.5%  17.8  140s
%  56330 40759   75.73636  238  101   78.74636    1.99825  97.5%  18.2  145s
%  58498 42488   20.98328  104   72   78.74636    1.99825  97.5%  18.4  150s
% H58843 42814                      78.7463560    1.99825  97.5%  18.4  150s
% H59615 41314                      74.9503760    1.99825  97.3%  18.4  152s

% Explored 60000 nodes (1107679 simplex iterations) in 153.37 seconds (135.70 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 74.9504 78.7464 78.7464 ... 82.7533

% Node limit reached
% Best objective 7.495037600000e+01, best bound 1.998253998002e+00, gap 97.3339%
% Solution is suboptimal

% Synthesized model in 153.6s:
% Variables
% 	box?1	in[1, 3];
% 	box?10	in[1, 3];
% 	box?11	in[1, 3];
% 	box?12	in[1, 3];
% 	box?13	in[1, 3];
% 	box?14	in[1, 3];
% 	box?15	in[1, 3];
% 	box?16	in[1, 3];
% 	box?17	in[1, 3];
% 	box?2	in[1, 3];
% 	box?3	in[1, 3];
% 	box?4	in[1, 3];
% 	box?5	in[1, 3];
% 	box?6	in[1, 3];
% 	box?7	in[1, 3];
% 	box?8	in[1, 3];
% 	box?9	in[1, 3];
% Constraints
% 	box?1 + box?4 + box?5 + 4*box?14 + 2*box?15 + -21*box?16 <= 0;
% 	box?1 + box?6 + box?8 + box?11 + box?12 + -11*box?14 <= 0;
% 	box?1 + -15*box?2 + -8*box?5 + box?7 + box?9 + 10*box?13 <= 0;
% 	box?4 + box?6 + box?8 + 2*box?11 + -13*box?15 + box?17 <= 0;
% 	box?1 + box?2 + box?3 + -3*box?5 + box?6 + -3*box?8 <= 0;
% 	box?2 + -12*box?3 + box?6 + box?14 + box?15 + box?16 <= 0;
% 	box?3 + box?4 + -3*box?5 + box?7 + box?8 + -3*box?13 <= 0;
% 	box?2 + box?3 + -box?4 + box?5 + -9*box?12 + box?15 <= 0;
% 	box?1 + -11*box?2 + box?3 + box?8 + box?9 + box?16 <= 0;
% 	box?2 + 5*box?3 + -7*box?4 + -6*box?6 + box?8 + box?10 <= 0;
% 	box?2 + box?3 + box?4 + box?6 + 3*box?9 + -16*box?16 <= 0;
% 	box?3 + box?8 + -9*box?14 + box?15 <= -1;
% 	2*box?2 + box?4 + -9*box?15 + box?17 <= 0;
% end

% Normalized model:
% Variables
% 	box?1	in[1, 3];
% 	box?10	in[1, 3];
% 	box?11	in[1, 3];
% 	box?12	in[1, 3];
% 	box?13	in[1, 3];
% 	box?14	in[1, 3];
% 	box?15	in[1, 3];
% 	box?16	in[1, 3];
% 	box?17	in[1, 3];
% 	box?2	in[1, 3];
% 	box?3	in[1, 3];
% 	box?4	in[1, 3];
% 	box?5	in[1, 3];
% 	box?6	in[1, 3];
% 	box?7	in[1, 3];
% 	box?8	in[1, 3];
% 	box?9	in[1, 3];
% Constraints
% 	box?1 + 4*box?14 + 2*box?15 + -21*box?16 + box?4 + box?5 <= 0;
% 	box?1 + box?11 + box?12 + -11*box?14 + box?6 + box?8 <= 0;
% 	box?1 + 10*box?13 + -15*box?2 + -8*box?5 + box?7 + box?9 <= 0;
% 	2*box?11 + -13*box?15 + box?17 + box?4 + box?6 + box?8 <= 0;
% 	box?1 + box?2 + box?3 + -3*box?5 + box?6 + -3*box?8 <= 0;
% 	box?14 + box?15 + box?16 + box?2 + -12*box?3 + box?6 <= 0;
% 	-3*box?13 + box?3 + box?4 + -3*box?5 + box?7 + box?8 <= 0;
% 	-9*box?12 + box?15 + box?2 + box?3 + -box?4 + box?5 <= 0;
% 	box?1 + box?16 + -11*box?2 + box?3 + box?8 + box?9 <= 0;
% 	box?10 + box?2 + 5*box?3 + -7*box?4 + -6*box?6 + box?8 <= 0;
% 	-16*box?16 + box?2 + box?3 + box?4 + box?6 + 3*box?9 <= 0;
% 	-9*box?14 + box?15 + box?3 + box?8 <= -1;
% 	-9*box?15 + box?17 + 2*box?2 + box?4 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..17] of var 1..3: box;

constraint box[1] + box[4] + box[5] + 4*box[14] + 2*box[15] + -21*box[16] <= 0;
constraint box[1] + box[6] + box[8] + box[11] + box[12] + -11*box[14] <= 0;
constraint box[1] + -15*box[2] + -8*box[5] + box[7] + box[9] + 10*box[13] <= 0;
constraint box[4] + box[6] + box[8] + 2*box[11] + -13*box[15] + box[17] <= 0;
constraint box[1] + box[2] + box[3] + -3*box[5] + box[6] + -3*box[8] <= 0;
constraint box[2] + -12*box[3] + box[6] + box[14] + box[15] + box[16] <= 0;
constraint box[3] + box[4] + -3*box[5] + box[7] + box[8] + -3*box[13] <= 0;
constraint box[2] + box[3] + -box[4] + box[5] + -9*box[12] + box[15] <= 0;
constraint box[1] + -11*box[2] + box[3] + box[8] + box[9] + box[16] <= 0;
constraint box[2] + 5*box[3] + -7*box[4] + -6*box[6] + box[8] + box[10] <= 0;
constraint box[2] + box[3] + box[4] + box[6] + 3*box[9] + -16*box[16] <= 0;
constraint box[3] + box[8] + -9*box[14] + box[15] <= -1;
constraint 2*box[2] + box[4] + -9*box[15] + box[17] <= 0;
% MiniZincWarning: model inconsistency detected
