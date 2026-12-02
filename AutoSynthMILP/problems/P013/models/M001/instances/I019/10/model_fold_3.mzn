% Solving problem input_P013M001I019_10_3_1108589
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
% Model fingerprint: 0xb159b8d4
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
% Found heuristic solution: objective 1104.7207097
% Found heuristic solution: objective 1104.6997423
% Root relaxation presolved: 4624 rows, 5612 columns, 28036 nonzeros


% Root relaxation: objective 1.050290e+00, 8241 iterations, 0.49 seconds (0.62 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05029    0   80 1104.69974    1.05029   100%     -    0s
%      0     0    1.05030    0   73 1104.69974    1.05030   100%     -    0s
%      0     0    1.05032    0   57 1104.69974    1.05032   100%     -    0s
%      0     0    1.05032    0   30 1104.69974    1.05032   100%     -    0s
%      0     0    1.05032    0   26 1104.69974    1.05032   100%     -    1s
%      0     0    1.05032    0   28 1104.69974    1.05032   100%     -    1s
%      0     0    1.05034    0   19 1104.69974    1.05034   100%     -    1s
%      0     0    1.05034    0   21 1104.69974    1.05034   100%     -    1s
%      0     0    1.05034    0   21 1104.69974    1.05034   100%     -    1s
%      0     0    1.05034    0   21 1104.69974    1.05034   100%     -    1s
%      0     0    1.05036    0   23 1104.69974    1.05036   100%     -    1s
%      0     0    1.05040    0   21 1104.69974    1.05040   100%     -    1s
% H    0     0                    1104.5427423    1.05041   100%     -    1s
%      0     0    1.05041    0   23 1104.54274    1.05041   100%     -    1s
%      0     0    1.05043    0   21 1104.54274    1.05043   100%     -    1s
%      0     0    1.05045    0   22 1104.54274    1.05045   100%     -    1s
%      0     0    1.05048    0   20 1104.54274    1.05048   100%     -    1s
% H    0     0                    1104.3927423    1.05048   100%     -    1s
%      0     0    1.05050    0   19 1104.39274    1.05050   100%     -    1s
%      0     0    1.05050    0  155 1104.39274    1.05050   100%     -    1s
%      0     0    1.05050    0  154 1104.39274    1.05050   100%     -    2s
%      0     2    1.05050    0  154 1104.39274    1.05050   100%     -    2s
%     18    20    1.10066   16   99 1104.39274    1.05104   100%   671    5s
% H   26    26                    1104.2097423    1.05104   100%   523    5s
% H  187   176                    1103.6507423    1.05104   100%   125    8s
%    228   219    2.99923  207   42 1103.65074    1.05104   100%   109   10s
% H  621   608                      26.0951568    1.05104  96.0%  66.5   14s
%    628   617    9.29493  592   36   26.09516    1.05104  96.0%  65.9   15s
% H  675   661                      26.0941586    1.05104  96.0%  62.8   15s
% H  702   688                      26.0921720    1.05104  96.0%  62.0   16s
% H  716   689                      19.9952197    1.09185  94.5%  64.2   16s
% H  718   656                      19.9942197    1.09185  94.5%  64.0   17s
% H  721   625                      10.0001050    1.09185  89.1%  63.8   18s
% H  721   594                       4.9991047    1.09185  78.2%  63.8   18s
% H  721   564                       3.1001057    1.09185  64.8%  63.8   18s
%    738   563     cutoff   23         3.10011    1.10049  64.5%   108   20s
% H  785   547                       3.0991051    1.10051  64.5%   151   24s
%    793   555    1.10111   51  138    3.09911    1.10051  64.5%   154   25s
%    851   545    2.10114   80    9    3.09911    1.10051  64.5%   208   30s
% H  882   502                       2.1001057    1.10051  47.6%   212   32s
%    952   494     cutoff  135         2.10011    1.10051  47.6%   222   35s
%   1085   489    1.10121   72    9    2.10011    1.10052  47.6%   235   40s
%   1268   443    1.49971   67   12    2.10011    1.10068  47.6%   230   45s
%   1438   437    2.09936   89    9    2.10011    1.10068  47.6%   244   50s
%   1539   440    2.09928   60   10    2.10011    1.10069  47.6%   255   55s
%   1689   407    1.59961  103   13    2.10011    1.10071  47.6%   249   60s
%   1942   509    1.10452   91    9    2.10011    1.10075  47.6%   224   65s
%   2371   717    2.09923   55    9    2.10011    1.10091  47.6%   192   70s
%   2917  1024    2.10006   98   10    2.10011    1.10091  47.6%   170   75s
%   3324  1273    1.10140   86   11    2.10011    1.10093  47.6%   162   80s
%   3747  1514    2.09936   91    7    2.10011    1.10098  47.6%   155   85s
%   4253  1801    2.09948   94    9    2.10011    1.10107  47.6%   144   90s
%   4662  1869    2.09921   64    8    2.10011    1.10122  47.6%   140   95s
%   4904  1938    1.10129   62    8    2.10011    1.10124  47.6%   142  100s
%   5167  1992    2.09921   62    9    2.10011    1.10129  47.6%   142  105s
%   5525  2033    2.09958   87   10    2.10011    1.10135  47.6%   139  110s
%   5746  2043    2.09919   45    7    2.10011    1.10138  47.6%   140  115s
%   5991  2037    2.09937   91    8    2.10011    1.10148  47.6%   141  120s
%   6185  2000    2.09934   82   10    2.10011    1.10157  47.5%   142  125s
%   6521  1970    2.09931   76    8    2.10011    1.10169  47.5%   141  130s
%   6677  1919    2.09953   99    7    2.10011    1.10185  47.5%   144  135s
%   6905  1876    2.09921   53    8    2.10011    1.10203  47.5%   144  140s
%   7207  1836    2.09948  101    7    2.10011    1.10225  47.5%   143  145s
%   7432  1789    2.09932   85    6    2.10011    1.10238  47.5%   144  150s
%   7796  1744     cutoff   62         2.10011    1.10249  47.5%   142  155s
%   8000  1709    2.09926   99    6    2.10011    1.10258  47.5%   143  160s
%   8340  1666    2.09954   92   10    2.10011    1.10270  47.5%   142  165s
%   8709  1622    2.09934   84    8    2.10011    1.10283  47.5%   140  170s
%   9121  1571    2.09937   80   10    2.10011    1.10300  47.5%   139  175s
%   9527  1520    2.09918   59    7    2.10011    1.10318  47.5%   138  180s
%   9978  1479    2.09931   82    8    2.10011    1.10325  47.5%   135  185s
%  10403  1429    2.09932   83   10    2.10011    1.10331  47.5%   134  190s
%  10792  1380    2.09943   79    9    2.10011    1.10340  47.5%   133  195s
%  11115  1328    2.09948   95    9    2.10011    1.10351  47.5%   134  200s

% Cutting planes:
%   Zero half: 1

% Explored 11143 nodes (1500362 simplex iterations) in 200.57 seconds (235.05 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.10011 3.09911 3.10011 ... 26.0952

% Iteration limit reached
% Best objective 2.100105696970e+00, best bound 1.103518410882e+00, gap 47.4541%
% Solution is suboptimal

% Synthesized model in 201.0s:
% Variables
% 	solution?42	in[1, 39];
% 	solution?49	in[1, 39];
% Constraints
% 	solution?42 + -0.69697*solution?49 <= 0;
% end

% Normalized model:
% Variables
% 	solution?42	in[1, 39];
% 	solution?49	in[1, 39];
% Constraints
% 	solution?42 + -0.69697*solution?49 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..78] of var 1..39: solution;

constraint solution[42] + -0.69697*solution[49] <= 0;
% MiniZincWarning: model inconsistency detected
