% Solving problem input_P016M001I023_50_1_2113394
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

% Optimize a model with 143050 rows, 101990 columns and 1205030 nonzeros
% Model fingerprint: 0x28584929
% Variable types: 60984 continuous, 41006 integer (41006 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 19469.414171
% Presolve removed 40656 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40656 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40644 rows and 0 columns
% Presolve time: 13.01s
% Presolved: 102406 rows, 102002 columns, 1129586 nonzeros
% Extracted 20314 lazy constraints
% Variable types: 60984 continuous, 41018 integer (41006 binary)
% Found heuristic solution: objective 19468.514171
% Root relaxation presolved: 82092 rows, 102002 columns, 1088958 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0207692e+01   9.673630e+06   0.000000e+00     17s
%    43477    4.9122785e+02   2.120601e+04   0.000000e+00     21s
%    74990    4.9148643e+02   1.903134e+04   0.000000e+00     25s
%    77330    4.9160182e+02   2.151279e+04   0.000000e+00     30s
%    80080    4.9169553e+02   4.308363e+03   0.000000e+00     35s
%    81800    4.9181308e+02   4.983800e+03   0.000000e+00     41s
%    82950    4.9203300e+02   1.959456e+04   0.000000e+00     46s
%    83730    4.9222439e+02   6.668633e+03   0.000000e+00     50s
%    84720    4.9241955e+02   3.505110e+04   0.000000e+00     56s
%    85430    4.9265878e+02   2.549819e+04   0.000000e+00     61s
%    86660    4.9303884e+02   1.271706e+04   0.000000e+00     66s
%    87960    4.9347339e+02   1.179691e+04   0.000000e+00     71s
%    89110    4.9377752e+02   1.331162e+04   0.000000e+00     76s
%    90300    4.9414450e+02   1.166569e+04   0.000000e+00     82s
%    91670    4.9450193e+02   8.630971e+03   0.000000e+00     86s
%    92920    4.9475064e+02   3.203300e+05   0.000000e+00     92s
%    94400    4.9517388e+02   1.061322e+04   0.000000e+00     96s
%    96220    4.9565617e+02   1.298721e+04   0.000000e+00    100s
%    98820    4.9633074e+02   3.918558e+03   0.000000e+00    105s
%   102220    4.9732096e+02   1.468616e+04   0.000000e+00    110s
%   105950    4.9839008e+02   8.326435e+03   0.000000e+00    116s
%   108420    4.9909234e+02   5.520561e+04   0.000000e+00    121s
%   110130    4.9953134e+02   6.546253e+04   0.000000e+00    126s
%   111750    5.0001706e+02   6.728992e+04   0.000000e+00    131s
%   113150    5.0041634e+02   1.280262e+04   0.000000e+00    135s
%   115045    5.0089892e+02   1.802228e+04   0.000000e+00    141s
%   116480    5.0125494e+02   1.314132e+05   0.000000e+00    145s
%   118489    5.0160219e+02   1.615866e+04   0.000000e+00    150s
%   119924    5.0182270e+02   1.959009e+04   0.000000e+00    156s
%   121359    5.0211873e+02   1.095580e+04   0.000000e+00    160s
%   123081    5.0242406e+02   3.008799e+04   0.000000e+00    166s
%   124803    5.0289863e+02   5.769393e+04   0.000000e+00    170s
%   126525    5.0314294e+02   9.569964e+03   0.000000e+00    176s
%   127960    5.0328830e+02   3.640849e+04   0.000000e+00    180s
%   129395    5.0357122e+02   3.606451e+03   0.000000e+00    185s
%   130543    5.0362560e+02   6.248500e+03   0.000000e+00    190s
%   132839    5.0377443e+02   1.226106e+03   0.000000e+00    196s
%   133700    5.0378958e+02   2.321817e+02   0.000000e+00    201s
%   134517    5.0379461e+02   1.367455e+02   0.000000e+00    205s
%   135417    5.0386941e+02   1.642189e+03   0.000000e+00    210s
%   136134    5.0389986e+02   1.036915e+02   0.000000e+00    215s
%   136774    5.0390776e+02   1.032444e+02   0.000000e+00    221s
%   137354    5.0392008e+02   1.680505e+02   0.000000e+00    226s
%   138084    5.0408635e+02   1.779682e+02   0.000000e+00    231s
%   138871    5.0417869e+02   8.926350e+01   0.000000e+00    236s
%   139351    5.0422411e+02   4.263004e+02   0.000000e+00    240s
%   140118    5.0427016e+02   3.128208e+01   0.000000e+00    246s
%   140568    5.0427893e+02   5.974610e+01   0.000000e+00    251s
%   141098    5.0428854e+02   3.904372e+01   0.000000e+00    256s
%   141795    5.0429847e+02   4.762708e+00   0.000000e+00    261s
%   142395    5.0429866e+02   7.085499e-01   0.000000e+00    267s
%   142925    5.0429876e+02   1.084384e-02   0.000000e+00    272s
%   143345    5.0429876e+02   8.897240e-03   0.000000e+00    276s
%   143725    5.0429876e+02   2.126654e-02   0.000000e+00    280s
%   144065    5.0429877e+02   3.009104e-02   0.000000e+00    287s
%   144215    5.0429877e+02   6.783269e-02   0.000000e+00    290s
%   144555    5.0429877e+02   1.555921e-02   0.000000e+00    297s
%   144705    5.0429877e+02   1.691996e-02   0.000000e+00    301s
%   145426    1.0693835e+00   0.000000e+00   2.259746e+02    306s
%   146287    1.0693835e+00   0.000000e+00   4.197115e+01    311s
%   146861    1.0693835e+00   0.000000e+00   4.601850e+01    316s
%   147358    1.0693227e+00   0.000000e+00   1.365620e+00    322s
%   147658    1.0693226e+00   0.000000e+00   1.084860e+00    327s
%   147958    1.0693225e+00   0.000000e+00   4.880645e-01    332s
%   148158    1.0693225e+00   0.000000e+00   2.071612e-02    336s
%   148485    1.0693273e+00   5.167344e-03   0.000000e+00    341s
%   148805    1.0693273e+00   1.344487e-02   0.000000e+00    347s
%   149155    1.0693273e+00   1.357527e-02   0.000000e+00    353s
%   149485    1.0693273e+00   9.615588e-03   0.000000e+00    357s
%   149775    1.0693285e+00   5.431358e-03   0.000000e+00    361s
%   150095    1.0693299e+00   5.431358e-03   0.000000e+00    365s
%   150545    1.0693319e+00   3.603026e-03   0.000000e+00    371s
%   150835    1.0693332e+00   3.603115e-03   0.000000e+00    376s
%   151135    1.0693343e+00   3.603115e-03   0.000000e+00    380s
%   151575    1.0693362e+00   4.367971e-03   0.000000e+00    387s
%   151865    1.0693374e+00   3.785177e-03   0.000000e+00    391s
%   152165    1.0693386e+00   3.603115e-03   0.000000e+00    395s
%   152555    1.0693404e+00   3.600333e-03   0.000000e+00    401s
%   152825    1.0693414e+00   3.508946e-03   0.000000e+00    405s
%   153215    1.0693429e+00   3.508946e-03   0.000000e+00    411s
%   153475    1.0693441e+00   3.551372e-03   0.000000e+00    415s
%   153639    1.0693373e+00   0.000000e+00   0.000000e+00    418s
%   153639    1.0693373e+00   0.000000e+00   0.000000e+00    418s

% Root relaxation: objective 1.069337e+00, 153639 iterations, 403.94 seconds (129.30 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06934    0   21 19468.5142    1.06934   100%     -  419s
% H    0     0                      16.0193234    1.06934  93.3%     -  424s
% H    0     0                      16.0153234    1.06934  93.3%     -  424s
%      0     0    1.06934    0   19   16.01532    1.06934  93.3%     -  429s
% H    0     0                      15.0193264    1.06934  92.9%     -  437s
%      0     0    1.06934    0   17   15.01933    1.06934  92.9%     -  437s
%      0     0    1.06934    0   17   15.01933    1.06934  92.9%     -  443s
% H    0     0                       7.0193232    1.06934  84.8%     -  467s
% H    0     0                       7.0153232    1.06934  84.8%     -  467s
%      0     0    1.06934    0   16    7.01532    1.06934  84.8%     -  468s
%      0     0    1.06934    0   13    7.01532    1.06934  84.8%     -  472s
% H    0     0                       3.0193264    1.06989  64.6%     -  560s
%      0     0    1.06989    0   15    3.01933    1.06989  64.6%     -  560s
%      0     0    1.06989    0   17    3.01933    1.06989  64.6%     -  564s
% H    0     0                       3.0183264    1.06989  64.6%     -  565s
%      0     0    1.06989    0   19    3.01833    1.06989  64.6%     -  567s
%      0     0    1.06989    0   21    3.01833    1.06989  64.6%     -  572s
%      0     0    1.06989    0   23    3.01833    1.06989  64.6%     -  574s
%      0     0    1.06989    0   25    3.01833    1.06989  64.6%     -  578s
%      0     0    1.06989    0   27    3.01833    1.06989  64.6%     -  580s
%      0     0    1.06989    0   29    3.01833    1.06989  64.6%     -  585s
%      0     0    1.07324    0  108    3.01833    1.07324  64.4%     -  590s
%      0     0    1.07324    0  110    3.01833    1.07324  64.4%     -  600s

% Cutting planes:
%   MIR: 2
%   Zero half: 9
%   Relax-and-lift: 1

% Explored 1 nodes (154493 simplex iterations) in 600.06 seconds (238.73 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 3.01833 3.01933 7.01532 ... 19469.4

% Time limit reached
% Best objective 3.018326407136e+00, best bound 1.073244594551e+00, gap 64.4424%
% Solution is suboptimal

% Synthesized model in 890.0s:
% Variables
% 	cost?141	in[0, 1188.42];
% 	soc?77	in[2.65, 15.67];
% Constraints
% 	-0.407136*soc?77 + cost?141 <= -1;
% end

% Normalized model:
% Variables
% 	cost?141	in[0, 1188.42];
% 	soc?77	in[2.65, 15.67];
% Constraints
% 	cost?141 + -0.407136*soc?77 <= -1;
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
array[1..192] of var 0.0..998.580231: buy;
array[1..192] of var 0.0..3.999995: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.421497: cost;
array[1..192] of var -0.3381..3.66837: earn;
var 83.12162077..103.4510042796397: total_cost;
var 19.463199804..30.79079674786614: total_earn;

constraint -0.407136*soc[77] + cost[141] <= -1;
% MiniZincWarning: model inconsistency detected
