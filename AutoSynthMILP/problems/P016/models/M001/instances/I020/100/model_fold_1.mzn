% Solving problem input_P016M001I020_100_1_2299650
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

% Optimize a model with 143481 rows, 102130 columns and 1981952 nonzeros
% Model fingerprint: 0x8388b134
% Variable types: 60858 continuous, 41272 integer (41272 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40572 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40572 rows and 0 columns (presolve time = 15s) ...
% Presolve removed 40572 rows and 0 columns (presolve time = 20s) ...
% Presolve removed 40572 rows and 0 columns (presolve time = 25s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40560 rows and 0 columns
% Presolve time: 28.18s
% Presolved: 102921 rows, 102142 columns, 1906664 nonzeros
% Extracted 20272 lazy constraints
% Variable types: 60858 continuous, 41284 integer (41272 binary)
% Root relaxation presolved: 82649 rows, 102142 columns, 1866120 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0165734e+01   1.609289e+07   0.000000e+00     35s
%    44045    6.5192433e+02   3.532795e+04   0.000000e+00     40s
%    71725    6.5221904e+02   3.920423e+03   0.000000e+00     45s
%    77838    6.5235407e+02   2.855481e+04   0.000000e+00     50s
%    81848    6.5264133e+02   1.392427e+04   0.000000e+00     55s
%    85708    6.5299237e+02   4.498409e+04   0.000000e+00     61s
%    89778    6.5379485e+02   1.142664e+04   0.000000e+00     65s
%    94098    6.5499275e+02   2.750257e+04   0.000000e+00     71s
%    97658    6.5596927e+02   3.201365e+04   0.000000e+00     75s
%   102108    6.5749341e+02   8.137399e+04   0.000000e+00     81s
%   105888    6.5886164e+02   4.755614e+04   0.000000e+00     85s
%   110668    6.6060448e+02   1.200990e+05   0.000000e+00     91s
%   114638    6.6209968e+02   4.945997e+04   0.000000e+00     95s
%   119458    6.6389647e+02   1.779747e+04   0.000000e+00    101s
%   124148    6.6576597e+02   8.206447e+04   0.000000e+00    105s
%   129518    6.6777877e+02   3.574056e+04   0.000000e+00    110s
%   134628    6.6958827e+02   4.146542e+04   0.000000e+00    115s
%   139938    6.7161696e+02   4.578783e+04   0.000000e+00    120s
%   145028    6.7333553e+02   2.516892e+06   0.000000e+00    125s
%   149818    6.7483529e+02   5.298173e+04   0.000000e+00    130s
%   154608    6.7648530e+02   7.314904e+04   0.000000e+00    136s
%   159008    6.7795632e+02   6.481647e+04   0.000000e+00    141s
%   163108    6.7937552e+02   1.564554e+05   0.000000e+00    145s
%   167568    6.8082617e+02   3.451474e+04   0.000000e+00    150s
%   172048    6.8212504e+02   5.233441e+04   0.000000e+00    156s
%   175888    6.8335739e+02   3.940548e+04   0.000000e+00    160s
%   179908    6.8456016e+02   2.922584e+04   0.000000e+00    165s
%   185138    6.8643452e+02   5.109198e+04   0.000000e+00    171s
%   189368    6.8791248e+02   6.379088e+04   0.000000e+00    175s
%   193608    6.8934231e+02   5.251092e+04   0.000000e+00    181s
%   197848    6.9080129e+02   5.620367e+04   0.000000e+00    186s
%   201978    6.9199174e+02   6.735649e+04   0.000000e+00    190s
%   205408    6.9286197e+02   1.395339e+05   0.000000e+00    196s
%   208058    6.9359912e+02   5.244891e+04   0.000000e+00    200s
%   210838    6.9437077e+02   6.669290e+05   0.000000e+00    206s
%   213388    6.9500597e+02   4.500425e+04   0.000000e+00    210s
%   215408    6.9553886e+02   3.108382e+04   0.000000e+00    215s
%   218698    6.9632880e+02   7.370505e+04   0.000000e+00    220s
%   221208    6.9694239e+02   7.133145e+04   0.000000e+00    226s
%   223748    6.9751990e+02   4.701644e+04   0.000000e+00    231s
%   225838    6.9798502e+02   3.331850e+04   0.000000e+00    236s
%   228508    6.9865154e+02   3.831873e+04   0.000000e+00    241s
%   230468    6.9909817e+02   1.015092e+05   0.000000e+00    245s
%   233068    6.9965687e+02   1.675739e+04   0.000000e+00    250s
%   235528    7.0035117e+02   3.569395e+04   0.000000e+00    256s
%   238048    7.0100161e+02   2.328827e+05   0.000000e+00    260s
%   240858    7.0165637e+02   3.863996e+04   0.000000e+00    265s
%   243988    7.0232232e+02   5.354092e+04   0.000000e+00    271s
%   246108    7.0288409e+02   2.599411e+04   0.000000e+00    275s
%   248548    7.0354352e+02   3.409744e+04   0.000000e+00    281s
%   250128    7.0365051e+02   5.817259e+03   0.000000e+00    287s
%   251228    7.0365054e+02   1.379288e+04   0.000000e+00    291s
%   252328    7.0419601e+02   7.353971e+03   0.000000e+00    296s
%   254048    7.0518162e+02   3.040970e+03   0.000000e+00    302s
%   254778    7.0528078e+02   7.067151e+03   0.000000e+00    306s
%   255398    7.0534703e+02   2.762143e+02   0.000000e+00    311s
%   256058    7.0536045e+02   4.889446e+02   0.000000e+00    315s
%   256618    7.0537306e+02   4.861655e+02   0.000000e+00    320s
%   257158    7.0538412e+02   2.908101e+02   0.000000e+00    325s
%   257848    7.0552216e+02   2.050640e+02   0.000000e+00    330s
%   258608    7.0561442e+02   2.004764e+03   0.000000e+00    336s
%   259188    7.0565155e+02   7.951528e+01   0.000000e+00    341s
%   259728    7.0567764e+02   8.276031e+02   0.000000e+00    345s
%   260268    7.0570233e+02   2.732471e+02   0.000000e+00    351s
%   260788    7.0572776e+02   1.701533e+02   0.000000e+00    356s
%   261318    7.0575181e+02   1.075110e+02   0.000000e+00    361s
%   262008    7.0584234e+02   1.010269e+03   0.000000e+00    366s
%   262508    7.0587265e+02   3.993936e+02   0.000000e+00    371s
%   263098    7.0591230e+02   7.230448e+01   0.000000e+00    376s
%   263648    7.0591854e+02   1.900204e+01   0.000000e+00    381s
%   263908    7.0592067e+02   3.039386e+01   0.000000e+00    385s
%   264398    7.0592612e+02   1.296175e+03   0.000000e+00    392s
%   264678    7.0592895e+02   4.657869e+01   0.000000e+00    395s
%   265178    7.0593435e+02   4.664799e+01   0.000000e+00    403s
%   265418    7.0593683e+02   2.531972e+01   0.000000e+00    406s
%   265778    7.0593856e+02   2.694560e+01   0.000000e+00    412s
%   266008    7.0593867e+02   2.696437e-01   0.000000e+00    415s
%   266368    7.0593868e+02   1.552736e-02   0.000000e+00    422s
%   266738    7.0593868e+02   1.598771e-02   0.000000e+00    427s
%   266948    7.0593868e+02   5.990239e-03   0.000000e+00    430s
%   267308    7.0593868e+02   3.630368e-03   0.000000e+00    436s
%   267668    7.0593869e+02   9.670816e-06   0.000000e+00    442s
%   272761    1.0692833e+00   0.000000e+00   2.440266e+00    447s
%   273441    1.0692832e+00   0.000000e+00   2.967975e-01    450s
%   274401    1.0692831e+00   0.000000e+00   1.103375e-01    456s
%   275271    1.0692831e+00   0.000000e+00   2.403529e-02    462s
%   275821    1.0692830e+00   0.000000e+00   7.869709e-04    466s
%   276455    1.0692851e+00   4.849311e-03   0.000000e+00    472s
%   276945    1.0692851e+00   5.063322e-03   0.000000e+00    476s
%   277445    1.0692851e+00   4.194467e-03   0.000000e+00    482s
%   277875    1.0692862e+00   5.625734e-03   0.000000e+00    487s
%   278305    1.0692883e+00   5.649689e-02   0.000000e+00    491s
%   278761    1.0692944e+00   0.000000e+00   0.000000e+00    495s
%   278814    1.0692935e+00   0.000000e+00   0.000000e+00    496s
%   278814    1.0692935e+00   0.000000e+00   0.000000e+00    496s

% Root relaxation: objective 1.069294e+00, 278814 iterations, 467.06 seconds (348.36 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06929    0  115          -    1.06929      -     -  497s
% H    0     0                       8.9192830    1.06929  88.0%     -  500s
% H    0     0                       8.9162830    1.06929  88.0%     -  502s
%      0     0    1.06929    0   92    8.91628    1.06929  88.0%     -  516s
%      0     0    1.06930    0   87    8.91628    1.06930  88.0%     -  547s
% H    0     0                       5.0192860    1.06930  78.7%     -  549s
%      0     0    1.06930    0   87    5.01929    1.06930  78.7%     -  552s
%      0     0    1.06930    0   89    5.01929    1.06930  78.7%     -  559s
%      0     0    1.06930    0   91    5.01929    1.06930  78.7%     -  600s

% Cutting planes:
%   MIR: 1
%   Zero half: 3

% Explored 1 nodes (279044 simplex iterations) in 600.46 seconds (438.48 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 3: 5.01929 8.91628 8.91928 

% Time limit reached
% Best objective 5.019286011067e+00, best bound 1.069299947953e+00, gap 78.6962%
% Solution is suboptimal

% Synthesized model in 880.6s:
% Variables
% 	sell?192	in[0, 3.99985];
% 	sell?29	in[0, 3.99985];
% 	sell?75	in[0, 3.99985];
% 	total?cost	in[77.2195, 100.416];
% Constraints
% 	1.71157*sell?29 + 2.86137*sell?75 + 2.38315*sell?192 + -0.0549818*total?cost <= -1;
% end

% Normalized model:
% Variables
% 	sell?192	in[0, 3.99985];
% 	sell?29	in[0, 3.99985];
% 	sell?75	in[0, 3.99985];
% 	total?cost	in[77.2195, 100.416];
% Constraints
% 	2.38315*sell?192 + 1.71157*sell?29 + 2.86137*sell?75 + -0.0549818*total?cost <= -1;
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
array[1..192] of var 0.0..1.8587: production;
array[1..192] of var 0.0..998.991112: buy;
array[1..192] of var 0.0..3.999849: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.215406: cost;
array[1..192] of var -0.436148..4.619556: earn;
var 77.219466519..100.415515211: total_cost;
var 24.669482171..38.18014633: total_earn;

constraint 1.71157*sell[29] + 2.86137*sell[75] + 2.38315*sell[192] + -0.0549818*total_cost <= -1;
% MiniZincWarning: model inconsistency detected
