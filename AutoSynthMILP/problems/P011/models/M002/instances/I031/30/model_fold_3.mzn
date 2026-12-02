% Solving problem input_P011M002I031_30_3_216807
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

% Optimize a model with 1836 rows, 1190 columns and 10388 nonzeros
% Model fingerprint: 0xbc4ca82d
% Variable types: 588 continuous, 602 integer (602 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 392 rows and 0 columns
% Presolve time: 0.03s
% Presolved: 1444 rows, 1190 columns, 9982 nonzeros
% Extracted 182 lazy constraints
% Variable types: 588 continuous, 602 integer (602 binary)
% Root relaxation presolved: 1262 rows, 1190 columns, 9618 nonzeros


% Root relaxation: objective 1.099986e+00, 1071 iterations, 0.04 seconds (0.05 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09999    0  265          -    1.09999      -     -    0s
%      0     0    1.09999    0   50          -    1.09999      -     -    0s
%      0     0    1.10010    0   46          -    1.10010      -     -    0s
%      0     0    1.10014    0   44          -    1.10014      -     -    0s
%      0     0    1.10014    0   81          -    1.10014      -     -    0s
%      0     0    1.10014    0   81          -    1.10014      -     -    0s
%      0     0    1.10014    0  168          -    1.10014      -     -    0s
%      0     0    1.10014    0   59          -    1.10014      -     -    0s
%      0     0    1.10014    0   48          -    1.10014      -     -    0s
%      0     0    1.10014    0   48          -    1.10014      -     -    0s
%      0     2    1.10014    0   48          -    1.10014      -     -    0s
% H  555   482                     167.9578442    1.10014  99.3%   9.8    3s
%    973   686   17.18261   22   99  167.95784    1.10014  99.3%  18.0    5s
% H 1153   777                     167.8378352    1.10014  99.3%  19.9    5s
% H 1179   771                     166.8313402    1.10014  99.3%  19.8    5s
% H 1205   765                     166.8143331    1.10014  99.3%  19.7    5s
% H 1257   763                     165.7911704    1.10014  99.3%  19.9    5s
% H 1283   761                     165.7421658    1.10014  99.3%  19.7    5s
% H 1309   760                     164.8103320    1.10014  99.3%  22.6    6s
% H 1335   757                     164.8093320    1.10014  99.3%  23.1    6s
% H 1361   757                     162.7871721    1.10014  99.3%  23.3    6s
% H 1387   757                     161.7711608    1.10014  99.3%  23.3    6s
% H 1413   759                     155.7681668    1.10014  99.3%  23.4    6s
% H 1439   785                     154.7481768    1.10014  99.3%  23.5    6s
% H 1465   811                     154.7431968    1.10014  99.3%  23.6    6s
% H 1491   837                     153.7386151    1.10014  99.3%  23.5    6s
% H 1517   863                     150.7406401    1.10014  99.3%  23.5    6s
% H 1543   887                     150.7329399    1.10014  99.3%  23.6    6s
% H 1572   904                     150.7169339    1.10014  99.3%  23.5    6s
% H 1598   911                     136.9319350    1.10014  99.2%  23.5    7s
% H 1624   934                     135.9280852    1.10014  99.2%  23.4    7s
% H 1676   975                     132.8253800    1.10014  99.2%  23.1    7s
% H 1774  1053                      63.5744865    1.10014  98.3%  23.0    8s
% H 1802  1078                      61.6754852    1.10014  98.2%  22.8    8s
% H 1828  1103                      59.5765692    1.10014  98.2%  22.6    9s
% H 1856  1122                      42.7842873    1.10014  97.4%  22.4    9s
% H 1959  1208                      42.7822873    1.10014  97.4%  21.9    9s
%   2132  1355    9.09287   88   42   42.78229    1.10020  97.4%  22.3   10s
% H 2687  1784                      42.6813193    1.10020  97.4%  21.4   11s
% H 3687  2569                      41.6802397    1.10026  97.4%  18.5   13s
% H 3732  2596                      41.6782397    1.10026  97.4%  18.4   13s
%   4297  3067   11.09795  125   45   41.67824    1.10053  97.4%  18.3   15s
% H 4617  3312                      40.6792552    1.10059  97.3%  17.9   15s
% H 5211  3734                      35.5842610    1.10083  96.9%  17.4   17s
% H 6692  4677                      29.7882590    1.10318  96.3%  16.4   19s
%   6696  4675    2.10121   24   33   29.78826    1.10321  96.3%  16.5   20s
% H 6795  3464                      14.9952450    1.10321  92.6%  16.5   20s
% H 7235  3631                      13.9972570    1.12192  92.0%  16.7   21s
% H 7479  3762                      13.9972540    1.15097  91.8%  17.1   22s
% H 7532  3504                      11.9992620    1.15097  90.4%  17.5   22s
% H 7833  3633                      11.9982620    1.15231  90.4%  17.7   23s
%   8632  4239    5.09720  113   42   11.99826    1.34824  88.8%  17.9   25s
%  10588  5415    3.17708   30  172   11.99826    1.60033  86.7%  19.6   30s
%  12370  6551    7.80025   45   50   11.99826    2.00409  83.3%  22.1   35s
%  13980  7470    3.63549  106  128   11.99826    2.09820  82.5%  24.3   40s
%  15945  8681   10.99449  153   40   11.99826    2.09820  82.5%  25.2   45s
%  17649  9624   10.09121  125   54   11.99826    2.09820  82.5%  26.5   50s
%  19351 10614    5.40438   87   67   11.99826    2.09900  82.5%  27.8   55s
% H20195 11010                      11.9982480    2.09920  82.5%  28.3   58s
%  20679 11272    3.84319  109  141   11.99825    2.09953  82.5%  29.0   60s
%  22116 12031    3.35532   86  111   11.99825    2.09987  82.5%  30.1   65s
%  23973 12957    3.17168   20  122   11.99825    2.10040  82.5%  30.4   70s
%  25761 13900    4.09846   28  171   11.99825    2.10100  82.5%  31.2   75s
%  27433 14724    4.09670   40  144   11.99825    2.10221  82.5%  31.8   80s
%  28963 15638 infeasible  153        11.99825    2.11094  82.4%  32.2   85s
%  30716 16372    4.21683   41  137   11.99825    2.19410  81.7%  32.1   90s
%  32451 17289   11.09720   84   38   11.99825    2.34580  80.4%  32.3   95s
%  34102 18168   10.09242   80   96   11.99825    2.41466  79.9%  32.9  100s
%  36263 19397    4.74652  126   75   11.99825    2.52847  78.9%  32.8  105s
%  38144 20478    5.09654   65  101   11.99825    2.58881  78.4%  33.3  110s
%  39899 21421    7.09626   46  100   11.99825    2.62566  78.1%  33.7  115s
%  41744 22485    3.49118   32  136   11.99825    2.69597  77.5%  33.9  120s
%  43604 23574    5.06180   68  134   11.99825    2.73090  77.2%  34.1  125s

% Cutting planes:
%   Cover: 398
%   MIR: 4
%   Flow cover: 89
%   Inf proof: 3
%   Zero half: 5
%   Network: 1

% Explored 43876 nodes (1500000 simplex iterations) in 125.79 seconds (104.02 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 11.9982 11.9983 11.9993 ... 41.6782

% Iteration limit reached
% Best objective 1.199824800000e+01, best bound 2.747309367497e+00, gap 77.1024%
% Solution is suboptimal

% Synthesized model in 126.0s:
% Variables
% 	box?1	in[1, 3];
% 	box?11	in[1, 3];
% 	box?12	in[1, 3];
% 	box?2	in[1, 3];
% 	box?3	in[1, 3];
% 	box?5	in[1, 3];
% 	box?6	in[1, 3];
% 	box?7	in[1, 3];
% 	box?8	in[1, 3];
% Constraints
% 	-2*box?2 + -box?6 + -3*box?7 + -box?11 <= -12;
% 	10*box?1 + -13*box?5 + 5*box?7 + -9*box?8 <= 0;
% 	-4*box?3 + box?6 + box?12 <= 0;
% end

% Normalized model:
% Variables
% 	box?1	in[1, 3];
% 	box?11	in[1, 3];
% 	box?12	in[1, 3];
% 	box?2	in[1, 3];
% 	box?3	in[1, 3];
% 	box?5	in[1, 3];
% 	box?6	in[1, 3];
% 	box?7	in[1, 3];
% 	box?8	in[1, 3];
% Constraints
% 	-box?11 + -2*box?2 + -box?6 + -3*box?7 <= -12;
% 	10*box?1 + -13*box?5 + 5*box?7 + -9*box?8 <= 0;
% 	box?12 + -4*box?3 + box?6 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..13] of var 1..3: box;

constraint -2*box[2] + -box[6] + -3*box[7] + -box[11] <= -12;
constraint 10*box[1] + -13*box[5] + 5*box[7] + -9*box[8] <= 0;
constraint -4*box[3] + box[6] + box[12] <= 0;
% MiniZincWarning: model inconsistency detected
