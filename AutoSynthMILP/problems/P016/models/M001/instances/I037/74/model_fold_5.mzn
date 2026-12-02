% Solving problem input_P016M001I037_74_5_2685703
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

% Optimize a model with 143986 rows, 102578 columns and 1584908 nonzeros
% Model fingerprint: 0xabe5c6ca
% Variable types: 61236 continuous, 41342 integer (41342 binary)
% Coefficient statistics:
%   Matrix range     [2e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40824 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40824 rows and 0 columns (presolve time = 15s) ...
% Presolve removed 40824 rows and 0 columns (presolve time = 20s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40812 rows and 0 columns
% Presolve time: 20.82s
% Presolved: 103174 rows, 102590 columns, 1509152 nonzeros
% Extracted 20398 lazy constraints
% Variable types: 61236 continuous, 41354 integer (41342 binary)
% Root relaxation presolved: 82776 rows, 102590 columns, 1468356 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0291608e+01   1.392801e+07   0.000000e+00     26s
%    40514    3.5997759e+02   2.364507e+06   0.000000e+00     30s
%    66567    6.2743692e+02   4.077741e+03   0.000000e+00     35s
%    77755    6.2763995e+02   5.211668e+03   0.000000e+00     41s
%    79145    6.2769725e+02   7.837386e+04   0.000000e+00     45s
%    82045    6.2798419e+02   1.434973e+04   0.000000e+00     51s
%    83545    6.2807197e+02   1.088023e+05   0.000000e+00     55s
%    85385    6.2812507e+02   6.320390e+03   0.000000e+00     61s
%    86865    6.2830914e+02   3.054998e+04   0.000000e+00     65s
%    88685    6.2867501e+02   1.944995e+04   0.000000e+00     71s
%    90225    6.2908626e+02   3.656236e+04   0.000000e+00     75s
%    92185    6.2958347e+02   1.906451e+04   0.000000e+00     80s
%    94045    6.2999419e+02   2.277745e+04   0.000000e+00     86s
%    95495    6.3034413e+02   9.221932e+03   0.000000e+00     90s
%    97365    6.3082278e+02   3.036866e+04   0.000000e+00     96s
%    98965    6.3129873e+02   1.828754e+04   0.000000e+00    100s
%   101515    6.3215215e+02   1.085674e+04   0.000000e+00    105s
%   103565    6.3288024e+02   1.625500e+04   0.000000e+00    111s
%   105355    6.3350396e+02   1.847678e+04   0.000000e+00    115s
%   107845    6.3441871e+02   1.892017e+04   0.000000e+00    121s
%   109725    6.3518995e+02   2.305709e+04   0.000000e+00    125s
%   111395    6.3578217e+02   2.093985e+04   0.000000e+00    130s
%   113125    6.3640800e+02   3.264715e+05   0.000000e+00    136s
%   115075    6.3717591e+02   3.664142e+04   0.000000e+00    141s
%   116865    6.3781547e+02   3.366017e+04   0.000000e+00    146s
%   118405    6.3849830e+02   6.757407e+04   0.000000e+00    151s
%   120325    6.3923731e+02   2.420903e+04   0.000000e+00    156s
%   122315    6.3996273e+02   2.160689e+04   0.000000e+00    161s
%   124245    6.4054119e+02   3.081961e+05   0.000000e+00    167s
%   126215    6.4114555e+02   1.982541e+04   0.000000e+00    171s
%   128265    6.4186056e+02   5.193047e+04   0.000000e+00    176s
%   130055    6.4240665e+02   2.628914e+04   0.000000e+00    181s
%   132435    6.4313636e+02   2.225736e+04   0.000000e+00    186s
%   133985    6.4357938e+02   4.737729e+04   0.000000e+00    191s
%   136385    6.4439735e+02   4.317090e+04   0.000000e+00    196s
%   137995    6.4503352e+02   9.701217e+03   0.000000e+00    200s
%   140125    6.4561550e+02   2.473306e+04   0.000000e+00    206s
%   141725    6.4618752e+02   1.130859e+04   0.000000e+00    210s
%   144065    6.4709478e+02   1.910633e+04   0.000000e+00    216s
%   146365    6.4786117e+02   1.824986e+04   0.000000e+00    222s
%   148405    6.4843804e+02   1.584996e+04   0.000000e+00    227s
%   150245    6.4898327e+02   7.961784e+04   0.000000e+00    232s
%   152065    6.4958384e+02   1.425582e+05   0.000000e+00    236s
%   154005    6.5005160e+02   1.341655e+04   0.000000e+00    241s
%   156095    6.5061773e+02   7.695419e+04   0.000000e+00    246s
%   158495    6.5123403e+02   1.537527e+04   0.000000e+00    250s
%   161045    6.5189066e+02   3.576209e+04   0.000000e+00    257s
%   162365    6.5224316e+02   1.713531e+04   0.000000e+00    260s
%   164255    6.5284295e+02   2.429045e+03   0.000000e+00    265s
%   166145    6.5334494e+02   1.863893e+04   0.000000e+00    271s
%   168105    6.5384910e+02   2.586326e+04   0.000000e+00    276s
%   170095    6.5445977e+02   3.698410e+04   0.000000e+00    281s
%   171985    6.5492407e+02   8.006249e+03   0.000000e+00    285s
%   173805    6.5528132e+02   1.359764e+04   0.000000e+00    290s
%   176055    6.5559452e+02   2.769799e+03   0.000000e+00    296s
%   176885    6.5560210e+02   6.631778e+02   0.000000e+00    300s
%   177945    6.5597651e+02   1.256274e+03   0.000000e+00    305s
%   179335    6.5601361e+02   8.875843e+02   0.000000e+00    311s
%   180505    6.5604628e+02   5.789993e+03   0.000000e+00    316s
%   181545    6.5607192e+02   2.794521e+03   0.000000e+00    321s
%   182425    6.5607822e+02   2.518713e+03   0.000000e+00    326s
%   183545    6.5749082e+02   2.274026e+03   0.000000e+00    331s
%   184685    6.5758847e+02   3.391318e+03   0.000000e+00    336s
%   185595    6.5764423e+02   7.435895e+03   0.000000e+00    341s
%   186725    6.5796308e+02   4.065118e+02   0.000000e+00    345s
%   187845    6.5801512e+02   1.327851e+03   0.000000e+00    350s
%   189195    6.5808245e+02   3.394394e+02   0.000000e+00    356s
%   190265    6.5811511e+02   1.339850e+01   0.000000e+00    360s
%   191195    6.5811614e+02   6.102392e+00   0.000000e+00    366s
%   191975    6.5811713e+02   1.040439e+00   0.000000e+00    371s
%   192745    6.5811735e+02   3.246695e+01   0.000000e+00    375s
%   193965    6.5811742e+02   5.298483e-03   0.000000e+00    381s
%   194625    6.5811742e+02   7.268779e-03   0.000000e+00    385s
%   195412    6.5811742e+02   0.000000e+00   0.000000e+00    390s
%   201261    1.0741476e+00   0.000000e+00   2.121113e+05    396s
%   202501    1.0694081e+00   0.000000e+00   4.171124e-03    400s
%   203381    1.0694112e+00   1.978398e-03   0.000000e+00    406s
%   203941    1.0694112e+00   8.810891e-04   0.000000e+00    410s
%   204511    1.0694133e+00   2.016940e-03   0.000000e+00    415s
%   205061    1.0694172e+00   5.648631e-02   0.000000e+00    420s
%   205503    1.0694183e+00   0.000000e+00   0.000000e+00    424s
%   205503    1.0694183e+00   0.000000e+00   0.000000e+00    424s

% Root relaxation: objective 1.069418e+00, 205503 iterations, 402.44 seconds (184.49 work units)
% Total elapsed time = 425.40s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06942    0   85          -    1.06942      -     -  425s
% H    0     0                       5.1194143    1.06942  79.1%     -  448s
%      0     0    1.06942    0   50    5.11941    1.06942  79.1%     -  454s
%      0     0    1.06942    0   47    5.11941    1.06942  79.1%     -  477s
% H    0     0                       4.0194090    1.06942  73.4%     -  480s
%      0     0    1.06942    0   47    4.01941    1.06942  73.4%     -  480s
%      0     0    1.06942    0   47    4.01941    1.06942  73.4%     -  488s
% H    0     0                       3.0194100    1.06942  64.6%     -  550s
%      0     2    1.06942    0   47    3.01941    1.06942  64.6%     -  555s
%      1     2    1.07282    1   84    3.01941    1.07282  64.5%  3680  581s

% Cutting planes:
%   MIR: 1
%   Zero half: 1

% Explored 2 nodes (209322 simplex iterations) in 600.03 seconds (309.57 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 3: 3.01941 4.01941 5.11941 

% Time limit reached
% Best objective 3.019410024217e+00, best bound 1.072822423465e+00, gap 64.4691%
% Solution is suboptimal

% Synthesized model in 784.9s:
% Variables
% 	buy?117	in[0, 998.659];
% 	total?cost	in[88.3939, 112.116];
% Constraints
% 	buy?117 + -0.0242175*total?cost <= -1;
% end

% Normalized model:
% Variables
% 	buy?117	in[0, 998.659];
% 	total?cost	in[88.3939, 112.116];
% Constraints
% 	buy?117 + -0.0242175*total?cost <= -1;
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
array[1..192] of var 0.0..1.9007: production;
array[1..192] of var 0.0..998.65892: buy;
array[1..192] of var 0.0..3.999354: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.361861: cost;
array[1..192] of var -3.726229..3.009597: earn;
var 88.393930087..112.115703275: total_cost;
var -1.071695421..8.125577824721551: total_earn;

constraint buy[117] + -0.0242175*total_cost <= -1;
% MiniZincWarning: model inconsistency detected
