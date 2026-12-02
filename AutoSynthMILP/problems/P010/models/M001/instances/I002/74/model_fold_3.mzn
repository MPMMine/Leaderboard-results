% Solving problem input_P010M001I002_74_3_3697256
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

% Optimize a model with 6590 rows, 4438 columns and 59696 nonzeros
% Model fingerprint: 0xa5e1cc91
% Variable types: 2352 continuous, 2086 integer (2086 binary)
% Coefficient statistics:
%   Matrix range     [1e-04, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 519.2803329
% Presolve added 0 rows and 12 columns
% Presolve removed 1556 rows and 0 columns
% Presolve time: 0.32s
% Presolved: 5034 rows, 4450 columns, 56844 nonzeros
% Extracted 770 lazy constraints
% Variable types: 2352 continuous, 2098 integer (2086 binary)
% Found heuristic solution: objective 515.2803329
% Root relaxation presolved: 4264 rows, 4450 columns, 55304 nonzeros


% Root relaxation: objective 1.050320e+00, 4938 iterations, 0.49 seconds (0.48 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05032    0  237  515.28033    1.05032   100%     -    0s
%      0     0    1.05034    0  100  515.28033    1.05034   100%     -    1s
%      0     0    1.05043    0  267  515.28033    1.05043   100%     -    1s
% H    0     0                     511.2803329    1.05043   100%     -    1s
%      0     0    1.05053    0  406  511.28033    1.05053   100%     -    1s
%      0     0    1.05073    0  414  511.28033    1.05073   100%     -    2s
% H    0     0                     507.2803329    1.05074   100%     -    2s
%      0     0    1.05074    0  406  507.28033    1.05074   100%     -    2s
%      0     0    1.07418    0  313  507.28033    1.07418   100%     -    3s
%      0     0    1.07418    0  324  507.28033    1.07418   100%     -    3s
%      0     0    1.07418    0  131  507.28033    1.07418   100%     -    3s
% H    0     0                     503.2803329    1.07418   100%     -    3s
%      0     0    1.07418    0  242  503.28033    1.07418   100%     -    3s
%      0     0    1.07418    0  131  503.28033    1.07418   100%     -    4s
% H    0     0                     501.2803329    1.07418   100%     -    4s
%      0     0    1.07418    0  130  501.28033    1.07418   100%     -    4s
%      0     0    1.07422    0  136  501.28033    1.07422   100%     -    5s
% H    0     0                     499.2803329    1.07422   100%     -    5s
%      0     0    1.07422    0  136  499.28033    1.07422   100%     -    5s
%      0     0    1.07422    0  150  499.28033    1.07422   100%     -    5s
% H    0     0                     497.2803329    1.07422   100%     -    5s
% H    0     0                      20.9997905    1.07422  94.9%     -    5s
%      0     0    1.07422    0  152   20.99979    1.07422  94.9%     -    5s
%      0     0    1.09981    0  339   20.99979    1.09981  94.8%     -    6s
% H    0     0                      20.9927905    1.09982  94.8%     -    6s
%      0     0    1.09982    0  336   20.99279    1.09982  94.8%     -    6s
%      0     0    1.09982    0  337   20.99279    1.09982  94.8%     -    6s
%      0     0    1.09985    0  335   20.99279    1.09985  94.8%     -    7s
%      0     2    1.09985    0  335   20.99279    1.09985  94.8%     -    7s
% H   27    27                       5.0997842    1.09988  78.4%  50.9    8s
%     80    82    1.10018   76  284    5.09978    1.09988  78.4%  22.0   10s
%    320   312    1.10078  311  217    5.09978    1.09988  78.4%  23.2   15s
% H  598   578                       4.9998100    1.09991  78.0%  24.4   19s
%    599   579    2.00023  346  335    4.99981    1.09991  78.0%  24.3   20s
%    604   582    2.09883  325  397    4.99981    1.10007  78.0%  24.1   25s
%    611   587    1.10128  551  389    4.99981    1.10022  78.0%  23.9   30s
%    622   594    1.19398  239  389    4.99981    1.10026  78.0%  23.4   35s
%    664   616    2.10197   29   22    4.99981    1.10029  78.0%  67.4   40s
%    809   681    2.10138   17   23    4.99981    1.10029  78.0%  77.6   45s
%   1052   807    2.10212   34   19    4.99981    1.10029  78.0%  93.1   50s
% H 1193   820                       4.9997865    1.10029  78.0%  94.0   52s
%   1380   943    3.09878  114   65    4.99979    1.10029  78.0%  92.5   55s
%   1720  1096    1.29968  106   76    4.99979    1.10029  78.0%  84.0   60s
%   2233  1304    2.09882   34   88    4.99979    1.10029  78.0%  78.1   65s
%   2694  1546    2.11832   46   21    4.99979    1.10034  78.0%  77.9   70s
%   2998  1732    1.19968   52   79    4.99979    1.10040  78.0%  75.7   75s
%   3394  1998    3.19879  126   75    4.99979    1.10057  78.0%  77.5   80s
%   3724  2199 infeasible   57         4.99979    1.10073  78.0%  81.9   85s
%   4216  2475    2.11766   40   27    4.99979    1.10446  77.9%  78.7   90s
%   4786  2805    4.10055   34   20    4.99979    1.10698  77.9%  76.5   95s
%   5512  3072    3.10781   47   19    4.99979    1.11487  77.7%  72.2  100s
%   6112  3340    3.19995   30   92    4.99979    1.17310  76.5%  70.9  105s
%   6289  3395    4.99878   27   73    4.99979    1.17319  76.5%  72.6  110s
%   6532  3532    4.99878   29   79    4.99979    1.17319  76.5%  72.9  115s
%   6771  3738    2.31627   69   57    4.99979    1.17321  76.5%  74.2  120s
%   6948  3891    4.09779   84   78    4.99979    1.17480  76.5%  74.9  125s
%   7265  4083    3.13400   39   29    4.99979    1.19953  76.0%  76.7  130s
%   7805  4396    3.09779   29   77    4.99979    1.19969  76.0%  76.6  135s
%   8161  4607    4.10337   62   57    4.99979    1.19969  76.0%  76.8  140s
%   8736  4943    4.12895   67   92    4.99979    1.19969  76.0%  77.7  145s
%   9713  5395    2.10028   66   80    4.99979    1.19969  76.0%  74.7  150s
%  10510  5886    2.11545   82   75    4.99979    1.19969  76.0%  72.6  155s
%  11169  6233    2.30010   33   82    4.99979    1.20043  76.0%  72.7  160s
%  11308  6271    2.29859   35   81    4.99979    1.20043  76.0%  74.3  165s
%  11453  6328    2.49959   64   81    4.99979    1.20043  76.0%  75.5  170s
%  11575  6371    2.30121   51   89    4.99979    1.20043  76.0%  77.5  175s
%  11764  6514    2.29959   84   75    4.99979    1.20043  76.0%  78.0  180s
%  11856  6566    1.70791   46  159    4.99979    1.20043  76.0%  79.4  185s
%  12010  6708    1.39959  118   82    4.99979    1.20043  76.0%  80.2  190s
%  12288  6894    4.99978  111   64    4.99979    1.20043  76.0%  80.4  195s
%  12414  6946 infeasible   65         4.99979    1.20043  76.0%  81.8  200s
%  12682  7059    4.09878   59   48    4.99979    1.20043  76.0%  82.7  205s
%  12961  7239    2.29859  143   81    4.99979    1.20043  76.0%  82.5  210s
%  13274  7466    2.29859   72   93    4.99979    1.20043  76.0%  82.4  215s
%  13494  7628    1.75528   46  126    4.99979    1.20043  76.0%  82.6  220s
%  13653  7752    2.29859   67  120    4.99979    1.20043  76.0%  82.8  225s
%  13995  8031    2.29859   71  108    4.99979    1.20043  76.0%  82.6  230s
%  14217  8098    1.20043   74  265    4.99979    1.20043  76.0%  83.5  235s
%  14619  8437    2.29958  176   79    4.99979    1.20043  76.0%  82.8  240s
%  15062  8779    1.70791   68  161    4.99979    1.20043  76.0%  82.3  245s
%  15544  9011    2.10558   61   54    4.99979    1.21603  75.7%  82.3  250s
%  16000  9220    3.10211   64   81    4.99979    1.29959  74.0%  82.5  255s
%  16274  9327 infeasible   92         4.99979    1.29959  74.0%  85.6  260s
%  16519  9425     cutoff  107         4.99979    1.29959  74.0%  89.0  265s

% Cutting planes:
%   Cover: 248
%   Flow cover: 3
%   GUB cover: 1
%   Zero half: 5
%   Relax-and-lift: 1

% Explored 16549 nodes (1500729 simplex iterations) in 265.64 seconds (223.17 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 4.99979 4.99981 5.09978 ... 507.28

% Iteration limit reached
% Best objective 4.999786523335e+00, best bound 1.299585257561e+00, gap 74.0072%
% Solution is suboptimal

% Synthesized model in 266.1s:
% Variables
% 	open?2	in[0, 1];
% 	satisfied?3?7	in[0, 1];
% 	satisfied?3?9	in[0, 1];
% 	satisfied?5?5	in[0, 1];
% Constraints
% 	-2.92457*open?2 + 1.92437*satisfied?3?7 + 1.92472*satisfied?3?9 + 2.74967*satisfied?5?5 <= -1;
% end

% Normalized model:
% Variables
% 	open?2	in[0, 1];
% 	satisfied?3?7	in[0, 1];
% 	satisfied?3?9	in[0, 1];
% 	satisfied?5?5	in[0, 1];
% Constraints
% 	-2.92457*open?2 + 1.92437*satisfied?3?7 + 1.92472*satisfied?3?9 + 2.74967*satisfied?5?5 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_fac;
int: n_cust;
array[1..5] of float: fixed_cost;
array[1..5] of int: capacity;
array[1..10] of int: demand;
array[1..5, 1..10] of float: dist_cost;
array[1..5] of var 0..1: open;
array[1..5, 1..10] of var 0.0..1.0: satisfied;

constraint -2.92457*open[2] + 1.92437*satisfied[3, 7] + 1.92472*satisfied[3, 9] + 2.74967*satisfied[5, 5] <= -1;
% MiniZincWarning: model inconsistency detected
