% Solving problem input_P016M001I006_30_3_1718139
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

% Optimize a model with 71808 rows, 51170 columns and 447776 nonzeros
% Model fingerprint: 0x77600f0e
% Variable types: 30576 continuous, 20594 integer (20594 binary)
% Coefficient statistics:
%   Matrix range     [1e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9263.6520940
% Presolve added 0 rows and 12 columns
% Presolve removed 20372 rows and 0 columns
% Presolve time: 3.35s
% Presolved: 51436 rows, 51182 columns, 409980 nonzeros
% Extracted 10178 lazy constraints
% Variable types: 30576 continuous, 20606 integer (20594 binary)
% Root relaxation presolved: 41258 rows, 51182 columns, 389624 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    21220    1.2113849e+02   9.166016e+06   0.000000e+00      5s
%    45714    4.2754419e+02   2.982771e+00   0.000000e+00     10s
%    51867    1.0591911e+00   1.886909e-03   0.000000e+00     15s
%    53316    1.0592113e+00   0.000000e+00   0.000000e+00     17s
%    53316    1.0592113e+00   0.000000e+00   0.000000e+00     17s

% Root relaxation: objective 1.059211e+00, 53316 iterations, 13.69 seconds (16.64 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05921    0   19 9263.65209    1.05921   100%     -   17s
% H    0     0                       3.0091900    1.05921  64.8%     -   18s
% H    0     0                       3.0081900    1.05921  64.8%     -   18s
%      0     0    1.05921    0   17    3.00819    1.05921  64.8%     -   19s
%      0     0    1.05922    0   15    3.00819    1.05922  64.8%     -   20s
%      0     0    1.05922    0   15    3.00819    1.05922  64.8%     -   21s
%      0     0    1.05922    0   17    3.00819    1.05922  64.8%     -   22s
%      0     0    1.05922    0   17    3.00819    1.05922  64.8%     -   23s
% H    0     0                       2.1091910    1.05922  49.8%     -   24s
%      0     0    1.05922    0   19    2.10919    1.05922  49.8%     -   24s
%      0     0    1.05922    0   19    2.10919    1.05922  49.8%     -   25s
%      0     0    1.05922    0   15    2.10919    1.05922  49.8%     -   26s
%      0     0    1.05922    0   17    2.10919    1.05922  49.8%     -   27s
%      0     0    1.05922    0   15    2.10919    1.05922  49.8%     -   28s
%      0     0    1.05922    0   18    2.10919    1.05922  49.8%     -   30s
%      0     0    1.05922    0   21    2.10919    1.05922  49.8%     -   30s
%      0     0    1.05922    0   23    2.10919    1.05922  49.8%     -   32s
%      0     0    1.05922    0   25    2.10919    1.05922  49.8%     -   32s
%      0     0    1.05922    0   23    2.10919    1.05922  49.8%     -   33s
%      0     0    1.05922    0   21    2.10919    1.05922  49.8%     -   34s
%      0     2    1.05922    0   21    2.10919    1.05922  49.8%     -   48s
%      4     6    1.05922    4   21    2.10919    1.05922  49.8%  12.0   50s
%     21    22    1.05922   21   47    2.10919    1.05922  49.8%   6.5   55s
%     48    49    1.05922   48   45    2.10919    1.05922  49.8%   6.3   60s
%     76    77    1.05922   76   29    2.10919    1.05922  49.8%   6.5   65s
%     97    98    1.05922   97   31    2.10919    1.05922  49.8%   6.9   70s
%    111   112    1.05923  111   29    2.10919    1.05922  49.8%   6.7   75s
%    126   127    1.05923  126   29    2.10919    1.05922  49.8%   6.8   80s
%    145   146    1.05923  145   27    2.10919    1.05922  49.8%   6.6   85s
%    163   164    1.05923  163   30    2.10919    1.05922  49.8%   6.5   90s
%    181   182    1.05923  181   27    2.10919    1.05922  49.8%   6.6   95s
%    195   196    1.10917  195   46    2.10919    1.05922  49.8%   9.8  101s
%    217   218    1.10920  216   16    2.10919    1.05922  49.8%  13.2  105s
%    268   269    1.10920  267   13    2.10919    1.05922  49.8%  11.6  110s
%    297   298    1.10921  296   14    2.10919    1.05922  49.8%  11.1  115s
%    327   328    1.10928  326   18    2.10919    1.05922  49.8%  12.1  120s
%    372   373    1.10931  371   17    2.10919    1.05922  49.8%  11.7  125s
%    426   427    1.10934  425   13    2.10919    1.05922  49.8%  11.2  130s
%    477   478    1.10937  476   17    2.10919    1.05922  49.8%  10.9  135s
%    544   545    1.10943  543   17    2.10919    1.05922  49.8%  10.5  140s
%    597   598    1.10948  596   18    2.10919    1.05922  49.8%  10.3  145s
%    668   669    1.10960  667   20    2.10919    1.05922  49.8%  10.0  150s
%    736   737    1.10998  735   18    2.10919    1.05922  49.8%   9.9  155s
% H  754   728                       2.0091918    1.05922  47.3%  10.0  156s
%    788   747     cutoff   19         2.00919    1.05922  47.3%  26.6  162s
%    790   748    1.13847  601   21    2.00919    1.05922  47.3%  26.5  180s
%    792   749    1.06317  128   37    2.00919    1.05922  47.3%  26.4  200s
%    796   752    1.47500  523   45    2.00919    1.05922  47.3%  26.3  218s
%    797   754    1.06294   14  114    2.00919    1.06294  47.1%  92.5  222s
%    798   754    2.00820   14  366    2.00919    1.06294  47.1%   108  271s
%    799   755    1.08428   15   13    2.00919    1.08428  46.0%   111  276s
%    802   755 infeasible   17         2.00919    1.10920  44.8%   124  346s
%    804   754     cutoff   17         2.00919    1.10920  44.8%   138  365s
%    806   754     cutoff   18         2.00919    1.10920  44.8%   152  379s
%    808   753     cutoff   19         2.00919    1.10920  44.8%   166  394s
%    810   752     cutoff   20         2.00919    1.10920  44.8%   180  495s
%    815   752    1.10930   23    4    2.00919    1.10920  44.8%   196  500s
%    820   749     cutoff   25         2.00919    1.10920  44.8%   230  505s
%    822   748     cutoff   26         2.00919    1.10920  44.8%   241  514s
%    823   749    1.10931   27    4    2.00919    1.10920  44.8%   241  518s
%    824   748     cutoff   27         2.00919    1.10920  44.8%   252  525s
%    826   747     cutoff   28         2.00919    1.10920  44.8%   263  538s
%    828   746     cutoff   29         2.00919    1.10920  44.8%   272  553s
%    830   746     cutoff   30         2.00919    1.10920  44.8%   281  569s
%    831   746    1.10932   31    4    2.00919    1.10920  44.8%   281  570s
%    832   745     cutoff   31         2.00919    1.10920  44.8%   290  580s
%    834   744     cutoff   32         2.00919    1.10920  44.8%   299  589s

% Cutting planes:
%   GUB cover: 1
%   Zero half: 1

% Explored 836 nodes (302896 simplex iterations) in 600.13 seconds (372.90 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 2.00919 2.10919 3.00819 ... 9263.65

% Time limit reached
% Best objective 2.009191785836e+00, best bound 1.109195146073e+00, gap 44.7940%
% Solution is suboptimal

% Synthesized model in 619.0s:
% Variables
% 	cost?20	in[0, 1187.75];
% Constraints
% 	cost?20 <= 0.785836;
% end

% Normalized model:
% Variables
% 	cost?20	in[0, 1187.75];
% Constraints
% 	cost?20 <= 0.785836;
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
array[1..96] of var 0.0..1.8873: production;
array[1..96] of var 0.0..998.896941: buy;
array[1..96] of var 0.0..3.994928: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1187.751908: cost;
array[1..96] of var 0.0..5.577545: earn;
var 35.394042844..53.83832842173853: total_cost;
var 17.214470014..25.64021178708027: total_earn;

constraint cost[20] <= 0.785836;
% MiniZincWarning: model inconsistency detected
