% Solving problem input_P012M001I005_10_2_472217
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

% Optimize a model with 12816 rows, 9100 columns and 40566 nonzeros
% Model fingerprint: 0xc096ddf4
% Variable types: 5418 continuous, 3682 integer (3682 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1020.8167534
% Presolve removed 4986 rows and 1374 columns
% Presolve time: 0.16s
% Presolved: 7830 rows, 7726 columns, 33918 nonzeros
% Extracted 1792 lazy constraints
% Variable types: 4032 continuous, 3694 integer (3682 binary)
% Found heuristic solution: objective 953.1283230
% Root relaxation presolved: 6038 rows, 7726 columns, 30334 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.050833e+00, 2562 iterations, 0.08 seconds (0.07 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05083    0   15  953.12832    1.05083   100%     -    0s
% H    0     0                       8.0008005    1.05083  86.9%     -    0s
% H    0     0                       7.9957995    1.05083  86.9%     -    0s
%      0     0    1.10080    0   31    7.99580    1.10080  86.2%     -    0s
%      0     0    1.10080    0   12    7.99580    1.10080  86.2%     -    0s
%      0     0    1.10080    0   12    7.99580    1.10080  86.2%     -    0s
%      0     2    1.10080    0   12    7.99580    1.10080  86.2%     -    0s
% H    6     5                       5.1008010    1.10080  78.4%   354    1s
% H   52    26                       5.0998010    1.10080  78.4%   113    2s
% H   78    39                       5.0978010    1.10081  78.4%   159    4s
% H  104    39                       5.0968010    1.10081  78.4%   120    4s
%    163    40    1.19032  111   35    5.09680    1.10081  78.4%  78.1    5s
% H  182    39                       4.0978020    1.10081  73.1%  70.4    5s
% H  260    49                       3.0988030    1.10097  64.5%  73.6    8s
%    415   177    1.19032   41   40    3.09880    1.10101  64.5%  52.2   10s
%    584   285    1.19087  209   39    3.09880    1.10101  64.5%  41.7   15s
%    885   367     cutoff   16         3.09880    1.10101  64.5%  42.9   20s
%   1045   344    1.10181   43   34    3.09880    1.10101  64.5%  47.4   25s
%   1224   405    2.10080  118    1    3.09880    1.10130  64.5%  68.5   30s
%   1257   419    2.00481  135    4    3.09880    1.10130  64.5%   100   35s
%   1309   412 infeasible   57         3.09880    1.10148  64.5%   129   40s
%   1452   374    1.19090  120   31    3.09880    1.10156  64.5%   144   45s
%   1720   286     cutoff  342         3.09880    1.10156  64.5%   138   50s
%   1766   274     cutoff   49         3.09880    1.10158  64.5%   160   55s
%   1807   263 infeasible   71         3.09880    1.10158  64.5%   180   60s
%   2005   224     cutoff  231         3.09880    1.10162  64.5%   172   65s
%   2175   271    1.19549   64   80    3.09880    1.10167  64.4%   171   70s
%   2312   395    1.20071  198  135    3.09880    1.10167  64.4%   166   75s
%   2609   692    1.20071  495  137    3.09880    1.10167  64.4%   148   80s
%   2782   839    1.20071   39  134    3.09880    1.10168  64.4%   148   85s
%   3042  1068    1.20071  160  133    3.09880    1.10169  64.4%   142   90s
%   3307  1302    1.20071  223  138    3.09880    1.10171  64.4%   140   95s
%   3533  1506    1.20071  246  133    3.09880    1.10172  64.4%   139  100s
%   3845  1750     cutoff  136         3.09880    1.10173  64.4%   141  105s
%   4120  1983    1.20071  389  144    3.09880    1.10173  64.4%   141  110s
%   4506  2296    1.20071  235  126    3.09880    1.10180  64.4%   139  115s
%   4868  2588     cutoff  104         3.09880    1.10181  64.4%   136  120s
%   5271  2915    1.20071  468  130    3.09880    1.10181  64.4%   135  125s
%   5712  3318    1.20071  193  132    3.09880    1.10181  64.4%   128  130s
%   6163  3753    1.20071  298  119    3.09880    1.10181  64.4%   123  135s
%   6527  4097    1.20071  294  125    3.09880    1.10181  64.4%   119  140s
%   6892  4408    1.20071  207  126    3.09880    1.10181  64.4%   119  145s
%   7310  4646    1.28230  183  118    3.09880    1.10181  64.4%   117  150s
%   7466  4646    1.30061  288  230    3.09880    1.10181  64.4%   124  155s
%   7637  4645     cutoff  416         3.09880    1.10181  64.4%   130  160s
%   7731  4645     cutoff  463         3.09880    1.10181  64.4%   137  165s
%   7837  4648     cutoff   96         3.09880    1.10181  64.4%   143  170s
%   8039  4653     cutoff  198         3.09880    1.10181  64.4%   156  175s
%   8388  4902    1.40060  328  239    3.09880    1.10181  64.4%   156  180s
%   8686  5162    1.40061  138  229    3.09880    1.10181  64.4%   154  185s
%   8928  5346    1.25066   61  173    3.09880    1.10181  64.4%   155  190s
%   9327  5722     cutoff  451         3.09880    1.10181  64.4%   150  195s
%   9675  5716    1.22388  234   52    3.09880    1.10183  64.4%   146  200s
%  10037  6047    1.20071  395  124    3.09880    1.10191  64.4%   141  205s
%  10233  6208    1.25066  115  180    3.09880    1.10192  64.4%   141  210s
%  10644  6600    1.25076  519   84    3.09880    1.10192  64.4%   137  215s
%  10930  6847    1.20071  294  134    3.09880    1.10280  64.4%   136  220s

% Cutting planes:
%   Gomory: 1
%   Cover: 8
%   MIR: 1
%   Flow cover: 21

% Explored 11205 nodes (1501793 simplex iterations) in 223.87 seconds (257.58 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.0988 4.0978 5.0968 ... 1020.82

% Iteration limit reached
% Best objective 3.098803000000e+00, best bound 1.102802886349e+00, gap 64.4120%
% Solution is suboptimal

% Synthesized model in 224.6s:
% Variables
% 	x?1549	in[0, 1];
% 	x?1700	in[0, 1];
% 	x?7210	in[0, 1];
% Constraints
% 	x?1549 + x?1700 + x?7210 <= 0;
% end

% Normalized model:
% Variables
% 	x?1549	in[0, 1];
% 	x?1700	in[0, 1];
% 	x?7210	in[0, 1];
% Constraints
% 	x?1549 + x?1700 + x?7210 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: num_work;
int: num_shifts;
int: min_num_shifts;
array[1..19091] of set of 0..159: shifts;
array[1..19091] of var 0..1: x;
var 16..18: tot_shifts;

constraint x[1549] + x[1700] + x[7210] <= 0;
% MiniZincWarning: model inconsistency detected
