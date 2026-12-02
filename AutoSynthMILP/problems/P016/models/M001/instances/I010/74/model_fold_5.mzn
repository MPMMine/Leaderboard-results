% Solving problem input_P016M001I010_74_5_2106695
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

% Optimize a model with 72544 rows, 51548 columns and 794470 nonzeros
% Model fingerprint: 0xd585330a
% Variable types: 30618 continuous, 20930 integer (20930 binary)
% Coefficient statistics:
%   Matrix range     [2e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 20412 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 20412 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20400 rows and 0 columns
% Presolve time: 11.09s
% Presolved: 52144 rows, 51560 columns, 756622 nonzeros
% Extracted 10192 lazy constraints
% Variable types: 30618 continuous, 20942 integer (20930 binary)
% Root relaxation presolved: 41952 rows, 51560 columns, 736238 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0095804e+01   1.164854e+07   0.000000e+00     14s
%    10718    1.6665354e-01   9.345212e+05   0.000000e+00     15s
%    35217    2.4810962e+02   2.437800e+03   0.000000e+00     20s
%    43745    2.4877662e+02   2.000267e+04   0.000000e+00     25s
%    51385    2.5011879e+02   9.022419e+04   0.000000e+00     30s
%    60605    2.5230109e+02   1.096709e+04   0.000000e+00     35s
%    69105    2.5436593e+02   1.712034e+04   0.000000e+00     40s
%    75875    2.5521653e+02   3.337245e+03   0.000000e+00     45s
%    80445    2.5540077e+02   1.648740e+03   0.000000e+00     50s
%    84175    2.5563159e+02   1.933855e+02   0.000000e+00     55s
%    87155    2.5582379e+02   8.405320e+02   0.000000e+00     60s
%    90225    2.5592049e+02   1.870956e+03   0.000000e+00     65s
%    94377    2.5734128e+02   5.205537e+02   0.000000e+00     70s
%    97527    1.0592183e+00   0.000000e+00   0.000000e+00     74s
%    97527    1.0592183e+00   0.000000e+00   0.000000e+00     74s

% Root relaxation: objective 1.059218e+00, 97527 iterations, 62.63 seconds (51.93 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05922    0   17          -    1.05922      -     -   75s
% H    0     0                       7.0092001    1.05922  84.9%     -   75s
% H    0     0                       4.0092031    1.05922  73.6%     -   76s
% H    0     0                       4.0072031    1.05922  73.6%     -   76s
%      0     0    1.05923    0    5    4.00720    1.05923  73.6%     -   79s
% H    0     0                       3.0092041    1.05924  64.8%     -   80s
%      0     0    1.05924    0    7    3.00920    1.05924  64.8%     -   81s
%      0     0    1.05924    0    9    3.00920    1.05924  64.8%     -   83s
% H    0     0                       3.0082041    1.06263  64.7%     -   84s
%      0     0    1.06263    0   11    3.00820    1.06263  64.7%     -   87s
%      0     0    1.06263    0   13    3.00820    1.06263  64.7%     -   90s
%      0     0    1.06263    0   15    3.00820    1.06263  64.7%     -   95s
%      0     0    1.06263    0   17    3.00820    1.06263  64.7%     -   99s
%      0     0    1.06263    0   17    3.00820    1.06263  64.7%     -  100s
%      0     2    1.06263    0   17    3.00820    1.06263  64.7%     -  143s
%      1     2    1.06263    1  146    3.00820    1.06263  64.7%   128  148s
%      2     3    1.06882    2   72    3.00820    1.06882  64.5%  1083  155s
%      5     4    1.06990    5   75    3.00820    1.06990  64.4%  1284  170s
%      7     5    1.08359    7   83    3.00820    1.08359  64.0%  1296  178s
%      8     5    1.10548    8   97    3.00820    1.10548  63.3%  1410  185s
%     10     6    1.10549   10  102    3.00820    1.10549  63.3%  1129  190s
%     14     7    1.10921   14   90    3.00820    1.10921  63.1%  1052  199s
%     15     8    1.10921   15   72    3.00820    1.10921  63.1%   982  200s
%     16     7     cutoff   16         3.00820    1.10921  63.1%  1765  323s
%     17     6     cutoff   15         3.00820    1.11210  63.0%  3076  469s
%     18     7    1.11210   16   70    3.00820    1.11210  63.0%  3375  489s
%     19     8    1.11210   17  126    3.00820    1.11210  63.0%  3232  493s
%     20     9    2.10821   17  502    3.00820    1.11210  63.0%  3784  557s
%     22    11    1.11210   19  130    3.00820    1.11210  63.0%  3441  562s
%     23    12    1.11210   20  111    3.00820    1.11210  63.0%  3291  568s
%     24    13    1.11210   21  127    3.00820    1.11210  63.0%  3157  570s

% Cutting planes:
%   Cover: 11
%   Zero half: 6

% Explored 25 nodes (173947 simplex iterations) in 600.03 seconds (257.52 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 3.0082 3.0092 4.0072 ... 7.0092

% Time limit reached
% Best objective 3.008204051082e+00, best bound 1.112097658607e+00, gap 63.0312%
% Solution is suboptimal

% Synthesized model in 754.2s:
% Variables
% 	cost?90	in[0, 1187.68];
% 	total?cost	in[37.4385, 55.3141];
% Constraints
% 	cost?90 + -0.0510821*total?cost <= -1;
% end

% Normalized model:
% Variables
% 	cost?90	in[0, 1187.68];
% 	total?cost	in[37.4385, 55.3141];
% Constraints
% 	cost?90 + -0.0510821*total?cost <= -1;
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
array[1..96] of var 0.0..1.946: production;
array[1..96] of var 0.0..998.884671: buy;
array[1..96] of var 0.0..3.999751: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.000000695: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1187.680682: cost;
array[1..96] of var 0.0..3.506636: earn;
var 37.438483599..55.31414232471385: total_cost;
var 13.323008205..22.1301165: total_earn;

constraint cost[90] + -0.0510821*total_cost <= -1;
% MiniZincWarning: model inconsistency detected
