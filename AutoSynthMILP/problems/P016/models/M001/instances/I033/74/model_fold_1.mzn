% Solving problem input_P016M001I033_74_1_2350988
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

% Optimize a model with 144476 rows, 102928 columns and 1590764 nonzeros
% Model fingerprint: 0x49f1faf7
% Variable types: 61446 continuous, 41482 integer (41482 binary)
% Coefficient statistics:
%   Matrix range     [5e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 20137.145717
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40964 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40964 rows and 0 columns (presolve time = 15s) ...
% Presolve removed 40964 rows and 0 columns (presolve time = 20s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40952 rows and 0 columns
% Presolve time: 24.87s
% Presolved: 103524 rows, 102940 columns, 1514748 nonzeros
% Extracted 20468 lazy constraints
% Variable types: 61446 continuous, 41494 integer (41482 binary)
% Found heuristic solution: objective 20136.245717
% Root relaxation presolved: 83056 rows, 102940 columns, 1473812 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0361538e+01   1.352019e+07   0.000000e+00     33s
%    23244    1.0053588e+00   5.802721e+06   0.000000e+00     35s
%    44729    6.3628820e+02   1.286523e+06   0.000000e+00     40s
%    69722    6.5246032e+02   4.390407e+03   0.000000e+00     45s
%    77729    6.5255636e+02   1.990469e+03   0.000000e+00     50s
%    80829    6.5271524e+02   8.604017e+04   0.000000e+00     56s
%    84099    6.5293538e+02   9.214216e+04   0.000000e+00     60s
%    88829    6.5337697e+02   7.754559e+04   0.000000e+00     66s
%    91949    6.5384929e+02   4.225767e+04   0.000000e+00     70s
%    96049    6.5473431e+02   3.340167e+04   0.000000e+00     75s
%    99969    6.5553569e+02   3.078211e+04   0.000000e+00     81s
%   102799    6.5626798e+02   2.815287e+04   0.000000e+00     85s
%   106709    6.5732839e+02   4.132470e+04   0.000000e+00     90s
%   110649    6.5855138e+02   2.924111e+04   0.000000e+00     95s
%   114259    6.5968710e+02   1.658955e+04   0.000000e+00    100s
%   117339    6.6067421e+02   2.208335e+06   0.000000e+00    105s
%   121019    6.6193647e+02   2.264015e+04   0.000000e+00    111s
%   124629    6.6320122e+02   1.804786e+04   0.000000e+00    115s
%   128809    6.6465809e+02   1.751279e+05   0.000000e+00    120s
%   132459    6.6574368e+02   1.718070e+04   0.000000e+00    126s
%   136319    6.6676483e+02   2.457094e+04   0.000000e+00    130s
%   140459    6.6793617e+02   7.525982e+04   0.000000e+00    136s
%   144799    6.6916141e+02   2.244505e+04   0.000000e+00    140s
%   150019    6.7052709e+02   2.762508e+04   0.000000e+00    145s
%   154629    6.7216084e+02   3.106946e+04   0.000000e+00    150s
%   159889    6.7390419e+02   2.738824e+04   0.000000e+00    155s
%   165019    6.7572219e+02   1.179126e+04   0.000000e+00    160s
%   167249    6.7647739e+02   3.335673e+04   0.000000e+00    165s
%   170189    6.7745356e+02   1.941829e+04   0.000000e+00    171s
%   172529    6.7818867e+02   1.492703e+04   0.000000e+00    176s
%   177489    6.7991041e+02   2.025566e+04   0.000000e+00    180s
%   182379    6.8148895e+02   4.968431e+04   0.000000e+00    186s
%   187249    6.8340182e+02   4.132457e+04   0.000000e+00    190s
%   192039    6.8510198e+02   3.589173e+04   0.000000e+00    195s
%   196579    6.8653404e+02   6.937555e+04   0.000000e+00    201s
%   198679    6.8727006e+02   2.343249e+04   0.000000e+00    205s
%   201449    6.8826010e+02   4.542727e+04   0.000000e+00    210s
%   204379    6.8925069e+02   1.548404e+04   0.000000e+00    216s
%   206699    6.8997032e+02   2.722999e+04   0.000000e+00    220s
%   209459    6.9077850e+02   5.568460e+05   0.000000e+00    225s
%   212389    6.9165849e+02   2.020178e+04   0.000000e+00    230s
%   215109    6.9249628e+02   1.399089e+04   0.000000e+00    235s
%   218649    6.9355181e+02   1.731098e+05   0.000000e+00    241s
%   220639    6.9413604e+02   6.730049e+04   0.000000e+00    245s
%   223309    6.9503444e+02   2.609946e+04   0.000000e+00    251s
%   226129    6.9588711e+02   8.563638e+04   0.000000e+00    256s
%   228309    6.9664175e+02   2.456394e+04   0.000000e+00    260s
%   231109    6.9736917e+02   4.229031e+04   0.000000e+00    266s
%   232599    6.9774574e+02   1.318822e+04   0.000000e+00    270s
%   235279    6.9839582e+02   1.337257e+04   0.000000e+00    276s
%   237219    6.9881626e+02   1.777730e+04   0.000000e+00    281s
%   239229    6.9928924e+02   2.847084e+04   0.000000e+00    285s
%   241279    6.9984741e+02   4.115994e+04   0.000000e+00    290s
%   243749    7.0055483e+02   1.493399e+05   0.000000e+00    296s
%   245169    7.0095551e+02   2.006882e+04   0.000000e+00    300s
%   248059    7.0166954e+02   2.924755e+04   0.000000e+00    305s
%   250759    7.0224945e+02   4.881919e+03   0.000000e+00    311s
%   252589    7.0252410e+02   1.461425e+03   0.000000e+00    316s
%   253439    7.0253576e+02   1.017668e+03   0.000000e+00    322s
%   253979    7.0253664e+02   1.511680e+03   0.000000e+00    326s
%   254839    7.0259163e+02   1.909883e+03   0.000000e+00    332s
%   255879    7.0265313e+02   3.537120e+02   0.000000e+00    337s
%   256409    7.0265329e+02   4.228495e+02   0.000000e+00    341s
%   257019    7.0266456e+02   3.581515e+02   0.000000e+00    346s
%   257589    7.0267987e+02   9.252388e+02   0.000000e+00    350s
%   258539    7.0271624e+02   8.450100e+02   0.000000e+00    357s
%   259159    7.0272817e+02   3.957743e+04   0.000000e+00    362s
%   259739    7.0274176e+02   3.295202e+02   0.000000e+00    366s
%   260219    7.0274177e+02   2.517542e+02   0.000000e+00    371s
%   260819    7.0280330e+02   2.983386e+02   0.000000e+00    375s
%   261709    7.0290971e+02   3.260624e+02   0.000000e+00    382s
%   262279    7.0295893e+02   2.256449e+02   0.000000e+00    387s
%   262839    7.0299799e+02   4.769081e+02   0.000000e+00    392s
%   263369    7.0303347e+02   2.482415e+02   0.000000e+00    396s
%   263979    7.0307168e+02   1.063964e+03   0.000000e+00    401s
%   264869    7.0313175e+02   1.432401e+02   0.000000e+00    407s
%   265469    7.0316620e+02   1.229006e+02   0.000000e+00    412s
%   266019    7.0319731e+02   1.144810e+02   0.000000e+00    416s
%   266729    7.0324294e+02   9.884617e+01   0.000000e+00    422s
%   267209    7.0327784e+02   2.155200e+02   0.000000e+00    427s
%   267609    7.0330186e+02   1.260114e+02   0.000000e+00    430s
%   268219    7.0333873e+02   1.761410e+02   0.000000e+00    436s
%   268799    7.0337681e+02   3.035414e+02   0.000000e+00    442s
%   269219    7.0340627e+02   1.997643e+02   0.000000e+00    446s
%   269769    7.0344847e+02   1.972392e+02   0.000000e+00    452s
%   270129    7.0347379e+02   6.762475e+02   0.000000e+00    455s
%   270629    7.0351031e+02   9.281359e+02   0.000000e+00    461s
%   271179    7.0354935e+02   2.079384e+02   0.000000e+00    466s
%   271729    7.0358496e+02   8.238168e+01   0.000000e+00    472s
%   272169    7.0360534e+02   1.053126e-03   0.000000e+00    476s
%   276855    1.0694810e+00   0.000000e+00   1.071058e+01    481s
%   277985    1.0694804e+00   0.000000e+00   3.457308e+00    485s
%   278995    1.0694804e+00   0.000000e+00   1.981368e+00    491s
%   280695    1.0694803e+00   0.000000e+00   2.866630e-01    496s
%   281802    1.0694820e+00   3.645497e-02   0.000000e+00    501s
%   282452    1.0694823e+00   1.804292e-02   0.000000e+00    506s
%   283032    1.0694939e+00   4.431238e-01   0.000000e+00    511s
%   283722    1.0695174e+00   1.021980e+00   0.000000e+00    516s
%   284442    1.0695921e+00   3.857617e-01   0.000000e+00    521s
%   284662    1.0694932e+00   0.000000e+00   0.000000e+00    522s
%   284662    1.0694932e+00   0.000000e+00   0.000000e+00    523s

% Root relaxation: objective 1.069493e+00, 284662 iterations, 495.77 seconds (309.26 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06949    0   11 20136.2457    1.06949   100%     -  524s
% H    0     0                       4.0194800    1.06949  73.4%     -  526s
% H    0     0                       4.0184800    1.06949  73.4%     -  526s
%      0     0    1.06950    0   10    4.01848    1.06950  73.4%     -  531s
% H    0     0                       3.0194800    1.06950  64.6%     -  537s
% H    0     0                       3.0184800    1.06950  64.6%     -  537s
%      0     0    1.06950    0    7    3.01848    1.06950  64.6%     -  542s
%      0     0    1.06951    0    9    3.01848    1.06951  64.6%     -  545s
%      0     0    1.06951    0   11    3.01848    1.06951  64.6%     -  549s
%      0     0    1.06951    0   13    3.01848    1.06951  64.6%     -  556s
%      0     0    1.06951    0   15    3.01848    1.06951  64.6%     -  564s
%      0     0    1.06951    0   17    3.01848    1.06951  64.6%     -  571s
%      0     0    1.06951    0   19    3.01848    1.06951  64.6%     -  579s
%      0     0    1.06951    0   19    3.01848    1.06951  64.6%     -  583s

% Cutting planes:
%   MIR: 1
%   Zero half: 6

% Explored 1 nodes (285108 simplex iterations) in 600.04 seconds (365.11 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 3.01848 3.01948 4.01848 ... 20137.1

% Time limit reached
% Best objective 3.018480030210e+00, best bound 1.069508007258e+00, gap 64.5680%
% Solution is suboptimal

% Synthesized model in 1083.7s:
% Variables
% 	cost?65	in[0, 1188.51];
% 	total?cost	in[79.2953, 103.473];
% Constraints
% 	cost?65 + -0.0302101*total?cost <= -1;
% end

% Normalized model:
% Variables
% 	cost?65	in[0, 1188.51];
% 	total?cost	in[79.2953, 103.473];
% Constraints
% 	cost?65 + -0.0302101*total?cost <= -1;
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
array[1..192] of var 0.0..998.774406: buy;
array[1..192] of var 0.0..3.998861: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.506178: cost;
array[1..192] of var 0.0..4.313359: earn;
var 79.29532653..103.4728184752287: total_cost;
var 39.162935117..54.37635385479166: total_earn;

constraint cost[65] + -0.0302101*total_cost <= -1;
% MiniZincWarning: model inconsistency detected
