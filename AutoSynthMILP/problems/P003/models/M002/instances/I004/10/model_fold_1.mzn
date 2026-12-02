% Solving problem input_P003M002I004_10_1_3029948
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

% Optimize a model with 9386 rows, 6650 columns and 32894 nonzeros
% Model fingerprint: 0x1a95a6a2
% Variable types: 3948 continuous, 2702 integer (2702 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 2648 rows and 16 columns
% Presolve time: 0.14s
% Presolved: 6738 rows, 6634 columns, 28066 nonzeros
% Extracted 1302 lazy constraints
% Variable types: 3920 continuous, 2714 integer (2702 binary)
% Found heuristic solution: objective 1314.7020728
% Root relaxation presolved: 5436 rows, 6634 columns, 25462 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.050326e+00, 3922 iterations, 0.14 seconds (0.13 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05033    0   17 1314.70207    1.05033   100%     -    0s
% H    0     0                      49.0003046    1.05033  97.9%     -    0s
%      0     0    1.05033    0   33   49.00030    1.05033  97.9%     -    0s
%      0     0    1.05034    0   17   49.00030    1.05034  97.9%     -    0s
%      0     0    1.05045    0   15   49.00030    1.05045  97.9%     -    0s
%      0     0    1.08308    0   27   49.00030    1.08308  97.8%     -    0s
%      0     0    1.09857    0   26   49.00030    1.09857  97.8%     -    0s
%      0     0    1.09864    0   26   49.00030    1.09864  97.8%     -    0s
%      0     0    1.09874    0   33   49.00030    1.09874  97.8%     -    0s
%      0     0    1.09874    0   39   49.00030    1.09874  97.8%     -    0s
%      0     0    1.10032    0   31   49.00030    1.10032  97.8%     -    0s
% H    0     0                      48.9833046    1.10032  97.8%     -    0s
%      0     0    1.10043    0   63   48.98330    1.10043  97.8%     -    0s
%      0     0    1.10055    0   61   48.98330    1.10055  97.8%     -    1s
%      0     0    1.10055    0   36   48.98330    1.10055  97.8%     -    1s
%      0     0    1.10055    0   36   48.98330    1.10055  97.8%     -    1s
%      0     0    1.10055    0   34   48.98330    1.10055  97.8%     -    1s
%      0     0    1.10055    0   31   48.98330    1.10055  97.8%     -    1s
%      0     0    1.10055    0   25   48.98330    1.10055  97.8%     -    1s
%      0     0    1.10055    0   31   48.98330    1.10055  97.8%     -    1s
%      0     0    1.10055    0   31   48.98330    1.10055  97.8%     -    1s
%      0     0    1.10055    0   31   48.98330    1.10055  97.8%     -    1s
%      0     2    1.10055    0   31   48.98330    1.10055  97.8%     -    1s
% H   51    45                      10.1003154    1.10055  89.1%   3.6    4s
%     54    50    1.10080   54   56   10.10032    1.10055  89.1%   3.5    5s
% H   75    69                      10.1003154    1.10055  89.1%   2.9    5s
% H  188   171                       8.1003146    1.10055  86.4%   4.1    9s
%    247   224    4.09959  230   68    8.10031    1.10055  86.4%   7.4   10s
% H  312   276                       7.0993141    1.10055  84.5%  12.4   10s
% H  540   378                       5.1003150    1.10082  78.4%  11.5   12s
% H  547   373                       5.0983141    1.10082  78.4%  11.4   12s
% H  573   399                       5.0983132    1.10082  78.4%  10.9   12s
% H  590   363                       4.0983150    1.10082  73.1%  10.8   12s
%    608   375    2.80177   96   39    4.09831    1.10082  73.1%  10.4   15s
%    653   376     cutoff   30         4.09831    1.10082  73.1%  74.0   20s
% H  688   371                       4.0983140    1.10082  73.1%   100   23s
%    707   384    3.09832   59   21    4.09831    1.10082  73.1%   117   25s
%    766   389    2.09932   89   31    4.09831    1.10082  73.1%   160   30s
%    864   454    2.11472  138   17    4.09831    1.10082  73.1%   189   35s
%    982   520    2.09932   22    9    4.09831    1.10082  73.1%   211   40s
%   1185   562    4.01466   51    6    4.09831    1.10134  73.1%   215   45s
%   1431   654    2.09939   92   13    4.09831    1.20022  70.7%   219   50s
%   1666   770    2.29912   94   45    4.09831    1.20022  70.7%   215   55s
%   2089   983 infeasible   50         4.09831    1.21760  70.3%   185   60s
%   2666  1331    2.99832   21   12    4.09831    1.99934  51.2%   158   65s
% H 2725  1202                       4.0003159    1.99934  50.0%   155   65s
% H 2754  1139                       3.9983150    1.99934  50.0%   154   65s
%   3311  1425    3.99742   37   18    3.99832    1.99985  50.0%   138   70s
%   3864  1644    3.99740   45    9    3.99832    2.01241  49.7%   126   75s
%   4206  1660    3.99737   30   12    3.99832    2.09929  47.5%   124   80s
%   4653  1849    2.09932   87   25    3.99832    2.09932  47.5%   121   85s
%   5158  2076    3.04832   31   19    3.99832    2.09932  47.5%   119   90s
%   5433  2107    3.09931  103   14    3.99832    2.09932  47.5%   122   95s
%   6540  2675    2.10192  116   11    3.99832    2.09939  47.5%   107  100s
%   7718  3215    3.09856  112   14    3.99832    2.09948  47.5%  94.0  105s
%   8641  3548    3.11624  142    7    3.99832    2.10032  47.5%  88.4  110s
%   9151  3740    2.99944   35   10    3.99832    2.10034  47.5%  88.2  115s
%  10196  4087    3.04935   53   35    3.99832    2.10042  47.5%  83.6  120s
%  11126  4368    2.10106   38   13    3.99832    2.10103  47.5%  80.9  125s
%  12462  4729     cutoff  111         3.99832    2.10242  47.4%  76.5  130s
%  13880  4969    3.10036  120    8    3.99832    2.10478  47.4%  71.9  135s
%  15176  5231    3.09853   99    9    3.99832    2.10829  47.3%  67.8  140s
%  16300  5390    3.99736   61   33    3.99832    2.11594  47.1%  65.0  145s
%  17228  5415    3.09936   26   16    3.99832    2.11857  47.0%  63.8  150s
%  18818  5759    3.10520  129    8    3.99832    2.15000  46.2%  60.7  155s
%  20217  6138    2.19939   98   10    3.99832    2.17643  45.6%  58.5  160s
%  21494  6496    3.09832   24   25    3.99832    2.19922  45.0%  57.3  165s
%  22194  6683    2.20035   89   18    3.99832    2.20022  45.0%  56.8  170s
%  22268  6672    3.10032   79   51    3.99832    2.20022  45.0%  57.1  175s
%  23038  6880    2.36579  128   10    3.99832    2.20099  45.0%  56.4  180s
%  24674  7024    3.10632  141    3    3.99832    2.25783  43.5%  54.6  185s
%  26308  7202    3.10325   23    7    3.99832    2.33954  41.5%  53.7  190s
%  27953  7515    3.09936  101    7    3.99832    2.43380  39.1%  52.4  195s

% Cutting planes:
%   Learned: 2
%   Gomory: 1
%   Cover: 171
%   Implied bound: 1
%   MIR: 1
%   Flow cover: 28
%   Inf proof: 3
%   Zero half: 1
%   Network: 3

% Explored 29006 nodes (1500020 simplex iterations) in 198.10 seconds (205.20 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.99831 4.00032 4.09831 ... 10.1003

% Iteration limit reached
% Best objective 3.998315000000e+00, best bound 2.484939871898e+00, gap 37.8503%
% Solution is suboptimal

% Synthesized model in 198.7s:
% Variables
% 	p?11?3	in[0, 42];
% 	p?25?3	in[0, 42];
% 	p?4?1	in[0, 42];
% Constraints
% 	p?4?1 + p?11?3 + p?25?3 <= 2;
% end

% Normalized model:
% Variables
% 	p?11?3	in[0, 42];
% 	p?25?3	in[0, 42];
% 	p?4?1	in[0, 42];
% Constraints
% 	p?11?3 + p?25?3 + p?4?1 <= 2;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: S;
int: t;
int: n;
array[1..30] of int: d;
array[1..30, 1..3] of var 0..42: p;
array[1..3] of var 1..166: R;

constraint p[4, 1] + p[11, 3] + p[25, 3] <= 2;
% MiniZincWarning: model inconsistency detected
