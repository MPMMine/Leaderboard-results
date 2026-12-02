% Solving problem input_P020M002I002_30_5_3221044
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

% Optimize a model with 6638 rows, 4620 columns and 35910 nonzeros
% Model fingerprint: 0xd28ecc7c
% Variable types: 2646 continuous, 1974 integer (1974 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 864.8833681
% Presolve removed 1780 rows and 16 columns
% Presolve time: 0.14s
% Presolved: 4858 rows, 4604 columns, 32694 nonzeros
% Extracted 868 lazy constraints
% Variable types: 2618 continuous, 1986 integer (1974 binary)
% Found heuristic solution: objective 864.8612511
% Root relaxation presolved: 3990 rows, 4604 columns, 30958 nonzeros


% Root relaxation: objective 1.049881e+00, 6075 iterations, 0.19 seconds (0.27 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04988    0   33  864.86125    1.04988   100%     -    0s
%      0     0    1.04989    0   63  864.86125    1.04989   100%     -    0s
%      0     0    1.04989    0   38  864.86125    1.04989   100%     -    0s
%      0     0    1.04989    0   39  864.86125    1.04989   100%     -    0s
%      0     0    1.04991    0   39  864.86125    1.04991   100%     -    0s
%      0     0    1.04991    0   41  864.86125    1.04991   100%     -    0s
%      0     0    1.04991    0   41  864.86125    1.04991   100%     -    0s
%      0     0    1.04991    0   41  864.86125    1.04991   100%     -    0s
%      0     2    1.04991    0   41  864.86125    1.04991   100%     -    0s
% H   52    52                     864.8608258    1.07427   100%  83.8    2s
%    114   116    2.09894  108   29  864.86083    1.07427   100%   118    5s
%    535   504   82.07242  452    4  864.86083    1.07427   100%  55.8   10s
% H  542   505                      82.0736616    1.07427  98.7%  55.8   10s
% H  547   507                      82.0734598    1.07427  98.7%  55.5   10s
% H  552   197                      48.0944671    1.07428  97.8%  55.1   10s
% H  554   189                      48.0904671    1.07428  97.8%  54.9   11s
% H  591   203                      43.0849457    1.08947  97.5%   163   15s
%    679   263    1.89908   75   83   43.08495    1.09988  97.4%   203   20s
% H  688   258                      33.0879456    1.09988  96.7%   205   20s
%    801   335    3.39758  136   81   33.08795    1.09988  96.7%   223   25s
% H  882   374                      24.0898767    1.09988  95.4%   221   27s
%   1046   484    5.59938  259  132   24.08988    1.09988  95.4%   221   30s
% H 1053   487                      24.0888767    1.09988  95.4%   221   30s
%   1271   707   10.39668  371   85   24.08888    1.09988  95.4%   227   35s
% H 1391   825                      24.0888760    1.09988  95.4%   215   36s
% H 1396   830                      23.0911299    1.09988  95.2%   214   36s
% H 1423   857                      23.0910999    1.09988  95.2%   211   36s
% H 1477   911                      23.0901005    1.09988  95.2%   205   37s
% H 1495   929                      23.0898785    1.09988  95.2%   203   37s
%   1636  1068   11.09898  554  182   23.08988    1.09988  95.2%   193   40s
% H 1703  1127                      23.0878785    1.09988  95.2%   189   41s
% H 1807  1229                      23.0878779    1.09988  95.2%   184   43s
% H 1885  1298                      23.0878763    1.09988  95.2%   180   44s
%   1911  1313   18.39272  691  114   23.08788    1.09988  95.2%   179   45s
% H 1994  1353                      22.0908199    1.09988  95.0%   179   47s
% H 2021  1380                      22.0901703    1.09988  95.0%   181   49s
%   2041  1402    2.09889   81   30   22.09017    1.09988  95.0%   185   50s
% H 2048  1405                      20.0965184    1.09988  94.5%   187   50s
% H 2075  1432                      20.0957567    1.09988  94.5%   201   52s
% H 2091  1448                      20.0928869    1.09988  94.5%   200   52s
% H 2102  1459                      19.0946209    1.09988  94.2%   200   53s
% H 2129  1486                      19.0939101    1.09988  94.2%   199   53s
% H 2183  1540                      19.0939100    1.09988  94.2%   197   54s
%   2264  1623    3.09891  193   34   19.09391    1.09988  94.2%   193   55s
% H 2291  1648                      19.0928816    1.09988  94.2%   191   55s
%   2501  1842   11.63343  311  117   19.09288    1.09988  94.2%   191   60s
% H 2531  1860                      19.0918816    1.09988  94.2%   192   61s
%   2691  1981    5.60064  407  101   19.09188    1.09988  94.2%   189   65s
%   3049  2321   17.19385  586   50   19.09188    1.09988  94.2%   175   70s
%   3329  2550    1.29968  138   45   19.09188    1.09988  94.2%   175   75s
%   3501  2717    2.09978  223   74   19.09188    1.09988  94.2%   195   80s
% H 3535  2749                      19.0918799    1.09988  94.2%   199   81s
% H 3556  2770                      19.0918797    1.09988  94.2%   200   82s
%   3693  2908    3.39993  320   49   19.09188    1.09988  94.2%   201   85s
% H 3805  2915                      18.0948784    1.09988  93.9%   198   86s
% H 3942  2967                      18.0918838    1.09988  93.9%   193   87s
%   4042  3068    6.09901  118  277   18.09188    1.09988  93.9%   196   90s
% H 4128  3138                      17.8939974    1.09988  93.9%   196   93s
%   4227  3230    7.19791  211  305   17.89400    1.09988  93.9%   194   95s
% H 4240  3239                      17.8939923    1.09988  93.9%   194   95s
% H 4321  3278                      17.7949925    1.09988  93.8%   196   97s
% H 4456  2946                      16.0998339    1.09988  93.2%   196   99s
% H 4483  2966                      15.9968845    1.09988  93.1%   196   99s
%   4487  2971    5.19778  129   30   15.99688    1.09988  93.1%   196  100s
% H 4510  2947                      14.9998055    1.09988  92.7%   197  100s
% H 4537  2947                      14.0978813    1.09988  92.2%   198  101s
% H 4564  2970                      14.0978804    1.09988  92.2%   199  101s
% H 4566  2942                      13.0968814    1.09988  91.6%   199  102s
% H 4645  3017                      12.9968814    1.09988  91.5%   199  104s
%   4726  3097    5.49848  249   95   12.99688    1.09988  91.5%   197  105s
%   5087  3398    2.39858   79   39   12.99688    1.09988  91.5%   190  110s
%   5358  3660    3.39968  215   30   12.99688    1.09988  91.5%   189  115s
% H 5482  3758                      12.9968814    1.09988  91.5%   200  119s
%   5498  3776    3.29768   84  121   12.99688    1.09988  91.5%   205  120s
% H 5517  3740                      11.9978822    1.09988  90.8%   208  120s
% H 5543  3766                      11.9968822    1.09988  90.8%   215  122s
%   5593  3818    4.59748  131  121   11.99688    1.09988  90.8%   226  125s
% H 5617  3839                      11.9968809    1.09988  90.8%   231  126s
% H 5725  3947                      11.9958836    1.09988  90.8%   231  127s
% H 5779  3999                      11.9949016    1.09988  90.8%   232  129s
% H 5833  4043                      11.9949015    1.09988  90.8%   231  129s
% H 5860  4066                      11.9949015    1.09988  90.8%   230  129s
%   5865  4071    9.19688  267   47   11.99490    1.09988  90.8%   230  130s
% H 6089  4240                      11.9949015    1.09988  90.8%   224  133s
% H 6103  3851                      10.0968831    1.09988  89.1%   224  133s
% H 6157  3904                      10.0968825    1.09988  89.1%   225  134s
%   6184  3932    1.19979  136   31   10.09688    1.09988  89.1%   225  135s
% H 6292  4026                      10.0968825    1.09988  89.1%   225  137s
%   6467  4154    2.13106  101   29   10.09688    1.09988  89.1%   225  140s
% H 6484  4168                      10.0968825    1.09988  89.1%   224  140s
% H 6687  4328                      10.0968806    1.09988  89.1%   219  142s
% H 6754  4375                      10.0968806    1.09988  89.1%   218  143s
% H 6916  4510                      10.0959046    1.09988  89.1%   215  144s
%   6979  4567    4.19979  160   38   10.09590    1.09988  89.1%   213  145s

% Cutting planes:
%   Gomory: 1
%   GUB cover: 3

% Explored 7069 nodes (1500846 simplex iterations) in 145.63 seconds (164.31 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 10.0959 10.0969 10.0969 ... 11.9949

% Iteration limit reached
% Best objective 1.009590462550e+01, best bound 1.099881521026e+00, gap 89.1057%
% Solution is suboptimal

% Synthesized model in 145.9s:
% Variables
% 	transfer?1?1?2	in[0, 1198];
% 	transfer?2?2?1	in[0, 1198];
% 	t?strength?2?1	in[200, 1968];
% 	t?strength?3?2	in[200, 1968];
% 	w?redundancy?2?1	in[0, 895];
% 	w?redundancy?3?3	in[0, 895];
% 	y?overmanning?1?2	in[0, 326];
% 	y?overmanning?2?1	in[0, 326];
% Constraints
% 	-1.01818*y?overmanning?1?2 + y?overmanning?2?1 <= 0;
% 	t?strength?2?1 + -25*w?redundancy?2?1 <= 0;
% 	-0.054692*t?strength?3?2 + w?redundancy?3?3 <= 0;
% 	t?strength?2?1 + -0.752622*t?strength?3?2 <= 0;
% 	-0.8*transfer?1?1?2 + transfer?2?2?1 <= 0;
% end

% Normalized model:
% Variables
% 	transfer?1?1?2	in[0, 1198];
% 	transfer?2?2?1	in[0, 1198];
% 	t?strength?2?1	in[200, 1968];
% 	t?strength?3?2	in[200, 1968];
% 	w?redundancy?2?1	in[0, 895];
% 	w?redundancy?3?3	in[0, 895];
% 	y?overmanning?1?2	in[0, 326];
% 	y?overmanning?2?1	in[0, 326];
% Constraints
% 	-1.01818*y?overmanning?1?2 + y?overmanning?2?1 <= 0;
% 	t?strength?2?1 + -25*w?redundancy?2?1 <= 0;
% 	-0.054692*t?strength?3?2 + w?redundancy?3?3 <= 0;
% 	t?strength?2?1 + -0.752622*t?strength?3?2 <= 0;
% 	-0.8*transfer?1?1?2 + transfer?2?2?1 <= 0;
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
array[1..4, 1..3] of var 200..1968: t_strength;
array[1..3, 1..3] of var 0..600: u_recruit;
array[1..3, 1..3, 1..3] of var 0..1198: transfer;
array[1..3, 1..3] of var 0..895: w_redundancy;
array[1..3, 1..3] of var 0..40: x_short;
array[1..3, 1..3] of var 0..326: y_overmanning;

constraint -1.01818*y_overmanning[1, 2] + y_overmanning[2, 1] <= 0;
constraint t_strength[2, 1] + -25*w_redundancy[2, 1] <= 0;
constraint -0.054692*t_strength[3, 2] + w_redundancy[3, 3] <= 0;
constraint t_strength[2, 1] + -0.752622*t_strength[3, 2] <= 0;
constraint -0.8*transfer[1, 1, 2] + transfer[2, 2, 1] <= 0;
% MiniZincWarning: model inconsistency detected
