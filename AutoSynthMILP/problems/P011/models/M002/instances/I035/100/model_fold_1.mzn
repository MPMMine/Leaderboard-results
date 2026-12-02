% Solving problem input_P011M002I035_100_1_308653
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

% Optimize a model with 3243 rows, 1960 columns and 31856 nonzeros
% Model fingerprint: 0x45a5a8df
% Variable types: 756 continuous, 1204 integer (1204 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 504 rows and 0 columns
% Presolve time: 0.13s
% Presolved: 2739 rows, 1960 columns, 31338 nonzeros
% Extracted 238 lazy constraints
% Variable types: 756 continuous, 1204 integer (1204 binary)
% Root relaxation presolved: 2501 rows, 1960 columns, 30862 nonzeros


% Root relaxation: objective 1.100152e+00, 1846 iterations, 0.12 seconds (0.13 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10015    0  192          -    1.10015      -     -    0s
%      0     0    1.10015    0  196          -    1.10015      -     -    0s
%      0     0    1.10015    0  120          -    1.10015      -     -    0s
%      0     0    1.10015    0  119          -    1.10015      -     -    0s
%      0     0    1.10015    0  119          -    1.10015      -     -    0s
%      0     0    1.10015    0  120          -    1.10015      -     -    0s
%      0     0    1.10015    0  120          -    1.10015      -     -    0s
%      0     0    1.10015    0  119          -    1.10015      -     -    1s
%      0     0    1.10016    0  119          -    1.10016      -     -    1s
%      0     2    1.10016    0  119          -    1.10016      -     -    1s
% H  602   527                     239.8739609    1.10025   100%  20.7    4s
%    656   563    1.10025   75  103  239.87396    1.10025   100%  20.7    5s
% H 1151   761                     239.8529609    1.10025   100%  37.2    7s
% H 1281   798                     239.8136143    1.10025   100%  39.2    8s
% H 1307   777                     239.7880642    1.10025   100%  38.8    8s
% H 1333   770                     239.7573961    1.10025   100%  38.6    8s
% H 1360   747                     239.7352285    1.10025   100%  38.2    8s
% H 1386   728                     239.7121547    1.10025   100%  37.9    9s
% H 1412   720                     239.7081527    1.10025   100%  37.8    9s
% H 1464   736                     228.7840488    1.10025   100%  38.0    9s
%   1471   742   13.00905  155  132  228.78405    1.10025   100%  39.0   10s
% H 1516   764                     226.7687823    1.10025   100%  39.3   10s
% H 1542   787                     225.7334120    1.10025   100%  38.9   10s
% H 1568   807                     225.7199068    1.10025   100%  38.4   10s
% H 1712   893                     224.7123215    1.10025   100%  38.3   11s
% H 1986  1086                     212.6767066    1.10025  99.5%  36.5   13s
% H 1988  1088                     211.6787099    1.10025  99.5%  36.5   14s
% H 1989  1089                     211.6717043    1.10025  99.5%  36.5   14s
%   2015  1117    1.10025  124  103  211.67170    1.10025  99.5%  36.0   15s
%   2910  1585    2.11006  136  107  211.67170    1.10025  99.5%  35.8   20s
%   4163  2244   14.12924  124  137  211.67170    1.10025  99.5%  36.2   25s
% H 4694  2501                     200.8765243    1.10025  99.5%  36.2   26s
% H 4737  2519                     199.8775347    1.10025  99.4%  36.1   27s
% H 5030  2664                     197.8785357    1.10025  99.4%  35.9   27s
% H 5085  2694                     196.9767939    1.10025  99.4%  35.9   28s
%   5723  3088    2.10059  207  108  196.97679    1.10025  99.4%  34.8   30s
% H 5754  3111                     195.9768069    1.10025  99.4%  34.7   31s
%   6881  3761 infeasible  124       195.97681    1.10025  99.4%  32.7   35s
% H 7985  4592                     187.9727910    1.10025  99.4%  30.3   36s
%   9142  5454   14.03940  157  124  187.97279    1.10025  99.4%  28.7   41s
% H10798  6526                     187.8737920    1.10026  99.4%  27.7   44s
%  10834  6564    7.00050  150  111  187.87379    1.10026  99.4%  27.7   45s
% H12388  7588                     186.8737653    1.10026  99.4%  26.3   49s
%  12389  7591    3.09925  168   98  186.87377    1.10026  99.4%  26.3   50s
%  14202  8902    3.09925  170   94  186.87377    1.10026  99.4%  25.0   56s
% H14203  8901                     185.7705323    1.10026  99.4%  25.0   56s
%  15931 10133    9.00841  102  110  185.77053    1.10026  99.4%  23.9   60s
%  19016 12262    3.09925  164   98  185.77053    1.10026  99.4%  22.7   65s
%  20908 13531   22.33710  180  122  185.77053    1.10027  99.4%  22.2   70s
%  23945 15718 infeasible  121       185.77053    1.10099  99.4%  20.9   75s
% H24571 16168                     182.7795158    1.10108  99.4%  20.7   77s
% H25414 16748                     182.7795107    1.10125  99.4%  20.5   79s
%  25786 16948    8.10225  178  107  182.77951    1.10125  99.4%  20.4   80s
%  28775 18992   18.00913  181  119  182.77951    1.10165  99.4%  19.6   85s
% H29416 19470                     181.7795137    1.10173  99.4%  19.4   87s
% H30416 20163                     166.8041682    1.10189  99.3%  19.3   89s
% H30427 20174                     166.8041611    1.10189  99.3%  19.3   90s
%  33392 22305   20.03670  163  119  166.80416    1.10222  99.3%  18.8   95s
% H33563 22405                     163.8982963    1.10222  99.3%  18.8   95s
%  34679 23127   14.12231  111  138  163.89830    1.10225  99.3%  18.8  100s
%  37175 24774 infeasible  189       163.89830    1.10249  99.3%  18.8  105s
% H39224 26354                     158.8012697    1.10260  99.3%  18.5  108s
% H39562 26617                     158.8012608    1.10260  99.3%  18.6  110s
% H40563 27330                     158.8012538    1.10260  99.3%  18.6  113s
%  41045 27746  110.02848  348   79  158.80125    1.10260  99.3%  18.6  115s
%  43315 29317    3.12117  123  101  158.80125    1.10275  99.3%  18.2  120s
%  44796 30487    5.11644  179  126  158.80125    1.10283  99.3%  18.1  125s
% H46231 31534                     152.0047578    1.10294  99.3%  17.9  127s
%  47231 32256   16.00979  201  127  152.00476    1.10300  99.3%  17.9  130s
%  49704 34020   11.99526  150   85  152.00476    1.10325  99.3%  17.6  135s
% H51178 35020                     150.8987628    1.10325  99.3%  17.6  138s
%  51992 35681    5.09948   95  113  150.89876    1.10337  99.3%  17.5  140s
% H52178 35806                     150.0977128    1.10340  99.3%  17.5  140s
% H53001 36338                     150.0956273    1.10351  99.3%  17.4  142s
%  54001 36990    7.00332  139   98  150.09563    1.10369  99.3%  17.4  145s
%  54776 37548    4.09825  104   90  150.09563    1.10378  99.3%  17.3  150s
%  57450 39499   10.12025  181  116  150.09563    1.10410  99.3%  17.2  155s
% H58078 39866                     150.0956271    1.10425  99.3%  17.3  156s
% H58432 40133                     149.1954235    1.10425  99.3%  17.2  157s
% H58741 40364                     148.1944235    1.10428  99.3%  17.2  157s
%  59741 41100   12.09818  123  118  148.19442    1.10435  99.3%  17.1  160s

% Explored 60000 nodes (1034741 simplex iterations) in 162.89 seconds (158.31 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 148.194 149.195 150.096 ... 158.801

% Node limit reached
% Best objective 1.481944234752e+02, best bound 1.104394203164e+00, gap 99.2548%
% Solution is suboptimal

% Synthesized model in 163.1s:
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
% 	box?2 + box?3 + box?4 + box?6 + box?7 + -21*box?8 + box?9 + box?10 + box?11 + -0.5*box?12 + -1.5*box?13 + box?14 + box?15 + box?16 <= -1;
% 	box?1 + -30*box?2 + box?3 + box?4 + box?5 + box?6 + box?7 + box?8 + box?9 + box?10 + box?11 + box?13 + box?14 + box?16 <= -1;
% 	-1.84524*box?1 + -1.29365*box?2 + -1.96032*box?4 + 0.603175*box?5 + box?6 + 3.69048*box?7 + -2.25397*box?9 + box?10 + box?11 + -3.0754*box?12 + box?13 + box?15 + box?16 + -3.30556*box?17 <= -1;
% 	box?2 + box?4 + box?5 + box?6 + box?7 + box?8 + 4*box?9 + box?10 + box?11 + box?12 + box?13 + box?14 + -35*box?15 + box?17 <= -1;
% 	box?1 + box?3 + 3*box?4 + box?7 + box?8 + box?9 + box?10 + -32*box?11 + box?12 + box?13 + box?14 + box?15 + box?16 + box?17 <= 0;
% 	-6.20408*box?1 + -0.486395*box?2 + 2.20068*box?5 + -0.629252*box?6 + box?7 + 1.71429*box?8 + -1.60204*box?9 + box?10 + box?11 + -4.80272*box?12 + box?14 + box?15 + box?16 + -0.214286*box?17 <= 0;
% 	box?2 + box?3 + box?4 + box?5 + box?7 + box?8 + box?9 + box?10 + -27*box?11 + box?12 + 2*box?14 + box?16 <= 0;
% 	box?2 + box?3 + box?4 + box?8 + box?10 + box?12 + box?14 + box?15 + box?16 + -22*box?17 <= -1;
% 	box?4 + box?5 + box?7 + box?10 + -17*box?11 + box?12 + box?13 + box?15 <= 0;
% 	box?2 + box?3 + box?4 + box?5 + -box?9 + 3*box?11 + -15*box?16 <= -1;
% 	box?3 + box?4 + 2*box?6 + box?8 + -2*box?9 + box?13 <= 13;
% 	box?1 + box?3 + -3.5*box?6 + -4.5*box?7 + box?10 + -2.5*box?11 + -0.5*box?12 <= -12;
% 	box?6 + box?7 + -5*box?9 <= 0;
% 	-0.6*box?6 + -1.2*box?7 + box?17 <= 0;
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
% 	box?10 + box?11 + -0.5*box?12 + -1.5*box?13 + box?14 + box?15 + box?16 + box?2 + box?3 + box?4 + box?6 + box?7 + -21*box?8 + box?9 <= -1;
% 	box?1 + box?10 + box?11 + box?13 + box?14 + box?16 + -30*box?2 + box?3 + box?4 + box?5 + box?6 + box?7 + box?8 + box?9 <= -1;
% 	-1.84524*box?1 + box?10 + box?11 + -3.0754*box?12 + box?13 + box?15 + box?16 + -3.30556*box?17 + -1.29365*box?2 + -1.96032*box?4 + 0.603175*box?5 + box?6 + 3.69048*box?7 + -2.25397*box?9 <= -1;
% 	box?10 + box?11 + box?12 + box?13 + box?14 + -35*box?15 + box?17 + box?2 + box?4 + box?5 + box?6 + box?7 + box?8 + 4*box?9 <= -1;
% 	box?1 + box?10 + -32*box?11 + box?12 + box?13 + box?14 + box?15 + box?16 + box?17 + box?3 + 3*box?4 + box?7 + box?8 + box?9 <= 0;
% 	-6.20408*box?1 + box?10 + box?11 + -4.80272*box?12 + box?14 + box?15 + box?16 + -0.214286*box?17 + -0.486395*box?2 + 2.20068*box?5 + -0.629252*box?6 + box?7 + 1.71429*box?8 + -1.60204*box?9 <= 0;
% 	box?10 + -27*box?11 + box?12 + 2*box?14 + box?16 + box?2 + box?3 + box?4 + box?5 + box?7 + box?8 + box?9 <= 0;
% 	box?10 + box?12 + box?14 + box?15 + box?16 + -22*box?17 + box?2 + box?3 + box?4 + box?8 <= -1;
% 	box?10 + -17*box?11 + box?12 + box?13 + box?15 + box?4 + box?5 + box?7 <= 0;
% 	3*box?11 + -15*box?16 + box?2 + box?3 + box?4 + box?5 + -box?9 <= -1;
% 	box?13 + box?3 + box?4 + 2*box?6 + box?8 + -2*box?9 <= 13;
% 	box?1 + box?10 + -2.5*box?11 + -0.5*box?12 + box?3 + -3.5*box?6 + -4.5*box?7 <= -12;
% 	box?6 + box?7 + -5*box?9 <= 0;
% 	box?17 + -0.6*box?6 + -1.2*box?7 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..17] of var 1..3: box;

constraint box[2] + box[3] + box[4] + box[6] + box[7] + -21*box[8] + box[9] + box[10] + box[11] + -0.5*box[12] + -1.5*box[13] + box[14] + box[15] + box[16] <= -1;
constraint box[1] + -30*box[2] + box[3] + box[4] + box[5] + box[6] + box[7] + box[8] + box[9] + box[10] + box[11] + box[13] + box[14] + box[16] <= -1;
constraint -1.84524*box[1] + -1.29365*box[2] + -1.96032*box[4] + 0.603175*box[5] + box[6] + 3.69048*box[7] + -2.25397*box[9] + box[10] + box[11] + -3.0754*box[12] + box[13] + box[15] + box[16] + -3.30556*box[17] <= -1;
constraint box[2] + box[4] + box[5] + box[6] + box[7] + box[8] + 4*box[9] + box[10] + box[11] + box[12] + box[13] + box[14] + -35*box[15] + box[17] <= -1;
constraint box[1] + box[3] + 3*box[4] + box[7] + box[8] + box[9] + box[10] + -32*box[11] + box[12] + box[13] + box[14] + box[15] + box[16] + box[17] <= 0;
constraint -6.20408*box[1] + -0.486395*box[2] + 2.20068*box[5] + -0.629252*box[6] + box[7] + 1.71429*box[8] + -1.60204*box[9] + box[10] + box[11] + -4.80272*box[12] + box[14] + box[15] + box[16] + -0.214286*box[17] <= 0;
constraint box[2] + box[3] + box[4] + box[5] + box[7] + box[8] + box[9] + box[10] + -27*box[11] + box[12] + 2*box[14] + box[16] <= 0;
constraint box[2] + box[3] + box[4] + box[8] + box[10] + box[12] + box[14] + box[15] + box[16] + -22*box[17] <= -1;
constraint box[4] + box[5] + box[7] + box[10] + -17*box[11] + box[12] + box[13] + box[15] <= 0;
constraint box[2] + box[3] + box[4] + box[5] + -box[9] + 3*box[11] + -15*box[16] <= -1;
constraint box[3] + box[4] + 2*box[6] + box[8] + -2*box[9] + box[13] <= 13;
constraint box[1] + box[3] + -3.5*box[6] + -4.5*box[7] + box[10] + -2.5*box[11] + -0.5*box[12] <= -12;
constraint box[6] + box[7] + -5*box[9] <= 0;
constraint -0.6*box[6] + -1.2*box[7] + box[17] <= 0;
% MiniZincWarning: model inconsistency detected
