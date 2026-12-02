% Solving problem input_P016M001I029_74_5_2436034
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

% Optimize a model with 143594 rows, 102298 columns and 1582774 nonzeros
% Model fingerprint: 0xc249f522
% Variable types: 61068 continuous, 41230 integer (41230 binary)
% Coefficient statistics:
%   Matrix range     [4e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 19239.608420
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40712 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40712 rows and 0 columns (presolve time = 15s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40700 rows and 0 columns
% Presolve time: 17.62s
% Presolved: 102894 rows, 102310 columns, 1507226 nonzeros
% Extracted 20342 lazy constraints
% Variable types: 61068 continuous, 41242 integer (41230 binary)
% Root relaxation presolved: 82552 rows, 102310 columns, 1466542 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0235664e+01   1.327451e+07   0.000000e+00     23s
%    36906    4.9986718e+01   5.410009e+06   0.000000e+00     25s
%    66167    5.3560181e+02   7.334865e+03   0.000000e+00     30s
%    78202    5.3575112e+02   4.620758e+03   0.000000e+00     35s
%    84092    5.3632107e+02   5.115922e+04   0.000000e+00     41s
%    88672    5.3710477e+02   6.024784e+04   0.000000e+00     45s
%    93652    5.3811413e+02   8.346941e+04   0.000000e+00     50s
%    98422    5.3937110e+02   1.163909e+04   0.000000e+00     55s
%   103262    5.4079550e+02   1.943942e+04   0.000000e+00     60s
%   108812    5.4258890e+02   2.549194e+04   0.000000e+00     65s
%   113872    5.4421227e+02   2.976184e+04   0.000000e+00     70s
%   118562    5.4580540e+02   4.034069e+04   0.000000e+00     75s
%   123862    5.4737289e+02   1.452942e+04   0.000000e+00     80s
%   129462    5.4914801e+02   2.853826e+04   0.000000e+00     85s
%   134842    5.5032277e+02   5.622278e+04   0.000000e+00     91s
%   139092    5.5130295e+02   4.519826e+04   0.000000e+00     95s
%   144682    5.5253775e+02   1.545433e+04   0.000000e+00    100s
%   150122    5.5407949e+02   2.171073e+05   0.000000e+00    105s
%   155752    5.5575528e+02   6.516406e+04   0.000000e+00    110s
%   160682    5.5721250e+02   3.078049e+04   0.000000e+00    115s
%   165732    5.5856051e+02   2.879953e+04   0.000000e+00    121s
%   169282    5.5959310e+02   3.490201e+04   0.000000e+00    125s
%   173332    5.6090854e+02   2.876080e+05   0.000000e+00    130s
%   177402    5.6208301e+02   1.939480e+04   0.000000e+00    135s
%   180992    5.6324560e+02   1.517212e+05   0.000000e+00    140s
%   185002    5.6420295e+02   1.208399e+04   0.000000e+00    146s
%   189002    5.6539991e+02   3.583099e+04   0.000000e+00    151s
%   192832    5.6647273e+02   1.298264e+05   0.000000e+00    156s
%   196652    5.6778977e+02   3.311195e+04   0.000000e+00    161s
%   199582    5.6856666e+02   2.189239e+04   0.000000e+00    166s
%   202702    5.6958352e+02   2.691779e+04   0.000000e+00    170s
%   205692    5.7042822e+02   5.648377e+04   0.000000e+00    175s
%   209432    5.7160965e+02   9.834059e+04   0.000000e+00    181s
%   212562    5.7250013e+02   3.957213e+04   0.000000e+00    186s
%   215732    5.7346027e+02   6.560113e+04   0.000000e+00    190s
%   219402    5.7470866e+02   7.776286e+04   0.000000e+00    195s
%   223222    5.7604826e+02   2.661241e+05   0.000000e+00    201s
%   226312    5.7714101e+02   1.240875e+05   0.000000e+00    206s
%   229282    5.7825525e+02   3.805202e+04   0.000000e+00    211s
%   232322    5.7925585e+02   8.049680e+04   0.000000e+00    215s
%   235912    5.8064876e+02   2.871586e+04   0.000000e+00    221s
%   239082    5.8167264e+02   1.328855e+05   0.000000e+00    226s
%   242332    5.8298934e+02   2.527781e+04   0.000000e+00    231s
%   246282    5.8453189e+02   6.717507e+04   0.000000e+00    236s
%   248922    5.8544680e+02   3.160694e+03   0.000000e+00    240s
%   251032    5.8550720e+02   9.737460e+03   0.000000e+00    246s
%   253052    5.8580024e+02   7.750724e+02   0.000000e+00    251s
%   253932    5.8582203e+02   3.769186e+02   0.000000e+00    255s
%   255262    5.8585041e+02   2.859159e+02   0.000000e+00    261s
%   256022    5.8587019e+02   2.281153e+02   0.000000e+00    266s
%   256872    5.8589268e+02   1.890845e+02   0.000000e+00    271s
%   257552    5.8590254e+02   2.680184e+02   0.000000e+00    275s
%   258312    5.8592268e+02   1.466949e+02   0.000000e+00    280s
%   259122    5.8593486e+02   4.161909e+02   0.000000e+00    286s
%   259882    5.8594819e+02   2.271664e+02   0.000000e+00    291s
%   260592    5.8597298e+02   2.555226e+02   0.000000e+00    296s
%   261182    5.8597315e+02   1.464513e+02   0.000000e+00    301s
%   261832    5.8597879e+02   1.094429e+02   0.000000e+00    306s
%   262692    5.8613492e+02   4.451848e+01   0.000000e+00    311s
%   263272    5.8617627e+02   1.891380e+02   0.000000e+00    316s
%   263882    5.8620899e+02   6.392964e+02   0.000000e+00    321s
%   264612    5.8624591e+02   4.543118e+01   0.000000e+00    326s
%   265492    5.8628998e+02   3.405053e+01   0.000000e+00    331s
%   266072    5.8629476e+02   9.335639e-01   0.000000e+00    335s
%   266972    5.8629651e+02   3.483073e-01   0.000000e+00    341s
%   269702    1.0693531e+00   0.000000e+00   2.025311e+01    345s
%   271902    1.0693507e+00   0.000000e+00   1.357673e+00    350s
%   274202    1.0693506e+00   0.000000e+00   3.595254e-01    355s
%   275963    1.0693551e+00   3.624778e-03   0.000000e+00    360s
%   277123    1.0693554e+00   8.518880e-04   0.000000e+00    366s
%   278093    1.0693563e+00   8.518880e-04   0.000000e+00    371s
%   279063    1.0693572e+00   8.518880e-04   0.000000e+00    376s
%   280003    1.0693581e+00   8.518880e-04   0.000000e+00    381s
%   280703    1.0693587e+00   8.518880e-04   0.000000e+00    385s
%   281169    1.0693656e+00   0.000000e+00   0.000000e+00    388s
%   281169    1.0693656e+00   0.000000e+00   0.000000e+00    388s

% Root relaxation: objective 1.069366e+00, 281169 iterations, 369.46 seconds (318.73 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06937    0   79 19239.6084    1.06937   100%     -  389s
% H    0     0                       6.0193605    1.06937  82.2%     -  390s
%      0     0    1.06937    0   79    6.01936    1.06937  82.2%     -  421s
%      0     0    1.06938    0   79    6.01936    1.06938  82.2%     -  427s
%      0     0    1.06938    0   79    6.01936    1.06938  82.2%     -  431s
%      0     0    1.06938    0   79    6.01936    1.06938  82.2%     -  436s
%      0     0    1.06938    0   79    6.01936    1.06938  82.2%     -  441s
% H    0     0                       5.1193578    1.06938  79.1%     -  475s
% H    0     0                       3.0193557    1.06938  64.6%     -  478s
%      0     2    1.06938    0   79    3.01936    1.06938  64.6%     -  484s
%      1     2    1.07277    1  151    3.01936    1.07277  64.5%  4862  539s

% Cutting planes:
%   Zero half: 4

% Explored 2 nodes (286337 simplex iterations) in 600.08 seconds (513.13 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 3.01936 5.11936 6.01936 19239.6 

% Time limit reached
% Best objective 3.019355691087e+00, best bound 1.072769750309e+00, gap 64.4702%
% Solution is suboptimal

% Synthesized model in 940.9s:
% Variables
% 	buy?68	in[0, 998.976];
% 	production?32	in[0, 1.946];
% Constraints
% 	production?32 + 0.0289004*buy?68 <= 0.719987;
% end

% Normalized model:
% Variables
% 	buy?68	in[0, 998.976];
% 	production?32	in[0, 1.946];
% Constraints
% 	0.0289004*buy?68 + production?32 <= 0.719987;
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
array[1..192] of var 0.0..1.946: production;
array[1..192] of var 0.0..998.975667: buy;
array[1..192] of var 0.0..3.999422: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.291157: cost;
array[1..192] of var 0.0..3.42809: earn;
var 79.033391091..100.769122543: total_cost;
var 25.072437479..36.1902646361072: total_earn;

constraint production[32] + 0.0289004*buy[68] <= 0.719987;
% MiniZincWarning: model inconsistency detected
