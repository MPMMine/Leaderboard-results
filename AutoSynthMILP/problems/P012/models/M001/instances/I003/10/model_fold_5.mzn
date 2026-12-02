% Solving problem input_P012M001I003_10_5_665938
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

% Optimize a model with 13894 rows, 9870 columns and 43764 nonzeros
% Model fingerprint: 0xc45ba536
% Variable types: 5880 continuous, 3990 integer (3990 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1137.4154544
% Presolve removed 5476 rows and 1556 columns
% Presolve time: 0.19s
% Presolved: 8418 rows, 8314 columns, 36544 nonzeros
% Extracted 1946 lazy constraints
% Variable types: 4312 continuous, 4002 integer (3990 binary)
% Found heuristic solution: objective 1053.6789886
% Root relaxation presolved: 6472 rows, 8314 columns, 32652 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.050991e+00, 2405 iterations, 0.08 seconds (0.06 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05099    0   15 1053.67899    1.05099   100%     -    0s
% H    0     0                      12.0009543    1.05099  91.2%     -    0s
% H    0     0                      11.9919495    1.05099  91.2%     -    0s
%      0     0    1.10096    0    8   11.99195    1.10096  90.8%     -    0s
% H    0     0                       5.1009550    1.10096  78.4%     -    0s
% H    0     0                       5.0969550    1.10096  78.4%     -    0s
%      0     0    1.10096    0    8    5.09695    1.10096  78.4%     -    0s
%      0     2    1.10096    0    8    5.09695    1.10096  78.4%     -    0s
% H  106    22                       3.0989570    1.10096  64.5%   6.3    1s
% H  390    24                       2.0999580    1.10096  47.6%   3.5    3s
%    474    56    1.10205   26   20    2.09996    1.10096  47.6%   6.6    5s
%    932    79    1.10187   12   70    2.09996    1.10096  47.6%   7.2   10s
%   1208    81    1.10187   44   65    2.09996    1.10096  47.6%   7.4   15s
%   1616   138    1.10214   79   21    2.09996    1.10096  47.6%   8.8   20s
%   1786   166     cutoff   13         2.09996    1.10096  47.6%  14.7   25s
%   1875   168    1.10197   32   47    2.09996    1.10096  47.6%  16.5   30s
%   2066   123    1.10197   37   45    2.09996    1.10096  47.6%  17.8   35s
%   2251    96    1.10296   71   19    2.09996    1.10146  47.5%  18.8   40s
%   2309    83 infeasible   53         2.09996    1.10176  47.5%  29.0   45s
%   2361    86 infeasible   55         2.09996    1.10181  47.5%  37.8   50s
%   2424    80    1.10196   51   44    2.09996    1.10185  47.5%  45.8   55s
%   2534    74 infeasible   60         2.09996    1.10190  47.5%  50.7   60s
%   2757   102    1.10366  165   28    2.09996    1.10196  47.5%  50.9   65s
%   3135   162    1.10486  543   20    2.09996    1.10196  47.5%  44.9   70s
%   3557   293    1.10336   88   17    2.09996    1.10196  47.5%  39.9   75s
%   3856   493    1.10316   97    6    2.09996    1.10196  47.5%  41.5   80s
%   3928   548     cutoff  159         2.09996    1.10196  47.5%  44.6   85s
%   4129   578    1.10310   39   61    2.09996    1.10196  47.5%  48.8   90s
%   4613   989    1.10796  126    6    2.09996    1.10196  47.5%  46.7   95s
%   4638   981     cutoff   50         2.09996    1.10196  47.5%  54.9  100s
%   4673   970 infeasible   44         2.09996    1.10196  47.5%  59.8  105s
%   4805  1026 infeasible   41         2.09996    1.10196  47.5%  62.7  110s
%   4868  1022 infeasible   73         2.09996    1.10196  47.5%  66.8  115s
%   5010  1016    1.10197   60   38    2.09996    1.10197  47.5%  66.9  120s
%   5198  1065     cutoff   47         2.09996    1.10296  47.5%  68.2  125s
%   5251  1065    1.10443   86   14    2.09996    1.10296  47.5%  74.0  130s
%   5597  1283    1.10491   75   10    2.09996    1.10296  47.5%  71.9  135s
%   5699  1323     cutoff   69         2.09996    1.10296  47.5%  77.0  140s
%   5759  1309     cutoff   53         2.09996    1.10296  47.5%  83.9  145s
%   5861  1369     cutoff   59         2.09996    1.10296  47.5%  86.5  150s
%   5873  1357     cutoff   52         2.09996    1.10296  47.5%  93.9  155s
%   5884  1346     cutoff   61         2.09996    1.10296  47.5%   100  160s
%   5899  1333     cutoff   55         2.09996    1.10296  47.5%   107  165s
%   5912  1320     cutoff   60         2.09996    1.10296  47.5%   113  170s
%   5924  1308     cutoff   61         2.09996    1.10296  47.5%   121  175s
%   5936  1296     cutoff   61         2.09996    1.10296  47.5%   127  180s
%   5949  1283     cutoff   57         2.09996    1.10296  47.5%   135  185s
%   5963  1269     cutoff   58         2.09996    1.10296  47.5%   142  190s
%   5975  1258    1.10296   63   10    2.09996    1.10296  47.5%   148  195s
%   6038  1259    1.10313  125   43    2.09996    1.10296  47.5%   147  200s
%   6149  1259    1.12681  236   34    2.09996    1.10296  47.5%   144  205s
%   6225  1251     cutoff   61         2.09996    1.10296  47.5%   149  210s
%   6352  1284    1.10515   88    8    2.09996    1.10296  47.5%   150  215s
%   6646  1409     cutoff   66         2.09996    1.10296  47.5%   145  220s
%   6808  1511     cutoff   60         2.09996    1.10296  47.5%   146  225s
%   6939  1501    1.11595   59   34    2.09996    1.10296  47.5%   146  230s
%   7150  1494    1.11395   62   34    2.09996    1.10296  47.5%   144  235s
%   7311  1493    1.10336   76   16    2.09996    1.10296  47.5%   142  240s
%   7512  1496    1.10346  104   21    2.09996    1.10296  47.5%   139  245s
%   7629  1498    1.10360   77   28    2.09996    1.10296  47.5%   140  250s
%   7722  1545     cutoff  166         2.09996    1.10296  47.5%   141  255s
%   7998  1584     cutoff  437         2.09996    1.10296  47.5%   137  260s
%   8155  1616    1.12600  107   35    2.09996    1.10296  47.5%   137  265s
%   8299  1633    1.10372   70   37    2.09996    1.10297  47.5%   137  270s
%   8519  1645 infeasible   91         2.09996    1.10297  47.5%   134  275s
%   8750  1645     cutoff  288         2.09996    1.10297  47.5%   133  280s
%   8988  1645 infeasible  494         2.09996    1.10297  47.5%   131  285s
%   9056  1643    1.10297   57   40    2.09996    1.10297  47.5%   135  290s
%   9296  1639    1.10297  146   46    2.09996    1.10297  47.5%   132  295s
%   9478  1633     cutoff   52         2.09996    1.10306  47.5%   131  300s
%   9504  1609     cutoff   83         2.09996    1.10316  47.5%   135  305s
%   9684  1497     cutoff   70         2.09996    1.10346  47.5%   137  310s
%   9811  1373 infeasible   83         2.09996    1.10357  47.4%   139  315s
%   9897  1287     cutoff  253         2.09996    1.10361  47.4%   143  320s
%   9917  1267     cutoff  234         2.09996    1.10361  47.4%   148  325s

% Cutting planes:
%   Gomory: 1
%   StrongCG: 1
%   Flow cover: 201
%   Mod-K: 1

% Explored 10026 nodes (1501859 simplex iterations) in 327.93 seconds (387.12 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 2.09996 3.09896 5.09695 ... 1137.42

% Iteration limit reached
% Best objective 2.099958000000e+00, best bound 1.103706275462e+00, gap 47.4415%
% Solution is suboptimal

% Synthesized model in 328.8s:
% Variables
% 	x?12	in[0, 1];
% 	x?13	in[0, 1];
% Constraints
% 	x?12 + x?13 <= 0;
% end

% Normalized model:
% Variables
% 	x?12	in[0, 1];
% 	x?13	in[0, 1];
% Constraints
% 	x?12 + x?13 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: num_work;
int: num_shifts;
int: min_num_shifts;
array[1..2503] of set of 0..52: shifts;
array[1..2503] of var 0..1: x;
var 15..19: tot_shifts;

constraint x[12] + x[13] <= 0;
% MiniZincWarning: model inconsistency detected
