% Solving problem input_P016M001I005_100_2_1714715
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

% Optimize a model with 72921 rows, 51730 columns and 999332 nonzeros
% Model fingerprint: 0xd96fd95e
% Variable types: 30618 continuous, 21112 integer (21112 binary)
% Coefficient statistics:
%   Matrix range     [4e-07, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Warning: Model contains large matrix coefficient range
%          Consider reformulating model or setting NumericFocus parameter
%          to avoid numerical issues.
% Found heuristic solution: objective 9737.4208834
% Presolve removed 20412 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 20412 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20400 rows and 0 columns
% Presolve time: 11.20s
% Presolved: 52521 rows, 51742 columns, 961484 nonzeros
% Extracted 10192 lazy constraints
% Variable types: 30618 continuous, 21124 integer (21112 binary)
% Root relaxation presolved: 42329 rows, 51742 columns, 941100 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0095804e+01   1.298187e+07   0.000000e+00     15s
%    12568    1.4672019e+00   1.887842e+06   0.000000e+00     15s
%    44099    1.8320517e+02   1.061505e+05   0.000000e+00     20s
%    53289    1.8490648e+02   5.575715e+04   0.000000e+00     25s
%    61669    1.8685937e+02   3.182721e+04   0.000000e+00     30s
%    70919    1.8917922e+02   3.049112e+05   0.000000e+00     35s
%    79929    1.9156904e+02   1.038679e+05   0.000000e+00     40s
%    89009    1.9421202e+02   9.812169e+04   0.000000e+00     45s
%    97979    1.9687312e+02   6.665518e+04   0.000000e+00     50s
%   107036    2.0318014e+02   2.390042e+05   0.000000e+00     55s
%   115776    2.0530768e+02   7.232051e+04   0.000000e+00     60s
%   124136    2.0754990e+02   8.336252e+04   0.000000e+00     65s
%   131156    2.0880457e+02   1.447816e+04   0.000000e+00     70s
%   135076    2.0906868e+02   2.594780e+02   0.000000e+00     75s
%   138366    2.0916337e+02   2.141862e+02   0.000000e+00     80s
%   140836    2.0926382e+02   5.093067e+02   0.000000e+00     85s
%   142636    2.0933124e+02   1.782671e+03   0.000000e+00     90s
%   144996    2.0942442e+02   3.871180e+02   0.000000e+00     96s
%   146426    2.0947094e+02   8.015209e+01   0.000000e+00    100s
%   147786    2.0953314e+02   3.011509e-02   0.000000e+00    105s
%   148635    1.0592166e+00   0.000000e+00   0.000000e+00    108s
%   148635    1.0592166e+00   0.000000e+00   0.000000e+00    108s

% Root relaxation: objective 1.059217e+00, 148635 iterations, 96.05 seconds (110.10 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05922    0   19 9737.42088    1.05922   100%     -  109s
% H    0     0                       4.0092040    1.05922  73.6%     -  110s
% H    0     0                       4.0082040    1.05922  73.6%     -  110s
%      0     0    1.05923    0   10    4.00820    1.05923  73.6%     -  112s
% H    0     0                       3.0092040    1.05923  64.8%     -  114s
%      0     0    1.05923    0  110    3.00920    1.05923  64.8%     -  116s
% H    0     0                       3.0082040    1.05926  64.8%     -  117s
%      0     0    1.05926    0  105    3.00820    1.05926  64.8%     -  118s
%      0     0    1.05926    0  143    3.00820    1.05926  64.8%     -  122s
%      0     0    1.05926    0  137    3.00820    1.05926  64.8%     -  124s
% H    0     0                       2.1092050    1.05926  49.8%     -  125s
%      0     0    1.05927    0  107    2.10921    1.05927  49.8%     -  125s
%      0     0    1.05927    0  107    2.10921    1.05927  49.8%     -  128s
%      0     0    1.05929    0  109    2.10921    1.05929  49.8%     -  130s
% H    0     0                       2.0092061    1.05933  47.3%     -  132s
%      0     0    1.05933    0  109    2.00921    1.05933  47.3%     -  133s
%      0     0    1.05933    0  109    2.00921    1.05933  47.3%     -  137s
%      0     0    1.05933    0  109    2.00921    1.05933  47.3%     -  141s
%      0     0    1.05933    0  109    2.00921    1.05933  47.3%     -  145s
%      0     0    1.05933    0  109    2.00921    1.05933  47.3%     -  147s
%      0     2    1.05933    0  109    2.00921    1.05933  47.3%     -  174s
%      1     3    1.05933    1  111    2.00921    1.05933  47.3%   224  176s
%      4     3    1.06263    4  176    2.00921    1.06263  47.1%  73.8  180s
%      6     4    1.06399    6  156    2.00921    1.06399  47.0%   200  185s
%      8     6    1.06400    8  150    2.00921    1.06400  47.0%   152  190s
%     11     8    1.06881   11  126    2.00921    1.06881  46.8%   169  196s
%     13    10    1.06882   13   91    2.00921    1.06882  46.8%   145  202s
%     15    12    1.07369   15  153    2.00921    1.07369  46.6%   222  206s
%     18    14    1.07369   18  150    2.00921    1.07369  46.6%   190  211s
%     21    16    1.07923   21   78    2.00921    1.07923  46.3%   182  216s
%     23    16 infeasible   23         2.00921    1.07923  46.3%   268  231s
%     25    16 infeasible   24         2.00921    1.08815  45.8%   376  239s
%     27    16    1.10936    1  101    2.00921    1.10936  44.8%   349  240s
%     29    16     cutoff    2         2.00921    1.15400  42.6%   818  258s
%     30    17    1.60921    3   95    2.00921    1.15400  42.6%   794  260s
%     33    17     cutoff    5         2.00921    1.15400  42.6%  1036  304s
%     35    15     cutoff    4         2.00921    1.15400  42.6%  1281  316s
%     36    14     cutoff    8         2.00921    1.15403  42.6%  1899  397s

% Cutting planes:
%   Cover: 76
%   Zero half: 7

% Explored 37 nodes (218993 simplex iterations) in 600.02 seconds (459.51 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.00921 2.10921 3.0082 ... 9737.42

% Time limit reached
% Best objective 2.009206060130e+00, best bound 1.154027253028e+00, gap 42.5630%
% Solution is suboptimal

% Synthesized model in 639.0s:
% Variables
% 	cost?55	in[0, 1188.5];
% Constraints
% 	cost?55 <= 1.06013;
% end

% Normalized model:
% Variables
% 	cost?55	in[0, 1188.5];
% Constraints
% 	cost?55 <= 1.06013;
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
array[1..96] of var 0.0..1.2185: production;
array[1..96] of var 0.0..998.905681: buy;
array[1..96] of var 0.0..3.997005: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.504805: cost;
array[1..96] of var -0.338314..3.571844: earn;
var 40.7281416284566..55.93674364838638: total_cost;
var 7.566394326..13.711486873: total_earn;

constraint cost[55] <= 1.06013;
% MiniZincWarning: model inconsistency detected
