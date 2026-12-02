% Solving problem input_P011M002I035_100_3_308653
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
% Model fingerprint: 0xae77b207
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


% Root relaxation: objective 1.100152e+00, 1742 iterations, 0.10 seconds (0.11 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10015    0  121          -    1.10015      -     -    0s
%      0     0    1.10015    0  166          -    1.10015      -     -    0s
%      0     0    1.10015    0  141          -    1.10015      -     -    0s
%      0     0    1.10015    0  125          -    1.10015      -     -    0s
%      0     0    1.10015    0  121          -    1.10015      -     -    0s
%      0     0    1.10015    0  147          -    1.10015      -     -    0s
%      0     0    1.10015    0  125          -    1.10015      -     -    0s
%      0     0    1.10015    0  120          -    1.10015      -     -    0s
%      0     0    1.10016    0  120          -    1.10016      -     -    0s
%      0     2    1.10016    0  120          -    1.10016      -     -    1s
%    577   532    1.10113   30  108          -    1.10113      -  18.4    5s
% H  594   515                     229.8670806    1.10113   100%  20.0    5s
% H  932   684                     229.8600806    1.10113   100%  26.6    8s
% H  958   679                     228.8540806    1.10113   100%  26.6    8s
% H  984   674                     228.8520806    1.10113   100%  27.7    8s
% H 1088   709                     228.8440766    1.10113   100%  31.8    9s
%   1230   781    1.10113  152  123  228.84408    1.10113   100%  31.3   10s
% H 1296   790                     228.6904025    1.10113   100%  31.2   10s
% H 1374   802                     216.7814003    1.10113  99.5%  30.5   10s
% H 1400   802                     216.7804003    1.10113  99.5%  30.4   10s
% H 1426   800                     216.7704373    1.10113  99.5%  30.3   10s
% H 1452   796                     215.7553826    1.10113  99.5%  30.2   11s
% H 1478   814                     215.7393597    1.10113  99.5%  29.9   11s
% H 1530   854                     215.7053605    1.10113  99.5%  29.5   11s
% H 1540   864                     214.7053605    1.10113  99.5%  29.5   12s
% H 1556   880                     214.6884023    1.10113  99.5%  29.5   12s
% H 1636   936                     212.6777529    1.10113  99.5%  29.3   13s
%   1963  1167    6.11125  217  108  212.67775    1.10113  99.5%  27.8   15s
%   2816  1834    5.10125  216  108  212.67775    1.10113  99.5%  24.3   20s
% H 4105  2864                     205.6726047    1.10113  99.5%  21.3   23s
%   4602  3267   20.10457  271  111  205.67260    1.10113  99.5%  20.5   26s
% H 4896  3438                     205.6706047    1.10113  99.5%  20.3   26s
%   6420  4383   30.01385  245  114  205.67060    1.10113  99.5%  18.4   30s
% H 9004  6368                     189.7716987    1.10113  99.4%  16.2   34s
%   9462  6601   34.08439  168  120  189.77170    1.10113  99.4%  16.3   35s
% H10004  6896                     167.0967057    1.10113  99.3%  16.2   37s
% H10202  6981                     166.0967057    1.10113  99.3%  16.1   38s
%  11109  7614   55.48680  249  139  166.09671    1.10113  99.3%  15.9   40s
% H12653  8846                     164.2978462    1.10113  99.3%  16.2   43s
% H12728  8914                     164.2968462    1.10113  99.3%  16.2   43s
%  13729  9731    2.10228  130   95  164.29685    1.10113  99.3%  15.9   45s
%  14417 10310  116.80092  329  136  164.29685    1.10113  99.3%  16.5   50s
%  16615 12023   62.96163  258   90  164.29685    1.10113  99.3%  16.1   55s
% H17517 12682                     164.2895579    1.10113  99.3%  16.3   56s
% H18602 13571                     164.2875579    1.10113  99.3%  15.9   58s
%  19780 14467   50.98619  212  132  164.28756    1.10113  99.3%  15.6   60s
%  21279 15543 infeasible  165       164.28756    1.10113  99.3%  15.3   65s
%  25109 18417    4.10626  182  103  164.28756    1.10119  99.3%  14.7   70s
%  26864 19598 infeasible  201       164.28756    1.10125  99.3%  14.7   75s
%  30116 22038    1.10185   37  110  164.28756    1.10158  99.3%  14.7   80s
%  31421 23076   61.05234  238  107  164.28756    1.10168  99.3%  14.7   85s
%  34577 25453   27.13925  147  131  164.28756    1.10192  99.3%  14.6   90s
% H35358 25982                     163.1876294    1.10195  99.3%  14.7   95s
%  37524 27683   43.09196  165  161  163.18763    1.10216  99.3%  14.9  100s
%  40067 29434   59.86949  332  125  163.18763    1.10225  99.3%  14.8  105s
%  41743 30861    2.10227  188  111  163.18763    1.10225  99.3%  14.9  110s
%  44543 32817   30.09310  180  121  163.18763    1.10229  99.3%  15.0  115s
%  46504 34422   56.11338  468  117  163.18763    1.10232  99.3%  15.1  120s
% H47769 35429                     138.0165982    1.10236  99.2%  15.1  122s
% *47770 35429             680     138.0165979    1.10236  99.2%  15.1  122s
% H48088 35652                     138.0145979    1.10237  99.2%  15.1  123s
% H48951 36320                     137.0145979    1.10242  99.2%  15.1  124s
%  49118 36459   61.11967  182  143  137.01460    1.10242  99.2%  15.1  125s
%  50573 37572    4.15557  171  123  137.01460    1.10242  99.2%  15.2  130s
%  53238 39630   17.13158  162  134  137.01460    1.10247  99.2%  15.1  135s
%  55644 41522   20.08979  136  114  137.01460    1.10274  99.2%  15.1  141s
% H55678 41553                     136.0155989    1.10274  99.2%  15.1  141s
%  57088 42417    5.09826  199   99  136.01560    1.10274  99.2%  15.1  145s
% H58075 43194                     136.0135691    1.10275  99.2%  15.1  147s
%  59075 43912    4.09827  125   97  136.01357    1.10284  99.2%  15.1  150s

% Cutting planes:
%   Cover: 21
%   MIR: 1

% Explored 60000 nodes (904086 simplex iterations) in 151.30 seconds (139.05 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 136.014 136.016 137.015 ... 164.298

% Node limit reached
% Best objective 1.360135690727e+02, best bound 1.102852800000e+00, gap 99.1892%
% Solution is suboptimal

% Synthesized model in 151.6s:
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
% 	box?2 + box?3 + box?4 + box?5 + box?6 + box?7 + box?11 + box?12 + -23.5*box?13 + box?14 + 0.5*box?15 + box?17 <= 0;
% 	-1.2*box?1 + box?2 + box?3 + box?4 + box?5 + -25*box?7 + -0.6*box?9 + box?11 + box?13 + -4.2*box?15 + 4.6*box?16 + 4.4*box?17 <= 0;
% 	-15.8*box?3 + box?4 + -5.03636*box?5 + 21.5818*box?6 + box?8 + 3.72727*box?10 + box?11 + box?12 + -9.29091*box?13 + box?14 + -2.78182*box?16 + -15.8545*box?17 <= 0;
% 	2*box?2 + box?3 + box?4 + box?5 + 3*box?7 + box?9 + -25*box?10 + box?11 + box?13 + -box?15 + box?17 <= 0;
% 	-3*box?1 + box?2 + box?3 + 2*box?5 + -29*box?6 + box?7 + box?9 + box?10 + box?13 + box?14 + 6*box?16 + box?17 <= 0;
% 	box?2 + -11.6667*box?4 + 6*box?5 + 3*box?6 + -14.6667*box?7 + box?8 + box?9 + box?11 + box?13 + box?14 + box?16 + box?17 <= 0;
% 	-39*box?2 + box?3 + box?4 + box?5 + box?6 + 1.5*box?7 + box?8 + box?9 + 8.5*box?10 + -2*box?11 + box?16 + box?17 <= 0;
% 	box?1 + box?2 + box?4 + box?6 + box?7 + box?9 + box?10 + -24*box?11 + box?14 + 2*box?15 + box?17 <= 0;
% 	8*box?2 + box?4 + box?6 + box?7 + box?8 + 4*box?9 + 3*box?14 + -48*box?15 + box?17 <= 0;
% 	box?1 + box?2 + box?5 + box?6 + -box?8 + box?9 + -17*box?10 + 3*box?12 + box?13 <= 0;
% 	box?1 + box?4 + box?6 + -4.33333*box?7 + -3.33333*box?8 + box?11 + box?17 <= 0;
% 	box?1 + -3*box?3 + box?6 + -7*box?9 + box?10 + box?11 + box?13 <= 0;
% 	box?1 + -3*box?4 + box?6 + box?11 + -3*box?13 <= 0;
% 	2*box?2 + -10*box?5 + box?10 + box?15 <= 0;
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
% 	box?11 + box?12 + -23.5*box?13 + box?14 + 0.5*box?15 + box?17 + box?2 + box?3 + box?4 + box?5 + box?6 + box?7 <= 0;
% 	-1.2*box?1 + box?11 + box?13 + -4.2*box?15 + 4.6*box?16 + 4.4*box?17 + box?2 + box?3 + box?4 + box?5 + -25*box?7 + -0.6*box?9 <= 0;
% 	3.72727*box?10 + box?11 + box?12 + -9.29091*box?13 + box?14 + -2.78182*box?16 + -15.8545*box?17 + -15.8*box?3 + box?4 + -5.03636*box?5 + 21.5818*box?6 + box?8 <= 0;
% 	-25*box?10 + box?11 + box?13 + -box?15 + box?17 + 2*box?2 + box?3 + box?4 + box?5 + 3*box?7 + box?9 <= 0;
% 	-3*box?1 + box?10 + box?13 + box?14 + 6*box?16 + box?17 + box?2 + box?3 + 2*box?5 + -29*box?6 + box?7 + box?9 <= 0;
% 	box?11 + box?13 + box?14 + box?16 + box?17 + box?2 + -11.6667*box?4 + 6*box?5 + 3*box?6 + -14.6667*box?7 + box?8 + box?9 <= 0;
% 	8.5*box?10 + -2*box?11 + box?16 + box?17 + -39*box?2 + box?3 + box?4 + box?5 + box?6 + 1.5*box?7 + box?8 + box?9 <= 0;
% 	box?1 + box?10 + -24*box?11 + box?14 + 2*box?15 + box?17 + box?2 + box?4 + box?6 + box?7 + box?9 <= 0;
% 	3*box?14 + -48*box?15 + box?17 + 8*box?2 + box?4 + box?6 + box?7 + box?8 + 4*box?9 <= 0;
% 	box?1 + -17*box?10 + 3*box?12 + box?13 + box?2 + box?5 + box?6 + -box?8 + box?9 <= 0;
% 	box?1 + box?11 + box?17 + box?4 + box?6 + -4.33333*box?7 + -3.33333*box?8 <= 0;
% 	box?1 + box?10 + box?11 + box?13 + -3*box?3 + box?6 + -7*box?9 <= 0;
% 	box?1 + box?11 + -3*box?13 + -3*box?4 + box?6 <= 0;
% 	box?10 + box?15 + 2*box?2 + -10*box?5 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..17] of var 1..3: box;

constraint box[2] + box[3] + box[4] + box[5] + box[6] + box[7] + box[11] + box[12] + -23.5*box[13] + box[14] + 0.5*box[15] + box[17] <= 0;
constraint -1.2*box[1] + box[2] + box[3] + box[4] + box[5] + -25*box[7] + -0.6*box[9] + box[11] + box[13] + -4.2*box[15] + 4.6*box[16] + 4.4*box[17] <= 0;
constraint -15.8*box[3] + box[4] + -5.03636*box[5] + 21.5818*box[6] + box[8] + 3.72727*box[10] + box[11] + box[12] + -9.29091*box[13] + box[14] + -2.78182*box[16] + -15.8545*box[17] <= 0;
constraint 2*box[2] + box[3] + box[4] + box[5] + 3*box[7] + box[9] + -25*box[10] + box[11] + box[13] + -box[15] + box[17] <= 0;
constraint -3*box[1] + box[2] + box[3] + 2*box[5] + -29*box[6] + box[7] + box[9] + box[10] + box[13] + box[14] + 6*box[16] + box[17] <= 0;
constraint box[2] + -11.6667*box[4] + 6*box[5] + 3*box[6] + -14.6667*box[7] + box[8] + box[9] + box[11] + box[13] + box[14] + box[16] + box[17] <= 0;
constraint -39*box[2] + box[3] + box[4] + box[5] + box[6] + 1.5*box[7] + box[8] + box[9] + 8.5*box[10] + -2*box[11] + box[16] + box[17] <= 0;
constraint box[1] + box[2] + box[4] + box[6] + box[7] + box[9] + box[10] + -24*box[11] + box[14] + 2*box[15] + box[17] <= 0;
constraint 8*box[2] + box[4] + box[6] + box[7] + box[8] + 4*box[9] + 3*box[14] + -48*box[15] + box[17] <= 0;
constraint box[1] + box[2] + box[5] + box[6] + -box[8] + box[9] + -17*box[10] + 3*box[12] + box[13] <= 0;
constraint box[1] + box[4] + box[6] + -4.33333*box[7] + -3.33333*box[8] + box[11] + box[17] <= 0;
constraint box[1] + -3*box[3] + box[6] + -7*box[9] + box[10] + box[11] + box[13] <= 0;
constraint box[1] + -3*box[4] + box[6] + box[11] + -3*box[13] <= 0;
constraint 2*box[2] + -10*box[5] + box[10] + box[15] <= 0;
% MiniZincWarning: model inconsistency detected
