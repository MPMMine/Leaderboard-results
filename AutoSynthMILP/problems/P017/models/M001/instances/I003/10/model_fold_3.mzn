% Solving problem input_P017M001I003_10_3_2730708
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

% Optimize a model with 13894 rows, 9870 columns and 54166 nonzeros
% Model fingerprint: 0x554b2c3d
% Variable types: 5880 continuous, 3990 integer (3990 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1139.3352810
% Presolve added 0 rows and 12 columns
% Presolve removed 3908 rows and 0 columns
% Presolve time: 0.21s
% Presolved: 9986 rows, 9882 columns, 46946 nonzeros
% Extracted 1946 lazy constraints
% Variable types: 5880 continuous, 4002 integer (3990 binary)
% Root relaxation presolved: 8040 rows, 9882 columns, 43054 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.051553e+00, 6693 iterations, 0.34 seconds (0.34 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05155    0   20 1139.33528    1.05155   100%     -    0s
% H    0     0                      12.0009560    1.05155  91.2%     -    0s
% H    0     0                      11.9919560    1.05155  91.2%     -    0s
%      0     0    1.05161    0   82   11.99196    1.05161  91.2%     -    0s
%      0     0    1.05191    0   88   11.99196    1.05191  91.2%     -    0s
%      0     0    1.05191    0   81   11.99196    1.05191  91.2%     -    1s
%      0     0    1.05191    0  134   11.99196    1.05191  91.2%     -    1s
%      0     0    1.05191    0  123   11.99196    1.05191  91.2%     -    1s
%      0     0    1.05191    0  123   11.99196    1.05191  91.2%     -    1s
%      0     0    1.05191    0  107   11.99196    1.05191  91.2%     -    1s
%      0     0    1.05191    0  113   11.99196    1.05191  91.2%     -    1s
%      0     0    1.05191    0  107   11.99196    1.05191  91.2%     -    2s
% H    0     0                       5.1009610    1.05191  79.4%     -    2s
%      0     0    1.05191    0  110    5.10096    1.05191  79.4%     -    2s
%      0     0    1.05191    0  109    5.10096    1.05191  79.4%     -    2s
%      0     0    1.05191    0  109    5.10096    1.05191  79.4%     -    2s
%      0     2    1.05191    0  109    5.10096    1.05191  79.4%     -    3s
%     14    13    1.07647   11  101    5.10096    1.05939  79.2%   164    5s
%    102    69    1.09106   99   45    5.10096    1.05939  79.2%  29.2   10s
% H  106    28                       3.0999590    1.05939  65.8%  28.2   10s
%    345   163    2.08839   29   41    3.09996    1.07647  65.3%  24.2   15s
%    649   287    2.08846   21   45    3.09996    1.08982  64.8%  16.7   20s
%    737   362    1.08982   14   83    3.09996    1.08982  64.8%  30.8   25s
%    763   366    2.10196   28   21    3.09996    1.10146  64.5%  52.2   30s
%    858   382    2.10146   45    4    3.09996    1.10146  64.5%  72.8   35s
%    884   398    2.10196   58    3    3.09996    1.10146  64.5%  82.3   40s
%    970   444    2.10329  101    8    3.09996    1.10146  64.5%   108   45s
% H  979   273                       2.1009600    1.10146  47.6%   110   46s
%   1187   205     cutoff   30         2.10096    1.10196  47.5%   107   50s
%   1216   196    1.10196   45    9    2.10096    1.10196  47.5%   138   55s
%   1249   184     cutoff   61         2.10096    1.10196  47.5%   169   60s
%   1281   179    2.09996   32    9    2.10096    1.10196  47.5%   192   65s
%   1310   178    1.10296   47    4    2.10096    1.10204  47.5%   221   70s
%   1470   130     cutoff   49         2.10096    1.10206  47.5%   217   75s
%   1814   257    1.10340   56    9    2.10096    1.10225  47.5%   179   80s
%   2035   435    1.11596  117   11    2.10096    1.10229  47.5%   163   85s
%   2381   692    1.10396   45   12    2.10096    1.10229  47.5%   142   90s
%   2807   937    1.10329   37    5    2.10096    1.10246  47.5%   125   95s
%   3040  1084    1.10396   60   12    2.10096    1.10246  47.5%   120  100s
%   3335  1202    1.10396   37   11    2.10096    1.10267  47.5%   117  105s
%   3652  1466    1.10696  110    6    2.10096    1.10269  47.5%   109  110s
%   3971  1719    2.10096   32    1    2.10096    1.10296  47.5%   103  115s
%   4097  1698    2.10096   45    1    2.10096    1.10296  47.5%   105  120s
%   4432  1878     cutoff   73         2.10096    1.10296  47.5%   100  125s
%   4789  2114    1.10896   96    8    2.10096    1.10326  47.5%  97.9  130s
%   5140  2333     cutoff   80         2.10096    1.10329  47.5%  95.0  135s
%   5550  2584     cutoff   80         2.10096    1.10329  47.5%  90.8  140s
%   5907  2744    1.10996  118   10    2.10096    1.10329  47.5%  88.3  145s
%   6455  3159    1.11796  111   15    2.10096    1.10329  47.5%  82.5  150s
%   6644  3223     cutoff   43         2.10096    1.10356  47.5%  84.8  155s
%   6890  3376    1.11329  120   13    2.10096    1.10376  47.5%  84.0  160s
%   7081  3408     cutoff  105         2.10096    1.10387  47.5%  86.0  165s
%   7367  3583     cutoff   52         2.10096    1.10396  47.5%  85.7  170s
%   7460  3570     cutoff  110         2.10096    1.10396  47.5%  88.5  175s
%   7522  3508     cutoff   83         2.10096    1.10396  47.5%  92.3  180s
%   7580  3462    1.10596  108   11    2.10096    1.10416  47.4%  96.1  185s
%   7861  3557     cutoff   56         2.10096    1.10421  47.4%  95.2  190s
%   7930  3488     cutoff   54         2.10096    1.10446  47.4%  98.6  195s
%   8045  3467     cutoff   79         2.10096    1.10446  47.4%   101  200s
%   8390  3655     cutoff   96         2.10096    1.10456  47.4%  99.0  205s
%   8498  3630     cutoff   99         2.10096    1.10471  47.4%   101  210s
%   8721  3708     cutoff   46         2.10096    1.10496  47.4%   102  215s
%   8794  3635     cutoff  102         2.10096    1.10496  47.4%   105  220s
%   8867  3562     cutoff   80         2.10096    1.10496  47.4%   107  225s
%   8926  3503     cutoff   67         2.10096    1.10496  47.4%   110  230s
%   8991  3438     cutoff   76         2.10096    1.10521  47.4%   113  235s
%   9047  3382     cutoff   57         2.10096    1.10533  47.4%   116  240s
%   9136  3336     cutoff   97         2.10096    1.10546  47.4%   119  245s
%   9175  3297     cutoff   72         2.10096    1.10556  47.4%   120  250s
%   9328  3315    1.11496  145    9    2.10096    1.10563  47.4%   119  255s
%   9408  3241     cutoff  115         2.10096    1.10595  47.4%   122  260s
%   9467  3182     cutoff  103         2.10096    1.10596  47.4%   124  265s
%   9551  3098     cutoff  100         2.10096    1.10596  47.4%   127  270s
%   9628  3021     cutoff   80         2.10096    1.10616  47.3%   129  275s
%   9729  2955     cutoff   98         2.10096    1.10646  47.3%   132  280s
%   9804  2880     cutoff  115         2.10096    1.10696  47.3%   134  285s
%   9902  2782     cutoff  110         2.10096    1.10696  47.3%   136  290s
%   9997  2687     cutoff  106         2.10096    1.10696  47.3%   138  295s
%  10082  2639     cutoff   92         2.10096    1.10729  47.3%   139  300s
%  10216  2621     cutoff  144         2.10096    1.10746  47.3%   139  305s
%  10280  2600     cutoff   96         2.10096    1.10763  47.3%   140  310s
%  10383  2605     cutoff   82         2.10096    1.10781  47.3%   139  315s
%  10490  2529    1.11296  138    9    2.10096    1.10796  47.3%   140  320s
%  10607  2475     cutoff   83         2.10096    1.10821  47.3%   140  325s

% Cutting planes:
%   Cover: 4
%   Mod-K: 3

% Explored 10616 nodes (1501025 simplex iterations) in 325.75 seconds (295.08 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.10096 3.09996 5.10096 ... 1139.34

% Iteration limit reached
% Best objective 2.100960000000e+00, best bound 1.108269189872e+00, gap 47.2494%
% Solution is suboptimal

% Synthesized model in 326.7s:
% Variables
% 	balls?35	in[0, 1];
% 	lines?40	in[0, 1];
% Constraints
% 	-balls?35 + lines?40 <= 0;
% end

% Normalized model:
% Variables
% 	balls?35	in[0, 1];
% 	lines?40	in[0, 1];
% Constraints
% 	-balls?35 + lines?40 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
int: total_black_balls;
array[1..64] of var 0..1: balls;
array[1..76] of var 0..1: lines;

constraint -balls[35] + lines[40] <= 0;
% MiniZincWarning: model inconsistency detected
