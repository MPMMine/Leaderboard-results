% Solving problem input_P011M002I032_74_3_467679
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

% Optimize a model with 2572 rows, 1568 columns and 20956 nonzeros
% Model fingerprint: 0xe5fc2891
% Variable types: 630 continuous, 938 integer (938 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 420 rows and 0 columns
% Presolve time: 0.08s
% Presolved: 2152 rows, 1568 columns, 20522 nonzeros
% Extracted 196 lazy constraints
% Variable types: 630 continuous, 938 integer (938 binary)
% Root relaxation presolved: 1956 rows, 1568 columns, 20130 nonzeros


% Root relaxation: objective 1.100110e+00, 1367 iterations, 0.09 seconds (0.10 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10011    0   90          -    1.10011      -     -    0s
%      0     0    1.10011    0  118          -    1.10011      -     -    0s
%      0     0    1.10011    0  110          -    1.10011      -     -    0s
%      0     0    1.10013    0   90          -    1.10013      -     -    0s
%      0     0    1.10013    0   90          -    1.10013      -     -    0s
%      0     0    1.10013    0   91          -    1.10013      -     -    0s
%      0     0    1.10013    0   90          -    1.10013      -     -    0s
%      0     0    1.10013    0   90          -    1.10013      -     -    0s
%      0     2    1.10013    0   90          -    1.10013      -     -    0s
% H  567   458                     200.8659324    1.10021  99.5%  10.4    4s
%    609   488    1.10021   36  172  200.86593    1.10021  99.5%  12.4    5s
% H 1113   720                     200.8609324    1.10045  99.5%  26.5    7s
% H 1246   736                     200.8489264    1.10065  99.5%  27.6    8s
% H 1272   731                     187.9340862    1.10065  99.4%  28.5    8s
% H 1298   723                     187.9226840    1.10065  99.4%  28.7    8s
% H 1324   700                     187.8933584    1.10065  99.4%  28.8    8s
% H 1350   691                     186.8672349    1.10067  99.4%  28.6    8s
% H 1376   690                     176.9535208    1.10067  99.4%  28.7    9s
% H 1404   683                     176.9222165    1.10067  99.4%  30.4    9s
% H 1430   662                     176.9128948    1.10067  99.4%  30.1    9s
% H 1487   713                     176.8989878    1.10067  99.4%  31.3    9s
%   1619   778   10.09423  119   63  176.89899    1.10084  99.4%  30.1   10s
% H 1841   951                     175.9012923    1.10085  99.4%  27.7   11s
% H 1948  1027                     175.8842774    1.10088  99.4%  26.8   11s
% H 2473  1419                     174.8508857    1.10121  99.4%  25.2   12s
% H 2538  1478                     164.9378628    1.10121  99.3%  25.9   13s
%   3504  2041   18.12420  105  103  164.93786    1.10221  99.3%  23.3   15s
% H 3539  2048                     164.9280998    1.10221  99.3%  23.6   15s
% H 4539  2683                     149.8995363    1.10297  99.3%  23.7   18s
%   4563  2705   15.09645  108   96  149.89954    1.10297  99.3%  23.7   20s
% H 4614  2734                     148.7995349    1.10297  99.3%  23.6   20s
% H 4730  2820                     148.7985349    1.10297  99.3%  23.4   20s
% H 4798  2846                     146.8085270    1.10297  99.2%  23.2   20s
% H 6302  3783                     145.7084703    1.10315  99.2%  21.9   25s
% H 6529  3920                     145.7084593    1.10333  99.2%  22.0   27s
%   7529  4491   28.98723  163  116  145.70846    1.10395  99.2%  22.2   30s
%   9160  5517   34.59136  158  101  145.70846    1.10646  99.2%  22.0   35s
%  11684  6859    9.89655   94  119  145.70846    1.11402  99.2%  20.9   40s
% H13072  7634                     140.7094601    1.11473  99.2%  20.8   43s
%  13355  7783    4.10756  101   83  140.70946    1.11541  99.2%  20.8   45s
% H14260  8313                     132.8154671    1.11700  99.2%  20.4   48s
% H14714  8517                     123.8234815    1.11834  99.1%  20.2   49s
%  14774  8539 infeasible  123       123.82348    1.11835  99.1%  20.2   50s
% H16685  9565                     119.8274225    1.12032  99.1%  20.5   55s
% H17688 10049                     114.0336162    1.12108  99.0%  20.7   58s
% H17689 10050                     114.0326162    1.12110  99.0%  20.7   58s
%  18143 10296   15.90022   85  117  114.03262    1.12184  99.0%  20.8   60s
% H18535 10443                     114.0306162    1.12203  99.0%  21.1   61s
%  19186 10581   14.12924  106  136  114.03062    1.12271  99.0%  22.8   65s
% H19679 10837                     112.0315361    1.12300  99.0%  22.9   67s
%  20442 11182   40.87067  147  121  112.03154    1.12320  99.0%  22.9   70s
% H20680 11298                     103.2404997    1.12322  98.9%  22.8   70s
% H21801 11945                     100.1394887    1.12352  98.9%  22.7   73s
%  22368 12214    9.92089   71  142  100.13949    1.12437  98.9%  22.8   75s
% H22802 12490                      98.1394244    1.12569  98.9%  22.8   76s
% H23836 13187                      98.1394164    1.12600  98.9%  22.6   80s
% H24765 13695                      98.1384164    1.12659  98.9%  23.0   82s
%  25608 14033    8.72568   80  144   98.13842    1.12807  98.9%  23.7   85s
% H25765 14087                      94.1393551    1.12812  98.8%  23.7   85s
% H26132 14183                      93.1393551    1.12816  98.8%  23.9   87s
%  26984 14613   28.22783  141  151   93.13936    1.12839  98.8%  23.9   90s
% H27132 14650                      90.1423493    1.12840  98.7%  23.9   90s
% H27413 14801                      90.1413493    1.12911  98.7%  24.0   92s
% H27982 14939                      90.1413473    1.12949  98.7%  24.1   94s
%  28471 15230   10.01449   86  100   90.14135    1.12963  98.7%  24.0   95s
% H28982 15533                      87.1443424    1.12990  98.7%  24.0   98s
% H29371 15791                      86.1423424    1.12990  98.7%  23.8   99s
%  29694 15942    6.11106  107  119   86.14234    1.13002  98.7%  23.8  100s
%  31802 17040   14.07391  125   99   86.14234    1.13260  98.7%  23.9  105s
% H33432 17713                      85.1433434    1.13554  98.7%  23.7  109s
%  33680 17846   14.10845  123  116   85.14334    1.13581  98.7%  23.7  110s
% H34432 18155                      85.1423404    1.13654  98.7%  23.7  113s
%  35481 18600 infeasible  132        85.14234    1.14251  98.7%  23.6  115s
%  37657 19920 infeasible  144        85.14234    1.14865  98.7%  23.5  120s
% H38675 20337                      83.2433384    1.16602  98.6%  23.5  122s
%  39360 20745   16.10478  193   95   83.24334    1.22959  98.5%  23.4  125s
% H39676 20843                      83.2433381    1.28822  98.5%  23.4  125s
%  41737 22129   31.87326  149   53   83.24334    1.99821  97.6%  23.1  130s
%  44540 24396    8.99123   30   77   83.24334    1.99821  97.6%  22.9  135s
% H44889 24724                      78.3473340    1.99821  97.4%  22.8  135s
%  48106 26934    1.99963   40   81   78.34733    1.99821  97.4%  22.4  140s
%  51937 29618    2.00919   56  151   78.34733    1.99821  97.4%  21.9  145s
%  55226 31861   23.88228   95   77   78.34733    1.99821  97.4%  21.8  150s
%  57715 33841   12.89512  144   94   78.34733    1.99821  97.4%  21.6  155s

% Explored 60000 nodes (1293864 simplex iterations) in 158.57 seconds (138.06 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 78.3473 83.2433 83.2433 ... 90.1423

% Node limit reached
% Best objective 7.834733400000e+01, best bound 1.998211998002e+00, gap 97.4495%
% Solution is suboptimal

% Synthesized model in 158.8s:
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
% 	box?1 + -6*box?2 + box?3 + box?4 + box?5 + box?8 + box?9 + -7*box?10 + box?11 + box?13 <= -1;
% 	box?1 + box?3 + box?6 + box?7 + box?8 + box?9 + box?10 + box?12 + box?14 <= 20;
% 	box?1 + box?5 + 3*box?6 + box?7 + box?9 + -box?11 + -24*box?13 + 4*box?14 <= 0;
% 	-5*box?1 + box?2 + box?3 + -box?5 + -2*box?8 + 2*box?12 + -6*box?13 <= -15;
% 	box?1 + -9*box?3 + -2*box?7 + box?8 + box?9 + box?11 + box?14 <= -1;
% 	box?2 + 1.5*box?3 + box?4 + box?9 + 3*box?11 + box?13 + box?14 <= 23.5;
% 	box?1 + box?2 + box?4 + box?10 + box?12 + -11*box?13 <= 0;
% 	-box?1 + box?2 + box?4 + box?5 + -10*box?7 + box?8 + box?9 <= 0;
% 	box?1 + box?3 + -10*box?4 + box?9 + box?14 <= -1;
% 	box?2 + box?5 + 5*box?7 + -2*box?10 + box?11 <= 17;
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
% 	box?1 + -7*box?10 + box?11 + box?13 + -6*box?2 + box?3 + box?4 + box?5 + box?8 + box?9 <= -1;
% 	box?1 + box?10 + box?12 + box?14 + box?3 + box?6 + box?7 + box?8 + box?9 <= 20;
% 	box?1 + -box?11 + -24*box?13 + 4*box?14 + box?5 + 3*box?6 + box?7 + box?9 <= 0;
% 	-5*box?1 + 2*box?12 + -6*box?13 + box?2 + box?3 + -box?5 + -2*box?8 <= -15;
% 	box?1 + box?11 + box?14 + -9*box?3 + -2*box?7 + box?8 + box?9 <= -1;
% 	3*box?11 + box?13 + box?14 + box?2 + 1.5*box?3 + box?4 + box?9 <= 23.5;
% 	box?1 + box?10 + box?12 + -11*box?13 + box?2 + box?4 <= 0;
% 	-box?1 + box?2 + box?4 + box?5 + -10*box?7 + box?8 + box?9 <= 0;
% 	box?1 + box?14 + box?3 + -10*box?4 + box?9 <= -1;
% 	-2*box?10 + box?11 + box?2 + box?5 + 5*box?7 <= 17;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..14] of var 1..3: box;

constraint box[1] + -6*box[2] + box[3] + box[4] + box[5] + box[8] + box[9] + -7*box[10] + box[11] + box[13] <= -1;
constraint box[1] + box[3] + box[6] + box[7] + box[8] + box[9] + box[10] + box[12] + box[14] <= 20;
constraint box[1] + box[5] + 3*box[6] + box[7] + box[9] + -box[11] + -24*box[13] + 4*box[14] <= 0;
constraint -5*box[1] + box[2] + box[3] + -box[5] + -2*box[8] + 2*box[12] + -6*box[13] <= -15;
constraint box[1] + -9*box[3] + -2*box[7] + box[8] + box[9] + box[11] + box[14] <= -1;
constraint box[2] + 1.5*box[3] + box[4] + box[9] + 3*box[11] + box[13] + box[14] <= 23.5;
constraint box[1] + box[2] + box[4] + box[10] + box[12] + -11*box[13] <= 0;
constraint -box[1] + box[2] + box[4] + box[5] + -10*box[7] + box[8] + box[9] <= 0;
constraint box[1] + box[3] + -10*box[4] + box[9] + box[14] <= -1;
constraint box[2] + box[5] + 5*box[7] + -2*box[10] + box[11] <= 17;
% MiniZincWarning: model inconsistency detected
