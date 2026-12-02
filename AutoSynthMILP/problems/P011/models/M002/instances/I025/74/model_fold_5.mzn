% Solving problem input_P011M002I025_74_5_345795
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

% Optimize a model with 1886 rows, 1078 columns and 11660 nonzeros
% Model fingerprint: 0x4f0c7c55
% Variable types: 336 continuous, 742 integer (742 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 224 rows and 0 columns
% Presolve time: 0.04s
% Presolved: 1662 rows, 1078 columns, 11422 nonzeros
% Extracted 98 lazy constraints
% Variable types: 336 continuous, 742 integer (742 binary)
% Root relaxation presolved: 1564 rows, 1078 columns, 11226 nonzeros


% Root relaxation: objective 1.100012e+00, 786 iterations, 0.04 seconds (0.05 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10001    0   84          -    1.10001      -     -    0s
%      0     0    1.10001    0   89          -    1.10001      -     -    0s
%      0     0    1.10001    0   89          -    1.10001      -     -    0s
%      0     0    1.10001    0   84          -    1.10001      -     -    0s
%      0     0    1.10009    0   84          -    1.10009      -     -    0s
%      0     0    1.10009    0   84          -    1.10009      -     -    0s
%      0     0    1.10009    0   84          -    1.10009      -     -    0s
%      0     0    1.10009    0   85          -    1.10009      -     -    0s
%      0     0    1.10009    0   84          -    1.10009      -     -    0s
%      0     0    1.10009    0   84          -    1.10009      -     -    0s
%      0     2    1.10009    0   84          -    1.10009      -     -    0s
%   3398  1881 infeasible  104               -    1.99911      -  12.6    5s
%   7672  4336    2.11102   51  132          -    1.99911      -  12.2   10s
% H 9005  5120                     110.7557351    1.99911  98.2%  12.3   11s
% H 9297  5372                     110.7417351    1.99911  98.2%  12.3   11s
% H 9465  5517                     103.8702549    1.99911  98.1%  12.1   12s
% H 9479  5516                     103.8682549    1.99911  98.1%  12.1   12s
% H 9627  5618                     102.9693246    1.99911  98.1%  12.3   12s
% H 9635  5625                     102.9683246    1.99911  98.1%  12.3   12s
% H 9688  5653                     102.9663236    1.99911  98.1%  12.4   12s
% H 9735  5597                      96.1733612    1.99911  97.9%  12.4   13s
% H 9740  5601                      95.1673612    1.99911  97.9%  12.4   13s
% H 9766  5627                      95.1653632    1.99911  97.9%  12.5   13s
% H 9792  5624                      93.1602782    1.99978  97.9%  12.5   13s
% H 9818  5598                      90.2632842    1.99978  97.8%  12.5   13s
% H 9844  5604                      85.2652941    2.00008  97.7%  12.5   13s
%  10066  5758   54.37022  169   69   85.26529    2.00008  97.7%  12.4   15s
% H10142  5793                      83.3663795    2.00061  97.6%  12.4   15s
% H11142  6507                      82.3662448    2.00168  97.6%  11.9   16s
% H14075  8186                      72.7762468    2.00596  97.2%  11.1   18s
% H14084  8185                      72.7752848    2.00596  97.2%  11.1   18s
%  15134  8850   22.68671   88   78   72.77528    2.00778  97.2%  11.0   20s
% H15634  9234                      72.7742848    2.00808  97.2%  10.9   20s
%  20040 12188    2.01127   80   94   72.77428    2.01127  97.2%  10.7   25s
%  24683 15089   16.99572   86  113   72.77428    2.01317  97.2%  10.5   30s
% H26493 16061                      72.7712896    2.01331  97.2%  10.5   31s
%  29090 17751   17.98306   54   93   72.77129    2.01344  97.2%  10.5   35s
%  33269 20677   55.37218  216   59   72.77129    2.01431  97.2%  10.4   40s
%  38016 23991   47.87520  172   75   72.77129    2.01518  97.2%  10.4   45s
%  41083 26006   18.12802   81  117   72.77129    2.01615  97.2%  10.4   50s
%  46093 29013   32.57215  129   71   72.77129    2.01710  97.2%  10.4   55s
% *47201 29598             401      71.9742536    2.01710  97.2%  10.3   56s
% H47972 29919                      70.9742536    2.01732  97.2%  10.3   57s
% H48972 30353                      70.0752676    2.01743  97.1%  10.3   58s
%  50507 31337   11.00455   33  139   70.07527    2.01761  97.1%  10.3   60s
% H51158 31692                      69.2792714    2.01761  97.1%  10.3   60s
% H51560 31398                      68.2792714    2.01768  97.0%  10.4   61s
% H52560 32145                      68.2782634    2.01777  97.0%  10.3   64s
%  53077 32507   40.47114   97   87   68.27826    2.01785  97.0%  10.3   65s
% *54914 33309             441      66.9853193    2.01910  97.0%  10.3   66s
% H55914 33928                      66.9812937    2.01920  97.0%  10.3   67s
% H56783 34504                      66.9802937    2.01932  97.0%  10.4   68s
%  57275 34863    3.01610   62   95   66.98029    2.01943  97.0%  10.4   70s
% H57785 35220                      66.9792897    2.01943  97.0%  10.4   70s
% H59720 36698                      66.9782897    2.02009  97.0%  10.4   72s

% Explored 60000 nodes (623573 simplex iterations) in 72.65 seconds (50.06 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 66.9783 66.9793 66.9803 ... 70.9743

% Node limit reached
% Best objective 6.697828966667e+01, best bound 2.020094417982e+00, gap 96.9840%
% Solution is suboptimal

% Synthesized model in 72.8s:
% Variables
% 	box?1	in[1, 3];
% 	box?2	in[1, 3];
% 	box?3	in[1, 3];
% 	box?4	in[1, 3];
% 	box?5	in[1, 3];
% 	box?6	in[1, 3];
% 	box?7	in[1, 3];
% Constraints
% 	-0.666667*box?1 + box?2 + -0.666667*box?3 + 1.66667*box?4 + box?5 + 4*box?6 + 2*box?7 <= 21.6667;
% 	-7.5*box?2 + box?3 + 4*box?4 + -1.5*box?6 + -2*box?7 <= -1;
% 	box?2 + 1.5*box?4 + -14.5*box?5 + box?6 + 2*box?7 <= -1;
% 	-box?1 + box?4 + -1.5*box?5 + -0.5*box?6 + -box?7 <= -3;
% 	-2*box?1 + box?3 + box?4 + -2*box?5 + -box?6 <= -2;
% 	2*box?2 + 5*box?3 + -box?5 + -21*box?6 + 2*box?7 <= -1;
% 	box?1 + -6*box?3 + box?5 <= -1;
% 	-10*box?1 + -15*box?2 + -15*box?3 + 14*box?6 + 9*box?7 <= 0;
% 	box?1 + box?3 + -9*box?4 + box?7 <= -1;
% 	2*box?1 + -6*box?4 + box?5 + -2*box?6 <= -1;
% 	box?1 + 2*box?2 + box?5 + 2*box?6 <= 15;
% 	-2*box?1 + -4*box?4 + -box?7 <= -11;
% end

% Normalized model:
% Variables
% 	box?1	in[1, 3];
% 	box?2	in[1, 3];
% 	box?3	in[1, 3];
% 	box?4	in[1, 3];
% 	box?5	in[1, 3];
% 	box?6	in[1, 3];
% 	box?7	in[1, 3];
% Constraints
% 	-0.666667*box?1 + box?2 + -0.666667*box?3 + 1.66667*box?4 + box?5 + 4*box?6 + 2*box?7 <= 21.6667;
% 	-7.5*box?2 + box?3 + 4*box?4 + -1.5*box?6 + -2*box?7 <= -1;
% 	box?2 + 1.5*box?4 + -14.5*box?5 + box?6 + 2*box?7 <= -1;
% 	-box?1 + box?4 + -1.5*box?5 + -0.5*box?6 + -box?7 <= -3;
% 	-2*box?1 + box?3 + box?4 + -2*box?5 + -box?6 <= -2;
% 	2*box?2 + 5*box?3 + -box?5 + -21*box?6 + 2*box?7 <= -1;
% 	box?1 + -6*box?3 + box?5 <= -1;
% 	-10*box?1 + -15*box?2 + -15*box?3 + 14*box?6 + 9*box?7 <= 0;
% 	box?1 + box?3 + -9*box?4 + box?7 <= -1;
% 	2*box?1 + -6*box?4 + box?5 + -2*box?6 <= -1;
% 	box?1 + 2*box?2 + box?5 + 2*box?6 <= 15;
% 	-2*box?1 + -4*box?4 + -box?7 <= -11;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..7] of var 1..3: box;

constraint -0.666667*box[1] + box[2] + -0.666667*box[3] + 1.66667*box[4] + box[5] + 4*box[6] + 2*box[7] <= 21.6667;
constraint -7.5*box[2] + box[3] + 4*box[4] + -1.5*box[6] + -2*box[7] <= -1;
constraint box[2] + 1.5*box[4] + -14.5*box[5] + box[6] + 2*box[7] <= -1;
constraint -box[1] + box[4] + -1.5*box[5] + -0.5*box[6] + -box[7] <= -3;
constraint -2*box[1] + box[3] + box[4] + -2*box[5] + -box[6] <= -2;
constraint 2*box[2] + 5*box[3] + -box[5] + -21*box[6] + 2*box[7] <= -1;
constraint box[1] + -6*box[3] + box[5] <= -1;
constraint -10*box[1] + -15*box[2] + -15*box[3] + 14*box[6] + 9*box[7] <= 0;
constraint box[1] + box[3] + -9*box[4] + box[7] <= -1;
constraint 2*box[1] + -6*box[4] + box[5] + -2*box[6] <= -1;
constraint box[1] + 2*box[2] + box[5] + 2*box[6] <= 15;
constraint -2*box[1] + -4*box[4] + -box[7] <= -11;
% MiniZincWarning: model inconsistency detected
