% Solving problem input_P016M001I028_10_2_2407165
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

% Optimize a model with 142666 rows, 101850 columns and 581200 nonzeros
% Model fingerprint: 0x2da7c8ae
% Variable types: 61068 continuous, 40782 integer (40782 binary)
% Coefficient statistics:
%   Matrix range     [7e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 17487.982172
% Presolve removed 40712 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40700 rows and 0 columns
% Presolve time: 6.62s
% Presolved: 101966 rows, 101862 columns, 505652 nonzeros
% Extracted 20342 lazy constraints
% Variable types: 61068 continuous, 40794 integer (40782 binary)
% Root relaxation presolved: 81624 rows, 101862 columns, 464968 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0235664e+01   4.974017e+06   0.000000e+00      9s
%    24696    8.1409748e-01   1.773151e+06   0.000000e+00     10s
%    75424    4.4934026e+02   2.601872e+04   0.000000e+00     15s
%    76838    4.4935800e+02   5.424562e+02   0.000000e+00     20s
%    77648    4.4936763e+02   9.589962e+01   0.000000e+00     26s
%    78178    4.4937131e+02   9.359648e+01   0.000000e+00     30s
%    78908    4.4938976e+02   1.192529e+02   0.000000e+00     36s
%    79428    4.4939910e+02   7.717368e+01   0.000000e+00     40s
%    80078    4.4950835e+02   1.069442e+02   0.000000e+00     45s
%    80628    4.4956093e+02   8.519667e+01   0.000000e+00     51s
%    81098    4.4958809e+02   1.195914e+02   0.000000e+00     56s
%    81598    4.4960414e+02   2.298720e+00   0.000000e+00     62s
%    81968    4.4960842e+02   1.774240e+00   0.000000e+00     67s
%    82238    4.4961096e+02   1.633017e+00   0.000000e+00     70s
%    82688    4.4961157e+02   1.352361e-03   0.000000e+00     76s
%    83028    4.4961157e+02   1.594419e-03   0.000000e+00     80s
%    86027    1.0693500e+00   0.000000e+00   9.146217e-02     85s
%    86937    1.0693498e+00   0.000000e+00   1.213621e+00     91s
%    87418    1.0693550e+00   1.057629e-03   0.000000e+00     97s
%    87778    1.0693550e+00   1.205297e-03   0.000000e+00    103s
%    87968    1.0693551e+00   8.206003e-04   0.000000e+00    105s
%    88308    1.0693553e+00   8.369449e-04   0.000000e+00    111s
%    88638    1.0693554e+00   1.058254e-03   0.000000e+00    118s
%    88798    1.0693555e+00   1.287666e-03   0.000000e+00    121s
%    89118    1.0693556e+00   8.355708e-04   0.000000e+00    126s
%    89438    1.0693558e+00   7.317916e-04   0.000000e+00    133s
%    89598    1.0693558e+00   7.317042e-04   0.000000e+00    136s
%    89918    1.0693559e+00   7.317042e-04   0.000000e+00    142s
%    90088    1.0693560e+00   7.317042e-04   0.000000e+00    146s
%    90408    1.0693560e+00   7.317042e-04   0.000000e+00    152s
%    90568    1.0693561e+00   1.081254e-03   0.000000e+00    156s
%    90908    1.0693562e+00   7.317042e-04   0.000000e+00    163s
%    91068    1.0693563e+00   1.244413e-03   0.000000e+00    166s
%    91388    1.0693564e+00   8.609196e-04   0.000000e+00    173s
%    91548    1.0693564e+00   1.117521e-03   0.000000e+00    176s
%    91828    1.0693565e+00   9.803018e-04   0.000000e+00    181s
%    92118    1.0693566e+00   8.790581e-04   0.000000e+00    188s
%    92268    1.0693567e+00   7.317042e-04   0.000000e+00    191s
%    92558    1.0693568e+00   7.236216e-04   0.000000e+00    196s
%    92838    1.0693569e+00   7.317042e-04   0.000000e+00    203s
%    92978    1.0693569e+00   9.639363e-04   0.000000e+00    206s
%    93258    1.0693570e+00   7.317042e-04   0.000000e+00    212s
%    93398    1.0693571e+00   7.317042e-04   0.000000e+00    215s
%    93678    1.0693572e+00   7.317042e-04   0.000000e+00    221s
%    93958    1.0693573e+00   7.317042e-04   0.000000e+00    228s
%    94098    1.0693573e+00   7.317042e-04   0.000000e+00    231s
%    94378    1.0693574e+00   1.055050e-03   0.000000e+00    237s
%    94518    1.0693574e+00   7.317042e-04   0.000000e+00    240s
%    94798    1.0693576e+00   7.317042e-04   0.000000e+00    246s
%    95078    1.0693576e+00   7.317042e-04   0.000000e+00    252s
%    95348    1.0693578e+00   7.317042e-04   0.000000e+00    257s
%    95588    1.0693578e+00   7.317042e-04   0.000000e+00    262s
%    95838    1.0693579e+00   7.317042e-04   0.000000e+00    268s
%    95958    1.0693579e+00   7.317042e-04   0.000000e+00    270s
%    96198    1.0693580e+00   7.317042e-04   0.000000e+00    276s
%    96438    1.0693581e+00   7.317042e-04   0.000000e+00    282s
%    96558    1.0693582e+00   7.317042e-04   0.000000e+00    285s
%    96798    1.0693583e+00   7.317042e-04   0.000000e+00    292s
%    97038    1.0693584e+00   7.317042e-04   0.000000e+00    298s
%    97158    1.0693584e+00   7.317042e-04   0.000000e+00    301s
%    97408    1.0693585e+00   7.317042e-04   0.000000e+00    307s
%    97528    1.0693585e+00   7.317042e-04   0.000000e+00    310s
%    97778    1.0693586e+00   7.317042e-04   0.000000e+00    317s
%    97921    1.0693635e+00   0.000000e+00   0.000000e+00    320s
%    97921    1.0693635e+00   0.000000e+00   0.000000e+00    321s

% Root relaxation: objective 1.069363e+00, 97921 iterations, 313.33 seconds (62.86 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06936    0   33 17487.9822    1.06936   100%     -  322s
% H    0     0                       4.0193623    1.06936  73.4%     -  324s
%      0     0    1.06937    0   30    4.01936    1.06937  73.4%     -  328s
% H    0     0                       4.0193617    1.06938  73.4%     -  353s
% H    0     0                       3.0193624    1.06938  64.6%     -  354s
%      0     0    1.06938    0   15    3.01936    1.06938  64.6%     -  357s
%      0     0    1.06938    0   15    3.01936    1.06938  64.6%     -  360s
%      0     0    1.06938    0   15    3.01936    1.06938  64.6%     -  363s
%      0     0    1.06938    0   15    3.01936    1.06938  64.6%     -  367s
%      0     0    1.06938    0   15    3.01936    1.06938  64.6%     -  370s
%      0     0    1.06938    0   21    3.01936    1.06938  64.6%     -  374s
%      0     0    1.06938    0   21    3.01936    1.06938  64.6%     -  378s
%      0     0    1.06938    0   21    3.01936    1.06938  64.6%     -  385s
%      0     2    1.06938    0   21    3.01936    1.06938  64.6%     -  440s
%      1     2    1.07277    1   88    3.01936    1.07277  64.5%  4335  519s
%      2     2    1.07334    2   79    3.01936    1.07334  64.5%  4456  600s

% Cutting planes:
%   MIR: 1
%   Zero half: 6

% Explored 3 nodes (107060 simplex iterations) in 600.20 seconds (141.42 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 3.01936 4.01936 4.01936 17488 

% Time limit reached
% Best objective 3.019362387161e+00, best bound 1.073338457016e+00, gap 64.4515%
% Solution is suboptimal

% Synthesized model in 896.3s:
% Variables
% 	discharge?118	in[0, 1];
% 	total?cost	in[85.416, 97.4896];
% Constraints
% 	-7.45612*discharge?118 + 0.06896*total?cost <= -1;
% end

% Normalized model:
% Variables
% 	discharge?118	in[0, 1];
% 	total?cost	in[85.416, 97.4896];
% Constraints
% 	-7.45612*discharge?118 + 0.06896*total?cost <= -1;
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
array[1..192] of var 0.0..2.016: production;
array[1..192] of var 0.0..998.494154: buy;
array[1..192] of var 0.0..3.996955: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1187.953136: cost;
array[1..192] of var 0.0..3.670729: earn;
var 85.416025001..97.48957548762817: total_cost;
var 33.943538726..45.23860778898931: total_earn;

constraint -7.45612*discharge[118] + 0.06896*total_cost <= -1;
% MiniZincWarning: model inconsistency detected
