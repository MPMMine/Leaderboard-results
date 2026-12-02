% Solving problem input_P013M002I011_10_5_1133401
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

% Optimize a model with 9288 rows, 6580 columns and 40316 nonzeros
% Model fingerprint: 0xad617a58
% Variable types: 3906 continuous, 2674 integer (2674 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1229.5276980
% Presolve added 0 rows and 12 columns
% Presolve removed 2592 rows and 0 columns
% Presolve time: 0.16s
% Presolved: 6696 rows, 6592 columns, 35540 nonzeros
% Extracted 1288 lazy constraints
% Variable types: 3906 continuous, 2686 integer (2674 binary)
% Root relaxation presolved: 5408 rows, 6592 columns, 32964 nonzeros


% Root relaxation: objective 1.050396e+00, 7231 iterations, 0.53 seconds (0.56 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05040    0   25 1229.52770    1.05040   100%     -    0s
% H    0     0                    1229.5254483    1.05040   100%     -    0s
%      0     0    1.05040    0   25 1229.52545    1.05040   100%     -    0s
%      0     0    1.05041    0   15 1229.52545    1.05041   100%     -    1s
%      0     0    1.05041    0   17 1229.52545    1.05041   100%     -    1s
%      0     0    1.05041    0   19 1229.52545    1.05041   100%     -    1s
%      0     0    1.05041    0   21 1229.52545    1.05041   100%     -    1s
%      0     0    1.05041    0   20 1229.52545    1.05041   100%     -    1s
% H    0     0                       4.0002998    1.05042  73.7%     -    1s
%      0     0    1.05043    0   21    4.00030    1.05043  73.7%     -    1s
% H    0     0                       3.9982998    1.05043  73.7%     -    1s
%      0     0    1.05043    0   21    3.99830    1.05043  73.7%     -    1s
%      0     0    1.05043    0   20    3.99830    1.05043  73.7%     -    1s
%      0     0    1.05043    0   23    3.99830    1.05043  73.7%     -    1s
%      0     0    1.05047    0   23    3.99830    1.05047  73.7%     -    1s
%      0     2    1.05047    0   23    3.99830    1.05047  73.7%     -    2s
%     19    16     cutoff   18         3.99830    1.07511  73.1%   360    5s
%    199   152     cutoff    8         3.99830    1.10059  72.5%   163   10s
% H  203   122                       3.0003041    1.10099  63.3%   188   10s
% H  300   153                       2.9993210    1.10099  63.3%   204   13s
%    338   180    1.30010  149   25    2.99932    1.10099  63.3%   229   15s
%    614   359    2.09937   49    8    2.99932    1.10099  63.3%   213   20s
%    682   410    2.09930   19    9    2.99932    1.10099  63.3%   220   25s
%    726   439    2.09930   41    9    2.99932    1.10099  63.3%   245   30s
%    774   471    2.09930   65   12    2.99932    1.10099  63.3%   267   35s
% H  785   449                       2.1003013    1.10099  47.6%   271   36s
%    813   452     cutoff   85         2.10030    1.10099  47.6%   280   40s
% H  872   428                       2.1003013    1.10099  47.6%   281   43s
%    882   431    2.09939   28    4    2.10030    1.10099  47.6%   287   45s
%   1072   378    1.20020   60   16    2.10030    1.10099  47.6%   260   50s
%   1222   332    1.20020   24   15    2.10030    1.10099  47.6%   258   55s
%   1274   325 infeasible   42         2.10030    1.10099  47.6%   276   60s
%   1704   550    1.10188  101    7    2.10030    1.10099  47.6%   213   65s
%   1958   706    2.09935   51    4    2.10030    1.10099  47.6%   200   70s
%   2066   757    2.10011  105    8    2.10030    1.10099  47.6%   212   75s
%   2596  1116    1.10143   68    7    2.10030    1.10099  47.6%   178   80s
%   3027  1407    2.09937   68    3    2.10030    1.10099  47.6%   164   85s
%   3281  1534     cutoff   17         2.10030    1.10099  47.6%   165   90s
%   3778  1873    1.12307  104   10    2.10030    1.10099  47.6%   151   95s
%   3902  1938    2.09953  101    6    2.10030    1.10099  47.6%   156  100s
%   4145  2088    2.09941   82    6    2.10030    1.10099  47.6%   153  105s
%   4408  2208    2.09946   77    8    2.10030    1.10099  47.6%   152  110s
%   4668  2276    2.09946   77    7    2.10030    1.10099  47.6%   152  115s
%   4931  2432     cutoff  105         2.10030    1.10112  47.6%   148  120s
%   5036  2482    2.09959   96    6    2.10030    1.10113  47.6%   153  125s
%   5418  2597    2.09931  110    2    2.10030    1.10130  47.6%   148  130s
%   5712  2754     cutoff   99         2.10030    1.10137  47.6%   145  135s
%   6025  2920    2.09942   82    8    2.10030    1.10140  47.6%   142  140s
%   6414  3027    2.09945   82    7    2.10030    1.10143  47.6%   138  145s
%   6645  3014    2.10011   83    9    2.10030    1.10146  47.6%   137  150s
%   6870  3062    2.09949   85    8    2.10030    1.10150  47.6%   136  155s
%   7002  3032    2.09957   87   10    2.10030    1.10158  47.6%   139  160s
%   7193  2994    2.09943   80    8    2.10030    1.10167  47.5%   140  165s
%   7411  2995    2.09950   78    8    2.10030    1.10181  47.5%   140  170s
%   7685  2987    2.09943   82    8    2.10030    1.10192  47.5%   139  175s
%   7863  2997    2.09948   93    7    2.10030    1.10211  47.5%   140  180s
%   8010  2963    2.09947   69    9    2.10030    1.10234  47.5%   141  185s
%   8329  2937    2.09999   81    8    2.10030    1.10240  47.5%   138  190s
%   8603  2912    2.09945   73    7    2.10030    1.10245  47.5%   137  195s
%   8869  2888    2.09997   91    6    2.10030    1.10248  47.5%   135  200s
%   9193  2863    2.09983   62    8    2.10030    1.10254  47.5%   133  205s
%   9479  2834    2.09943   81    8    2.10030    1.10260  47.5%   132  210s
%   9717  2807    2.09947   61    9    2.10030    1.10264  47.5%   131  215s
%  10065  2782    2.09965   97    9    2.10030    1.10270  47.5%   129  220s
%  10361  2755    2.09965   95    8    2.10030    1.10278  47.5%   128  225s
%  10608  2734    2.09945   93    7    2.10030    1.10283  47.5%   127  230s
%  10918  2711    2.09939   54    5    2.10030    1.10288  47.5%   125  235s
%  11192  2687    2.09958   95    9    2.10030    1.10293  47.5%   124  240s
%  11531  2649    2.09958   86    9    2.10030    1.10300  47.5%   123  245s
%  11973  2614    2.09990   99    9    2.10030    1.10310  47.5%   121  250s
%  12357  2575    2.09953   87    8    2.10030    1.10317  47.5%   120  255s

% Cutting planes:
%   MIR: 1
%   Zero half: 8

% Explored 12415 nodes (1500457 simplex iterations) in 255.85 seconds (210.96 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 2.1003 2.1003 2.99932 ... 1229.53

% Iteration limit reached
% Best objective 2.100301311111e+00, best bound 1.103181466847e+00, gap 47.4751%
% Solution is suboptimal

% Synthesized model in 256.5s:
% Variables
% 	position?35	in[1, 46];
% 	solution?26	in[1, 23];
% Constraints
% 	-0.311111*position?35 + solution?26 <= 0;
% end

% Normalized model:
% Variables
% 	position?35	in[1, 46];
% 	solution?26	in[1, 23];
% Constraints
% 	-0.311111*position?35 + solution?26 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..46] of var 1..46: position;
array[1..46] of var 1..23: solution;

constraint -0.311111*position[35] + solution[26] <= 0;
% MiniZincWarning: model inconsistency detected
