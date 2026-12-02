% Solving problem input_P016M001I024_100_5_2135871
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

% Optimize a model with 143971 rows, 102480 columns and 1988844 nonzeros
% Model fingerprint: 0xafd81fbd
% Variable types: 61068 continuous, 41412 integer (41412 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 19069.791285
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40712 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40712 rows and 0 columns (presolve time = 15s) ...
% Presolve removed 40712 rows and 0 columns (presolve time = 20s) ...
% Presolve removed 40712 rows and 0 columns (presolve time = 25s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40700 rows and 0 columns
% Presolve time: 26.57s
% Presolved: 103271 rows, 102492 columns, 1913296 nonzeros
% Extracted 20342 lazy constraints
% Variable types: 61068 continuous, 41424 integer (41412 binary)
% Found heuristic solution: objective 19068.891285
% Root relaxation presolved: 82929 rows, 102492 columns, 1872612 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0235664e+01   1.613627e+07   0.000000e+00     34s
%    17020   -3.8100571e+00   2.595198e+06   0.000000e+00     35s
%    46400    6.3492756e+02   5.975823e+03   0.000000e+00     40s
%    72842    6.3513152e+02   3.560241e+03   0.000000e+00     45s
%    77130    6.3526662e+02   5.561549e+04   0.000000e+00     50s
%    79670    6.3542525e+02   3.291545e+04   0.000000e+00     55s
%    82530    6.3559669e+02   2.227209e+04   0.000000e+00     60s
%    84650    6.3578320e+02   2.478547e+04   0.000000e+00     65s
%    87350    6.3597523e+02   1.257480e+04   0.000000e+00     71s
%    89660    6.3624995e+02   3.589055e+04   0.000000e+00     76s
%    91690    6.3657614e+02   2.343923e+04   0.000000e+00     80s
%    94380    6.3726724e+02   1.674285e+04   0.000000e+00     86s
%    96630    6.3802816e+02   3.600281e+04   0.000000e+00     90s
%    99340    6.3882686e+02   3.439809e+04   0.000000e+00     96s
%   102300    6.3991323e+02   5.020428e+04   0.000000e+00    101s
%   104720    6.4071507e+02   4.279522e+04   0.000000e+00    106s
%   107720    6.4174298e+02   1.957618e+05   0.000000e+00    111s
%   109950    6.4256035e+02   8.767103e+04   0.000000e+00    115s
%   112710    6.4355620e+02   3.508711e+04   0.000000e+00    120s
%   115870    6.4476059e+02   6.545669e+04   0.000000e+00    125s
%   118710    6.4572810e+02   5.770206e+05   0.000000e+00    130s
%   121830    6.4679412e+02   3.907957e+05   0.000000e+00    135s
%   124920    6.4784949e+02   8.830405e+04   0.000000e+00    140s
%   127740    6.4882020e+02   4.833001e+05   0.000000e+00    145s
%   130780    6.4988915e+02   5.358357e+04   0.000000e+00    150s
%   133930    6.5155438e+02   4.978103e+04   0.000000e+00    156s
%   136650    6.5245161e+02   8.866497e+04   0.000000e+00    160s
%   139420    6.5345635e+02   4.290109e+04   0.000000e+00    166s
%   142700    6.5481420e+02   1.086198e+05   0.000000e+00    171s
%   145980    6.5608786e+02   3.224502e+04   0.000000e+00    176s
%   149030    6.5721064e+02   4.591257e+04   0.000000e+00    181s
%   151530    6.5820830e+02   4.577835e+04   0.000000e+00    185s
%   155580    6.5968485e+02   3.810869e+04   0.000000e+00    191s
%   158630    6.6070389e+02   6.420960e+04   0.000000e+00    196s
%   160960    6.6159206e+02   4.368446e+04   0.000000e+00    200s
%   163960    6.6263367e+02   6.123888e+04   0.000000e+00    205s
%   167090    6.6381122e+02   5.910125e+04   0.000000e+00    210s
%   170150    6.6479828e+02   6.422458e+04   0.000000e+00    216s
%   173340    6.6575119e+02   1.195631e+05   0.000000e+00    221s
%   175560    6.6649754e+02   5.454365e+04   0.000000e+00    225s
%   178530    6.6735758e+02   4.979792e+04   0.000000e+00    230s
%   181440    6.6804967e+02   4.502140e+04   0.000000e+00    236s
%   183860    6.6879785e+02   6.956397e+04   0.000000e+00    240s
%   186850    6.6992583e+02   3.757685e+04   0.000000e+00    246s
%   189320    6.7072933e+02   8.060124e+04   0.000000e+00    251s
%   191860    6.7167898e+02   3.747551e+04   0.000000e+00    255s
%   194910    6.7272955e+02   3.054611e+04   0.000000e+00    261s
%   197270    6.7346826e+02   3.965732e+05   0.000000e+00    265s
%   200380    6.7442420e+02   5.622500e+04   0.000000e+00    271s
%   202610    6.7506226e+02   2.722503e+04   0.000000e+00    276s
%   204850    6.7583004e+02   2.440117e+04   0.000000e+00    281s
%   207920    6.7671803e+02   3.381403e+04   0.000000e+00    286s
%   210470    6.7757346e+02   1.901343e+04   0.000000e+00    290s
%   213510    6.7832658e+02   5.534613e+04   0.000000e+00    296s
%   215740    6.7899240e+02   2.669286e+05   0.000000e+00    301s
%   217630    6.7955368e+02   1.048310e+05   0.000000e+00    305s
%   219270    6.7994089e+02   2.895357e+04   0.000000e+00    312s
%   220420    6.8024475e+02   1.012061e+05   0.000000e+00    316s
%   221510    6.8053512e+02   2.964207e+04   0.000000e+00    320s
%   223210    6.8103894e+02   4.686338e+04   0.000000e+00    327s
%   224270    6.8136632e+02   9.141321e+04   0.000000e+00    330s
%   226530    6.8210940e+02   7.435820e+05   0.000000e+00    335s
%   228730    6.8265293e+02   6.921224e+04   0.000000e+00    341s
%   230990    6.8332861e+02   4.527750e+04   0.000000e+00    346s
%   233310    6.8406337e+02   5.932013e+04   0.000000e+00    351s
%   235060    6.8454179e+02   3.066575e+04   0.000000e+00    355s
%   237990    6.8547232e+02   1.749104e+05   0.000000e+00    361s
%   239670    6.8595219e+02   1.293971e+05   0.000000e+00    366s
%   242550    6.8701271e+02   3.814603e+04   0.000000e+00    370s
%   245450    6.8792469e+02   4.828963e+04   0.000000e+00    376s
%   247690    6.8857507e+02   1.828004e+04   0.000000e+00    380s
%   249380    6.8903844e+02   1.483957e+04   0.000000e+00    386s
%   250530    6.8913937e+02   1.827237e+04   0.000000e+00    392s
%   251330    6.8921726e+02   1.373028e+04   0.000000e+00    397s
%   253130    6.8982965e+02   8.863092e+03   0.000000e+00    401s
%   255320    6.9136904e+02   7.836566e+02   0.000000e+00    406s
%   255910    6.9147698e+02   8.199517e+02   0.000000e+00    410s
%   256900    6.9151183e+02   5.760717e+02   0.000000e+00    417s
%   257590    6.9152745e+02   4.970027e+02   0.000000e+00    421s
%   258190    6.9154177e+02   4.946686e+02   0.000000e+00    425s
%   258970    6.9155903e+02   5.404115e+02   0.000000e+00    432s
%   259560    6.9156400e+02   3.740022e+02   0.000000e+00    437s
%   260170    6.9159035e+02   4.287050e+03   0.000000e+00    442s
%   260740    6.9160250e+02   3.127228e+03   0.000000e+00    446s
%   261260    6.9161819e+02   2.924373e+02   0.000000e+00    451s
%   261800    6.9162597e+02   2.743800e+02   0.000000e+00    456s
%   262360    6.9163479e+02   2.538607e+02   0.000000e+00    461s
%   263160    6.9166008e+02   3.116064e+02   0.000000e+00    468s
%   263390    6.9166141e+02   3.436925e+02   0.000000e+00    470s
%   263880    6.9166578e+02   2.970813e+02   0.000000e+00    476s
%   264400    6.9167107e+02   3.260811e+02   0.000000e+00    481s
%   265020    6.9177597e+02   1.860887e+02   0.000000e+00    485s
%   265850    6.9185637e+02   1.471581e+02   0.000000e+00    491s
%   266420    6.9190322e+02   7.028505e+01   0.000000e+00    495s
%   267160    6.9196786e+02   4.771867e+02   0.000000e+00    501s
%   267670    6.9200644e+02   1.089515e+02   0.000000e+00    505s
%   268440    6.9206401e+02   2.040901e+02   0.000000e+00    511s
%   269070    6.9211343e+02   2.570805e+02   0.000000e+00    516s
%   269530    6.9215456e+02   5.188434e+03   0.000000e+00    520s
%   270160    6.9220909e+02   2.623494e+02   0.000000e+00    526s
%   270780    6.9226286e+02   4.504672e+02   0.000000e+00    532s
%   271180    6.9229559e+02   3.896502e+03   0.000000e+00    535s
%   271770    6.9234839e+02   6.734064e+01   0.000000e+00    541s
%   272445    6.9238501e+02   0.000000e+00   0.000000e+00    546s
%   278410    1.0693505e+00   0.000000e+00   4.475078e+00    550s
%   279127    1.0693615e+00   0.000000e+00   0.000000e+00    555s
%   279127    1.0693615e+00   0.000000e+00   0.000000e+00    555s

% Root relaxation: objective 1.069361e+00, 279127 iterations, 526.87 seconds (344.29 work units)
% Total elapsed time = 557.80s (DegenMoves)
% Total elapsed time = 560.34s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06936    0    7 19068.8913    1.06936   100%     -  561s
% H    0     0                       9.0193485    1.06936  88.1%     -  562s
% H    0     0                       4.0193530    1.06936  73.4%     -  564s
% H    0     0                       4.0173530    1.06936  73.4%     -  564s
%      0     0    1.06936    0    9    4.01735    1.06936  73.4%     -  569s
% H    0     0                       3.0193540    1.06937  64.6%     -  574s
%      0     0    1.06937    0   11    3.01935    1.06937  64.6%     -  575s
%      0     0    1.06937    0   13    3.01935    1.06937  64.6%     -  581s
% H    0     0                       3.0183540    1.06937  64.6%     -  582s
%      0     0    1.06937    0   15    3.01835    1.06937  64.6%     -  584s
%      0     0    1.06937    0   17    3.01835    1.06937  64.6%     -  590s
%      0     0    1.06937    0   19    3.01835    1.06937  64.6%     -  593s
%      0     0    1.06937    0   21    3.01835    1.06937  64.6%     -  599s

% Cutting planes:
%   Zero half: 7

% Explored 1 nodes (281351 simplex iterations) in 600.12 seconds (397.18 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 3.01835 3.01935 4.01735 ... 19069.8

% Time limit reached
% Best objective 3.018354030000e+00, best bound 1.069373610963e+00, gap 64.5710%
% Solution is suboptimal

% Synthesized model in 847.2s:
% Variables
% 	cost?43	in[0, 1188.12];
% 	total?cost	in[73.6539, 97.7024];
% Constraints
% 	cost?43 + -0.0299998*total?cost <= -1;
% end

% Normalized model:
% Variables
% 	cost?43	in[0, 1188.12];
% 	total?cost	in[73.6539, 97.7024];
% Constraints
% 	cost?43 + -0.0299998*total?cost <= -1;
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
array[1..192] of var 0.0..1.8873: production;
array[1..192] of var 0.0..998.982617: buy;
array[1..192] of var 0.0..3.999437: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.117749: cost;
array[1..192] of var -0.340515..5.699101: earn;
var 73.653883284..97.702365154: total_cost;
var 25.549957993..38.73247973376818: total_earn;

constraint cost[43] + -0.0299998*total_cost <= -1;
% MiniZincWarning: model inconsistency detected
