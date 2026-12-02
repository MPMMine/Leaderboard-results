% Solving problem input_P016M001I024_50_1_2133635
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

% Optimize a model with 143246 rows, 102130 columns and 1206958 nonzeros
% Model fingerprint: 0x72f60fb8
% Variable types: 61068 continuous, 41062 integer (41062 binary)
% Coefficient statistics:
%   Matrix range     [2e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 18881.417667
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40712 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40712 rows and 0 columns (presolve time = 15s) ...
% Presolve removed 40712 rows and 0 columns (presolve time = 20s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40700 rows and 0 columns
% Presolve time: 21.76s
% Presolved: 102546 rows, 102142 columns, 1131410 nonzeros
% Extracted 20342 lazy constraints
% Variable types: 61068 continuous, 41074 integer (41062 binary)
% Root relaxation presolved: 82204 rows, 102142 columns, 1090726 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0235664e+01   1.001640e+07   0.000000e+00     28s
%    20681    3.6717658e-01   1.985128e+06   0.000000e+00     30s
%    41539    4.7810609e+02   4.149521e+05   0.000000e+00     35s
%    65865    4.8278604e+02   5.905059e+03   0.000000e+00     41s
%    75181    4.8289414e+02   1.091922e+03   0.000000e+00     46s
%    76114    4.8299955e+02   1.255717e+04   0.000000e+00     50s
%    76944    4.8308079e+02   5.790079e+05   0.000000e+00     56s
%    79594    4.8361067e+02   1.063604e+04   0.000000e+00     60s
%    85604    4.8529706e+02   1.524557e+04   0.000000e+00     65s
%    91824    4.8680320e+02   3.094461e+04   0.000000e+00     70s
%    96774    4.8787809e+02   3.937931e+04   0.000000e+00     75s
%   101424    4.8915948e+02   2.558849e+05   0.000000e+00     81s
%   104424    4.8995310e+02   2.383283e+04   0.000000e+00     85s
%   108244    4.9103754e+02   1.353218e+04   0.000000e+00     90s
%   111684    4.9194800e+02   1.612399e+04   0.000000e+00     96s
%   114484    4.9279068e+02   2.253224e+04   0.000000e+00    100s
%   118414    4.9396954e+02   1.317010e+04   0.000000e+00    105s
%   122104    4.9505493e+02   2.390184e+04   0.000000e+00    110s
%   125114    4.9600353e+02   1.758830e+04   0.000000e+00    115s
%   131674    4.9755965e+02   4.687322e+05   0.000000e+00    120s
%   139724    4.9959388e+02   4.288652e+04   0.000000e+00    125s
%   147614    5.0190684e+02   1.314325e+04   0.000000e+00    130s
%   154554    5.0394550e+02   2.906866e+04   0.000000e+00    135s
%   161124    5.0593977e+02   1.283215e+04   0.000000e+00    140s
%   168034    5.0800640e+02   3.976828e+04   0.000000e+00    145s
%   174044    5.0928371e+02   3.740499e+04   0.000000e+00    150s
%   180704    5.1132403e+02   5.736462e+04   0.000000e+00    155s
%   187244    5.1334182e+02   1.400464e+04   0.000000e+00    160s
%   192944    5.1511879e+02   1.493030e+04   0.000000e+00    165s
%   199664    5.1704860e+02   1.090273e+04   0.000000e+00    171s
%   201994    5.1765764e+02   1.196215e+04   0.000000e+00    175s
%   206074    5.1893182e+02   3.835201e+04   0.000000e+00    181s
%   209394    5.1985026e+02   2.973113e+04   0.000000e+00    186s
%   212184    5.2050871e+02   6.777577e+04   0.000000e+00    191s
%   215614    5.2132720e+02   8.276881e+04   0.000000e+00    195s
%   219654    5.2309123e+02   1.429680e+06   0.000000e+00    200s
%   223444    5.2544981e+02   9.502438e+04   0.000000e+00    206s
%   225284    5.2579158e+02   4.310786e+05   0.000000e+00    212s
%   226434    5.2586830e+02   4.183755e+04   0.000000e+00    216s
%   227844    5.2616106e+02   1.726054e+04   0.000000e+00    220s
%   229234    5.2655396e+02   5.362045e+03   0.000000e+00    225s
%   230894    5.2686980e+02   1.644178e+04   0.000000e+00    231s
%   232314    5.2715872e+02   4.383720e+04   0.000000e+00    236s
%   235174    5.2802048e+02   6.538879e+03   0.000000e+00    241s
%   238334    5.2877348e+02   4.437099e+04   0.000000e+00    246s
%   240814    5.2962726e+02   2.916439e+04   0.000000e+00    251s
%   242074    5.2992067e+02   9.760652e+03   0.000000e+00    256s
%   244904    5.3077883e+02   2.460788e+04   0.000000e+00    260s
%   248584    5.3160505e+02   4.517441e+02   0.000000e+00    266s
%   249754    5.3164571e+02   3.080576e+02   0.000000e+00    270s
%   250644    5.3166039e+02   1.140124e+03   0.000000e+00    276s
%   251634    5.3189121e+02   9.922328e+03   0.000000e+00    281s
%   252904    5.3246047e+02   9.388201e+02   0.000000e+00    287s
%   253334    5.3246581e+02   8.635636e+02   0.000000e+00    290s
%   254064    5.3248614e+02   4.913319e+02   0.000000e+00    296s
%   254504    5.3249189e+02   5.185084e+02   0.000000e+00    301s
%   255024    5.3250221e+02   4.724406e+02   0.000000e+00    306s
%   255454    5.3251079e+02   4.770638e+02   0.000000e+00    311s
%   255884    5.3252196e+02   4.497039e+02   0.000000e+00    315s
%   256474    5.3254191e+02   4.701786e+02   0.000000e+00    321s
%   257154    5.3254783e+02   1.754865e+02   0.000000e+00    327s
%   257684    5.3255737e+02   1.281593e+02   0.000000e+00    331s
%   258354    5.3257132e+02   1.205032e+02   0.000000e+00    336s
%   258944    5.3259270e+02   1.534011e+02   0.000000e+00    340s
%   259584    5.3259814e+02   2.281324e+02   0.000000e+00    346s
%   260214    5.3260674e+02   1.403350e+02   0.000000e+00    351s
%   261104    5.3274586e+02   7.499291e+01   0.000000e+00    356s
%   261674    5.3279223e+02   5.581167e+01   0.000000e+00    361s
%   262164    5.3282761e+02   1.142057e+02   0.000000e+00    366s
%   262644    5.3285892e+02   5.589102e+01   0.000000e+00    370s
%   263284    5.3289547e+02   8.771545e+02   0.000000e+00    376s
%   263704    5.3290376e+02   3.640007e+01   0.000000e+00    382s
%   264054    5.3290704e+02   1.066423e+01   0.000000e+00    386s
%   264364    5.3290937e+02   1.283074e+01   0.000000e+00    390s
%   264824    5.3291359e+02   5.037889e+01   0.000000e+00    398s
%   264954    5.3291476e+02   1.869638e+01   0.000000e+00    400s
%   265224    5.3291721e+02   6.836058e+00   0.000000e+00    405s
%   265634    5.3292043e+02   6.297939e+00   0.000000e+00    411s
%   266074    5.3292379e+02   1.738090e+01   0.000000e+00    416s
%   266434    5.3292684e+02   5.812176e+00   0.000000e+00    421s
%   266814    5.3294798e+02   3.634632e-03   0.000000e+00    426s
%   268875    1.0813823e+00   0.000000e+00   1.668952e+02    430s
%   271235    1.0761728e+00   0.000000e+00   5.245859e+01    436s
%   271925    1.0727297e+00   0.000000e+00   8.212719e+00    440s
%   272945    1.0693522e+00   0.000000e+00   3.083172e+00    445s
%   273875    1.0693521e+00   0.000000e+00   1.908823e+01    451s
%   274905    1.0693519e+00   0.000000e+00   3.166564e-01    456s
%   275661    1.0693550e+00   2.599414e-03   0.000000e+00    461s
%   276111    1.0693553e+00   2.463947e-03   0.000000e+00    466s
%   276591    1.0693560e+00   1.711980e-03   0.000000e+00    470s
%   277181    1.0693569e+00   2.403277e-03   0.000000e+00    476s
%   277621    1.0693576e+00   2.253109e-02   0.000000e+00    480s
%   278201    1.0693584e+00   2.298288e-03   0.000000e+00    486s
%   278601    1.0693590e+00   5.894670e-03   0.000000e+00    491s
%   279021    1.0693619e+00   5.924300e-02   0.000000e+00    496s
%   279393    1.0693690e+00   0.000000e+00   0.000000e+00    500s
%   279492    1.0693664e+00   0.000000e+00   0.000000e+00    501s
%   279492    1.0693664e+00   0.000000e+00   0.000000e+00    501s

% Root relaxation: objective 1.069366e+00, 279492 iterations, 477.46 seconds (242.91 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06937    0   63 18881.4177    1.06937   100%     -  503s
% H    0     0                      22.0193383    1.06937  95.1%     -  504s
% H    0     0                      22.0023383    1.06937  95.1%     -  521s
%      0     0    1.06937    0   70   22.00234    1.06937  95.1%     -  527s
% H    0     0                       5.1193533    1.06938  79.1%     -  556s
%      0     0    1.06938    0   65    5.11935    1.06938  79.1%     -  557s
%      0     0    1.06938    0   60    5.11935    1.06938  79.1%     -  562s
% H    0     0                       5.1173533    1.06938  79.1%     -  565s
%      0     0    1.06938    0   60    5.11735    1.06938  79.1%     -  566s
%      0     0    1.06938    0   60    5.11735    1.06938  79.1%     -  572s
% H    0     0                       4.1193541    1.06938  74.0%     -  591s
%      0     0    1.06938    0   60    4.11935    1.06938  74.0%     -  591s
%      0     0    1.06938    0   55    4.11935    1.06938  74.0%     -  597s
% H    0     0                       4.1183541    1.06938  74.0%     -  598s

% Cutting planes:
%   MIR: 1
%   GUB cover: 5

% Explored 1 nodes (279695 simplex iterations) in 600.22 seconds (305.76 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 4.11835 4.11935 5.11735 ... 18881.4

% Time limit reached
% Best objective 4.118354143232e+00, best bound 1.069383899773e+00, gap 74.0337%
% Solution is suboptimal

% Synthesized model in 915.5s:
% Variables
% 	buy?187	in[0, 998.835];
% 	cost?55	in[0, 1188.39];
% 	soc?57	in[2.65, 15.67];
% 	total?cost	in[78.0429, 95.9873];
% Constraints
% 	-0.126347*soc?57 + cost?55 <= 0;
% 	buy?187 + -0.0168844*total?cost <= 0;
% end

% Normalized model:
% Variables
% 	buy?187	in[0, 998.835];
% 	cost?55	in[0, 1188.39];
% 	soc?57	in[2.65, 15.67];
% 	total?cost	in[78.0429, 95.9873];
% Constraints
% 	cost?55 + -0.126347*soc?57 <= 0;
% 	buy?187 + -0.0168844*total?cost <= 0;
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
array[1..192] of var 0.0..998.834509: buy;
array[1..192] of var 0.0..3.999408: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.394395: cost;
array[1..192] of var -0.340468..5.639579: earn;
var 78.042857143..95.98731030191692: total_cost;
var 26.60099631666667..38.2985992369168: total_earn;

constraint -0.126347*soc[57] + cost[55] <= 0;
constraint buy[187] + -0.0168844*total_cost <= 0;
% MiniZincWarning: model inconsistency detected
