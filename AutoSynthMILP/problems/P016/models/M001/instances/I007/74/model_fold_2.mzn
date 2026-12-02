% Solving problem input_P016M001I007_74_2_1745303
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

% Optimize a model with 72348 rows, 51408 columns and 791212 nonzeros
% Model fingerprint: 0x7be74ec8
% Variable types: 30534 continuous, 20874 integer (20874 binary)
% Coefficient statistics:
%   Matrix range     [2e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9727.3879607
% Presolve removed 20356 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20344 rows and 0 columns
% Presolve time: 8.76s
% Presolved: 52004 rows, 51420 columns, 753468 nonzeros
% Extracted 10164 lazy constraints
% Variable types: 30534 continuous, 20886 integer (20874 binary)
% Root relaxation presolved: 41840 rows, 51420 columns, 733140 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0067832e+01   1.127972e+07   0.000000e+00     11s
%    38750    2.5537929e+02   9.123187e+03   0.000000e+00     15s
%    46154    2.5643799e+02   3.731145e+03   0.000000e+00     20s
%    52254    2.5773758e+02   1.521958e+05   0.000000e+00     25s
%    57734    2.5908281e+02   9.145675e+03   0.000000e+00     30s
%    63224    2.6023898e+02   1.494130e+04   0.000000e+00     35s
%    68674    2.6139848e+02   5.238312e+03   0.000000e+00     40s
%    74034    2.6240603e+02   2.155170e+04   0.000000e+00     45s
%    79574    2.6364316e+02   4.318314e+04   0.000000e+00     50s
%    85284    2.6503519e+02   1.418581e+04   0.000000e+00     55s
%    90594    2.6576053e+02   1.522999e+03   0.000000e+00     61s
%    94314    2.6609922e+02   7.995099e+03   0.000000e+00     65s
%    97814    2.6620661e+02   1.242253e+03   0.000000e+00     70s
%   102244    2.6648724e+02   3.979009e+02   0.000000e+00     75s
%   105655    1.0591886e+00   0.000000e+00   0.000000e+00     79s
%   105655    1.0591886e+00   0.000000e+00   0.000000e+00     79s

% Root relaxation: objective 1.059189e+00, 105655 iterations, 69.60 seconds (62.62 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05919    0   79 9727.38796    1.05919   100%     -   79s
% H    0     0                    9727.3329838    1.05919   100%     -   88s
%      0     0    1.05919    0   79 9727.33298    1.05919   100%     -   91s
%      0     0    1.05921    0    5 9727.33298    1.05921   100%     -   97s
% H    0     0                       3.0091761    1.05921  64.8%     -   99s
% H    0     0                       3.0081761    1.05921  64.8%     -   99s
%      0     0    1.05921    0    7    3.00818    1.05921  64.8%     -  101s
%      0     0    1.05923    0    9    3.00818    1.05923  64.8%     -  105s
%      0     0    1.05923    0   11    3.00818    1.05923  64.8%     -  109s
%      0     0    1.05923    0   13    3.00818    1.05923  64.8%     -  112s
%      0     0    1.05923    0   15    3.00818    1.05923  64.8%     -  115s
%      0     0    1.05923    0   15    3.00818    1.05923  64.8%     -  116s
%      0     2    1.05923    0   15    3.00818    1.05923  64.8%     -  138s
%      8    10    1.05923    8   79    3.00818    1.05923  64.8%  12.6  140s
%     27    29    1.05923   27   15    3.00818    1.05923  64.8%   7.8  145s
%     46    48    1.05933   46   81    3.00818    1.05933  64.8%   9.8  150s
%     61    63    1.05967   61   83    3.00818    1.05967  64.8%   8.0  155s
%     75    77    1.05967   75   81    3.00818    1.05967  64.8%   6.9  160s
%     90    92    1.10954   90   75    3.00818    1.05967  64.8%   6.2  165s
%    115   117    1.05967  114   79    3.00818    1.05967  64.8%   5.2  170s
%    129   130    1.05981  128   92    3.00818    1.05967  64.8%  24.7  178s
%    132   132    1.05981  131   92    3.00818    1.05967  64.8%  24.2  180s
%    133   131     cutoff  131         3.00818    1.05967  64.8%  1396  280s
%    134   130     cutoff  132         3.00818    1.05967  64.8%  1531  297s
% H  135   129                       2.1091774    1.05967  49.8%  1519  298s
%    136   132    2.00821   58   75    2.10918    1.06110  49.7%  1593  356s
%    137   133    2.10818   58   75    2.10918    1.06110  49.7%  1663  413s
%    140   135    2.00920   60   49    2.10918    1.06110  49.7%  1637  415s
%    154   143    2.00920   68   63    2.10918    1.06110  49.7%  1509  420s
%    164   148    2.00920   73   50    2.10918    1.06110  49.7%  1452  425s
%    178   156    2.00919   80   65    2.10918    1.06110  49.7%  1372  430s
%    190   163    2.00919   86   81    2.10918    1.06110  49.7%  1313  435s
%    229   189    2.00920  123   59    2.10918    1.06110  49.7%  1102  440s
%    291   250    2.00938  185   75    2.10918    1.06110  49.7%   870  445s
%    317   263    2.10818   97   75    2.10918    1.06110  49.7%   833  504s
%    319   265    1.60918   99   63    2.10918    1.06110  49.7%   828  505s
%    335   281    2.10818  115   76    2.10918    1.06110  49.7%   826  534s
%    338   284    1.60918  117   75    2.10918    1.06110  49.7%   819  535s
%    349   294    2.10818  127   76    2.10918    1.06110  49.7%   822  577s

% Cutting planes:
%   Cover: 79
%   Zero half: 5

% Explored 350 nodes (392879 simplex iterations) in 600.01 seconds (493.27 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 2.10918 3.00818 3.00918 ... 9727.39

% Time limit reached
% Best objective 2.109177385983e+00, best bound 1.061099690994e+00, gap 49.6913%
% Solution is suboptimal

% Synthesized model in 637.2s:
% Variables
% 	cost?82	in[0, 1187.62];
% 	soc?33	in[2.65, 15.67];
% Constraints
% 	-0.385983*soc?33 + cost?82 <= 0;
% end

% Normalized model:
% Variables
% 	cost?82	in[0, 1187.62];
% 	soc?33	in[2.65, 15.67];
% Constraints
% 	cost?82 + -0.385983*soc?33 <= 0;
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
array[1..96] of var 0.0..1.0917: production;
array[1..96] of var 0.0..998.504179: buy;
array[1..96] of var 0.0..3.999441: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1187.617354: cost;
array[1..96] of var -0.254631..3.097692: earn;
var 41.092238271..55.41454886877531: total_cost;
var 9.185379849..14.0662719: total_earn;

constraint -0.385983*soc[33] + cost[82] <= 0;
% MiniZincWarning: model inconsistency detected
