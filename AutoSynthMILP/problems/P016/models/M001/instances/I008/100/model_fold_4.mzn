% Solving problem input_P016M001I008_100_4_1783968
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

% Optimize a model with 72823 rows, 51660 columns and 995876 nonzeros
% Model fingerprint: 0xb3181624
% Variable types: 30576 continuous, 21084 integer (21084 binary)
% Coefficient statistics:
%   Matrix range     [7e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9527.1588384
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 20384 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20372 rows and 0 columns
% Presolve time: 14.27s
% Presolved: 52451 rows, 51672 columns, 958080 nonzeros
% Extracted 10178 lazy constraints
% Variable types: 30576 continuous, 21096 integer (21084 binary)
% Root relaxation presolved: 42273 rows, 51672 columns, 937724 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0081818e+01   1.523010e+07   0.000000e+00     19s
%    16008    9.3621522e-01   1.215164e+06   0.000000e+00     20s
%    37913    3.3325854e+02   1.008321e+03   0.000000e+00     25s
%    43740    3.3387728e+02   6.113537e+04   0.000000e+00     30s
%    48830    3.3507492e+02   2.311768e+04   0.000000e+00     35s
%    53880    3.3628386e+02   5.700687e+04   0.000000e+00     40s
%    59700    3.3781995e+02   1.108116e+05   0.000000e+00     45s
%    65650    3.3948972e+02   6.347135e+04   0.000000e+00     50s
%    72360    3.4108078e+02   6.451387e+04   0.000000e+00     55s
%    79090    3.4265557e+02   3.563999e+04   0.000000e+00     60s
%    85910    3.4422065e+02   3.254180e+04   0.000000e+00     65s
%    92620    3.4599106e+02   3.439680e+04   0.000000e+00     70s
%    98580    3.4757810e+02   5.779814e+04   0.000000e+00     75s
%   105190    3.4914450e+02   1.624316e+05   0.000000e+00     80s
%   111850    3.5078230e+02   6.753096e+04   0.000000e+00     85s
%   117880    3.5200503e+02   2.345931e+04   0.000000e+00     90s
%   124020    3.5332225e+02   3.560490e+04   0.000000e+00     95s
%   129370    3.5436286e+02   3.120130e+03   0.000000e+00    100s
%   131970    3.5453468e+02   1.792663e+02   0.000000e+00    105s
%   133750    3.5458171e+02   4.657421e+02   0.000000e+00    111s
%   135050    3.5461999e+02   3.005395e+02   0.000000e+00    115s
%   136230    3.5464453e+02   1.047217e+02   0.000000e+00    120s
%   137380    3.5467439e+02   9.675024e+01   0.000000e+00    126s
%   138370    3.5469375e+02   8.203070e+01   0.000000e+00    130s
%   139470    3.5471903e+02   5.251856e+01   0.000000e+00    136s
%   140320    3.5473811e+02   2.877544e+02   0.000000e+00    140s
%   141060    3.5475319e+02   5.380039e+01   0.000000e+00    145s
%   141860    3.5481187e+02   2.853299e+02   0.000000e+00    150s
%   142520    3.5489694e+02   5.579704e-03   0.000000e+00    156s
%   143615    1.0592050e+00   0.000000e+00   0.000000e+00    158s
%   143615    1.0592050e+00   0.000000e+00   0.000000e+00    158s

% Root relaxation: objective 1.059205e+00, 143615 iterations, 142.92 seconds (99.76 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05921    0   11 9527.15884    1.05921   100%     -  159s
% H    0     0                      16.0091784    1.05921  93.4%     -  162s
% H    0     0                       4.0091891    1.05921  73.6%     -  164s
% H    0     0                       4.0071891    1.05921  73.6%     -  164s
%      0     0    1.05922    0  161    4.00719    1.05922  73.6%     -  168s
% H    0     0                       2.1091910    1.05923  49.8%     -  171s
%      0     0    1.05923    0  149    2.10919    1.05923  49.8%     -  172s
%      0     0    1.05923    0  146    2.10919    1.05923  49.8%     -  177s
%      0     0    1.05933    0  111    2.10919    1.05933  49.8%     -  181s
%      0     0    1.05933    0  113    2.10919    1.05933  49.8%     -  183s
%      0     0    1.05933    0  115    2.10919    1.05933  49.8%     -  186s
% H    0     0                       2.0091918    1.05935  47.3%     -  188s
%      0     0    1.05935    0  115    2.00919    1.05935  47.3%     -  188s
%      0     0    1.05935    0  115    2.00919    1.05935  47.3%     -  193s
%      0     0    1.05935    0  115    2.00919    1.05935  47.3%     -  195s
%      0     0    1.05935    0  115    2.00919    1.05935  47.3%     -  200s
%      0     0    1.05935    0  115    2.00919    1.05935  47.3%     -  202s
%      0     0    1.05935    0  115    2.00919    1.05935  47.3%     -  206s
%      0     0    1.05935    0  115    2.00919    1.05935  47.3%     -  208s
%      0     0    1.05935    0  115    2.00919    1.05935  47.3%     -  213s
%      0     0    1.05935    0  115    2.00919    1.05935  47.3%     -  215s
%      0     0    1.05935    0  115    2.00919    1.05935  47.3%     -  219s
%      0     0    1.05935    0  115    2.00919    1.05935  47.3%     -  222s
%      0     2    1.05935    0  115    2.00919    1.05935  47.3%     -  243s
%      1     3    1.08001    1  100    2.00919    1.08001  46.2%  3034  252s
%      2     3    1.08001    2  103    2.00919    1.08001  46.2%  1519  255s
%      4     3    1.08001    4  116    2.00919    1.08001  46.2%   781  261s
%      5     3    1.08356    5  134    2.00919    1.08356  46.1%   733  266s
%      7     3    1.08357    7  118    2.00919    1.08357  46.1%   524  272s
%      8     4    1.08584    8  146    2.00919    1.08584  46.0%   659  278s
%      9     5    1.08584    9  150    2.00919    1.08584  46.0%   586  280s
%     12     5    1.09042   12  143    2.00919    1.09042  45.7%   466  287s
%     14     5    1.09043   14  140    2.00919    1.09043  45.7%   400  292s
%     15     5    1.13190   15  134    2.00919    1.13190  43.7%   455  300s
%     16     4 infeasible   16         2.00919    1.13190  43.7%  1280  407s
%     19     1     cutoff    2         2.00919    2.00825  0.05%  1095  410s
%     20     2    2.00825    1  104    2.00919    2.00825  0.05%  1765  554s
%     21     3    2.00825    2  103    2.00919    2.00825  0.05%  1696  555s
%     26     6    2.00825    5  106    2.00919    2.00825  0.05%  1428  560s
%     32    12    2.00825   11  106    2.00919    2.00825  0.05%  1172  565s
%     39    19    2.00825   17  106    2.00919    2.00825  0.05%   973  570s
%     46    25    2.00825   23  103    2.00919    2.00825  0.05%   832  575s
%     54    33    2.00825   31  110    2.00919    2.00825  0.05%   710  580s
%     64    43    2.00825   41  107    2.00919    2.00825  0.05%   600  585s
%     76    52    2.00825   51  103    2.00919    2.00825  0.05%   513  590s
%     87    62    2.00825   62  105    2.00919    2.00825  0.05%   449  595s
%     99    74    2.00825   74   86    2.00919    2.00825  0.05%   397  600s

% Cutting planes:
%   Cover: 13
%   GUB cover: 1
%   Zero half: 14

% Explored 100 nodes (183732 simplex iterations) in 600.05 seconds (278.88 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.00919 2.10919 4.00719 ... 9527.16

% Time limit reached
% Best objective 2.009191776194e+00, best bound 2.008251156580e+00, gap 0.0468%
% Solution is suboptimal

% Synthesized model in 665.8s:
% Variables
% 	cost?10	in[0, 1187.83];
% Constraints
% 	cost?10 <= 0.776194;
% end

% Normalized model:
% Variables
% 	cost?10	in[0, 1187.83];
% Constraints
% 	cost?10 <= 0.776194;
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
array[1..96] of var 0.0..1.348: production;
array[1..96] of var 0.0..998.270874: buy;
array[1..96] of var 0.0..3.999962: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1187.828756: cost;
array[1..96] of var -0.223832..4.492701: earn;
var 34.78224098658166..48.90902204554194: total_cost;
var 6.692601813..14.69845828565853: total_earn;

constraint cost[10] <= 0.776194;
% MiniZincWarning: model inconsistency detected
