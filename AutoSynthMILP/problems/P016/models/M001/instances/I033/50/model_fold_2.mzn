% Solving problem input_P016M001I033_50_2_2567771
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

% Optimize a model with 144128 rows, 102760 columns and 1213184 nonzeros
% Model fingerprint: 0x27b26e2f
% Variable types: 61446 continuous, 41314 integer (41314 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 40964 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40964 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40964 rows and 0 columns (presolve time = 15s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40952 rows and 0 columns
% Presolve time: 15.64s
% Presolved: 103176 rows, 102772 columns, 1137168 nonzeros
% Extracted 20468 lazy constraints
% Variable types: 61446 continuous, 41326 integer (41314 binary)
% Root relaxation presolved: 82708 rows, 102772 columns, 1096232 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0361538e+01   1.019085e+07   0.000000e+00     21s
%    46336    3.9350723e+02   1.524877e+04   0.000000e+00     25s
%    68488    3.9365907e+02   2.527131e+03   0.000000e+00     30s
%    74338    3.9371538e+02   3.755572e+03   0.000000e+00     37s
%    75338    3.9376030e+02   8.183924e+03   0.000000e+00     41s
%    76458    3.9382215e+02   1.482542e+04   0.000000e+00     45s
%    78118    3.9385386e+02   1.535894e+04   0.000000e+00     51s
%    79358    3.9391003e+02   4.757739e+03   0.000000e+00     55s
%    81308    3.9394013e+02   1.006002e+04   0.000000e+00     62s
%    82678    3.9396191e+02   6.181956e+03   0.000000e+00     66s
%    85158    3.9399820e+02   1.210232e+04   0.000000e+00     71s
%    87218    3.9415402e+02   2.293444e+04   0.000000e+00     76s
%    88508    3.9424520e+02   1.176953e+04   0.000000e+00     80s
%    90348    3.9434285e+02   3.000086e+04   0.000000e+00     86s
%    91568    3.9438154e+02   6.259478e+03   0.000000e+00     91s
%    92368    3.9441938e+02   9.263807e+03   0.000000e+00     96s
%    93058    3.9444798e+02   9.752751e+03   0.000000e+00    101s
%    94148    3.9449063e+02   5.789980e+03   0.000000e+00    106s
%    95788    3.9452777e+02   2.748809e+03   0.000000e+00    111s
%    97468    3.9474947e+02   3.006409e+04   0.000000e+00    116s
%    98868    3.9483972e+02   1.358213e+04   0.000000e+00    121s
%   100368    3.9497371e+02   1.943156e+03   0.000000e+00    126s
%   101958    3.9501568e+02   7.196598e+02   0.000000e+00    131s
%   103388    4.0102154e+02   6.736550e+02   0.000000e+00    136s
%   104388    4.0105435e+02   1.070949e+03   0.000000e+00    141s
%   105088    4.0109019e+02   5.064964e+02   0.000000e+00    146s
%   105778    4.0111077e+02   2.507127e+03   0.000000e+00    150s
%   106418    4.0113791e+02   5.342525e+03   0.000000e+00    155s
%   107468    4.0118369e+02   2.323300e+02   0.000000e+00    161s
%   108338    4.0120937e+02   2.038736e+03   0.000000e+00    166s
%   109008    4.0122819e+02   4.533457e+02   0.000000e+00    171s
%   109448    4.0122959e+02   1.695695e+02   0.000000e+00    176s
%   109868    4.0122972e+02   1.399058e+02   0.000000e+00    180s
%   110588    4.0123794e+02   1.350772e+02   0.000000e+00    186s
%   111088    4.0126144e+02   1.444787e+05   0.000000e+00    191s
%   111688    4.0128307e+02   1.291196e+02   0.000000e+00    196s
%   112208    4.0129405e+02   1.575222e+03   0.000000e+00    201s
%   112768    4.0132313e+02   1.976600e+03   0.000000e+00    206s
%   113768    4.0137869e+02   3.589589e+03   0.000000e+00    211s
%   114278    4.0140665e+02   7.805396e+02   0.000000e+00    216s
%   114928    4.0143313e+02   2.893027e+03   0.000000e+00    222s
%   115498    4.0146041e+02   3.766559e+02   0.000000e+00    226s
%   116418    4.0150280e+02   2.453774e+04   0.000000e+00    232s
%   116908    4.0152049e+02   2.001609e+03   0.000000e+00    236s
%   117268    4.0152989e+02   1.159884e+02   0.000000e+00    241s
%   117778    4.0153456e+02   1.011564e+02   0.000000e+00    246s
%   118198    4.0155167e+02   1.112172e+02   0.000000e+00    250s
%   118748    4.0156986e+02   1.048213e+03   0.000000e+00    257s
%   119078    4.0158894e+02   3.185045e+02   0.000000e+00    261s
%   119358    4.0158899e+02   2.433524e+02   0.000000e+00    265s
%   119978    4.0159873e+02   9.760869e+01   0.000000e+00    271s
%   120298    4.0159873e+02   9.727787e+01   0.000000e+00    276s
%   120768    4.0159873e+02   8.121206e+01   0.000000e+00    281s
%   121278    4.0168888e+02   2.184162e+02   0.000000e+00    285s
%   122158    4.0188868e+02   6.467939e+02   0.000000e+00    291s
%   122688    4.0203343e+02   6.826345e+02   0.000000e+00    296s
%   123428    4.0206775e+02   6.545434e-02   0.000000e+00    301s
%   126266    1.0694867e+00   0.000000e+00   0.000000e+00    305s
%   126266    1.0694867e+00   0.000000e+00   0.000000e+00    306s

% Root relaxation: objective 1.069487e+00, 126266 iterations, 288.99 seconds (86.76 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06949    0   15          -    1.06949      -     -  310s
% H    0     0                       8.0194750    1.06949  86.7%     -  325s
% H    0     0                       4.0194790    1.06949  73.4%     -  328s
% H    0     0                       4.0174790    1.06949  73.4%     -  328s
%      0     0    1.06949    0   17    4.01748    1.06949  73.4%     -  334s
% H    0     0                       3.0194800    1.06950  64.6%     -  354s
%      0     0    1.06950    0   19    3.01948    1.06950  64.6%     -  361s
% H    0     0                       3.0184800    1.06950  64.6%     -  362s
%      0     0    1.06950    0   19    3.01848    1.06950  64.6%     -  369s
%      0     0    1.06950    0   15    3.01848    1.06950  64.6%     -  378s
%      0     0    1.06950    0   17    3.01848    1.06950  64.6%     -  382s
%      0     0    1.06950    0   19    3.01848    1.06950  64.6%     -  388s
%      0     0    1.06950    0   21    3.01848    1.06950  64.6%     -  392s
%      0     0    1.06950    0   23    3.01848    1.06950  64.6%     -  397s
%      0     0    1.06950    0   23    3.01848    1.06950  64.6%     -  400s
%      0     2    1.06950    0   23    3.01848    1.06950  64.6%     -  462s
%      1     2    1.07290    1  123    3.01848    1.07290  64.5%  6635  552s
%      2     2    1.07909    2  100    3.01848    1.07909  64.3%  5121  599s

% Cutting planes:
%   Zero half: 8

% Explored 3 nodes (138796 simplex iterations) in 600.08 seconds (215.98 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 3.01848 3.01948 4.01748 ... 8.01948

% Time limit reached
% Best objective 3.018480023370e+00, best bound 1.079087379117e+00, gap 64.2506%
% Solution is suboptimal

% Synthesized model in 1077.3s:
% Variables
% 	buy?139	in[0, 998.608];
% 	total?cost	in[83.5618, 103.473];
% Constraints
% 	buy?139 + -0.0233701*total?cost <= -1;
% end

% Normalized model:
% Variables
% 	buy?139	in[0, 998.608];
% 	total?cost	in[83.5618, 103.473];
% Constraints
% 	buy?139 + -0.0233701*total?cost <= -1;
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
array[1..192] of var 0.0..2.3258: production;
array[1..192] of var 0.0..998.607558: buy;
array[1..192] of var 0.0..3.999132: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.509461: cost;
array[1..192] of var 0.0..4.190924: earn;
var 83.561811991..103.4728184752287: total_cost;
var 40.774552127..54.37635385479166: total_earn;

constraint buy[139] + -0.0233701*total_cost <= -1;
% MiniZincWarning: model inconsistency detected
