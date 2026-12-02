% Solving problem input_P013M001I019_10_4_1108589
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

% Optimize a model with 7916 rows, 5600 columns and 34268 nonzeros
% Model fingerprint: 0xd61e7b84
% Variable types: 3318 continuous, 2282 integer (2282 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 2200 rows and 0 columns
% Presolve time: 0.11s
% Presolved: 5716 rows, 5612 columns, 30220 nonzeros
% Extracted 1092 lazy constraints
% Variable types: 3318 continuous, 2294 integer (2282 binary)
% Found heuristic solution: objective 1104.7246337
% Found heuristic solution: objective 1104.6996559
% Root relaxation presolved: 4624 rows, 5612 columns, 28036 nonzeros


% Root relaxation: objective 1.050256e+00, 6952 iterations, 0.38 seconds (0.48 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05026    0   14 1104.69966    1.05026   100%     -    0s
%      0     0    1.05026    0   16 1104.69966    1.05026   100%     -    0s
%      0     0    1.05026    0   18 1104.69966    1.05026   100%     -    0s
%      0     0    1.05026    0   20 1104.69966    1.05026   100%     -    0s
%      0     0    1.05026    0   22 1104.69966    1.05026   100%     -    0s
%      0     0    1.05026    0   22 1104.69966    1.05026   100%     -    0s
%      0     0    1.10039    0   25 1104.69966    1.10039   100%     -    1s
%      0     0    1.10039    0   27 1104.69966    1.10039   100%     -    1s
%      0     0    1.10040    0   15 1104.69966    1.10040   100%     -    1s
%      0     0    1.10042    0   15 1104.69966    1.10042   100%     -    1s
%      0     2    1.10042    0   15 1104.69966    1.10042   100%     -    1s
% H   78    78                    1104.5506559    1.10052   100%  19.1    3s
%    124   117    2.10034  107   47 1104.55066    1.10052   100%   106    5s
% H  130   119                    1104.3526559    1.10052   100%   112    5s
% H  156   140                    1104.2196559    1.10052   100%   138    6s
% H  182   166                    1104.0406559    1.10052   100%   119    6s
% H  187   171                    1103.6386559    1.10052   100%   116    7s
%    417   403   22.98016  392   75 1103.63866    1.10052   100%  56.8   10s
% H  468   447                    1075.7656701    1.10052   100%  66.2   10s
% H  525   479                    1075.7636701    1.10052   100%  59.3   12s
% H  532   459                       8.1001054    1.10052  86.4%  58.6   13s
% H  532   436                       8.1001054    1.10052  86.4%  58.6   13s
% H  532   414                       4.1002004    1.10052  73.2%  58.6   13s
%    545   417     cutoff   18         4.10020    1.10052  73.2%   106   15s
% H  591   405                       3.1001052    1.10052  64.5%   183   19s
%    600   413    2.09911   46    5    3.10011    1.10052  64.5%   197   20s
%    688   471    2.09911   90   11    3.10011    1.10052  64.5%   270   25s
% H  882   534                       3.0991053    1.10060  64.5%   249   29s
%    933   570    2.09911   61   12    3.09911    1.10060  64.5%   237   30s
%   1149   612     cutoff  169         3.09911    1.10060  64.5%   245   35s
%   1317   669    2.09957   92    7    3.09911    1.10062  64.5%   253   40s
%   1563   787    1.60038   77   11    3.09911    1.10064  64.5%   246   45s
%   1757   922    2.19457  103    9    3.09911    1.10065  64.5%   248   50s
% H 1771   396                       2.1001060    1.10065  47.6%   247   50s
%   2218   680    1.10132   60    8    2.10011    1.10078  47.6%   212   55s
%   2520   844    2.09932   58    8    2.10011    1.10083  47.6%   199   60s
%   2807  1003    2.09911   94    7    2.10011    1.10084  47.6%   186   65s
%   3218  1201    1.10147   75   10    2.10011    1.10089  47.6%   172   70s
%   3538  1361    1.10117   80    9    2.10011    1.10099  47.6%   163   75s
%   3966  1542    2.09999  105    8    2.10011    1.10112  47.6%   154   80s
%   4350  1625    2.09942   63    8    2.10011    1.10179  47.5%   149   85s
%   4654  1567    2.09930   59    6    2.10011    1.10306  47.5%   149   90s
%   4836  1510    2.09940   80    7    2.10011    1.10401  47.4%   152   95s
%   5080  1473    2.09927   60    6    2.10011    1.11270  47.0%   151  100s
%   5312  1415    2.09958   80    8    2.10011    1.12380  46.5%   153  105s
%   5546  1352    2.09931   61    9    2.10011    1.15238  45.1%   155  110s
%   5812  1288    2.09911   49    7    2.10011    1.60011  23.8%   156  115s
%   6123  1234    2.09911   66   12    2.10011    1.60012  23.8%   155  120s
%   6609  1307    2.09941   72   10    2.10011    1.60024  23.8%   148  125s
%   7248  1310    2.09927   57    6    2.10011    1.60028  23.8%   138  130s
%   8007  1314    2.09933   77    8    2.10011    1.60031  23.8%   129  135s
%   8847  1327    2.09954   91    9    2.10011    1.60035  23.8%   121  140s
%   9743  1294    1.60041   87   14    2.10011    1.60039  23.8%   114  145s
%  10483  1246    2.09939   81    8    2.10011    1.60041  23.8%   110  150s
%  11173  1166    2.09948   96   10    2.10011    1.60046  23.8%   108  155s
%  11790  1016    2.09978   96    8    2.10011    1.60064  23.8%   106  160s
%  12136   908    2.09911   95   12    2.10011    1.60241  23.7%   109  165s
%  12617   941    1.99942   74   16    2.10011    1.99913  4.81%   108  170s
%  13461  1438    2.00014   32   10    2.10011    1.99913  4.81%   104  175s
%  14181  1814    2.00257   60   43    2.10011    1.99942  4.79%   100  180s
%  15285  2256    2.00062   38   34    2.10011    2.00011  4.76%  96.0  185s

% Cutting planes:
%   Gomory: 1
%   Cover: 121
%   Flow cover: 9
%   Zero half: 6

% Explored 15508 nodes (1500040 simplex iterations) in 187.51 seconds (208.08 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.10011 3.09911 3.10011 ... 1104.04

% Iteration limit reached
% Best objective 2.100106000000e+00, best bound 2.000105047619e+00, gap 4.7617%
% Solution is suboptimal

% Synthesized model in 188.0s:
% Variables
% 	solution?20	in[1, 39];
% 	solution?52	in[1, 39];
% Constraints
% 	solution?20 + -solution?52 <= 0;
% end

% Normalized model:
% Variables
% 	solution?20	in[1, 39];
% 	solution?52	in[1, 39];
% Constraints
% 	solution?20 + -solution?52 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..78] of var 1..39: solution;

constraint solution[20] + -solution[52] <= 0;
% MiniZincWarning: model inconsistency detected
