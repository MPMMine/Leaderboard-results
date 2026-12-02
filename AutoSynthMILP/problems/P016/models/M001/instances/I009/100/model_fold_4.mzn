% Solving problem input_P016M001I009_100_4_2054375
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

% Optimize a model with 72823 rows, 51660 columns and 997696 nonzeros
% Model fingerprint: 0xea57191a
% Variable types: 30576 continuous, 21084 integer (21084 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9776.7912043
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 20384 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 20384 rows and 0 columns (presolve time = 15s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20372 rows and 0 columns
% Presolve time: 15.74s
% Presolved: 52451 rows, 51672 columns, 959900 nonzeros
% Extracted 10178 lazy constraints
% Variable types: 30576 continuous, 21096 integer (21084 binary)
% Root relaxation presolved: 42273 rows, 51672 columns, 939544 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0081818e+01   1.434875e+07   0.000000e+00     21s
%    27624    4.0509139e+02   7.454588e+04   0.000000e+00     25s
%    41250    4.0535992e+02   4.091137e+04   0.000000e+00     30s
%    48000    4.0668702e+02   2.985983e+04   0.000000e+00     35s
%    54780    4.0822869e+02   3.033392e+04   0.000000e+00     40s
%    62230    4.1045999e+02   7.946321e+04   0.000000e+00     45s
%    69630    4.1266605e+02   9.599922e+04   0.000000e+00     50s
%    77060    4.1492297e+02   5.845066e+04   0.000000e+00     55s
%    84280    4.1670030e+02   3.466660e+04   0.000000e+00     60s
%    91240    4.1851389e+02   3.345608e+04   0.000000e+00     65s
%    98270    4.2032432e+02   7.955177e+04   0.000000e+00     70s
%   105780    4.2236377e+02   4.313099e+04   0.000000e+00     75s
%   111210    4.2331828e+02   2.171315e+04   0.000000e+00     81s
%   114380    4.2378456e+02   7.790012e+04   0.000000e+00     85s
%   119210    4.2449603e+02   2.541880e+04   0.000000e+00     90s
%   125000    4.2567277e+02   7.902548e+03   0.000000e+00     95s
%   128460    4.2596986e+02   2.629923e+02   0.000000e+00    100s
%   129730    4.2598150e+02   2.854015e+02   0.000000e+00    106s
%   130760    4.2604303e+02   7.565211e+02   0.000000e+00    110s
%   131680    4.2606941e+02   2.431788e+02   0.000000e+00    115s
%   132840    4.2612169e+02   2.731920e+03   0.000000e+00    120s
%   133530    4.2614530e+02   5.675238e+02   0.000000e+00    125s
%   134250    4.2617162e+02   5.429244e+02   0.000000e+00    130s
%   134890    4.2619194e+02   4.548807e+02   0.000000e+00    135s
%   135560    4.2621805e+02   1.707110e+02   0.000000e+00    141s
%   136290    4.2624976e+02   4.745536e+02   0.000000e+00    147s
%   136740    4.2626272e+02   5.156613e+02   0.000000e+00    150s
%   137290    4.2627591e+02   7.627946e+02   0.000000e+00    156s
%   137900    4.2630229e+02   2.409899e+02   0.000000e+00    161s
%   138550    4.2632711e+02   2.141837e+02   0.000000e+00    166s
%   138940    4.2634226e+02   2.977693e+02   0.000000e+00    170s
%   139500    4.2638153e+02   1.905340e+02   0.000000e+00    177s
%   140040    4.2646433e+02   4.255770e+02   0.000000e+00    181s
%   140580    4.2648320e+02   6.627618e-01   0.000000e+00    186s
%   140890    4.2648323e+02   2.128390e-05   0.000000e+00    191s
%   140982    1.0592126e+00   0.000000e+00   0.000000e+00    192s
%   140982    1.0592126e+00   0.000000e+00   0.000000e+00    192s

% Root relaxation: objective 1.059213e+00, 140982 iterations, 175.21 seconds (106.86 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05921    0  114 9776.79120    1.05921   100%     -  194s
% H    0     0                      20.0091766    1.05921  94.7%     -  195s
% H    0     0                      20.0081766    1.05921  94.7%     -  210s
%      0     0    1.05921    0  103   20.00818    1.05921  94.7%     -  215s
% H    0     0                      19.9941766    1.05922  94.7%     -  220s
% H    0     0                      19.0091761    1.05922  94.4%     -  227s
% H    0     0                       5.1091893    1.05922  79.3%     -  233s
%      0     0    1.05922    0  105    5.10919    1.05922  79.3%     -  234s
%      0     0    1.05922    0  107    5.10919    1.05922  79.3%     -  239s
%      0     0    1.05922    0  109    5.10919    1.05922  79.3%     -  242s
%      0     0    1.05922    0  111    5.10919    1.05922  79.3%     -  247s
%      0     0    1.05922    0  113    5.10919    1.05922  79.3%     -  249s
%      0     0    1.05922    0   97    5.10919    1.05922  79.3%     -  255s
% H    0     0                       5.1071893    1.05922  79.3%     -  257s
%      0     0    1.05922    0   99    5.10719    1.05922  79.3%     -  258s
%      0     0    1.05922    0  118    5.10719    1.05922  79.3%     -  264s
%      0     0    1.05922    0  118    5.10719    1.05922  79.3%     -  268s
%      0     0    1.05922    0   43    5.10719    1.05922  79.3%     -  274s
%      0     0    1.05922    0   46    5.10719    1.05922  79.3%     -  279s
%      0     0    1.05922    0   47    5.10719    1.05922  79.3%     -  284s
% H    0     0                       4.1091903    1.05922  74.2%     -  287s
%      0     0    1.05922    0   48    4.10919    1.05922  74.2%     -  288s
%      0     0    1.05922    0   49    4.10919    1.05922  74.2%     -  293s
%      0     0    1.05922    0   49    4.10919    1.05922  74.2%     -  297s
% H    0     0                       2.1091914    1.05922  49.8%     -  371s
%      0     2    1.05922    0   49    2.10919    1.05922  49.8%     -  380s
%      2     3    1.06605    2   99    2.10919    1.06605  49.5%   682  396s
%      3     3    1.06605    3   86    2.10919    1.06605  49.5%   460  403s
%      4     3    1.06605    4   96    2.10919    1.06605  49.5%   351  413s
%      5     3    1.08001    5  159    2.10919    1.08001  48.8%  1039  444s
%      6     4    1.08002    6  152    2.10919    1.08002  48.8%   866  446s
%      7     4    1.08002    7  153    2.10919    1.08002  48.8%   743  450s
%      9     5    1.08002    9  149    2.10919    1.08002  48.8%   579  458s
%     10     5    1.08715   10  182    2.10919    1.08715  48.5%   760  484s
%     11     5    1.08715   11  152    2.10919    1.08715  48.5%   691  490s
%     12     5    1.08715   12  142    2.10919    1.08715  48.5%   635  503s
%     13     5    1.08715   13   99    2.10919    1.08715  48.5%   683  523s
%     14     5    1.08715   14   89    2.10919    1.08715  48.5%   634  528s
%     15     5    1.08715   15  131    2.10919    1.08715  48.5%   600  533s
%     16     5    1.08715   16  121    2.10919    1.08715  48.5%   563  541s
%     17     5    1.08715   17  119    2.10919    1.08715  48.5%   535  546s
%     18     5    1.08715   18  113    2.10919    1.08715  48.5%   506  552s
%     19     5    1.08715   19  111    2.10919    1.08715  48.5%   481  559s
%     20     5    1.08715   20  105    2.10919    1.08715  48.5%   458  570s
%     21     5    1.08715   21  105    2.10919    1.08715  48.5%   438  575s
%     22     5    1.08715   22   97    2.10919    1.08715  48.5%   418  580s
%     23     5    1.08715   23   91    2.10919    1.08715  48.5%   400  587s
%     24     6    1.08715   24  131    2.10919    1.08715  48.5%   422  600s

% Cutting planes:
%   Cover: 13
%   MIR: 1
%   GUB cover: 13
%   Zero half: 2

% Explored 25 nodes (151991 simplex iterations) in 600.42 seconds (253.92 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 2.10919 4.10919 5.10719 ... 9776.79

% Time limit reached
% Best objective 2.109191396473e+00, best bound 1.087154312813e+00, gap 48.4563%
% Solution is suboptimal

% Synthesized model in 706.6s:
% Variables
% 	buy?50	in[0, 998.695];
% 	soc?1	in[2.65, 15.67];
% Constraints
% 	buy?50 + -0.396473*soc?1 <= 0;
% end

% Normalized model:
% Variables
% 	buy?50	in[0, 998.695];
% 	soc?1	in[2.65, 15.67];
% Constraints
% 	buy?50 + -0.396473*soc?1 <= 0;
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
array[1..96] of var 0.0..2.016: production;
array[1..96] of var 0.0..998.695412: buy;
array[1..96] of var 0.0..3.998862: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.194203: cost;
array[1..96] of var 0.0..3.841772: earn;
var 39.198983915..57.06194498: total_cost;
var 14.184468123..23.26723771000002: total_earn;

constraint buy[50] + -0.396473*soc[1] <= 0;
% MiniZincWarning: model inconsistency detected
