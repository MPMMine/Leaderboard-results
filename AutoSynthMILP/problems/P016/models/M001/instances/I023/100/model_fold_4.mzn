% Solving problem input_P016M001I023_100_4_2125047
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

% Optimize a model with 143775 rows, 102340 columns and 1986510 nonzeros
% Model fingerprint: 0x3c05b5c1
% Variable types: 60984 continuous, 41356 integer (41356 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 0 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40656 rows and 0 columns (presolve time = 15s) ...
% Presolve removed 40656 rows and 0 columns (presolve time = 20s) ...
% Presolve removed 40656 rows and 0 columns (presolve time = 25s) ...
% Presolve removed 40656 rows and 0 columns (presolve time = 30s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40644 rows and 0 columns
% Presolve time: 32.62s
% Presolved: 103131 rows, 102352 columns, 1911066 nonzeros
% Extracted 20314 lazy constraints
% Variable types: 60984 continuous, 41368 integer (41356 binary)
% Root relaxation presolved: 82817 rows, 102352 columns, 1870438 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0207692e+01   1.625170e+07   0.000000e+00     41s
%    34023    1.6525149e+01   8.639267e+06   0.000000e+00     45s
%    61701    6.9067791e+02   4.598368e+03   0.000000e+00     51s
%    76773    6.9080919e+02   3.985675e+03   0.000000e+00     55s
%    79259    6.9087444e+02   1.163033e+04   0.000000e+00     61s
%    80779    6.9091295e+02   2.535511e+03   0.000000e+00     67s
%    81609    6.9091334e+02   2.282102e+02   0.000000e+00     72s
%    82439    6.9091586e+02   1.943297e+03   0.000000e+00     77s
%    83199    6.9135118e+02   1.790175e+02   0.000000e+00     81s
%    84319    6.9137862e+02   1.537258e+02   0.000000e+00     85s
%    85599    6.9140205e+02   9.780671e+01   0.000000e+00     90s
%    86839    6.9145168e+02   2.313127e+03   0.000000e+00     96s
%    88169    6.9153858e+02   7.202662e+02   0.000000e+00    101s
%    89359    6.9154963e+02   1.120593e+02   0.000000e+00    106s
%    90479    6.9161618e+02   1.856694e+04   0.000000e+00    111s
%    91859    6.9457408e+02   3.718631e+04   0.000000e+00    117s
%    92629    6.9487764e+02   2.660799e+03   0.000000e+00    121s
%    93869    6.9502098e+02   3.197633e+03   0.000000e+00    127s
%    94609    6.9508147e+02   1.233682e+04   0.000000e+00    132s
%    95319    6.9512417e+02   1.422010e+04   0.000000e+00    136s
%    96019    6.9518047e+02   4.973324e+03   0.000000e+00    141s
%    96759    6.9522325e+02   6.183417e+03   0.000000e+00    147s
%    97209    6.9526755e+02   2.169105e+04   0.000000e+00    151s
%    98049    6.9533426e+02   3.045369e+02   0.000000e+00    157s
%    98849    6.9539742e+02   5.085789e+03   0.000000e+00    163s
%    99179    6.9541709e+02   2.307421e+02   0.000000e+00    166s
%   100029    6.9546294e+02   9.626158e+02   0.000000e+00    172s
%   100549    6.9564533e+02   1.268366e+02   0.000000e+00    175s
%   101389    6.9565054e+02   5.382602e+00   0.000000e+00    181s
%   102099    6.9565113e+02   2.695983e+00   0.000000e+00    187s
%   102749    6.9565134e+02   4.340094e-01   0.000000e+00    192s
%   103359    6.9565136e+02   8.404057e-03   0.000000e+00    197s
%   103659    6.9565136e+02   8.854217e-03   0.000000e+00    200s
%   104279    6.9565137e+02   2.073527e-02   0.000000e+00    206s
%   104919    6.9565137e+02   4.428058e-02   0.000000e+00    211s
%   105539    6.9565137e+02   1.149540e-02   0.000000e+00    216s
%   106169    6.9565137e+02   2.632519e-02   0.000000e+00    223s
%   106449    6.9565137e+02   1.572086e-02   0.000000e+00    226s
%   110305    1.0693212e+00   0.000000e+00   1.160888e+00    230s
%   111215    1.0693210e+00   0.000000e+00   4.464648e-04    235s
%   111940    1.0693273e+00   8.982298e-03   0.000000e+00    242s
%   112370    1.0693273e+00   1.352129e-02   0.000000e+00    247s
%   112860    1.0693274e+00   1.714015e-02   0.000000e+00    252s
%   113280    1.0693278e+00   1.374791e-03   0.000000e+00    257s
%   113559    1.0693348e+00   0.000000e+00   0.000000e+00    260s
%   113559    1.0693348e+00   0.000000e+00   0.000000e+00    260s

% Root relaxation: objective 1.069335e+00, 113559 iterations, 226.55 seconds (95.76 work units)
% Total elapsed time = 265.04s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06933    0  130          -    1.06933      -     -  266s
% H    0     0                      31.0193043    1.06933  96.6%     -  299s
% H    0     0                      30.9963043    1.06933  96.6%     -  300s
%      0     0    1.06933    0  137   30.99630    1.06933  96.6%     -  311s
% H    0     0                      22.7193692    1.06936  95.3%     -  354s
%      0     0    1.06936    0  133   22.71937    1.06936  95.3%     -  355s
%      0     0    1.06936    0  123   22.71937    1.06936  95.3%     -  370s
%      0     0    1.06936    0  117   22.71937    1.06936  95.3%     -  375s
%      0     0    1.06936    0  117   22.71937    1.06936  95.3%     -  383s
%      0     0    1.06936    0  117   22.71937    1.06936  95.3%     -  388s
%      0     0    1.06936    0  105   22.71937    1.06936  95.3%     -  397s
%      0     0    1.06936    0  113   22.71937    1.06936  95.3%     -  400s
%      0     0    1.06936    0  112   22.71937    1.06936  95.3%     -  408s
% H    0     0                      22.7193236    1.06936  95.3%     -  439s
%      0     0    1.06936    0  112   22.71932    1.06936  95.3%     -  440s
%      0     0    1.06936    0  105   22.71932    1.06936  95.3%     -  450s
%      0     0    1.06936    0  105   22.71932    1.06936  95.3%     -  453s
%      0     0    1.06936    0  113   22.71932    1.06936  95.3%     -  463s
%      0     0    1.06936    0  112   22.71932    1.06936  95.3%     -  520s
%      0     0    1.06936    0  105   22.71932    1.06936  95.3%     -  530s
% H    0     0                      22.7093236    1.06936  95.3%     -  532s
%      0     0    1.06936    0  113   22.70932    1.06936  95.3%     -  535s
%      0     0    1.06936    0  112   22.70932    1.06936  95.3%     -  546s
%      0     0    1.06936    0  112   22.70932    1.06936  95.3%     -  553s
%      0     2    1.06936    0  112   22.70932    1.06936  95.3%     -  600s

% Cutting planes:
%   MIR: 6
%   GUB cover: 7
%   Zero half: 1

% Explored 1 nodes (114413 simplex iterations) in 601.03 seconds (296.59 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 22.7093 22.7193 22.7194 ... 31.0193

% Time limit reached
% Best objective 2.270932355006e+01, best bound 1.069357909334e+00, gap 95.2911%
% Solution is suboptimal

% Synthesized model in 992.4s:
% Variables
% 	buy?23	in[0, 998.879];
% 	earn?143	in[-0.340376, 3.62392];
% 	earn?144	in[-0.340376, 3.62392];
% 	earn?146	in[-0.340376, 3.62392];
% 	earn?192	in[-0.340376, 3.62392];
% 	earn?43	in[-0.340376, 3.62392];
% 	earn?45	in[-0.340376, 3.62392];
% 	production?144	in[0, 2.108];
% 	sell?61	in[0, 3.99965];
% 	soc?139	in[2.65, 15.67];
% 	soc?145	in[2.65, 15.67];
% 	total?cost	in[84.9088, 103.451];
% 	total?earn	in[20.0676, 30.7908];
% Constraints
% 	buy?23 + sell?61 + -0.0378067*total?cost <= 0;
% 	earn?143 + -0.0114383*total?cost <= -1;
% 	production?144 + earn?146 <= 0.0655;
% 	earn?143 + -0.0114383*total?cost <= -1;
% 	6.28704*earn?43 + earn?45 <= 1.68874;
% 	earn?144 <= 0;
% 	-0.8467*soc?139 + 0.421296*soc?145 <= 0;
% 	earn?192 + -0.0226862*total?earn <= 0;
% end

% Normalized model:
% Variables
% 	buy?23	in[0, 998.879];
% 	earn?143	in[-0.340376, 3.62392];
% 	earn?144	in[-0.340376, 3.62392];
% 	earn?146	in[-0.340376, 3.62392];
% 	earn?192	in[-0.340376, 3.62392];
% 	earn?43	in[-0.340376, 3.62392];
% 	earn?45	in[-0.340376, 3.62392];
% 	production?144	in[0, 2.108];
% 	sell?61	in[0, 3.99965];
% 	soc?139	in[2.65, 15.67];
% 	soc?145	in[2.65, 15.67];
% 	total?cost	in[84.9088, 103.451];
% 	total?earn	in[20.0676, 30.7908];
% Constraints
% 	buy?23 + sell?61 + -0.0378067*total?cost <= 0;
% 	earn?143 + -0.0114383*total?cost <= -1;
% 	earn?146 + production?144 <= 0.0655;
% 	earn?143 + -0.0114383*total?cost <= -1;
% 	6.28704*earn?43 + earn?45 <= 1.68874;
% 	earn?144 <= 0;
% 	-0.8467*soc?139 + 0.421296*soc?145 <= 0;
% 	earn?192 + -0.0226862*total?earn <= 0;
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
array[1..192] of var 0.0..998.879055: buy;
array[1..192] of var 0.0..3.999651: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.461747: cost;
array[1..192] of var -0.340376..3.623924: earn;
var 84.908798754..103.4510042796397: total_cost;
var 20.067563328..30.79079674786614: total_earn;

constraint buy[23] + sell[61] + -0.0378067*total_cost <= 0;
constraint earn[143] + -0.0114383*total_cost <= -1;
constraint production[144] + earn[146] <= 0.0655;
constraint earn[143] + -0.0114383*total_cost <= -1;
constraint 6.28704*earn[43] + earn[45] <= 1.68874;
constraint earn[144] <= 0;
constraint -0.8467*soc[139] + 0.421296*soc[145] <= 0;
constraint earn[192] + -0.0226862*total_earn <= 0;
% MiniZincWarning: model inconsistency detected
