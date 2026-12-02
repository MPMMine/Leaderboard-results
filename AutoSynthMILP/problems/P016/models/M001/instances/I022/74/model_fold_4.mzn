% Solving problem input_P016M001I022_74_4_2097297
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

% Optimize a model with 142908 rows, 101808 columns and 1573310 nonzeros
% Model fingerprint: 0xa1e2e260
% Variable types: 60774 continuous, 41034 integer (41034 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 19786.502299
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40516 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40516 rows and 0 columns (presolve time = 15s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40504 rows and 0 columns
% Presolve time: 17.81s
% Presolved: 102404 rows, 101820 columns, 1498126 nonzeros
% Extracted 20244 lazy constraints
% Variable types: 60774 continuous, 41046 integer (41034 binary)
% Found heuristic solution: objective 19784.502299
% Root relaxation presolved: 82160 rows, 101820 columns, 1457638 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0137762e+01   1.353165e+07   0.000000e+00     23s
%    31075    1.3909375e+00   1.879884e+06   0.000000e+00     25s
%    68477    6.5124703e+02   3.449862e+03   0.000000e+00     30s
%    80008    6.5144121e+02   7.168138e+04   0.000000e+00     36s
%    84348    6.5246484e+02   2.980504e+04   0.000000e+00     41s
%    88438    6.5331539e+02   3.723392e+04   0.000000e+00     45s
%    93618    6.5479007e+02   1.257757e+04   0.000000e+00     50s
%   100478    6.5685041e+02   5.050701e+05   0.000000e+00     55s
%   105748    6.5820447e+02   2.091693e+04   0.000000e+00     60s
%   111288    6.6015454e+02   6.496971e+04   0.000000e+00     65s
%   115998    6.6144177e+02   3.055403e+04   0.000000e+00     70s
%   121818    6.6329629e+02   1.692200e+04   0.000000e+00     75s
%   127638    6.6508408e+02   7.377703e+04   0.000000e+00     80s
%   132518    6.6641667e+02   5.307089e+04   0.000000e+00     85s
%   137258    6.6764345e+02   3.928503e+04   0.000000e+00     90s
%   142318    6.6899405e+02   3.885859e+04   0.000000e+00     95s
%   148448    6.7102147e+02   3.105433e+04   0.000000e+00    100s
%   153388    6.7256011e+02   3.475952e+05   0.000000e+00    105s
%   157608    6.7377895e+02   9.640099e+04   0.000000e+00    110s
%   162788    6.7563380e+02   2.624550e+04   0.000000e+00    116s
%   166938    6.7680312e+02   9.632038e+04   0.000000e+00    120s
%   170728    6.7802625e+02   3.408364e+04   0.000000e+00    125s
%   174968    6.7918539e+02   1.722730e+04   0.000000e+00    130s
%   179018    6.8053265e+02   3.053826e+04   0.000000e+00    135s
%   183708    6.8203041e+02   4.592470e+04   0.000000e+00    140s
%   188668    6.8286036e+02   9.378190e+04   0.000000e+00    146s
%   190928    6.8337357e+02   4.598832e+04   0.000000e+00    151s
%   193608    6.8399258e+02   1.727395e+04   0.000000e+00    155s
%   198038    6.8506287e+02   2.202082e+04   0.000000e+00    161s
%   202048    6.8594936e+02   3.977963e+04   0.000000e+00    165s
%   207088    6.8684519e+02   4.374084e+05   0.000000e+00    171s
%   211488    6.8788122e+02   3.158053e+04   0.000000e+00    175s
%   216138    6.8923285e+02   5.527968e+04   0.000000e+00    180s
%   220778    6.9047065e+02   4.420402e+04   0.000000e+00    185s
%   226198    6.9190697e+02   2.410919e+04   0.000000e+00    190s
%   230498    6.9311154e+02   4.909964e+04   0.000000e+00    195s
%   236298    6.9504993e+02   1.644709e+04   0.000000e+00    200s
%   242238    6.9696194e+02   3.233504e+04   0.000000e+00    205s
%   247228    6.9844534e+02   4.144994e+04   0.000000e+00    210s
%   251868    7.0795796e+02   1.672313e+03   0.000000e+00    215s
%   253658    7.0805817e+02   7.739907e+02   0.000000e+00    220s
%   254498    7.0807363e+02   2.645205e+02   0.000000e+00    227s
%   255138    7.0807473e+02   3.237171e+02   0.000000e+00    232s
%   255738    7.0808522e+02   2.373970e+02   0.000000e+00    236s
%   256608    7.0811185e+02   2.470863e+02   0.000000e+00    240s
%   257488    7.0813396e+02   2.227159e+02   0.000000e+00    246s
%   258058    7.0814309e+02   2.128044e+02   0.000000e+00    251s
%   258528    7.0815123e+02   3.078433e+02   0.000000e+00    256s
%   259378    7.0816881e+02   2.928350e+02   0.000000e+00    262s
%   259908    7.0817735e+02   2.756078e+02   0.000000e+00    268s
%   260468    7.0818859e+02   2.853545e+02   0.000000e+00    272s
%   260698    7.0819153e+02   2.602707e+02   0.000000e+00    275s
%   261438    7.0820649e+02   6.963715e+02   0.000000e+00    281s
%   262218    7.0822874e+02   3.825835e+02   0.000000e+00    287s
%   262688    7.0822886e+02   4.625569e+02   0.000000e+00    291s
%   263108    7.0824286e+02   3.288021e+02   0.000000e+00    295s
%   263568    7.0825038e+02   3.299598e+02   0.000000e+00    300s
%   264348    7.0842486e+02   1.825564e+03   0.000000e+00    308s
%   264948    7.0848575e+02   1.216556e+02   0.000000e+00    312s
%   265378    7.0852054e+02   3.077757e+02   0.000000e+00    316s
%   266058    7.0857380e+02   6.062620e+01   0.000000e+00    322s
%   266468    7.0859651e+02   4.959273e+01   0.000000e+00    327s
%   266858    7.0861382e+02   2.899291e+01   0.000000e+00    332s
%   267258    7.0861785e+02   1.924349e+00   0.000000e+00    338s
%   267438    7.0861807e+02   1.726743e+00   0.000000e+00    341s
%   267778    7.0861875e+02   1.255001e+00   0.000000e+00    347s
%   267908    7.0861890e+02   3.476160e+00   0.000000e+00    351s
%   268228    7.0862391e+02   5.475277e-02   0.000000e+00    358s
%   268408    7.0862392e+02   6.296125e-06   0.000000e+00    361s
%   275027    1.0692513e+00   0.000000e+00   1.161681e+00    366s
%   275557    1.0692512e+00   0.000000e+00   4.378527e-01    370s
%   276427    1.0692511e+00   0.000000e+00   2.363986e-03    376s
%   276774    1.0692571e+00   1.548250e-03   0.000000e+00    380s
%   277194    1.0692571e+00   3.818929e-03   0.000000e+00    386s
%   277404    1.0692571e+00   2.500806e-03   0.000000e+00    392s
%   277614    1.0692571e+00   8.357093e-04   0.000000e+00    396s
%   277889    1.0692657e+00   0.000000e+00   0.000000e+00    400s
%   277889    1.0692657e+00   0.000000e+00   0.000000e+00    401s

% Root relaxation: objective 1.069266e+00, 277889 iterations, 381.67 seconds (261.66 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06927    0  123 19784.5023    1.06927   100%     -  405s
% H    0     0                    19782.502299    1.06927   100%     -  408s
%      0     0    1.06927    0  107 19782.5023    1.06927   100%     -  425s
% H    0     0                    19780.502299    1.07148   100%     -  431s
% H    0     0                      31.1192561    1.07148  96.6%     -  434s
%      0     0    1.07148    0  102   31.11926    1.07148  96.6%     -  435s
%      0     0    1.07148    0   97   31.11926    1.07148  96.6%     -  449s
% H    0     0                      31.1172561    1.07148  96.6%     -  454s
%      0     0    1.07148    0   77   31.11726    1.07148  96.6%     -  456s
%      0     0    1.07148    0   74   31.11726    1.07148  96.6%     -  463s
% H    0     0                      10.0192494    1.07148  89.3%     -  465s
% H    0     0                      10.0112494    1.07148  89.3%     -  466s
% H    0     0                       3.0192565    1.07148  64.5%     -  467s
%      0     0    1.07148    0   76    3.01926    1.07148  64.5%     -  467s
%      0     0    1.07148    0   73    3.01926    1.07148  64.5%     -  475s
%      0     0    1.07148    0   75    3.01926    1.07148  64.5%     -  478s
% H    0     0                       3.0182565    1.07148  64.5%     -  479s
%      0     0    1.07148    0   75    3.01826    1.07148  64.5%     -  480s
%      0     0    1.07148    0   77    3.01826    1.07148  64.5%     -  486s
%      0     0    1.07148    0   79    3.01826    1.07148  64.5%     -  489s
%      0     0    1.07148    0   79    3.01826    1.07148  64.5%     -  494s
%      0     0    1.07148    0   79    3.01826    1.07148  64.5%     -  496s
%      0     0    1.07148    0   71    3.01826    1.07148  64.5%     -  503s
%      0     0    1.07148    0   71    3.01826    1.07148  64.5%     -  506s
% H    0     0                       2.0192582    1.07148  46.9%     -  565s
%      0     2    1.11921    0   71    2.01926    1.11921  44.6%     -  599s

% Cutting planes:
%   GUB cover: 4
%   Zero half: 5

% Explored 1 nodes (278650 simplex iterations) in 600.03 seconds (393.74 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.01926 3.01826 3.01926 ... 19784.5

% Time limit reached
% Best objective 2.019258220065e+00, best bound 1.119207532713e+00, gap 44.5733%
% Solution is suboptimal

% Synthesized model in 826.8s:
% Variables
% 	buy?72	in[0, 998.484];
% Constraints
% 	buy?72 <= 1.22006;
% end

% Normalized model:
% Variables
% 	buy?72	in[0, 998.484];
% Constraints
% 	buy?72 <= 1.22006;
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
array[1..192] of var 0.0..998.484493: buy;
array[1..192] of var 0.0..3.999639: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.382936: cost;
array[1..192] of var -0.161017..4.908382: earn;
var 77.32978159..101.8215090140754: total_cost;
var 32.419628995..42.5796566846297: total_earn;

constraint buy[72] <= 1.22006;
% MiniZincWarning: model inconsistency detected
