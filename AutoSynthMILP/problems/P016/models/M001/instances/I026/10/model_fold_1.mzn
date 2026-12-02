% Solving problem input_P016M001I026_10_1_2386022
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

% Optimize a model with 142470 rows, 101710 columns and 579818 nonzeros
% Model fingerprint: 0x175554d5
% Variable types: 60984 continuous, 40726 integer (40726 binary)
% Coefficient statistics:
%   Matrix range     [8e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 40656 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40644 rows and 0 columns
% Presolve time: 6.38s
% Presolved: 101826 rows, 101722 columns, 504374 nonzeros
% Extracted 20314 lazy constraints
% Variable types: 60984 continuous, 40738 integer (40726 binary)
% Root relaxation presolved: 81512 rows, 101722 columns, 463746 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0207692e+01   5.110245e+06   0.000000e+00      8s
%    43856    4.1282803e+02   2.748410e+06   0.000000e+00     10s
%    76073    4.5802495e+02   1.585415e+02   0.000000e+00     15s
%    77143    4.5805149e+02   8.394658e+01   0.000000e+00     21s
%    77433    4.5805741e+02   8.618500e+01   0.000000e+00     26s
%    78213    4.5807578e+02   7.598942e+01   0.000000e+00     30s
%    79473    4.5826938e+02   1.892770e+02   0.000000e+00     35s
%    80453    4.5831837e+02   4.251395e+00   0.000000e+00     41s
%    81193    4.5832489e+02   1.106915e+00   0.000000e+00     46s
%    81953    4.5832559e+02   1.678298e-01   0.000000e+00     50s
%    85410    1.0693220e+00   0.000000e+00   5.321968e-02     55s
%    86120    1.0693218e+00   0.000000e+00   2.598102e+00     60s
%    86790    1.0693216e+00   0.000000e+00   3.001504e-03     66s
%    87457    1.0693270e+00   1.995109e-03   0.000000e+00     72s
%    87797    1.0693271e+00   7.101796e-04   0.000000e+00     77s
%    88157    1.0693272e+00   1.071000e-03   0.000000e+00     81s
%    88517    1.0693274e+00   7.819721e-04   0.000000e+00     87s
%    88867    1.0693274e+00   7.916253e-04   0.000000e+00     93s
%    89047    1.0693275e+00   7.819721e-04   0.000000e+00     96s
%    89387    1.0693276e+00   8.558879e-04   0.000000e+00    102s
%    89737    1.0693278e+00   7.819721e-04   0.000000e+00    108s
%    89897    1.0693278e+00   7.819721e-04   0.000000e+00    110s
%    90377    1.0693279e+00   7.819721e-04   0.000000e+00    117s
%    90537    1.0693280e+00   7.819721e-04   0.000000e+00    120s
%    90857    1.0693281e+00   7.819721e-04   0.000000e+00    127s
%    91017    1.0693282e+00   7.736015e-04   0.000000e+00    130s
%    91337    1.0693283e+00   7.819721e-04   0.000000e+00    137s
%    91497    1.0693283e+00   7.917798e-04   0.000000e+00    140s
%    91817    1.0693284e+00   7.819721e-04   0.000000e+00    147s
%    91977    1.0693285e+00   7.819721e-04   0.000000e+00    150s
%    92297    1.0693286e+00   1.079927e-03   0.000000e+00    156s
%    93027    1.0693289e+00   7.819721e-04   0.000000e+00    161s
%    93307    1.0693289e+00   7.819721e-04   0.000000e+00    165s
%    93727    1.0693291e+00   1.219324e-03   0.000000e+00    170s
%    94147    1.0693292e+00   7.728792e-04   0.000000e+00    176s
%    94567    1.0693294e+00   7.819721e-04   0.000000e+00    181s
%    94847    1.0693295e+00   7.819721e-04   0.000000e+00    185s
%    95267    1.0693296e+00   1.232578e-03   0.000000e+00    191s
%    95677    1.0693297e+00   7.819721e-04   0.000000e+00    197s
%    95927    1.0693298e+00   7.819721e-04   0.000000e+00    201s
%    96297    1.0693299e+00   7.819721e-04   0.000000e+00    207s
%    96557    1.0693300e+00   7.819721e-04   0.000000e+00    210s
%    96927    1.0693301e+00   1.006397e-03   0.000000e+00    215s
%    97417    1.0693303e+00   7.819721e-04   0.000000e+00    221s
%    97787    1.0693304e+00   7.819721e-04   0.000000e+00    227s
%    98027    1.0693305e+00   7.820148e-04   0.000000e+00    231s
%    98387    1.0693307e+00   1.092541e-03   0.000000e+00    236s
%    98627    1.0693308e+00   7.819721e-04   0.000000e+00    240s
%    98870    1.0693365e+00   0.000000e+00   0.000000e+00    244s
%    98870    1.0693365e+00   0.000000e+00   0.000000e+00    244s

% Root relaxation: objective 1.069337e+00, 98870 iterations, 237.28 seconds (69.21 work units)
% Total elapsed time = 245.06s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06934    0   41          -    1.06934      -     -  245s
% H    0     0                      20.4194063    1.06934  94.8%     -  264s
% H    0     0                       3.0193260    1.06934  64.6%     -  266s
% H    0     0                       3.0183260    1.06934  64.6%     -  266s
%      0     0    1.06934    0   35    3.01833    1.06934  64.6%     -  270s
%      0     0    1.06935    0    7    3.01833    1.06935  64.6%     -  277s
%      0     0    1.06935    0    9    3.01833    1.06935  64.6%     -  280s
%      0     0    1.06935    0   11    3.01833    1.06935  64.6%     -  282s
%      0     0    1.06935    0   13    3.01833    1.06935  64.6%     -  286s
%      0     0    1.06935    0   15    3.01833    1.06935  64.6%     -  291s
%      0     0    1.06935    0   15    3.01833    1.06935  64.6%     -  296s
%      0     2    1.06935    0   15    3.01833    1.06935  64.6%     -  358s
%      1     2    1.07274    1   83    3.01833    1.07274  64.5%  3242  399s
%      2     2    1.07274    2   83    3.01833    1.07274  64.5%  1624  403s
%      3     2    1.07274    3   83    3.01833    1.07274  64.5%  1086  411s
%      4     3    1.07732    4   42    3.01833    1.07732  64.3%  2425  485s
%      6     5    1.07732    6   43    3.01833    1.07732  64.3%  1618  491s
%      7     5    1.07732    7   43    3.01833    1.07732  64.3%  1387  495s
%      9     6    1.07733    9   43    3.01833    1.07733  64.3%  1079  500s
%     11     7    1.07733   11   43    3.01833    1.07733  64.3%   883  514s
%     12     7    1.07733   12   43    3.01833    1.07733  64.3%   810  517s
%     13     7    1.07733   13   44    3.01833    1.07733  64.3%   959  549s
%     14     7    1.07733   14   44    3.01833    1.07733  64.3%   890  551s
%     17    10    1.07921   17   45    3.01833    1.07921  64.2%   733  558s
%     18    11    1.07921   18   45    3.01833    1.07921  64.2%   694  562s
%     19    12    1.07921   19   45    3.01833    1.07921  64.2%   658  566s
%     21    14    1.07921   21   45    3.01833    1.07921  64.2%   596  570s
%     23    16    1.08544   23   24    3.01833    1.08439  64.1%   608  586s
%     26    19    1.09369   26   19    3.01833    1.08439  64.1%   547  591s
% H   27    18                       2.0193281    1.08439  46.3%   526  592s
%     28    21    1.09369   28   13    2.01933    1.08439  46.3%   508  596s

% Cutting planes:
%   MIR: 1
%   Zero half: 4

% Explored 31 nodes (113269 simplex iterations) in 600.02 seconds (203.17 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 2.01933 3.01833 3.01933 20.4194 

% Time limit reached
% Best objective 2.019328087000e+00, best bound 1.084389138096e+00, gap 46.2995%
% Solution is suboptimal

% Synthesized model in 821.4s:
% Variables
% 	buy?96	in[0, 997.166];
% Constraints
% 	buy?96 <= 1.087;
% end

% Normalized model:
% Variables
% 	buy?96	in[0, 997.166];
% Constraints
% 	buy?96 <= 1.087;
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
array[1..192] of var 0.0..1.348: production;
array[1..192] of var 0.0..997.165511: buy;
array[1..192] of var 0.0..3.995908: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.298732: cost;
array[1..192] of var -0.231751..4.211663: earn;
var 79.285703531..100.4442355978706: total_cost;
var 19.567139553..27.35150189476906: total_earn;

constraint buy[96] <= 1.087;
% MiniZincWarning: model inconsistency detected
