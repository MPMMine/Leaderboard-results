% Solving problem input_P011M002I036_74_3_332876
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

% Optimize a model with 2964 rows, 1848 columns and 26268 nonzeros
% Model fingerprint: 0xe0f28cba
% Variable types: 798 continuous, 1050 integer (1050 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 532 rows and 0 columns
% Presolve time: 0.09s
% Presolved: 2432 rows, 1848 columns, 25722 nonzeros
% Extracted 252 lazy constraints
% Variable types: 798 continuous, 1050 integer (1050 binary)
% Root relaxation presolved: 2180 rows, 1848 columns, 25218 nonzeros


% Root relaxation: objective 1.100160e+00, 1809 iterations, 0.14 seconds (0.17 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10016    0  127          -    1.10016      -     -    0s
%      0     0    1.10016    0  127          -    1.10016      -     -    0s
%      0     2    1.10016    0  127          -    1.10016      -     -    0s
% H  597   445                     252.9111989    1.10017   100%  10.7    1s
% H  745   516                     252.9071989    1.10027   100%  23.8    4s
%    799   550    1.10254  114  116  252.90720    1.10027   100%  24.5    5s
% H 1249   752                     239.8955811    1.10027   100%  25.9    7s
% H 1301   756                     239.8649673    1.10027   100%  26.9    7s
% H 1328   731                     239.8389689    1.10027   100%  27.0    8s
% H 1380   738                     239.8044320    1.10027   100%  27.2    8s
% H 1407   721                     228.8730810    1.10027   100%  27.3    8s
% H 1409   706                     199.9471394    1.10027  99.4%  27.3    8s
% H 1433   704                     199.8471394    1.10027  99.4%  28.2    8s
% H 1460   700                     198.9491234    1.10027  99.4%  28.4    8s
% H 1487   717                     198.9451234    1.10035  99.4%  28.2    9s
% H 1513   742                     198.0331428    1.10035  99.4%  28.1    9s
% H 1565   787                     197.1231358    1.10035  99.4%  27.8    9s
% H 1617   820                     187.8179490    1.10035  99.4%  27.2    9s
% H 1643   844                     185.8204212    1.10035  99.4%  27.4    9s
%   1649   852   20.09503  158  127  185.82042    1.10035  99.4%  27.7   10s
% H 1669   869                     176.7144274    1.10035  99.4%  27.7   10s
% H 1695   895                     174.6103933    1.10035  99.4%  27.4   10s
% H 2054  1143                     172.6063930    1.10036  99.4%  30.2   13s
%   2235  1244   15.00330  221   70  172.60639    1.10036  99.4%  29.5   15s
% H 2373  1326                     159.7083876    1.10036  99.3%  30.4   15s
% H 2938  1804                     158.7083876    1.10038  99.3%  27.3   16s
% H 3938  2679                     142.7114180    1.10040  99.2%  23.7   19s
% H 3939  2680                     140.7064180    1.10040  99.2%  23.7   19s
% H 3965  2690                     137.7114254    1.10040  99.2%  23.9   19s
%   3973  2690    2.09877  129   70  137.71143    1.10040  99.2%  24.0   20s
% H 4965  3448                     134.7185556    1.10047  99.2%  22.8   23s
% H 5865  4083                     127.7224786    1.10050  99.1%  21.8   25s
% H 5875  4093                     127.7214786    1.10051  99.1%  21.8   25s
% H 6875  4799                     117.8325403    1.10057  99.1%  21.7   29s
%   7007  4920 infeasible  199       117.83254    1.10057  99.1%  21.5   30s
% H 8377  5784                     117.8324623    1.10062  99.1%  20.8   33s
% H 8643  5992                     113.8313771    1.10062  99.0%  20.6   34s
%   8751  6046   19.09924  176  117  113.83138    1.10062  99.0%  20.8   35s
% H 8812  6078                     113.8303771    1.10062  99.0%  20.9   35s
% H 9812  6756                     110.7283782    1.10067  99.0%  20.5   37s
% H 9814  6756                     110.7274391    1.10067  99.0%  20.5   38s
%  10235  7103   22.10028  272   79  110.72744    1.10067  99.0%  20.5   40s
%  11931  8316    5.10489  149   84  110.72744    1.10077  99.0%  19.9   45s
%  14200  9856   17.16519  124  129  110.72744    1.10082  99.0%  19.2   50s
%  17098 12008 infeasible  127       110.72744    1.10093  99.0%  18.2   55s
%  19271 13568   12.09228   98   61  110.72744    1.10107  99.0%  17.8   60s
% H20052 14080                     109.7376721    1.10112  99.0%  17.7   62s
% H21052 14777                     105.9375088    1.10123  99.0%  17.7   64s
%  21129 14849 infeasible  214       105.93751    1.10123  99.0%  17.7   65s
% H22120 15472                     104.9365083    1.10127  99.0%  17.7   67s
% H22697 15865                     104.9364923    1.10127  99.0%  17.6   68s
%  23472 16343    3.09927  201   66  104.93649    1.10134  99.0%  17.5   70s
% H23697 16526                     104.0415055    1.10135  98.9%  17.5   71s
% H24247 16927                     103.0394943    1.10138  98.9%  17.5   72s
% H24250 16926                      92.4475689    1.10138  98.8%  17.5   73s
%  24938 17435    6.10020  162   86   92.44757    1.10144  98.8%  17.4   75s
% H25250 17671                      87.4494782    1.10146  98.7%  17.3   76s
% H26383 18395                      86.4464782    1.10153  98.7%  17.2   78s
%  27351 19023   22.11566  164  113   86.44648    1.10154  98.7%  17.2   80s
% H27383 19030                      83.4444410    1.10154  98.7%  17.2   80s
%  29720 20676    1.10327   97   75   83.44444    1.10161  98.7%  17.0   85s
%  32248 22530    5.10278  161   68   83.44444    1.10170  98.7%  17.0   90s
% H32555 22794                      82.4464423    1.10171  98.7%  17.0   91s
% H33555 23572                      80.5464397    1.10176  98.6%  16.9   93s
%  34385 24164   10.09032  116   79   80.54644    1.10177  98.6%  16.9   95s
%  36779 25824    4.11789  183   95   80.54644    1.10187  98.6%  17.0  100s
%  39481 27848   10.10727  232   79   80.54644    1.10187  98.6%  16.6  105s
% H40105 28253                      80.5454397    1.10189  98.6%  16.6  107s
%  41551 29276   10.00076  220   90   80.54544    1.10191  98.6%  16.5  110s
%  43825 31027   16.13724  204  103   80.54544    1.10194  98.6%  16.2  115s
%  46819 33215   29.00075  242   97   80.54544    1.10196  98.6%  16.0  120s
%  49673 35336 infeasible  225        80.54544    1.10207  98.6%  15.7  125s
%  52466 37458   22.99531  283   53   80.54544    1.10212  98.6%  15.4  130s
% H52467 37378                      77.6464470    1.10212  98.6%  15.4  130s
% H52714 37202                      55.7753870    1.10212  98.0%  15.3  131s
% H53714 38035                      55.7733810    1.10216  98.0%  15.2  132s
% H54413 38517                      55.7733780    1.10217  98.0%  15.1  133s
% H54414 38518                      55.6733780    1.10217  98.0%  15.1  134s
% H54768 38309                      43.8833230    1.10219  97.5%  15.1  134s
%  54805 38337   15.00029  195   56   43.88332    1.10219  97.5%  15.1  135s
% H56836 39878                      43.8793230    1.10222  97.5%  15.0  139s
%  57357 40261    4.09943  173   75   43.87932    1.10226  97.5%  14.9  140s
% H57836 40522                      42.8803240    1.10227  97.4%  14.9  140s
% H58498 40835                      39.7843530    1.10227  97.2%  14.9  141s
% H59498 41668                      39.7833530    1.10227  97.2%  14.8  142s

% Explored 60000 nodes (889691 simplex iterations) in 144.56 seconds (133.07 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 39.7834 39.7844 42.8803 ... 80.5454

% Node limit reached
% Best objective 3.978335300000e+01, best bound 1.102268000000e+00, gap 97.2293%
% Solution is suboptimal

% Synthesized model in 144.8s:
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
% 	box?18	in[1, 3];
% 	box?2	in[1, 3];
% 	box?3	in[1, 3];
% 	box?4	in[1, 3];
% 	box?5	in[1, 3];
% 	box?7	in[1, 3];
% 	box?8	in[1, 3];
% 	box?9	in[1, 3];
% Constraints
% 	-5*box?2 + 6*box?4 + 9*box?7 + -12*box?10 + 4*box?13 + -3*box?14 <= 12;
% 	box?5 + -2*box?7 + box?8 + 5*box?11 + -8*box?14 <= 0;
% 	box?2 + -7*box?3 + box?8 <= -1;
% 	box?7 + box?8 + box?17 <= 8;
% 	box?2 + -5*box?3 + box?9 <= 0;
% 	box?1 + -box?5 + -box?11 <= 0;
% 	box?1 + -6*box?3 + box?5 <= 0;
% 	5*box?3 + -4*box?17 + -3*box?18 <= 0;
% 	box?7 + -4*box?12 + box?15 <= 0;
% 	box?1 + -box?3 + -box?15 <= 0;
% 	-2*box?15 + box?16 <= 0;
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
% 	box?18	in[1, 3];
% 	box?2	in[1, 3];
% 	box?3	in[1, 3];
% 	box?4	in[1, 3];
% 	box?5	in[1, 3];
% 	box?7	in[1, 3];
% 	box?8	in[1, 3];
% 	box?9	in[1, 3];
% Constraints
% 	-12*box?10 + 4*box?13 + -3*box?14 + -5*box?2 + 6*box?4 + 9*box?7 <= 12;
% 	5*box?11 + -8*box?14 + box?5 + -2*box?7 + box?8 <= 0;
% 	box?2 + -7*box?3 + box?8 <= -1;
% 	box?17 + box?7 + box?8 <= 8;
% 	box?2 + -5*box?3 + box?9 <= 0;
% 	box?1 + -box?11 + -box?5 <= 0;
% 	box?1 + -6*box?3 + box?5 <= 0;
% 	-4*box?17 + -3*box?18 + 5*box?3 <= 0;
% 	-4*box?12 + box?15 + box?7 <= 0;
% 	box?1 + -box?15 + -box?3 <= 0;
% 	-2*box?15 + box?16 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..18] of var 1..3: box;

constraint -5*box[2] + 6*box[4] + 9*box[7] + -12*box[10] + 4*box[13] + -3*box[14] <= 12;
constraint box[5] + -2*box[7] + box[8] + 5*box[11] + -8*box[14] <= 0;
constraint box[2] + -7*box[3] + box[8] <= -1;
constraint box[7] + box[8] + box[17] <= 8;
constraint box[2] + -5*box[3] + box[9] <= 0;
constraint box[1] + -box[5] + -box[11] <= 0;
constraint box[1] + -6*box[3] + box[5] <= 0;
constraint 5*box[3] + -4*box[17] + -3*box[18] <= 0;
constraint box[7] + -4*box[12] + box[15] <= 0;
constraint box[1] + -box[3] + -box[15] <= 0;
constraint -2*box[15] + box[16] <= 0;
% MiniZincWarning: model inconsistency detected
