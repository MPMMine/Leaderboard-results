% Solving problem input_P010M001I001_74_1_3658662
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

% Optimize a model with 11392 rows, 7868 columns and 105056 nonzeros
% Model fingerprint: 0x86552675
% Variable types: 4410 continuous, 3458 integer (3458 binary)
% Coefficient statistics:
%   Matrix range     [1e-04, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 955.6938656
% Presolve added 0 rows and 12 columns
% Presolve removed 2928 rows and 0 columns
% Presolve time: 0.47s
% Presolved: 8464 rows, 7880 columns, 99656 nonzeros
% Extracted 1456 lazy constraints
% Variable types: 4410 continuous, 3470 integer (3458 binary)
% Found heuristic solution: objective 953.7938656
% Root relaxation presolved: 7008 rows, 7880 columns, 96744 nonzeros


% Root relaxation: objective 1.050944e+00, 10221 iterations, 1.43 seconds (1.70 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05094    0   90  953.79387    1.05094   100%     -    2s
% H    0     0                      19.0004611    1.05094  94.5%     -    2s
%      0     0    1.05100    0  221   19.00046    1.05100  94.5%     -    2s
% H    0     0                      18.9884611    1.05102  94.5%     -    2s
%      0     0    1.05102    0  221   18.98846    1.05102  94.5%     -    2s
%      0     0    1.05102    0  215   18.98846    1.05102  94.5%     -    3s
%      0     0    1.05119    0  213   18.98846    1.05119  94.5%     -    3s
%      0     0    1.05119    0  216   18.98846    1.05119  94.5%     -    3s
%      0     0    1.05119    0  216   18.98846    1.05119  94.5%     -    3s
%      0     0    1.05119    0  200   18.98846    1.05119  94.5%     -    4s
%      0     0    1.05119    0  179   18.98846    1.05119  94.5%     -    4s
%      0     0    1.05119    0  165   18.98846    1.05119  94.5%     -    4s
%      0     0    1.05119    0  168   18.98846    1.05119  94.5%     -    4s
%      0     0    1.05119    0  162   18.98846    1.05119  94.5%     -    5s
%      0     0    1.05119    0  283   18.98846    1.05119  94.5%     -    5s
%      0     0    1.05119    0  229   18.98846    1.05119  94.5%     -    5s
%      0     0    1.05119    0  231   18.98846    1.05119  94.5%     -    5s
%      0     0    1.05119    0  241   18.98846    1.05119  94.5%     -    6s
%      0     0    1.05119    0  241   18.98846    1.05119  94.5%     -    6s
%      0     0    1.05119    0  241   18.98846    1.05119  94.5%     -    6s
%      0     0    1.05119    0  232   18.98846    1.05119  94.5%     -    6s
%      0     0    1.05119    0  233   18.98846    1.05119  94.5%     -    7s
%      0     0    1.05119    0  233   18.98846    1.05119  94.5%     -    7s
%      0     2    1.05200    0  231   18.98846    1.05200  94.5%     -    8s
%      7     9    1.06818    6  347   18.98846    1.05200  94.5%   518   10s
% H   27    26                       3.1005274    1.05200  66.1%   149   13s
%     36    35     cutoff   35         3.10053    1.05200  66.1%   233   15s
%     72    71    1.10071   70  360    3.10053    1.05200  66.1%   119   20s
% H   81    78                       3.1005126    1.05200  66.1%   108   20s
%    120   119    2.10007  102   76    3.10051    1.05200  66.1%   244   25s
%    229   170     cutoff   13         3.10051    1.08926  64.9%   298   30s
% H  243   138                       3.0005487    1.10064  63.3%   325   31s
%    285   170    2.00047   53   74    3.00055    1.10064  63.3%   335   35s
% H  300   178                       3.0004969    1.10064  63.3%   347   36s
%    334   198    2.01275   80  258    3.00050    1.10064  63.3%   386   40s
%    364   214    2.01624   95  338    3.00050    1.10064  63.3%   448   45s
%    401   229    2.10147   17   53    3.00050    1.10065  63.3%   484   50s
%    540   331    2.10037  108   85    3.00050    1.10066  63.3%   402   55s
%    657   392    2.00057   44  233    3.00050    1.10066  63.3%   348   60s
%    670   399     cutoff   11         3.00050    1.10066  63.3%   372   65s
%    682   397     cutoff   17         3.00050    1.10066  63.3%   417   70s
%    696   392 infeasible   24         3.00050    1.10066  63.3%   467   75s
%    708   389 infeasible   30         3.00050    1.10066  63.3%   487   80s
%    720   387    1.30027   36  104    3.00050    1.10066  63.3%   516   85s
%    736   390 infeasible   44         3.00050    1.10066  63.3%   534   90s
%    767   409    1.10066   60   75    3.00050    1.10066  63.3%   533   95s
%    802   432    2.09947   77   75    3.00050    1.10066  63.3%   537  100s
%    828   437    2.11669   90  288    3.00050    1.10066  63.3%   550  105s
%    853   434     cutoff  102         3.00050    1.10066  63.3%   556  110s
%    887   424     cutoff  119         3.00050    1.10066  63.3%   563  115s
%    916   419    1.10358   52   31    3.00050    1.10066  63.3%   569  120s
%    964   428    2.10283   76   27    3.00050    1.10066  63.3%   561  125s
%   1018   440    2.11222  103   34    3.00050    1.10066  63.3%   554  130s
%   1207   418    2.20237   75   86    3.00050    1.10147  63.3%   490  135s
%   1280   430    2.10118   62   64    3.00050    1.10147  63.3%   484  140s
%   1437   505    1.10147   45  162    3.00050    1.10147  63.3%   455  145s
%   1536   561    1.20037   45   90    3.00050    1.10147  63.3%   435  150s
%   1617   567    2.09972   47   76    3.00050    1.10147  63.3%   433  155s
%   1807   553    1.10147   55   77    3.00050    1.10147  63.3%   392  160s
%   2104   678    2.10207   73   52    3.00050    1.10147  63.3%   345  165s
%   2509   934    1.10389   74   17    3.00050    1.10218  63.3%   299  170s
%   2970  1298    1.10888  102   29    3.00050    1.10226  63.3%   258  175s
%   3486  1635    1.10429   81   21    3.00050    1.10252  63.3%   226  180s
%   3769  1869    2.11091  109   34    3.00050    1.10260  63.3%   220  185s
%   4021  2027    2.10047   71   76    3.00050    1.10271  63.2%   211  190s
%   4446  2323    2.15460  113   38    3.00050    1.10288  63.2%   196  195s
%   4759  2533    2.10225   89   20    3.00050    1.10301  63.2%   191  200s
%   5247  2844    2.15062  116   34    3.00050    1.10326  63.2%   177  205s
%   5907  3242    2.10556   94   30    3.00050    1.10365  63.2%   162  211s
%   6498  3583    2.10221   69   28    3.00050    1.10370  63.2%   151  215s
%   7039  3916     cutoff   90         3.00050    1.10377  63.2%   145  220s
%   7778  4356    2.10263   72   26    3.00050    1.10384  63.2%   136  225s
%   8384  4718    2.10205   64   31    3.00050    1.10394  63.2%   130  230s
%   8952  5016    2.10391  102   26    3.00050    1.10403  63.2%   125  235s
%   9509  5332    2.10232   79   20    3.00050    1.10412  63.2%   121  240s
%  10089  5645    2.10223   66   29    3.00050    1.10421  63.2%   117  245s
%  10735  5993     cutoff  100         3.00050    1.10429  63.2%   114  250s
%  10995  6115    2.10636  115   22    3.00050    1.10429  63.2%   113  255s
%  11622  6402    2.10224   85   21    3.00050    1.10441  63.2%   110  260s
%  12294  6775    2.10181   62   28    3.00050    1.10450  63.2%   107  265s
%  12739  7061    2.10280   85   23    3.00050    1.10458  63.2%   105  270s
%  13166  7354    2.35800  124   31    3.00050    1.10463  63.2%   105  275s
%  13747  7604    2.25672  108   32    3.00050    1.10473  63.2%   104  280s
%  14243  7829    2.10437   88   25    3.00050    1.10498  63.2%   102  285s

% Cutting planes:
%   Cover: 37
%   MIR: 1

% Explored 14593 nodes (1500013 simplex iterations) in 288.62 seconds (349.30 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 3.0005 3.00055 3.10051 ... 955.694

% Iteration limit reached
% Best objective 3.000496916325e+00, best bound 1.105141045168e+00, gap 63.1681%
% Solution is suboptimal

% Synthesized model in 289.4s:
% Variables
% 	open?6	in[0, 1];
% 	satisfied?2?6	in[0, 1];
% Constraints
% 	-1.00289*open?6 + 28.9134*satisfied?2?6 <= -1;
% end

% Normalized model:
% Variables
% 	open?6	in[0, 1];
% 	satisfied?2?6	in[0, 1];
% Constraints
% 	-1.00289*open?6 + 28.9134*satisfied?2?6 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_fac;
int: n_cust;
array[1..8] of float: fixed_cost;
array[1..8] of int: capacity;
array[1..12] of int: demand;
array[1..8, 1..12] of float: dist_cost;
array[1..8] of var 0..1: open;
array[1..8, 1..12] of var 0.0..1.0: satisfied;

constraint -1.00289*open[6] + 28.9134*satisfied[2, 6] <= -1;
% MiniZincWarning: model inconsistency detected
