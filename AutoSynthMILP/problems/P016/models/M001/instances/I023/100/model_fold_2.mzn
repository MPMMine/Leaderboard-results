% Solving problem input_P016M001I023_100_2_2125047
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

% Optimize a model with 143775 rows, 102340 columns and 1986230 nonzeros
% Model fingerprint: 0x9bc02dbe
% Variable types: 60984 continuous, 41356 integer (41356 binary)
% Coefficient statistics:
%   Matrix range     [2e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 0 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40656 rows and 0 columns (presolve time = 15s) ...
% Presolve removed 40656 rows and 0 columns (presolve time = 20s) ...
% Presolve removed 40656 rows and 0 columns (presolve time = 25s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40644 rows and 0 columns
% Presolve time: 26.65s
% Presolved: 103131 rows, 102352 columns, 1910786 nonzeros
% Extracted 20314 lazy constraints
% Variable types: 60984 continuous, 41368 integer (41356 binary)
% Root relaxation presolved: 82817 rows, 102352 columns, 1870158 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0207692e+01   1.603441e+07   0.000000e+00     33s
%    27522    1.3613488e+00   4.429663e+06   0.000000e+00     35s
%    54900    7.1785182e+02   2.243001e+04   0.000000e+00     40s
%    68712    7.1797040e+02   2.306972e+04   0.000000e+00     45s
%    79738    7.1816947e+02   3.095539e+04   0.000000e+00     51s
%    83618    7.1854381e+02   7.519131e+03   0.000000e+00     55s
%    86128    7.1858754e+02   1.290319e+02   0.000000e+00     60s
%    89058    7.1963933e+02   4.356596e+02   0.000000e+00     66s
%    91348    7.1979288e+02   3.895246e+03   0.000000e+00     70s
%    93728    7.1986877e+02   5.154042e+02   0.000000e+00     76s
%    95558    7.1989328e+02   4.358481e+01   0.000000e+00     81s
%    97618    7.1994177e+02   5.624687e+02   0.000000e+00     85s
%   101059    1.0936949e+00   0.000000e+00   6.129114e+01     90s
%   104526    1.0693270e+00   7.494248e-03   0.000000e+00     95s
%   105346    1.0693271e+00   2.327867e-03   0.000000e+00    100s
%   106216    1.0693271e+00   1.390790e-03   0.000000e+00    106s
%   106896    1.0693275e+00   6.562912e-04   0.000000e+00    111s
%   107576    1.0693281e+00   6.665149e-04   0.000000e+00    116s
%   108206    1.0693285e+00   6.085101e-04   0.000000e+00    122s
%   108375    1.0693351e+00   0.000000e+00   0.000000e+00    124s
%   108375    1.0693351e+00   0.000000e+00   0.000000e+00    124s

% Root relaxation: objective 1.069335e+00, 108375 iterations, 96.37 seconds (90.40 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06934    0   19          -    1.06934      -     -  125s
% H    0     0                       9.8193211    1.06934  89.1%     -  132s
% H    0     0                       4.0193260    1.06934  73.4%     -  134s
% H    0     0                       4.0183260    1.06934  73.4%     -  134s
%      0     0    1.06934    0   17    4.01833    1.06934  73.4%     -  141s
% H    0     0                       3.0193260    1.06935  64.6%     -  143s
%      0     0    1.06935    0   15    3.01933    1.06935  64.6%     -  144s
%      0     0    1.06935    0   12    3.01933    1.06935  64.6%     -  149s
% H    0     0                       3.0183260    1.06935  64.6%     -  152s
%      0     0    1.06935    0   14    3.01833    1.06935  64.6%     -  153s
%      0     0    1.06935    0   14    3.01833    1.06935  64.6%     -  160s
%      0     0    1.06935    0    9    3.01833    1.06935  64.6%     -  161s
%      0     0    1.06935    0   11    3.01833    1.06935  64.6%     -  163s
%      0     0    1.06935    0   13    3.01833    1.06935  64.6%     -  168s
%      0     0    1.06935    0   15    3.01833    1.06935  64.6%     -  170s
%      0     0    1.06935    0   17    3.01833    1.06935  64.6%     -  175s
%      0     0    1.07325    0  178    3.01833    1.07325  64.4%     -  178s
%      0     0    1.07325    0  174    3.01833    1.07325  64.4%     -  193s
%      0     0    1.07325    0  172    3.01833    1.07325  64.4%     -  202s
%      0     0    1.07325    0  170    3.01833    1.07325  64.4%     -  204s
%      0     0    1.07325    0  173    3.01833    1.07325  64.4%     -  217s
%      0     0    1.07389    0   41    3.01833    1.07389  64.4%     -  225s
% H    0     0                       2.1193270    1.07389  49.3%     -  227s
%      0     0    1.07389    0   37    2.11933    1.07389  49.3%     -  227s
%      0     0    1.07389    0   35    2.11933    1.07389  49.3%     -  233s
%      0     0    1.08050    0   37    2.11933    1.08050  49.0%     -  245s
%      0     0    1.08050    0   39    2.11933    1.08050  49.0%     -  254s
%      0     0    1.08050    0   41    2.11933    1.08050  49.0%     -  259s
%      0     0    1.08050    0   41    2.11933    1.08050  49.0%     -  267s
%      0     0    1.08050    0   41    2.11933    1.08050  49.0%     -  272s
%      0     2    1.08050    0   41    2.11933    1.08050  49.0%     -  401s
%      1     3    1.08050    1  103    2.11933    1.08050  49.0%  2117  421s
%      2     4    1.08050    2  101    2.11933    1.08050  49.0%  1059  433s
%      3     5    1.08294    3  102    2.11933    1.08294  48.9%   710  447s
%      4     6    1.08294    4   99    2.11933    1.08294  48.9%   533  454s
%      5     7    1.08294    5   99    2.11933    1.08294  48.9%   427  472s
%      6     8    1.08759    6  155    2.11933    1.08759  48.7%   546  495s
%      7     9    1.09385    7  150    2.11933    1.09385  48.4%   633  521s
%      8    10    1.09638    8  148    2.11933    1.09638  48.3%   577  532s
%      9    10    1.10104    9  144    2.11933    1.09721  48.2%   672  585s

% Cutting planes:
%   GUB cover: 26
%   Zero half: 1

% Explored 10 nodes (116290 simplex iterations) in 600.07 seconds (300.51 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.11933 3.01833 3.01933 ... 9.81932

% Time limit reached
% Best objective 2.119327008961e+00, best bound 1.097209086013e+00, gap 48.2284%
% Solution is suboptimal

% Synthesized model in 1190.5s:
% Variables
% 	cost?20	in[0, 1187.84];
% 	total?cost	in[83.3064, 103.451];
% Constraints
% 	cost?20 + -0.00896122*total?cost <= 0;
% end

% Normalized model:
% Variables
% 	cost?20	in[0, 1187.84];
% 	total?cost	in[83.3064, 103.451];
% Constraints
% 	cost?20 + -0.00896122*total?cost <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

set of 1..192: periods;
array[1..192] of float: consumption;
array[1..192] of float: estimated_production;
array[1..192] of float: buy_price;
array[1..192] of float: sell_price;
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
array[1..192] of var 0.0..2.108: production;
array[1..192] of var 0.0..998.934287: buy;
array[1..192] of var 0.0..3.999889: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1187.83941: cost;
array[1..192] of var -0.338636..3.689833: earn;
var 83.306437257..103.4510042796397: total_cost;
var 19.992678963..30.79079674786614: total_earn;

constraint cost[20] + -0.00896122*total_cost <= 0;
% MiniZincWarning: model inconsistency detected
