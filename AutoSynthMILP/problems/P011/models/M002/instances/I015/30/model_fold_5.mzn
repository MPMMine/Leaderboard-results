% Solving problem input_P011M002I015_30_5_175142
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

% Optimize a model with 2228 rows, 1470 columns and 13236 nonzeros
% Model fingerprint: 0xf2eeecf1
% Variable types: 756 continuous, 714 integer (714 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 504 rows and 0 columns
% Presolve time: 0.04s
% Presolved: 1724 rows, 1470 columns, 12718 nonzeros
% Extracted 238 lazy constraints
% Variable types: 756 continuous, 714 integer (714 binary)
% Found heuristic solution: objective 250.6992260
% Found heuristic solution: objective 249.7992267
% Found heuristic solution: objective 249.7992266
% Root relaxation presolved: 1486 rows, 1470 columns, 12242 nonzeros


% Root relaxation: objective 1.099901e+00, 2199 iterations, 0.09 seconds (0.09 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09990    0   92  249.79923    1.09990   100%     -    0s
%      0     0    1.09990    0   32  249.79923    1.09990   100%     -    0s
%      0     0    1.09992    0   32  249.79923    1.09992   100%     -    0s
%      0     2    1.09992    0   32  249.79923    1.09992   100%     -    0s
% H  286   268                     249.7732266    1.10027   100%  27.6    2s
% H  468   416                     249.7452266    1.10041   100%  23.9    3s
%    594   511    1.10049   32  168  249.74523    1.10049   100%  40.8    5s
%   1350   913    2.10184   63  154  249.74523    1.10049   100%  57.0   10s
% H 1420   930                     249.7172343    1.10049   100%  56.6   10s
% H 1500   947                     249.7012983    1.10049   100%  55.0   10s
% H 1553   953                     248.6933096    1.10049   100%  53.5   10s
% H 1605   956                     247.6903389    1.10049   100%  52.4   10s
% H 1631   949                     246.6584617    1.10049   100%  52.0   11s
% H 1657   954                     244.6344519    1.10049   100%  51.8   11s
% H 1683   980                     231.5384453    1.10049   100%  51.5   11s
% H 1701   998                     206.7664645    1.10049  99.5%  51.5   11s
% H 1709  1006                     195.6585706    1.10049  99.4%  51.8   11s
% H 1728  1023                      62.6714404    1.10049  98.2%  51.8   12s
% H 1735  1028                      59.6694637    1.10049  98.2%  51.8   12s
% H 1761  1038                      57.7704672    1.10049  98.1%  51.3   13s
% H 1782  1053                      56.7714682    1.10049  98.1%  52.9   13s
% H 1787  1058                      54.7704303    1.10049  98.0%  53.5   14s
% H 1809  1080                      53.7704307    1.10049  98.0%  55.8   14s
% H 1813  1084                      52.7694047    1.10049  97.9%  56.3   14s
%   1825  1098    6.09420   67   48   52.76940    1.10049  97.9%  57.6   15s
% H 1839  1110                      50.7714007    1.10049  97.8%  58.7   15s
% H 1865  1136                      48.7704214    1.10049  97.7%  59.6   15s
% H 2400  1578                      45.8703977    1.10049  97.6%  64.6   19s
% H 2422  1549                      23.8936398    1.10049  95.4%  66.2   20s
% H 2529  1595                      19.8956284    1.10049  94.5%  69.4   21s
% H 3529  2325                      17.9966252    1.10049  93.9%  54.2   24s
%   3795  2535    2.06659   57  189   17.99663    1.10049  93.9%  51.9   25s
% H 3880  2472                      16.0982831    1.10049  93.2%  53.1   25s
% H 3917  2501                      16.0962831    1.10049  93.2%  54.7   25s
% H 4447  2791                      14.0953105    1.10049  92.2%  51.3   27s
%   5661  3644    3.09838   53   38   14.09531    1.10049  92.2%  44.0   30s
% H 6175  4011                      14.0953095    1.10049  92.2%  44.8   31s
% H 6806  3619                      12.0972957    1.10049  90.9%  42.2   33s
% H 7171  3293                      11.0982902    1.10049  90.1%  40.9   34s
% H 7285  2884                      10.0982838    1.10049  89.1%  40.4   34s
% H 7470  2554                       7.9993818    1.10049  86.2%  40.5   35s
%   9510  3750    2.09902   90   34    7.99938    1.10049  86.2%  36.1   40s
% H10842  4267                       7.0992748    1.10049  84.5%  33.3   42s
% H11841  4841                       7.0992634    1.10049  84.5%  31.8   44s
%  12475  5247    3.09725   91   33    7.09926    1.10049  84.5%  30.9   45s
%  15423  7071    4.09856   76   44    7.09926    1.10054  84.5%  28.0   50s
%  18048  8616    7.09827  152   38    7.09926    1.10061  84.5%  26.1   55s
%  20908 10234    5.09526   86   42    7.09926    1.10067  84.5%  24.4   60s
%  23611 11697    6.09727  128   23    7.09926    1.10088  84.5%  23.3   65s
%  25740 12695    6.09626  116   30    7.09926    1.10113  84.5%  22.7   70s
%  28549 14006    3.09888   92   30    7.09926    1.10197  84.5%  21.8   75s
%  31541 15492    1.10280   72  120    7.09926    1.10273  84.5%  21.0   80s
%  35047 16991    3.09761  101   41    7.09926    1.10473  84.4%  20.3   85s
%  37893 18540 infeasible   95         7.09926    1.10703  84.4%  19.9   90s
%  41028 20166     cutoff   78         7.09926    1.10960  84.4%  19.4   95s
% H42112 20734                       7.0992569    1.11066  84.4%  19.2   96s
% H42569 20690                       7.0982650    1.11136  84.3%  19.1   97s
%  43785 21457    2.10205   93   36    7.09826    1.11231  84.3%  19.1  100s
%  46560 22834    6.09501   81   43    7.09826    1.11464  84.3%  18.9  105s
%  50068 24556    6.09573   95   38    7.09826    1.11802  84.2%  18.5  110s
%  53242 25709    4.33928   92   37    7.09826    1.12036  84.2%  18.2  115s
%  56039 26866    4.10092  101   37    7.09826    1.12640  84.1%  18.1  120s
%  58870 28508    4.10023  110   32    7.09826    1.13497  84.0%  17.9  125s

% Explored 60000 nodes (1074548 simplex iterations) in 126.71 seconds (104.37 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 7.09826 7.09926 7.09926 ... 14.0953

% Node limit reached
% Best objective 7.098264969512e+00, best bound 1.138188989751e+00, gap 83.9653%
% Solution is suboptimal

% Synthesized model in 126.9s:
% Variables
% 	box?11	in[1, 7];
% 	box?12	in[1, 7];
% 	box?13	in[1, 7];
% 	box?14	in[1, 7];
% 	box?7	in[1, 7];
% 	box?9	in[1, 7];
% Constraints
% 	-3.29878*box?7 + -1.2622*box?9 + -3.27439*box?11 + box?13 + 4.13415*box?14 <= 0;
% 	-5*box?7 + box?12 <= 0;
% end

% Normalized model:
% Variables
% 	box?11	in[1, 7];
% 	box?12	in[1, 7];
% 	box?13	in[1, 7];
% 	box?14	in[1, 7];
% 	box?7	in[1, 7];
% 	box?9	in[1, 7];
% Constraints
% 	-3.27439*box?11 + box?13 + 4.13415*box?14 + -3.29878*box?7 + -1.2622*box?9 <= 0;
% 	box?12 + -5*box?7 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..17] of var 1..7: box;

constraint -3.29878*box[7] + -1.2622*box[9] + -3.27439*box[11] + box[13] + 4.13415*box[14] <= 0;
constraint -5*box[7] + box[12] <= 0;
% MiniZincWarning: model inconsistency detected
