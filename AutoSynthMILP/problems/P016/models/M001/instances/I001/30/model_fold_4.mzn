% Solving problem input_P016M001I001_30_4_1614167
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

% Optimize a model with 71612 rows, 51030 columns and 446492 nonzeros
% Model fingerprint: 0x1a9d2f04
% Variable types: 30492 continuous, 20538 integer (20538 binary)
% Coefficient statistics:
%   Matrix range     [1e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9003.5001774
% Presolve added 0 rows and 12 columns
% Presolve removed 20316 rows and 0 columns
% Presolve time: 2.99s
% Presolved: 51296 rows, 51042 columns, 408800 nonzeros
% Extracted 10150 lazy constraints
% Variable types: 30492 continuous, 20550 integer (20538 binary)
% Found heuristic solution: objective 9002.5001774
% Root relaxation presolved: 41146 rows, 51042 columns, 388500 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    38932    1.9132639e+02   1.285767e+04   0.000000e+00      5s
%    47979    1.9209539e+02   1.629790e+03   0.000000e+00     10s
%    54799    1.9240632e+02   1.235446e+02   0.000000e+00     15s
%    58099    1.0591767e+00   0.000000e+00   0.000000e+00     17s
%    58099    1.0591767e+00   0.000000e+00   0.000000e+00     17s

% Root relaxation: objective 1.059177e+00, 58099 iterations, 14.11 seconds (19.29 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05918    0   59 9002.50018    1.05918   100%     -   17s
% H    0     0                      24.0091460    1.05918  95.6%     -   20s
% H    0     0                      24.0071460    1.05918  95.6%     -   20s
%      0     0    1.05919    0   55   24.00715    1.05919  95.6%     -   21s
%      0     0    1.05919    0   47   24.00715    1.05919  95.6%     -   28s
%      0     0    1.05919    0   41   24.00715    1.05919  95.6%     -   29s
%      0     0    1.05919    0   40   24.00715    1.05919  95.6%     -   31s
%      0     0    1.05919    0   12   24.00715    1.05919  95.6%     -   32s
%      0     0    1.05920    0    9   24.00715    1.05920  95.6%     -   32s
%      0     0    1.05920    0    7   24.00715    1.05920  95.6%     -   32s
%      0     0    1.05920    0    9   24.00715    1.05920  95.6%     -   33s
%      0     0    1.05920    0   11   24.00715    1.05920  95.6%     -   33s
%      0     0    1.05920    0   13   24.00715    1.05920  95.6%     -   34s
%      0     0    1.05920    0   15   24.00715    1.05920  95.6%     -   34s
%      0     0    1.05920    0   17   24.00715    1.05920  95.6%     -   35s
%      0     0    1.05920    0   19   24.00715    1.05920  95.6%     -   35s
%      0     0    1.05920    0   25   24.00715    1.05920  95.6%     -   35s
%      0     0    1.05920    0   24   24.00715    1.05920  95.6%     -   36s
%      0     0    1.05920    0   25   24.00715    1.05920  95.6%     -   37s
%      0     0    1.05920    0   21   24.00715    1.05920  95.6%     -   37s
%      0     0    1.05920    0   21   24.00715    1.05920  95.6%     -   38s
%      0     2    1.05920    0   21   24.00715    1.05920  95.6%     -   38s
%      2     4    1.06601    2  117   24.00715    1.05920  95.6%   628   41s
%      7     9    1.07528    7   45   24.00715    1.05920  95.6%   635   45s
%     14    16    1.08353   14   83   24.00715    1.05920  95.6%   534   50s
% H   26    25                      24.0031460    1.05920  95.6%   289   53s
%     37    38    2.10817   36  552   24.00315    1.05920  95.6%   517   61s
% H   52    51                      23.9991460    1.05920  95.6%   370   64s
%     52    53    1.10916   49   29   23.99915    1.05920  95.6%   371   65s
% H   64    54                       3.1091625    1.05920  65.9%   311   66s
%    106    98    1.10917  103   29    3.10916    1.05920  65.9%   191   70s
%    175   167    1.10917  172   22    3.10916    1.05920  65.9%   119   75s
%    244   236    1.10919  241   19    3.10916    1.05920  65.9%  87.6   80s
%    256   248    1.10935  253   36    3.10916    1.05920  65.9%   125   85s
%    314   306    1.10958  310   36    3.10916    1.05920  65.9%   114   90s
% H  338   328                       3.1081625    1.05920  65.9%   107   91s
%    390   382    1.11001  381   32    3.10816    1.05920  65.9%   105   95s
%    449   441    1.11070  439   40    3.10816    1.05920  65.9%   101  100s
%    557   549    1.11215  547   37    3.10816    1.05920  65.9%  83.8  105s
%    671   663    1.11760  661   38    3.10816    1.05920  65.9%  71.7  110s
%    774   759    2.00816    1   13    3.10816    1.08800  65.0%  78.9  153s
% H  775   651                       2.0091643    1.08800  45.8%  78.8  153s
%    776   652    1.84939  587   21    2.00916    1.08800  45.8%  78.6  168s
%    778   653    1.96721  596   31    2.00916    1.08800  45.8%  78.4  182s
%    784   657    1.10920  247   15    2.00916    1.08800  45.8%  77.8  185s
%    788   660    1.11645  293   19    2.00916    1.08800  45.8%  77.5  193s
%    789   662    1.08800   13   88    2.00916    1.08800  45.8%   146  196s
%    790   662    2.00816   13   17    2.00916    1.08800  45.8%   160  249s
%    791   663    1.08800   14   87    2.00916    1.08800  45.8%   161  253s
%    793   662     cutoff   15         2.00916    1.08800  45.8%   205  317s
%    796   660    1.10514   17   74    2.00916    1.10514  45.0%   208  323s
%    798   662    1.10916   19   30    2.00916    1.10916  44.8%   214  326s
%    803   664    1.10916   21   26    2.00916    1.10916  44.8%   215  330s
%    813   666    1.10916   26   30    2.00916    1.10916  44.8%   245  335s
%    830   664    1.10916   30   28    2.00916    1.10916  44.8%   245  340s
%    844   670    1.10916   37   30    2.00916    1.10916  44.8%   244  345s
%    857   673    1.10917   44   55    2.00916    1.10916  44.8%   249  350s
%    865   673     cutoff   48         2.00916    1.10916  44.8%   263  355s
%    891   666    1.10916   42   33    2.00916    1.10916  44.8%   264  360s
%    917   650    1.10929   37   22    2.00916    1.10916  44.8%   266  365s
%    940   644    1.10917   36   33    2.00916    1.10916  44.8%   262  370s
%    963   652    1.10918   35   25    2.00916    1.10916  44.8%   256  376s
%    971   657    1.10918   43   23    2.00916    1.10916  44.8%   254  380s
%    977   658 infeasible   49         2.00916    1.10916  44.8%   264  411s
%    978   657 infeasible   49         2.00916    1.10916  44.8%   287  419s
%    979   655 infeasible   47         2.00916    1.10916  44.8%   292  429s
%    980   654     cutoff   48         2.00916    1.10916  44.8%   315  465s
%    993   643     cutoff   45         2.00916    1.10917  44.8%   318  470s
%   1021   636    1.13353   38   37    2.00916    1.10919  44.8%   314  475s
%   1030   633    1.11540   29   39    2.00916    1.10919  44.8%   318  483s
%   1039   629    1.10919   36   25    2.00916    1.10919  44.8%   315  485s
%   1085   620     cutoff   38         2.00916    1.11016  44.7%   314  490s
%   1088   616 infeasible   33         2.00916    1.11019  44.7%   326  495s
%   1090   613 infeasible   35         2.00916    1.11043  44.7%   340  500s
%   1091   612     cutoff   43         2.00916    1.11043  44.7%   370  520s
%   1092   611     cutoff   44         2.00916    1.11047  44.7%   381  531s
%   1094   608 infeasible   30         2.00916    1.11047  44.7%   388  539s
%   1095   607 infeasible   31         2.00916    1.11047  44.7%   395  549s
%   1096   605 infeasible   32         2.00916    1.11049  44.7%   401  561s
%   1097   604 infeasible   28         2.00916    1.11066  44.7%   407  568s
%   1098   603 infeasible   27         2.00916    1.11083  44.7%   414  580s
%   1105   601    2.00916   26   25    2.00916    1.11104  44.7%   425  590s
%   1115   597    1.11104   28   31    2.00916    1.11104  44.7%   429  596s

% Cutting planes:
%   Cover: 6
%   MIR: 3
%   GUB cover: 1
%   Zero half: 4

% Explored 1120 nodes (545208 simplex iterations) in 600.02 seconds (532.31 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 2.00916 3.10816 3.10916 ... 9003.5

% Time limit reached
% Best objective 2.009164315138e+00, best bound 1.114645587840e+00, gap 44.5219%
% Solution is suboptimal

% Synthesized model in 620.5s:
% Variables
% 	buy?91	in[0, 998.148];
% Constraints
% 	buy?91 <= 1.31514;
% end

% Normalized model:
% Variables
% 	buy?91	in[0, 998.148];
% Constraints
% 	buy?91 <= 1.31514;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

set of 1..96: periods;
array[1..96] of float: consumption;
array[1..96] of float: estimated_production;
array[1..96] of float: buy_price;
array[1..96] of float: sell_price;
float: excess_consumption;
float: undersupply_production;
float: soc_min;
float: soc_max;
float: soc_initial;
float: soc_final;
float: charge_efficiency;
float: discharge_efficiency;
float: store_efficiency;
float: charge_cost;
float: shave_sell;
float: shave_charge;
float: shave_discharge;
array[1..96] of var 0.0..1.4492: production;
array[1..96] of var 0.0..998.147773: buy;
array[1..96] of var 0.0..3.999931: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1187.959497: cost;
array[1..96] of var -0.420355..3.958479: earn;
var 41.565984105..51.86515460590419: total_cost;
var 11.117278211..15.75111684057823: total_earn;

constraint buy[91] <= 1.31514;
% MiniZincWarning: model inconsistency detected
