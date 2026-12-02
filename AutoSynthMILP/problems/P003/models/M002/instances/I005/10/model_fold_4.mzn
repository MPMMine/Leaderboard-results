% Solving problem input_P003M002I005_10_4_3046568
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

% Optimize a model with 10268 rows, 7280 columns and 37720 nonzeros
% Model fingerprint: 0x30695ca9
% Variable types: 4326 continuous, 2954 integer (2954 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 845.3679663
% Presolve added 0 rows and 12 columns
% Presolve removed 2872 rows and 0 columns
% Presolve time: 0.12s
% Presolved: 7396 rows, 7292 columns, 32424 nonzeros
% Extracted 1428 lazy constraints
% Variable types: 4326 continuous, 2966 integer (2954 binary)
% Root relaxation presolved: 5968 rows, 7292 columns, 29568 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.050444e+00, 4975 iterations, 0.19 seconds (0.21 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05044    0   16  845.36797    1.05044   100%     -    0s
%      0     0    1.07125    0   52  845.36797    1.07125   100%     -    0s
%      0     0    1.07125    0   52  845.36797    1.07125   100%     -    0s
%      0     0    1.07327    0   58  845.36797    1.07327   100%     -    0s
% H    0     0                      25.7004984    1.07327  95.8%     -    0s
%      0     0    1.07327    0   58   25.70050    1.07327  95.8%     -    0s
%      0     0    1.07497    0   59   25.70050    1.07497  95.8%     -    0s
%      0     0    1.07497    0   59   25.70050    1.07497  95.8%     -    0s
%      0     0    1.07634    0   60   25.70050    1.07634  95.8%     -    0s
%      0     0    1.07816    0   59   25.70050    1.07816  95.8%     -    0s
%      0     0    1.07829    0   63   25.70050    1.07829  95.8%     -    1s
% H    0     0                      19.8004985    1.07829  94.6%     -    1s
%      0     0    1.07839    0   55   19.80050    1.07839  94.6%     -    1s
%      0     0    1.07842    0   60   19.80050    1.07842  94.6%     -    1s
%      0     0    1.07849    0   64   19.80050    1.07849  94.6%     -    1s
%      0     0    1.07943    0   61   19.80050    1.07943  94.5%     -    1s
% H    0     0                      18.9005979    1.07943  94.3%     -    1s
%      0     0    1.07943    0   60   18.90060    1.07943  94.3%     -    1s
%      0     0    1.08635    0   57   18.90060    1.08635  94.3%     -    1s
%      0     0    1.08635    0   61   18.90060    1.08635  94.3%     -    1s
%      0     0    1.08638    0   60   18.90060    1.08638  94.3%     -    1s
% H    0     0                      18.0006041    1.08638  94.0%     -    1s
%      0     0    1.08638    0   58   18.00060    1.08638  94.0%     -    1s
%      0     0    1.08700    0   45   18.00060    1.08700  94.0%     -    1s
%      0     0    1.08701    0   51   18.00060    1.08701  94.0%     -    1s
%      0     0    1.10044    0   35   18.00060    1.10044  93.9%     -    1s
%      0     0    1.10044    0   35   18.00060    1.10044  93.9%     -    1s
%      0     0    1.10044    0   73   18.00060    1.10044  93.9%     -    1s
%      0     0    1.10044    0   36   18.00060    1.10044  93.9%     -    1s
%      0     0    1.10045    0   37   18.00060    1.10045  93.9%     -    1s
%      0     0    1.10047    0   36   18.00060    1.10047  93.9%     -    2s
%      0     2    1.10047    0   36   18.00060    1.10047  93.9%     -    2s
%     48    50    1.10047   48   68   18.00060    1.10047  93.9%   2.8    5s
% H   94    94                      17.9966041    1.10047  93.9%   1.9    6s
% H  106    98                       4.0006595    1.10047  72.5%   1.8    7s
%    171   165    1.10047  171   63    4.00066    1.10047  72.5%   1.5   10s
%    324   318    1.10047  324   52    4.00066    1.10047  72.5%   1.3   15s
% H  546   522                       3.9998780    1.10047  72.5%   2.9   18s
%    604   526    3.65368  251   69    3.99988    1.10055  72.5%   2.9   20s
%    643   538     cutoff   22         3.99988    1.10055  72.5%  37.0   25s
%    678   526     cutoff   42         3.99988    1.10055  72.5%  90.2   30s
%    714   514     cutoff   60         3.99988    1.10055  72.5%   151   35s
%    751   503    1.10055   79   66    3.99988    1.10055  72.5%   205   40s
% H  785   460                       3.1008790    1.10055  64.5%   249   44s
%    788   460     cutoff   97         3.10088    1.10055  64.5%   254   45s
%    828   448    3.09845  117  118    3.10088    1.10055  64.5%   297   50s
%    871   436     cutoff  140         3.10088    1.10055  64.5%   334   55s
%    983   425     cutoff  230         3.10088    1.10124  64.5%   330   60s
%   1085   492    2.10046  281    8    3.10088    1.10124  64.5%   347   65s
%   1366   639    1.20054  327   14    3.10088    1.10124  64.5%   305   70s
%   1664   773    2.10056  273   12    3.10088    1.10279  64.4%   278   75s
%   1772   845    2.09951  327    8    3.10088    1.10643  64.3%   293   80s
%   1978   883    3.10076  356   17    3.10088    1.20034  61.3%   279   85s
%   2188   977    2.10044  342   14    3.10088    1.20048  61.3%   277   90s
%   2479  1066    1.30039  286   17    3.10088    1.20049  61.3%   262   95s
%   2689  1175    2.20084  342   39    3.10088    1.20049  61.3%   258  100s
%   3043  1287    2.20135  350   15    3.10088    1.20049  61.3%   241  105s
%   3389  1467    2.19949  299   15    3.10088    1.20052  61.3%   224  110s
%   3548  1494     cutoff  303         3.10088    1.20052  61.3%   228  115s
%   3768  1607    2.15634  422   25    3.10088    1.20052  61.3%   224  120s
%   3962  1671    1.65055  327   17    3.10088    1.20054  61.3%   224  125s
%   4098  1695     cutoff  325         3.10088    1.20054  61.3%   226  130s
%   4219  1715    2.20106  325   11    3.10088    1.20054  61.3%   229  135s
%   4364  1731    2.19934  318   14    3.10088    1.20054  61.3%   230  140s
%   4506  1774 infeasible  322         3.10088    1.20054  61.3%   234  145s
%   4646  1785    3.10045  329    7    3.10088    1.20054  61.3%   238  150s
%   4813  1799    3.10045  316    7    3.10088    1.20054  61.3%   240  155s
%   5017  1810    2.19954  319   18    3.10088    1.65055  46.8%   238  160s
%   5229  1853    2.10644  373   14    3.10088    1.65055  46.8%   235  165s
%   5407  1925    2.19948  298   17    3.10088    1.65059  46.8%   236  170s
%   5621  1941    2.19994  295   16    3.10088    1.65080  46.8%   234  175s
%   5805  1955    2.20034  314   14    3.10088    1.65095  46.8%   235  180s
%   5926  1963     cutoff  309         3.10088    1.65105  46.8%   238  185s
%   6066  1957    3.09945  336   27    3.10088    1.65154  46.7%   240  190s

% Cutting planes:
%   Gomory: 1
%   Cover: 103
%   Flow cover: 10
%   Zero half: 6
%   Network: 3

% Explored 6139 nodes (1500682 simplex iterations) in 193.44 seconds (265.94 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 3.10088 3.99988 4.00066 ... 845.368

% Iteration limit reached
% Best objective 3.100879000000e+00, best bound 1.652264321187e+00, gap 46.7163%
% Solution is suboptimal

% Synthesized model in 194.0s:
% Variables
% 	p?12?2	in[0, 37];
% 	p?7?2	in[0, 37];
% 	R?2	in[26, 442];
% Constraints
% 	-7.5*p?7?2 + -430.5*p?12?2 + R?2 <= 0;
% end

% Normalized model:
% Variables
% 	p?12?2	in[0, 37];
% 	p?7?2	in[0, 37];
% 	R?2	in[26, 442];
% Constraints
% 	R?2 + -430.5*p?12?2 + -7.5*p?7?2 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: S;
int: t;
int: n;
array[1..50] of int: d;
array[1..50, 1..2] of var 0..37: p;
array[1..2] of var 26..442: R;

constraint -7.5*p[7, 2] + -430.5*p[12, 2] + R[2] <= 0;
% MiniZincWarning: model inconsistency detected
