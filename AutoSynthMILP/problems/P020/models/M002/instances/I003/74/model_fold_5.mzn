% Solving problem input_P020M002I003_74_5_3252686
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

% Optimize a model with 7276 rows, 4928 columns and 62636 nonzeros
% Model fingerprint: 0x2906b170
% Variable types: 2646 continuous, 2282 integer (2282 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1766 rows and 2 columns
% Presolve time: 0.35s
% Presolved: 5510 rows, 4926 columns, 59420 nonzeros
% Extracted 868 lazy constraints
% Variable types: 2632 continuous, 2294 integer (2282 binary)
% Found heuristic solution: objective 880.7320983
% Found heuristic solution: objective 880.7156705
% Root relaxation presolved: 4642 rows, 4926 columns, 57684 nonzeros


% Root relaxation: objective 1.049881e+00, 15864 iterations, 1.22 seconds (1.63 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04988    0   79  880.71567    1.04988   100%     -    1s
% H    0     0                     880.6246705    1.04988   100%     -    1s
%      0     0    1.04990    0   81  880.62467    1.04990   100%     -    2s
%      0     0    1.04992    0   81  880.62467    1.04992   100%     -    2s
%      0     0    1.08829    0  135  880.62467    1.08829   100%     -    2s
%      0     0    1.09991    0  138  880.62467    1.09991   100%     -    2s
%      0     0    1.09991    0  136  880.62467    1.09991   100%     -    2s
%      0     0    1.09996    0  135  880.62467    1.09996   100%     -    2s
%      0     0    1.10001    0  137  880.62467    1.10001   100%     -    2s
%      0     0    1.10001    0  138  880.62467    1.10001   100%     -    2s
%      0     0    1.10001    0  136  880.62467    1.10001   100%     -    2s
%      0     0    1.10001    0  136  880.62467    1.10001   100%     -    3s
%      0     2    1.10001    0  136  880.62467    1.10001   100%     -    3s
%     86    84    4.10003   73  107  880.62467    1.10001   100%  45.1    5s
% H  156   151                     878.4306725    1.10001   100%   106    8s
% H  182   176                     878.2506725    1.10001   100%   108    9s
% H  187   181                     877.8906725    1.10001   100%   109    9s
%    202   198    5.19893  180  241  877.89067    1.10001   100%   118   10s
% H  243   237                     875.9002974    1.10001   100%   122   11s
%    405   392    1.60013   13   77  875.90030    1.10001   100%   108   15s
% H  466   451                     875.8842974    1.10001   100%   161   18s
%    479   466    2.19978   84   73  875.88430    1.10001   100%   205   20s
%    524   509    2.19979   74  130  875.88430    1.10001   100%   210   25s
%    542   521    5.20043  190  160  875.88430    1.10011   100%   203   30s
%    566   539    2.09888   14   75  875.88430    1.10140   100%   248   35s
% H  682   518                      41.1006727    1.10140  97.3%   212   36s
% H  683   493                      40.1007201    1.10140  97.3%   212   36s
% *  684   468              95      40.1007138    1.10140  97.3%   212   36s
%    798   520    2.99971   66   75   40.10071    1.10140  97.3%   206   40s
%    976   619    5.99773  155   93   40.10071    1.10140  97.3%   208   45s
% H 1210   709                      31.0998861    1.10140  96.5%   207   50s
% H 1233   689                      22.0007808    1.10140  95.0%   207   50s
% H 1287   687                      20.0005562    1.10140  94.5%   201   51s
% H 1314   685                      20.0004305    1.10140  94.5%   196   51s
%   1395   739    2.19978   81   90   20.00043    1.10140  94.5%   200   55s
%   1447   774    2.19978  107   83   20.00043    1.10140  94.5%   212   60s
%   1480   794   13.49127  124  206   20.00043    1.10140  94.5%   224   65s
%   1509   813    2.20087  139   87   20.00043    1.10140  94.5%   231   70s
%   1548   839    5.09788  158   87   20.00043    1.10140  94.5%   241   75s
%   1634   897    4.10088  201   92   20.00043    1.10140  94.5%   242   80s
%   1720   975    4.09888  244   76   20.00043    1.10140  94.5%   249   85s
%   1875  1126    5.09991  322   68   20.00043    1.10140  94.5%   243   90s
%   2064  1297    8.19980  418   74   20.00043    1.10140  94.5%   228   95s
%   2229  1411   15.19681  483   80   20.00043    1.10140  94.5%   227  100s
% H 2367  1525                      19.0999347    1.10140  94.2%   231  104s
% H 2421  1577                      19.0998832    1.10140  94.2%   226  104s
%   2439  1594    6.09788  111  218   19.09988    1.10140  94.2%   227  105s
% H 2502  1641                      18.0988877    1.10140  93.9%   231  107s
%   2601  1742    6.19778  192   66   18.09889    1.10140  93.9%   238  110s
%   2769  1895   11.49611  278  153   18.09889    1.10140  93.9%   244  115s
% H 2842  1960                      18.0988844    1.10140  93.9%   244  116s
% H 2853  1971                      18.0988844    1.10140  93.9%   244  117s
%   2958  2077   11.39723  374   63   18.09888    1.10140  93.9%   238  120s
% H 3015  2123                      18.0988819    1.10140  93.9%   237  121s
% H 3042  2150                      18.0000340    1.10140  93.9%   241  123s
%   3087  2197    2.89908   64  190   18.00003    1.10140  93.9%   246  125s
% H 3175  2283                      17.9994839    1.10140  93.9%   252  128s
%   3229  2339    5.39658  135  134   17.99948    1.10140  93.9%   252  130s
% H 3287  2371                      17.9988905    1.10140  93.9%   250  130s
%   3360  2446    4.09778   63  256   17.99889    1.10140  93.9%   258  135s
%   3612  2684    9.19668  190   92   17.99889    1.10140  93.9%   252  140s
% H 3720  2769                      17.9988877    1.10140  93.9%   246  141s
% H 3774  2805                      17.0998887    1.10140  93.6%   243  142s
% H 3801  2831                      17.0998819    1.10140  93.6%   242  142s
% H 3828  2855                      17.0998817    1.10140  93.6%   243  143s
%   3868  2897    5.89874   83  241   17.09988    1.10140  93.6%   246  145s
% H 3877  2904                      17.0988823    1.10140  93.6%   247  145s
% H 3941  2966                      17.0978818    1.10140  93.6%   252  150s
% H 3981  3006                      17.0978817    1.10140  93.6%   254  151s
%   4156  3121    3.09788   32  199   17.09788    1.10140  93.6%   253  155s
%   4238  3203    3.19878   73  254   17.09788    1.10140  93.6%   264  160s
%   4414  3376   16.08788  162  116   17.09788    1.10140  93.6%   268  165s
%   4664  3564   17.09345  279   70   17.09788    1.10140  93.6%   262  170s
%   4949  3828   12.09089  271   79   17.09788    1.10140  93.6%   250  175s
%   5253  4118   13.69148  544   87   17.09788    1.10140  93.6%   240  180s
%   5583  4390    6.19878  242   86   17.09788    1.10140  93.6%   232  185s
%   5907  4646   10.09775   59   25   17.09788    1.10140  93.6%   223  192s
%   6032  4734    3.19978   35  180   17.09788    1.10140  93.6%   222  195s
%   6193  4877    8.29469  173  256   17.09788    1.10140  93.6%   220  200s
%   6573  5149    3.10030   36   39   17.09788    1.10140  93.6%   212  205s
% H 6902  5334                      17.0968805    1.10140  93.6%   203  206s
% H 7067  5421                      17.0968800    1.10140  93.6%   199  207s
% H 7176  5429                      16.9990980    1.10140  93.5%   196  208s
%   7410  5620   14.39292  182  103   16.99910    1.10178  93.5%   191  210s
% H 7612  5697                      16.0999082    1.10289  93.1%   188  211s
%   7994  5882    9.10778   53   29   16.09991    1.14236  92.9%   182  215s

% Cutting planes:
%   Gomory: 5
%   Cover: 29
%   GUB cover: 17
%   Zero half: 6

% Explored 8250 nodes (1500021 simplex iterations) in 218.66 seconds (269.09 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 16.0999 16.9991 17.0969 ... 17.9989

% Iteration limit reached
% Best objective 1.609990816088e+01, best bound 1.189787874715e+00, gap 92.6100%
% Solution is suboptimal

% Synthesized model in 219.0s:
% Variables
% 	transfer?1?2?1	in[0, 1965];
% 	transfer?1?2?3	in[0, 1965];
% 	transfer?1?3?1	in[0, 1965];
% 	transfer?3?3?2	in[0, 1965];
% 	t?strength?2?2	in[278, 2763];
% 	t?strength?4?1	in[278, 2763];
% 	u?recruit?1?3	in[0, 400];
% 	u?recruit?2?2	in[0, 400];
% 	w?redundancy?1?3	in[0, 1897];
% 	w?redundancy?3?3	in[0, 1897];
% 	x?short?1?2	in[0, 75];
% 	y?overmanning?1?2	in[0, 1821];
% 	y?overmanning?2?1	in[0, 1821];
% 	y?overmanning?2?2	in[0, 1821];
% 	y?overmanning?3?2	in[0, 1821];
% 	y?overmanning?3?3	in[0, 1821];
% Constraints
% 	-2.58752*t?strength?2?2 + 4.34488*t?strength?4?1 + -3.60306*u?recruit?1?3 + -1.2139*u?recruit?2?2 + transfer?1?2?1 + -3.15369*transfer?1?2?3 + 2.81908*transfer?1?3?1 + -0.616702*transfer?3?3?2 + 2.84568*w?redundancy?1?3 + 3.11896*w?redundancy?3?3 + 3.30228*x?short?1?2 + 3.6485*y?overmanning?1?2 + -1.20907*y?overmanning?2?1 + -7.01363*y?overmanning?2?2 + 1.73532*y?overmanning?3?2 + 1.9486*y?overmanning?3?3 <= 0;
% end

% Normalized model:
% Variables
% 	transfer?1?2?1	in[0, 1965];
% 	transfer?1?2?3	in[0, 1965];
% 	transfer?1?3?1	in[0, 1965];
% 	transfer?3?3?2	in[0, 1965];
% 	t?strength?2?2	in[278, 2763];
% 	t?strength?4?1	in[278, 2763];
% 	u?recruit?1?3	in[0, 400];
% 	u?recruit?2?2	in[0, 400];
% 	w?redundancy?1?3	in[0, 1897];
% 	w?redundancy?3?3	in[0, 1897];
% 	x?short?1?2	in[0, 75];
% 	y?overmanning?1?2	in[0, 1821];
% 	y?overmanning?2?1	in[0, 1821];
% 	y?overmanning?2?2	in[0, 1821];
% 	y?overmanning?3?2	in[0, 1821];
% 	y?overmanning?3?3	in[0, 1821];
% Constraints
% 	transfer?1?2?1 + -3.15369*transfer?1?2?3 + 2.81908*transfer?1?3?1 + -0.616702*transfer?3?3?2 + -2.58752*t?strength?2?2 + 4.34488*t?strength?4?1 + -3.60306*u?recruit?1?3 + -1.2139*u?recruit?2?2 + 2.84568*w?redundancy?1?3 + 3.11896*w?redundancy?3?3 + 3.30228*x?short?1?2 + 3.6485*y?overmanning?1?2 + -1.20907*y?overmanning?2?1 + -7.01363*y?overmanning?2?2 + 1.73532*y?overmanning?3?2 + 1.9486*y?overmanning?3?3 <= 0;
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
array[1..4, 1..3] of var 278..2763: t_strength;
array[1..3, 1..3] of var 0..400: u_recruit;
array[1..3, 1..3, 1..3] of var 0..1965: transfer;
array[1..3, 1..3] of var 0..1897: w_redundancy;
array[1..3, 1..3] of var 0..75: x_short;
array[1..3, 1..3] of var 0..1821: y_overmanning;

constraint -2.58752*t_strength[2, 2] + 4.34488*t_strength[4, 1] + -3.60306*u_recruit[1, 3] + -1.2139*u_recruit[2, 2] + transfer[1, 2, 1] + -3.15369*transfer[1, 2, 3] + 2.81908*transfer[1, 3, 1] + -0.616702*transfer[3, 3, 2] + 2.84568*w_redundancy[1, 3] + 3.11896*w_redundancy[3, 3] + 3.30228*x_short[1, 2] + 3.6485*y_overmanning[1, 2] + -1.20907*y_overmanning[2, 1] + -7.01363*y_overmanning[2, 2] + 1.73532*y_overmanning[3, 2] + 1.9486*y_overmanning[3, 3] <= 0;
% MiniZincWarning: model inconsistency detected
