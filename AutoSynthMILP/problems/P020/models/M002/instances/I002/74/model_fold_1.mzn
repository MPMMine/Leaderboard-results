% Solving problem input_P020M002I002_74_1_3231193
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


% Warning: excessive time spent in model updates.
% Consider calling update less frequently.

% Optimize a model with 7178 rows, 4858 columns and 61056 nonzeros
% Model fingerprint: 0x6204ef88
% Variable types: 2604 continuous, 2254 integer (2254 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1738 rows and 2 columns
% Presolve time: 0.45s
% Presolved: 5440 rows, 4856 columns, 57892 nonzeros
% Extracted 854 lazy constraints
% Variable types: 2590 continuous, 2266 integer (2254 binary)
% Found heuristic solution: objective 866.7480873
% Found heuristic solution: objective 866.7241448
% Root relaxation presolved: 4586 rows, 4856 columns, 56184 nonzeros


% Root relaxation: objective 1.049871e+00, 10509 iterations, 1.03 seconds (1.07 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04987    0  111  866.72414    1.04987   100%     -    1s
% H    0     0                     866.7231448    1.04987   100%     -    2s
%      0     0    1.04988    0   96  866.72314    1.04988   100%     -    2s
%      0     0    1.04988    0   96  866.72314    1.04988   100%     -    2s
%      0     0    1.04988    0   87  866.72314    1.04988   100%     -    2s
%      0     0    1.04999    0  107  866.72314    1.04999   100%     -    2s
%      0     0    1.05011    0  198  866.72314    1.05011   100%     -    2s
%      0     0    1.05077    0  192  866.72314    1.05077   100%     -    2s
%      0     0    1.05077    0  233  866.72314    1.05077   100%     -    2s
%      0     0    1.05261    0  202  866.72314    1.05261   100%     -    3s
%      0     0    1.05261    0  200  866.72314    1.05261   100%     -    3s
%      0     0    1.05403    0  168  866.72314    1.05403   100%     -    3s
%      0     0    1.09988    0  170  866.72314    1.09988   100%     -    3s
%      0     0    1.09990    0  156  866.72314    1.09990   100%     -    3s
%      0     0    1.09990    0  158  866.72314    1.09990   100%     -    3s
%      0     0    1.09990    0  150  866.72314    1.09990   100%     -    3s
%      0     0    1.09990    0  155  866.72314    1.09990   100%     -    3s
%      0     0    1.09990    0  155  866.72314    1.09990   100%     -    3s
%      0     0    1.09990    0  141  866.72314    1.09990   100%     -    4s
%      0     0    1.09990    0  146  866.72314    1.09990   100%     -    4s
%      0     0    1.09990    0  139  866.72314    1.09990   100%     -    4s
%      0     0    1.09990    0  139  866.72314    1.09990   100%     -    4s
%      0     2    1.09990    0  139  866.72314    1.09990   100%     -    5s
%    109   105    1.99991   80   77  866.72314    1.09991   100%   131   10s
% H  187   171                     865.9161448    1.09991   100%   170   14s
%    200   186    2.99891  148  316  865.91614    1.09991   100%   171   15s
% H  270   254                     864.9945246    1.09991   100%   163   19s
%    272   258    2.99891  217  308  864.99452    1.09991   100%   163   20s
% H  280   264                     864.9935246    1.09991   100%   160   20s
% H  297   281                     863.9972287    1.09991   100%   154   21s
% H  390   372                     863.9676977    1.09991   100%   139   24s
%    399   383    8.39351  335  273  863.96770    1.09991   100%   138   25s
% H  494   460                     856.9598592    1.09991   100%   126   27s
% H  540   500                     853.0935307    1.09991   100%   123   28s
%    605   555   23.98192  498   77  853.09353    1.09991   100%   118   30s
% H  627   536                     853.0795307    1.09991   100%   115   34s
%    629   537    2.99893  229   95  853.07953    1.09991   100%   115   35s
%    647   549   23.08282  470   93  853.07953    1.10001   100%   112   40s
%    668   565    1.10138   16   84  853.07953    1.10138   100%   134   45s
%    780   640    4.09687   72   97  853.07953    1.10138   100%   149   50s
% H  820   636                     852.9984814    1.10138   100%   149   52s
% H  853   630                     849.0785990    1.10138   100%   149   53s
% H  880   620                     845.0759005    1.10138   100%   151   54s
%    883   624    2.09890  124   83  845.07590    1.10138   100%   151   55s
%   1078   731    2.29967   39   81  845.07590    1.10138   100%   151   60s
% H 1132   741                     843.0959175    1.10138   100%   156   61s
% H 1262   798                     831.1324851    1.10138   100%   157   64s
%   1289   806    7.21870  145   69  831.13249    1.10138   100%   155   65s
% H 1393   820                     808.1410031    1.10138   100%   164   67s
% H 1419   816                     797.1022048    1.10138   100%   164   68s
% H 1445   813                     782.1128101    1.10138   100%   162   68s
% H 1471   811                     760.0987502    1.10138   100%   160   70s
%   1747   955    6.09586   95   71  760.09875    1.10138   100%   149   75s
% H 1907  1081                     725.1316536    1.10138   100%   148   78s
% H 1959  1133                     725.1296536    1.10138   100%   146   78s
%   1963  1139    3.21361   83   67  725.12965    1.10138   100%   146   82s
% H 1991  1147                     672.2069572    1.10138   100%   144   82s
%   2205  1296    7.23250   81   63  672.20696    1.10138   100%   139   85s
% H 2413  1385                     624.2688832    1.10138   100%   137   88s
%   2452  1426    2.29867   51   81  624.26888    1.10138   100%   145   90s
% H 2524  1496                     599.2971652    1.10138   100%   149   95s
% H 2938  1799                     599.2811652    1.10138   100%   146   99s
%   2948  1811   10.29156   47   86  599.28117    1.10138   100%   147  100s
% H 3300  2104                     557.3320204    1.10138   100%   140  104s
%   3467  2223   34.99125  191   23  557.33202    1.10138   100%   134  105s
% H 3804  2436                      46.9959868    1.10138  97.7%   135  108s
% H 3811  2440                      45.9961122    1.10138  97.6%   135  108s
% H 3812  2440                      45.9960450    1.10138  97.6%   135  108s
% H 3813  2441                      45.9960312    1.10138  97.6%   135  108s
% * 3819  2442             217      45.9960217    1.10138  97.6%   135  108s
% H 3917  2517                      45.9950217    1.10138  97.6%   133  109s
%   3941  2529   13.08945   86   59   45.99502    1.10138  97.6%   132  111s
% H 4084  2606                      40.9996845    1.10138  97.3%   133  114s
% H 4086  2608                      40.9988243    1.10138  97.3%   133  114s
% * 4142  2651             191      40.9943199    1.10138  97.3%   131  114s
%   4154  2650    4.29656   32   77   40.99432    1.10138  97.3%   131  115s
% * 4407  2756             184      38.9981468    1.10138  97.2%   127  116s
%   4491  2838    8.29256   82   61   38.99815    1.10138  97.2%   131  120s
%   4862  3160   28.97546  106   64   38.99815    1.10138  97.2%   132  125s
%   5010  3264   37.06393  104   56   38.99815    1.10138  97.2%   135  130s
%   5407  3469    2.00560   44   78   38.99815    1.10138  97.2%   133  135s
%   5536  3590   10.29305  110   63   38.99815    1.10138  97.2%   135  140s
% H 5705  3515                      34.8987585    1.10138  96.8%   132  141s
% H 5875  3665                      34.8977585    1.10138  96.8%   134  143s
%   5907  3699   30.97406  161   31   34.89776    1.10138  96.8%   133  145s
% H 5929  3656                      31.9959067    1.10138  96.6%   133  145s
% H 5936  3659                      31.9949069    1.10138  96.6%   132  145s
% H 5940  3659                      31.9939078    1.10138  96.6%   132  145s
%   6023  3726   28.07315   90   53   31.99391    1.10138  96.6%   135  150s
%   6372  3954    8.29267   62   74   31.99391    1.10138  96.6%   135  155s
%   6663  4186   26.07715   75   51   31.99391    1.10138  96.6%   136  160s
%   6818  4270    8.09737   99   57   31.99391    1.10138  96.6%   135  165s
%   7075  4426   11.88908   48   71   31.99391    1.10138  96.6%   135  170s
%   7384  4687   14.18870   81   61   31.99391    1.10138  96.6%   134  175s
%   8017  5058 infeasible  115        31.99391    1.10138  96.6%   131  180s
%   8397  5230    2.19880   40   87   31.99391    1.10138  96.6%   129  185s
%   8648  5442   16.08525   58   47   31.99391    1.10138  96.6%   132  190s
%   8857  5577    3.19781   63   67   31.99391    1.10138  96.6%   132  195s
%   9097  5735    6.29467   52   77   31.99391    1.10138  96.6%   133  200s
%   9633  6050    1.64751   41   70   31.99391    1.10138  96.6%   132  206s
%   9972  6285   12.28857   47   75   31.99391    1.10138  96.6%   133  210s
%  10340  6548   30.07080  101   66   31.99391    1.10138  96.6%   134  215s
%  10708  6751    1.60029   41   77   31.99391    1.10138  96.6%   133  220s

% Cutting planes:
%   Gomory: 3
%   Cover: 42
%   Flow cover: 31
%   GUB cover: 45
%   Zero half: 9

% Explored 11165 nodes (1500291 simplex iterations) in 224.71 seconds (206.69 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 31.9939 31.9949 31.9959 ... 45.995

% Iteration limit reached
% Best objective 3.199390779161e+01, best bound 1.101379395949e+00, gap 96.5575%
% Solution is suboptimal

% Synthesized model in 225.2s:
% Variables
% 	transfer?1?3?1	in[0, 1395];
% 	transfer?2?2?1	in[0, 1395];
% 	transfer?2?3?1	in[0, 1395];
% 	transfer?2?3?2	in[0, 1395];
% 	transfer?3?2?1	in[0, 1395];
% 	transfer?3?2?3	in[0, 1395];
% 	transfer?3?3?1	in[0, 1395];
% 	transfer?3?3?2	in[0, 1395];
% 	t?strength?2?3	in[200, 2241];
% 	t?strength?3?1	in[200, 2241];
% 	t?strength?3?2	in[200, 2241];
% 	t?strength?4?1	in[200, 2241];
% 	t?strength?4?2	in[200, 2241];
% 	t?strength?4?3	in[200, 2241];
% 	u?recruit?1?1	in[0, 600];
% 	u?recruit?1?2	in[0, 600];
% 	u?recruit?2?1	in[0, 600];
% 	w?redundancy?2?2	in[0, 1498];
% 	w?redundancy?3?2	in[0, 1498];
% 	w?redundancy?3?3	in[0, 1498];
% 	x?short?2?1	in[0, 40];
% 	x?short?3?1	in[0, 40];
% 	x?short?3?2	in[0, 40];
% 	y?overmanning?1?1	in[0, 834];
% 	y?overmanning?1?2	in[0, 834];
% 	y?overmanning?3?1	in[0, 834];
% Constraints
% 	0.0770847*t?strength?2?3 + -1.39609*t?strength?3?1 + 2.43384*t?strength?3?2 + -1.68993*t?strength?4?2 + 0.203103*u?recruit?1?1 + -0.271978*u?recruit?1?2 + -0.0255414*u?recruit?2?1 + -0.5*transfer?1?3?1 + 0.451247*transfer?2?2?1 + -6.34927*transfer?2?3?1 + 0.141195*transfer?2?3?2 + -0.266075*transfer?3?2?1 + 0.0409095*transfer?3?2?3 + 0.130535*transfer?3?3?1 + -0.582315*transfer?3?3?2 + 3.50719*w?redundancy?2?2 + -0.0507792*w?redundancy?3?2 + w?redundancy?3?3 + x?short?2?1 + x?short?3?1 + -5.71654*y?overmanning?1?1 + 1.45785*y?overmanning?1?2 + -0.6215*y?overmanning?3?1 <= 0;
% 	-3.11321*t?strength?4?1 + 0.0674713*t?strength?4?3 + 0.0134463*u?recruit?1?1 + transfer?1?3?1 + transfer?3?2?3 + -20.4041*x?short?3?1 + x?short?3?2 + 7.53039*y?overmanning?1?1 <= -1;
% end

% Normalized model:
% Variables
% 	transfer?1?3?1	in[0, 1395];
% 	transfer?2?2?1	in[0, 1395];
% 	transfer?2?3?1	in[0, 1395];
% 	transfer?2?3?2	in[0, 1395];
% 	transfer?3?2?1	in[0, 1395];
% 	transfer?3?2?3	in[0, 1395];
% 	transfer?3?3?1	in[0, 1395];
% 	transfer?3?3?2	in[0, 1395];
% 	t?strength?2?3	in[200, 2241];
% 	t?strength?3?1	in[200, 2241];
% 	t?strength?3?2	in[200, 2241];
% 	t?strength?4?1	in[200, 2241];
% 	t?strength?4?2	in[200, 2241];
% 	t?strength?4?3	in[200, 2241];
% 	u?recruit?1?1	in[0, 600];
% 	u?recruit?1?2	in[0, 600];
% 	u?recruit?2?1	in[0, 600];
% 	w?redundancy?2?2	in[0, 1498];
% 	w?redundancy?3?2	in[0, 1498];
% 	w?redundancy?3?3	in[0, 1498];
% 	x?short?2?1	in[0, 40];
% 	x?short?3?1	in[0, 40];
% 	x?short?3?2	in[0, 40];
% 	y?overmanning?1?1	in[0, 834];
% 	y?overmanning?1?2	in[0, 834];
% 	y?overmanning?3?1	in[0, 834];
% Constraints
% 	-0.5*transfer?1?3?1 + 0.451247*transfer?2?2?1 + -6.34927*transfer?2?3?1 + 0.141195*transfer?2?3?2 + -0.266075*transfer?3?2?1 + 0.0409095*transfer?3?2?3 + 0.130535*transfer?3?3?1 + -0.582315*transfer?3?3?2 + 0.0770847*t?strength?2?3 + -1.39609*t?strength?3?1 + 2.43384*t?strength?3?2 + -1.68993*t?strength?4?2 + 0.203103*u?recruit?1?1 + -0.271978*u?recruit?1?2 + -0.0255414*u?recruit?2?1 + 3.50719*w?redundancy?2?2 + -0.0507792*w?redundancy?3?2 + w?redundancy?3?3 + x?short?2?1 + x?short?3?1 + -5.71654*y?overmanning?1?1 + 1.45785*y?overmanning?1?2 + -0.6215*y?overmanning?3?1 <= 0;
% 	transfer?1?3?1 + transfer?3?2?3 + -3.11321*t?strength?4?1 + 0.0674713*t?strength?4?3 + 0.0134463*u?recruit?1?1 + -20.4041*x?short?3?1 + x?short?3?2 + 7.53039*y?overmanning?1?1 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: T;
array[1..3] of int: init_strength;
array[1..3, 1..3] of int: req;
array[1..3] of float: retention_existing;
array[1..3] of float: retention_new;
array[1..3] of int: max_recruit;
int: max_short_time;
int: max_overmanning;
array[1..3] of int: retrain_cost;
array[1..3] of int: redundancy_cost;
array[1..3] of int: overmanning_cost;
array[1..3] of int: short_time_cost;
float: downgrade_dropout;
float: short_time_efficiency;
array[1..3, 1..3] of float: transfer_limit;
array[1..4, 1..3] of var 200..2241: t_strength;
array[1..3, 1..3] of var 0..600: u_recruit;
array[1..3, 1..3, 1..3] of var 0..1395: transfer;
array[1..3, 1..3] of var 0..1498: w_redundancy;
array[1..3, 1..3] of var 0..40: x_short;
array[1..3, 1..3] of var 0..834: y_overmanning;

constraint 0.0770847*t_strength[2, 3] + -1.39609*t_strength[3, 1] + 2.43384*t_strength[3, 2] + -1.68993*t_strength[4, 2] + 0.203103*u_recruit[1, 1] + -0.271978*u_recruit[1, 2] + -0.0255414*u_recruit[2, 1] + -0.5*transfer[1, 3, 1] + 0.451247*transfer[2, 2, 1] + -6.34927*transfer[2, 3, 1] + 0.141195*transfer[2, 3, 2] + -0.266075*transfer[3, 2, 1] + 0.0409095*transfer[3, 2, 3] + 0.130535*transfer[3, 3, 1] + -0.582315*transfer[3, 3, 2] + 3.50719*w_redundancy[2, 2] + -0.0507792*w_redundancy[3, 2] + w_redundancy[3, 3] + x_short[2, 1] + x_short[3, 1] + -5.71654*y_overmanning[1, 1] + 1.45785*y_overmanning[1, 2] + -0.6215*y_overmanning[3, 1] <= 0;
constraint -3.11321*t_strength[4, 1] + 0.0674713*t_strength[4, 3] + 0.0134463*u_recruit[1, 1] + transfer[1, 3, 1] + transfer[3, 2, 3] + -20.4041*x_short[3, 1] + x_short[3, 2] + 7.53039*y_overmanning[1, 1] <= -1;
% MiniZincWarning: model inconsistency detected
