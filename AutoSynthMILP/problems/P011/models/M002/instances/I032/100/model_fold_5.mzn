% Solving problem input_P011M002I032_100_5_237802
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

% Optimize a model with 2949 rows, 1750 columns and 26780 nonzeros
% Model fingerprint: 0x04ead571
% Variable types: 630 continuous, 1120 integer (1120 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 420 rows and 0 columns
% Presolve time: 0.11s
% Presolved: 2529 rows, 1750 columns, 26346 nonzeros
% Extracted 196 lazy constraints
% Variable types: 630 continuous, 1120 integer (1120 binary)
% Root relaxation presolved: 2333 rows, 1750 columns, 25954 nonzeros


% Root relaxation: objective 1.100110e+00, 1534 iterations, 0.10 seconds (0.12 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10011    0  205          -    1.10011      -     -    0s
%      0     0    1.10011    0  144          -    1.10011      -     -    0s
%      0     0    1.10011    0  124          -    1.10011      -     -    0s
%      0     0    1.10011    0  122          -    1.10011      -     -    0s
%      0     0    1.10011    0  120          -    1.10011      -     -    0s
%      0     0    1.10011    0  118          -    1.10011      -     -    0s
%      0     0    1.10011    0  118          -    1.10011      -     -    0s
%      0     0    1.10011    0  122          -    1.10011      -     -    0s
%      0     0    1.10011    0  118          -    1.10011      -     -    0s
%      0     0    1.10011    0  136          -    1.10011      -     -    0s
%      0     0    1.10011    0  118          -    1.10011      -     -    0s
%      0     0    1.10011    0  118          -    1.10011      -     -    1s
%      0     2    1.10011    0  118          -    1.10011      -     -    1s
%    875   639    2.09822   88  101          -    1.10021      -  19.1    5s
% H 1078   650                     203.8197945    1.10021  99.5%  22.5    6s
%   1564   863    2.10301  102  110  203.81979    1.10021  99.5%  26.8   10s
% H 1680   882                     203.8077945    1.10021  99.5%  26.8   10s
% H 1706   875                     193.8977965    1.10021  99.4%  27.3   11s
% H 1728   857                     192.7894601    1.10021  99.4%  27.3   11s
% H 1732   853                     189.7774601    1.10021  99.4%  27.3   11s
% H 1758   878                     188.7714619    1.10021  99.4%  27.0   11s
% H 1810   926                     176.8744532    1.10021  99.4%  26.5   11s
% H 1836   942                     176.8704541    1.10021  99.4%  26.2   11s
% H 1862   962                     176.8545926    1.10021  99.4%  25.9   11s
% H 1888   986                     176.8416646    1.10021  99.4%  25.7   11s
% H 1917  1015                     152.8469365    1.10021  99.3%  25.3   12s
% H 1940  1038                     152.8378906    1.10021  99.3%  25.0   12s
% H 1992  1085                     152.8318054    1.10021  99.3%  24.6   14s
%   2190  1233    2.09821  111  102  152.83181    1.10021  99.3%  23.0   15s
% H 2992  1895                     151.8238669    1.10021  99.3%  18.6   17s
% H 2993  1896                     151.8218669    1.10021  99.3%  18.6   18s
%   3215  2072    7.09821  173  102  151.82187    1.10021  99.3%  18.4   20s
% H 5173  3243                     150.8228679    1.10021  99.3%  15.4   24s
% H 5370  3340                     148.8234702    1.10021  99.3%  15.2   24s
%   5545  3499   15.99854  321   99  148.82347    1.10021  99.3%  15.0   25s
% H 6371  3960                     148.8146098    1.10021  99.3%  14.6   28s
% H 7183  4466                     148.8126098    1.10021  99.3%  13.9   29s
%   7311  4556    2.10421   92  107  148.81261    1.10022  99.3%  13.9   30s
% H 8183  5112                     147.8182908    1.10109  99.3%  13.4   32s
% H 8812  5530                     147.8172908    1.10130  99.3%  13.0   34s
%   8964  5626   65.31558  107  176  147.81729    1.10130  99.3%  13.2   35s
% H10144  6589                     140.5285138    1.10138  99.2%  13.4   37s
% H10579  6940                     140.5255138    1.10138  99.2%  13.4   38s
%  10975  7215   70.03227  119  217  140.52551    1.10138  99.2%  13.6   40s
% H11579  7673                     138.6217933    1.10138  99.2%  13.5   42s
% H11580  7674                     138.5217746    1.10138  99.2%  13.5   42s
% H12580  8417                     138.3298639    1.10162  99.2%  13.3   44s
%  12697  8483   56.12752   69  239  138.32986    1.10196  99.2%  13.5   45s
% H12728  8506                     138.3258639    1.10196  99.2%  13.5   45s
% H13728  9303                     137.3238676    1.10223  99.2%  13.2   46s
% H13729  9299                     135.2198265    1.10223  99.2%  13.2   47s
%  14275  9661    6.09622  104   91  135.21983    1.10241  99.2%  13.1   50s
% H14729  9947                     132.2176377    1.10269  99.2%  13.3   53s
%  15525 10506     cutoff  279       132.21764    1.10271  99.2%  13.7   55s
% H15665 10615                     132.2166377    1.10271  99.2%  13.9   55s
% H16665 11468                     131.1176404    1.10271  99.2%  14.0   57s
%  17401 12042   56.14150   69  256  131.11764    1.10271  99.2%  14.5   60s
%  19477 13508   84.02923  119  161  131.11764    1.10329  99.2%  14.4   65s
%  22728 15864   10.11821  156  110  131.11764    1.10497  99.2%  13.5   70s
%  24863 17314    3.09821  131  102  131.11764    1.10720  99.2%  13.1   75s
%  27328 18916    5.12070  164  125  131.11764    1.11138  99.2%  12.7   80s
%  28360 19445   86.91752   94  232  131.11764    1.12648  99.1%  13.1   85s
%  29621 20467    6.09721  163   95  131.11764    1.13428  99.1%  13.1   90s
%  31462 21917   17.14801   43  241  131.11764    1.15271  99.1%  13.2   95s
%  32449 22425   83.42050   92  200  131.11764    1.83563  98.6%  14.0  100s
% H34709 24174                     130.0216734    1.99821  98.5%  13.6  104s
%  34924 24324    1.99821   66  102  130.02167    1.99821  98.5%  13.5  105s
%  37743 26270    6.01144   84  126  130.02167    1.99821  98.5%  13.2  110s
% H39607 27499                     129.9214166    1.99821  98.5%  13.1  114s
%  39672 27528 infeasible  171       129.92142    1.99821  98.5%  13.0  115s
% H40140 27808                     129.9164166    1.99821  98.5%  13.0  117s
%  40925 28271   20.90966  215  107  129.91642    1.99821  98.5%  13.1  120s
%  43518 30007   19.89131  154   91  129.91642    1.99821  98.5%  13.0  125s
%  44832 30923   12.99025  117  100  129.91642    1.99821  98.5%  12.9  130s
%  47328 32667    1.99997   68  109  129.91642    1.99821  98.5%  12.7  135s
%  48972 33794    5.00121  122  111  129.91642    1.99821  98.5%  12.8  140s
%  49930 34407   19.99126  129  108  129.91642    1.99821  98.5%  12.9  145s
%  51618 35591   18.04071  204  112  129.91642    1.99821  98.5%  13.0  150s
%  53435 36555    6.01144   78  125  129.91642    1.99821  98.5%  13.0  155s
%  54628 37297 infeasible  160       129.91642    1.99821  98.5%  13.1  160s
%  55931 38091   27.97878  169   98  129.91642    1.99821  98.5%  13.1  165s
% H57487 39100                     129.8174265    1.99821  98.5%  13.2  168s
% H57762 39301                     129.8164265    1.99821  98.5%  13.2  169s
%  57987 39450   23.00557  174  106  129.81643    1.99821  98.5%  13.2  170s
%  59974 40787 infeasible  128       129.81643    1.99821  98.5%  13.3  175s

% Explored 60000 nodes (797859 simplex iterations) in 176.45 seconds (148.08 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 129.816 129.817 129.916 ... 137.324

% Node limit reached
% Best objective 1.298164265238e+02, best bound 1.998211998002e+00, gap 98.4607%
% Solution is suboptimal

% Synthesized model in 176.7s:
% Variables
% 	box?1	in[1, 3];
% 	box?10	in[1, 3];
% 	box?11	in[1, 3];
% 	box?12	in[1, 3];
% 	box?13	in[1, 3];
% 	box?14	in[1, 3];
% 	box?2	in[1, 3];
% 	box?3	in[1, 3];
% 	box?4	in[1, 3];
% 	box?5	in[1, 3];
% 	box?6	in[1, 3];
% 	box?7	in[1, 3];
% 	box?8	in[1, 3];
% 	box?9	in[1, 3];
% Constraints
% 	box?2 + box?3 + 2.5*box?4 + box?5 + 7*box?6 + -3*box?8 + box?10 + box?11 + box?13 + -33.5*box?14 <= -1;
% 	box?1 + box?2 + box?3 + box?4 + box?7 + box?8 + box?10 + box?11 + -23*box?12 + box?13 <= -1;
% 	box?1 + box?2 + box?3 + box?4 + box?5 + box?6 + box?8 + box?10 + box?11 + -23*box?12 <= -1;
% 	box?1 + box?3 + 10*box?6 + box?7 + box?8 + -3*box?9 + box?11 + -5*box?12 + box?13 + 2*box?14 <= 32;
% 	box?1 + box?3 + -3.14286*box?4 + -1.57143*box?5 + box?6 + -6.14286*box?7 + box?10 + box?12 + box?13 <= -1;
% 	box?1 + box?4 + box?5 + box?6 + box?7 + box?8 + box?11 + box?12 + box?13 <= 20;
% 	3.2*box?1 + box?2 + box?3 + -4.4*box?5 + -5.2*box?6 + -4.6*box?7 + box?10 + box?11 + -3*box?12 + 2.6*box?13 <= -1;
% 	-4.33333*box?3 + box?4 + -box?5 + box?6 + box?7 + -2.16667*box?8 + -0.166667*box?9 + box?10 + -box?12 + box?14 <= -1;
% 	-25*box?1 + box?2 + box?3 + box?5 + box?7 + box?9 + 2*box?10 + box?11 + box?12 + box?13 <= -1;
% 	-3*box?1 + box?2 + box?4 + box?6 + box?7 + -3*box?8 + -5*box?10 + box?11 + -10*box?13 + -3*box?14 <= -28;
% 	box?2 + box?3 + -4*box?4 + box?7 + -box?8 + box?10 + -3*box?12 + box?13 <= 0;
% 	3*box?1 + box?2 + -2*box?4 + box?8 + -9*box?12 <= 0;
% 	box?6 + box?10 <= 6;
% 	-box?2 + -4*box?7 + 2*box?8 <= -1;
% end

% Normalized model:
% Variables
% 	box?1	in[1, 3];
% 	box?10	in[1, 3];
% 	box?11	in[1, 3];
% 	box?12	in[1, 3];
% 	box?13	in[1, 3];
% 	box?14	in[1, 3];
% 	box?2	in[1, 3];
% 	box?3	in[1, 3];
% 	box?4	in[1, 3];
% 	box?5	in[1, 3];
% 	box?6	in[1, 3];
% 	box?7	in[1, 3];
% 	box?8	in[1, 3];
% 	box?9	in[1, 3];
% Constraints
% 	box?10 + box?11 + box?13 + -33.5*box?14 + box?2 + box?3 + 2.5*box?4 + box?5 + 7*box?6 + -3*box?8 <= -1;
% 	box?1 + box?10 + box?11 + -23*box?12 + box?13 + box?2 + box?3 + box?4 + box?7 + box?8 <= -1;
% 	box?1 + box?10 + box?11 + -23*box?12 + box?2 + box?3 + box?4 + box?5 + box?6 + box?8 <= -1;
% 	box?1 + box?11 + -5*box?12 + box?13 + 2*box?14 + box?3 + 10*box?6 + box?7 + box?8 + -3*box?9 <= 32;
% 	box?1 + box?10 + box?12 + box?13 + box?3 + -3.14286*box?4 + -1.57143*box?5 + box?6 + -6.14286*box?7 <= -1;
% 	box?1 + box?11 + box?12 + box?13 + box?4 + box?5 + box?6 + box?7 + box?8 <= 20;
% 	3.2*box?1 + box?10 + box?11 + -3*box?12 + 2.6*box?13 + box?2 + box?3 + -4.4*box?5 + -5.2*box?6 + -4.6*box?7 <= -1;
% 	box?10 + -box?12 + box?14 + -4.33333*box?3 + box?4 + -box?5 + box?6 + box?7 + -2.16667*box?8 + -0.166667*box?9 <= -1;
% 	-25*box?1 + 2*box?10 + box?11 + box?12 + box?13 + box?2 + box?3 + box?5 + box?7 + box?9 <= -1;
% 	-3*box?1 + -5*box?10 + box?11 + -10*box?13 + -3*box?14 + box?2 + box?4 + box?6 + box?7 + -3*box?8 <= -28;
% 	box?10 + -3*box?12 + box?13 + box?2 + box?3 + -4*box?4 + box?7 + -box?8 <= 0;
% 	3*box?1 + -9*box?12 + box?2 + -2*box?4 + box?8 <= 0;
% 	box?10 + box?6 <= 6;
% 	-box?2 + -4*box?7 + 2*box?8 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..14] of var 1..3: box;

constraint box[2] + box[3] + 2.5*box[4] + box[5] + 7*box[6] + -3*box[8] + box[10] + box[11] + box[13] + -33.5*box[14] <= -1;
constraint box[1] + box[2] + box[3] + box[4] + box[7] + box[8] + box[10] + box[11] + -23*box[12] + box[13] <= -1;
constraint box[1] + box[2] + box[3] + box[4] + box[5] + box[6] + box[8] + box[10] + box[11] + -23*box[12] <= -1;
constraint box[1] + box[3] + 10*box[6] + box[7] + box[8] + -3*box[9] + box[11] + -5*box[12] + box[13] + 2*box[14] <= 32;
constraint box[1] + box[3] + -3.14286*box[4] + -1.57143*box[5] + box[6] + -6.14286*box[7] + box[10] + box[12] + box[13] <= -1;
constraint box[1] + box[4] + box[5] + box[6] + box[7] + box[8] + box[11] + box[12] + box[13] <= 20;
constraint 3.2*box[1] + box[2] + box[3] + -4.4*box[5] + -5.2*box[6] + -4.6*box[7] + box[10] + box[11] + -3*box[12] + 2.6*box[13] <= -1;
constraint -4.33333*box[3] + box[4] + -box[5] + box[6] + box[7] + -2.16667*box[8] + -0.166667*box[9] + box[10] + -box[12] + box[14] <= -1;
constraint -25*box[1] + box[2] + box[3] + box[5] + box[7] + box[9] + 2*box[10] + box[11] + box[12] + box[13] <= -1;
constraint -3*box[1] + box[2] + box[4] + box[6] + box[7] + -3*box[8] + -5*box[10] + box[11] + -10*box[13] + -3*box[14] <= -28;
constraint box[2] + box[3] + -4*box[4] + box[7] + -box[8] + box[10] + -3*box[12] + box[13] <= 0;
constraint 3*box[1] + box[2] + -2*box[4] + box[8] + -9*box[12] <= 0;
constraint box[6] + box[10] <= 6;
constraint -box[2] + -4*box[7] + 2*box[8] <= -1;
% MiniZincWarning: model inconsistency detected
