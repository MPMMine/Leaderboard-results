% Solving problem input_P011M002I036_100_5_357494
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

% Optimize a model with 3341 rows, 2030 columns and 33548 nonzeros
% Model fingerprint: 0xbef0005f
% Variable types: 798 continuous, 1232 integer (1232 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 532 rows and 0 columns
% Presolve time: 0.17s
% Presolved: 2809 rows, 2030 columns, 33002 nonzeros
% Extracted 252 lazy constraints
% Variable types: 798 continuous, 1232 integer (1232 binary)
% Root relaxation presolved: 2557 rows, 2030 columns, 32498 nonzeros


% Root relaxation: objective 1.100166e+00, 2549 iterations, 0.15 seconds (0.16 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10017    0  123          -    1.10017      -     -    0s
%      0     0    1.10017    0  125          -    1.10017      -     -    0s
%      0     0    1.10017    0  121          -    1.10017      -     -    0s
%      0     0    1.10017    0  123          -    1.10017      -     -    0s
%      0     0    1.10017    0  119          -    1.10017      -     -    1s
%      0     0    1.10017    0  122          -    1.10017      -     -    1s
%      0     0    1.10017    0  119          -    1.10017      -     -    1s
%      0     0    1.10017    0  119          -    1.10017      -     -    1s
%      0     0    1.10017    0  119          -    1.10017      -     -    1s
%      0     0    1.10017    0  119          -    1.10017      -     -    1s
%      0     2    1.10017    0  119          -    1.10017      -     -    1s
% H  545   474                     254.8922332    1.10027   100%   9.3    4s
%    559   485    1.10027   23  155  254.89223    1.10027   100%  10.3    5s
% H  838   641                     254.8842332    1.10068   100%  26.4    8s
%   1103   792   10.10604  298   91  254.88423    1.10068   100%  26.4   10s
% H 1275   841                     254.7022346    1.10068   100%  30.0   11s
% H 1353   853                     254.6373615    1.10098   100%  29.6   11s
% H 1379   848                     253.6133804    1.10098   100%  31.0   11s
% H 1382   829                     200.7295043    1.10098  99.5%  31.0   12s
% H 1405   826                     199.7284893    1.10098  99.4%  31.3   12s
% H 1458   833                     196.7225001    1.10098  99.4%  33.4   13s
% H 1484   829                     186.7164962    1.10098  99.4%  33.1   13s
%   1571   915   54.06932  278  139  186.71650    1.10098  99.4%  32.3   15s
% H 1884  1140                     179.7175497    1.10098  99.4%  28.5   16s
%   2487  1598   28.24517  209  156  179.71755    1.10102  99.4%  31.7   20s
% H 2615  1690                     176.7135497    1.10144  99.4%  32.1   20s
% H 2656  1708                     171.7205459    1.10144  99.4%  33.4   21s
% H 3660  2469                     163.0118646    1.10187  99.3%  33.1   25s
% H 3917  2678                     163.0058646    1.10190  99.3%  32.1   25s
%   4720  3305   28.08497  244  112  163.00586    1.10232  99.3%  30.1   30s
% H 4917  3473                     162.0072431    1.10232  99.3%  29.8   31s
% H 5385  3841                     161.0092451    1.10234  99.3%  28.6   32s
% H 5826  4147                     160.8080610    1.10234  99.3%  27.8   34s
%   6276  4483   34.98895  206  106  160.80806    1.10243  99.3%  26.9   35s
%   7161  5118   27.39379  205  125  160.80806    1.10243  99.3%  25.6   40s
% H 7954  5724                     159.8091232    1.10268  99.3%  24.6   41s
% H 8812  6362                     159.8061232    1.10270  99.3%  24.4   43s
%   9604  6944   44.67920  259  111  159.80612    1.10271  99.3%  23.6   45s
% H 9912  7188                     157.8030077    1.10271  99.3%  23.4   46s
%  10987  8069   24.60355  228   98  157.80301    1.10285  99.3%  22.5   50s
%  13182  9670   49.67888  295  115  157.80301    1.10306  99.3%  21.4   55s
% H13866 10234                     151.9068610    1.10315  99.3%  21.0   56s
%  15011 10974   11.09953  187   83  151.90686    1.10316  99.3%  20.3   61s
% H15012 10973                     150.9106663    1.10316  99.3%  20.3   62s
% H15367 11278                     150.9052886    1.10316  99.3%  20.0   62s
% H16360 12075                     150.9042876    1.10327  99.3%  19.8   65s
%  18166 13385   29.89131  292   92  150.90429    1.10340  99.3%  19.3   70s
% H19119 14147                     149.8032679    1.10347  99.3%  19.1   71s
%  19885 14714    2.10441  118  103  149.80327    1.10354  99.3%  18.7   75s
% H20119 14885                     148.8046241    1.10355  99.3%  18.6   77s
%  21451 15961   10.09728  158  125  148.80462    1.10357  99.3%  18.1   80s
% H21612 16074                     148.8006241    1.10357  99.3%  18.2   81s
% H22723 16930                     147.8006241    1.10361  99.3%  17.9   84s
%  22729 16932   51.83633  314  109  147.80062    1.10361  99.3%  17.9   85s
%  23607 17521   70.26033  329  107  147.80062    1.10362  99.3%  17.9   90s
% H24311 17965                     145.8046252    1.10364  99.2%  17.8   95s
%  25153 18621    8.99928  195   90  145.80463    1.10370  99.2%  17.7  101s
%  25592 18956   24.98829  182  113  145.80463    1.10370  99.2%  17.7  105s
%  26969 19954   26.69233  424   99  145.80463    1.10375  99.2%  17.3  110s
%  28916 21578   14.99730  222   69  145.80463    1.10384  99.2%  16.9  115s
%  30609 22992   66.57727  462  119  145.80463    1.10387  99.2%  16.7  120s
%  33209 25070   15.09829  164  108  145.80463    1.10388  99.2%  16.3  125s
%  35088 26442   55.78050  393   85  145.80463    1.10392  99.2%  16.0  130s
%  36371 27298    8.09934  159  111  145.80463    1.10395  99.2%  15.9  135s
%  38449 28761   73.37277  391   46  145.80463    1.10401  99.2%  15.6  140s
%  40032 29964   30.09029  176  123  145.80463    1.10409  99.2%  15.7  145s
%  41709 31097   57.48102  352   63  145.80463    1.10419  99.2%  15.6  150s
%  44164 33048   35.98511  205   87  145.80463    1.10427  99.2%  15.4  155s
% H45633 34118                     145.8036252    1.10427  99.2%  15.4  160s
% H46633 34933                     144.8015939    1.10437  99.2%  15.3  162s
%  48097 36000   28.99431  288  108  144.80159    1.10442  99.2%  15.2  165s
% H48951 36685                     144.8005939    1.10455  99.2%  15.2  166s
%  50098 37566   14.09729  260   80  144.80059    1.10460  99.2%  15.2  170s
%  51620 38633   46.38034  272   82  144.80059    1.10460  99.2%  15.2  175s
% H53225 39671                     143.9094505    1.10465  99.2%  15.2  178s
%  53838 40161   34.58141  271  101  143.90945    1.10466  99.2%  15.2  180s
% H54293 40557                     142.9094505    1.10467  99.2%  15.1  182s
%  55293 41321   54.88362  362   90  142.90945    1.10476  99.2%  15.1  185s
% H56246 42090                     141.9104455    1.10485  99.2%  15.0  189s
%  56270 42116   20.08630  126  117  141.91045    1.10485  99.2%  15.0  190s
%  57932 43443   45.79025  456  103  141.91045    1.10491  99.2%  15.0  195s

% Cutting planes:
%   Cover: 4
%   Network: 1

% Explored 60000 nodes (898384 simplex iterations) in 198.53 seconds (148.71 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 141.91 142.909 143.909 ... 148.805

% Node limit reached
% Best objective 1.419104454556e+02, best bound 1.104960511879e+00, gap 99.2214%
% Solution is suboptimal

% Synthesized model in 198.8s:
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
% 	box?6	in[1, 3];
% 	box?7	in[1, 3];
% 	box?8	in[1, 3];
% 	box?9	in[1, 3];
% Constraints
% 	box?1 + box?3 + box?4 + box?7 + box?8 + 1.5*box?10 + box?11 + box?12 + -box?13 + box?17 + box?18 <= 21.5;
% 	-4.66667*box?1 + -2.77778*box?2 + box?3 + box?4 + -0.333333*box?7 + box?8 + box?10 + box?12 + box?14 + -4.77778*box?16 + 1.66667*box?18 <= -1;
% 	box?1 + box?2 + -24*box?3 + box?4 + box?5 + box?6 + box?7 + box?10 + 2*box?12 + box?16 + box?18 <= -1;
% 	-6*box?1 + box?2 + box?5 + -2*box?7 + -4*box?9 + box?11 + box?13 + box?14 + box?15 + box?16 <= -1;
% 	box?1 + box?2 + box?3 + box?4 + box?5 + box?6 + box?7 + box?8 + box?11 + box?14 + -22*box?17 <= -1;
% 	2.6*box?3 + box?4 + -1.8*box?5 + -3*box?6 + box?7 + box?8 + -3.5*box?9 + 1.8*box?10 + 0.4*box?12 + -3.1*box?13 + box?14 <= -1;
% 	box?1 + -9.16667*box?3 + box?4 + 3*box?5 + box?6 + box?7 + box?8 + 2.5*box?9 + 2*box?10 + -11.1667*box?11 + box?13 <= -1;
% 	box?1 + box?2 + 4.66667*box?3 + box?8 + box?9 + -0.666667*box?11 + 4.66667*box?12 + 2.33333*box?13 + box?15 + box?17 + 2.33333*box?18 <= 42.6667;
% 	box?2 + box?3 + box?4 + -8.5*box?5 + 1.16667*box?6 + -7*box?7 + -6.5*box?9 + 9.33333*box?10 + -9.16667*box?15 + 8*box?16 + box?17 <= -1;
% 	box?1 + box?2 + box?3 + box?5 + box?6 + -2*box?7 + -16*box?8 + -box?9 + 3*box?11 + box?16 + box?17 <= -1;
% 	box?3 + box?5 + box?6 + box?7 + box?8 + box?9 + 2*box?11 + -2*box?13 + -14*box?17 <= -1;
% 	box?1 + box?2 + box?10 + box?12 + -4*box?13 + -box?14 + box?17 + -4*box?18 <= 0;
% 	2*box?1 + -3*box?2 + -3*box?7 + box?8 + box?14 <= 0;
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
% 	box?6	in[1, 3];
% 	box?7	in[1, 3];
% 	box?8	in[1, 3];
% 	box?9	in[1, 3];
% Constraints
% 	box?1 + 1.5*box?10 + box?11 + box?12 + -box?13 + box?17 + box?18 + box?3 + box?4 + box?7 + box?8 <= 21.5;
% 	-4.66667*box?1 + box?10 + box?12 + box?14 + -4.77778*box?16 + 1.66667*box?18 + -2.77778*box?2 + box?3 + box?4 + -0.333333*box?7 + box?8 <= -1;
% 	box?1 + box?10 + 2*box?12 + box?16 + box?18 + box?2 + -24*box?3 + box?4 + box?5 + box?6 + box?7 <= -1;
% 	-6*box?1 + box?11 + box?13 + box?14 + box?15 + box?16 + box?2 + box?5 + -2*box?7 + -4*box?9 <= -1;
% 	box?1 + box?11 + box?14 + -22*box?17 + box?2 + box?3 + box?4 + box?5 + box?6 + box?7 + box?8 <= -1;
% 	1.8*box?10 + 0.4*box?12 + -3.1*box?13 + box?14 + 2.6*box?3 + box?4 + -1.8*box?5 + -3*box?6 + box?7 + box?8 + -3.5*box?9 <= -1;
% 	box?1 + 2*box?10 + -11.1667*box?11 + box?13 + -9.16667*box?3 + box?4 + 3*box?5 + box?6 + box?7 + box?8 + 2.5*box?9 <= -1;
% 	box?1 + -0.666667*box?11 + 4.66667*box?12 + 2.33333*box?13 + box?15 + box?17 + 2.33333*box?18 + box?2 + 4.66667*box?3 + box?8 + box?9 <= 42.6667;
% 	9.33333*box?10 + -9.16667*box?15 + 8*box?16 + box?17 + box?2 + box?3 + box?4 + -8.5*box?5 + 1.16667*box?6 + -7*box?7 + -6.5*box?9 <= -1;
% 	box?1 + 3*box?11 + box?16 + box?17 + box?2 + box?3 + box?5 + box?6 + -2*box?7 + -16*box?8 + -box?9 <= -1;
% 	2*box?11 + -2*box?13 + -14*box?17 + box?3 + box?5 + box?6 + box?7 + box?8 + box?9 <= -1;
% 	box?1 + box?10 + box?12 + -4*box?13 + -box?14 + box?17 + -4*box?18 + box?2 <= 0;
% 	2*box?1 + box?14 + -3*box?2 + -3*box?7 + box?8 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..18] of var 1..3: box;

constraint box[1] + box[3] + box[4] + box[7] + box[8] + 1.5*box[10] + box[11] + box[12] + -box[13] + box[17] + box[18] <= 21.5;
constraint -4.66667*box[1] + -2.77778*box[2] + box[3] + box[4] + -0.333333*box[7] + box[8] + box[10] + box[12] + box[14] + -4.77778*box[16] + 1.66667*box[18] <= -1;
constraint box[1] + box[2] + -24*box[3] + box[4] + box[5] + box[6] + box[7] + box[10] + 2*box[12] + box[16] + box[18] <= -1;
constraint -6*box[1] + box[2] + box[5] + -2*box[7] + -4*box[9] + box[11] + box[13] + box[14] + box[15] + box[16] <= -1;
constraint box[1] + box[2] + box[3] + box[4] + box[5] + box[6] + box[7] + box[8] + box[11] + box[14] + -22*box[17] <= -1;
constraint 2.6*box[3] + box[4] + -1.8*box[5] + -3*box[6] + box[7] + box[8] + -3.5*box[9] + 1.8*box[10] + 0.4*box[12] + -3.1*box[13] + box[14] <= -1;
constraint box[1] + -9.16667*box[3] + box[4] + 3*box[5] + box[6] + box[7] + box[8] + 2.5*box[9] + 2*box[10] + -11.1667*box[11] + box[13] <= -1;
constraint box[1] + box[2] + 4.66667*box[3] + box[8] + box[9] + -0.666667*box[11] + 4.66667*box[12] + 2.33333*box[13] + box[15] + box[17] + 2.33333*box[18] <= 42.6667;
constraint box[2] + box[3] + box[4] + -8.5*box[5] + 1.16667*box[6] + -7*box[7] + -6.5*box[9] + 9.33333*box[10] + -9.16667*box[15] + 8*box[16] + box[17] <= -1;
constraint box[1] + box[2] + box[3] + box[5] + box[6] + -2*box[7] + -16*box[8] + -box[9] + 3*box[11] + box[16] + box[17] <= -1;
constraint box[3] + box[5] + box[6] + box[7] + box[8] + box[9] + 2*box[11] + -2*box[13] + -14*box[17] <= -1;
constraint box[1] + box[2] + box[10] + box[12] + -4*box[13] + -box[14] + box[17] + -4*box[18] <= 0;
constraint 2*box[1] + -3*box[2] + -3*box[7] + box[8] + box[14] <= 0;
% MiniZincWarning: model inconsistency detected
