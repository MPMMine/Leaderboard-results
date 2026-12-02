% Solving problem input_P016M001I031_74_4_2487899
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

% Optimize a model with 143790 rows, 102438 columns and 1582770 nonzeros
% Model fingerprint: 0x611c9338
% Variable types: 61152 continuous, 41286 integer (41286 binary)
% Coefficient statistics:
%   Matrix range     [2e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40768 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40768 rows and 0 columns (presolve time = 15s) ...
% Presolve removed 40768 rows and 0 columns (presolve time = 20s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40756 rows and 0 columns
% Presolve time: 21.29s
% Presolved: 103034 rows, 102450 columns, 1507118 nonzeros
% Extracted 20370 lazy constraints
% Variable types: 61152 continuous, 41298 integer (41286 binary)
% Root relaxation presolved: 82664 rows, 102450 columns, 1466378 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0263636e+01   1.387571e+07   0.000000e+00     27s
%    33757    1.5647871e+01   5.115638e+06   0.000000e+00     30s
%    51913    7.6726728e+02   1.086855e+04   0.000000e+00     36s
%    73589    7.6747611e+02   7.812689e+02   0.000000e+00     40s
%    79640    7.6764943e+02   5.594628e+03   0.000000e+00     46s
%    80940    7.6769595e+02   1.062513e+05   0.000000e+00     52s
%    82840    7.6775460e+02   2.575381e+04   0.000000e+00     56s
%    84270    7.6789628e+02   1.692880e+04   0.000000e+00     61s
%    85950    7.6816061e+02   2.646234e+04   0.000000e+00     65s
%    87340    7.6852899e+02   9.317905e+03   0.000000e+00     70s
%    90590    7.6942552e+02   2.878413e+04   0.000000e+00     75s
%    94010    7.7041271e+02   5.876121e+04   0.000000e+00     80s
%    98340    7.7194758e+02   5.266740e+04   0.000000e+00     85s
%   103110    7.7349505e+02   1.608635e+04   0.000000e+00     91s
%   107070    7.7469824e+02   6.411243e+06   0.000000e+00     96s
%   111460    7.7625657e+02   7.629136e+04   0.000000e+00    100s
%   115470    7.7775046e+02   1.430945e+04   0.000000e+00    105s
%   119900    7.7939887e+02   7.878976e+04   0.000000e+00    110s
%   124750    7.8101399e+02   2.281976e+04   0.000000e+00    115s
%   130340    7.8283357e+02   7.395118e+04   0.000000e+00    121s
%   135510    7.8459781e+02   4.952066e+05   0.000000e+00    125s
%   141140    7.8650321e+02   1.855373e+04   0.000000e+00    130s
%   146560    7.8823927e+02   3.654285e+04   0.000000e+00    135s
%   151690    7.8974039e+02   3.626428e+06   0.000000e+00    140s
%   157180    7.9154178e+02   3.942813e+04   0.000000e+00    146s
%   162250    7.9302885e+02   3.052819e+04   0.000000e+00    150s
%   167360    7.9457047e+02   8.073269e+04   0.000000e+00    156s
%   171620    7.9589146e+02   3.452443e+04   0.000000e+00    160s
%   176710    7.9739630e+02   1.752184e+05   0.000000e+00    165s
%   182080    7.9917932e+02   1.119029e+05   0.000000e+00    171s
%   187040    8.0063454e+02   3.360076e+04   0.000000e+00    176s
%   191410    8.0195562e+02   8.312475e+04   0.000000e+00    180s
%   196100    8.0344660e+02   7.795442e+04   0.000000e+00    186s
%   200440    8.0492642e+02   4.777970e+04   0.000000e+00    190s
%   205420    8.0662322e+02   3.930268e+04   0.000000e+00    195s
%   208930    8.0784870e+02   7.665775e+04   0.000000e+00    200s
%   211620    8.0873104e+02   2.264362e+04   0.000000e+00    206s
%   216020    8.1020873e+02   3.151826e+04   0.000000e+00    210s
%   222440    8.1229977e+02   3.801123e+04   0.000000e+00    215s
%   228330    8.1407310e+02   2.507246e+04   0.000000e+00    220s
%   234570    8.1595086e+02   2.844632e+04   0.000000e+00    225s
%   240440    8.1755658e+02   2.538631e+04   0.000000e+00    230s
%   246700    8.1939024e+02   3.753356e+04   0.000000e+00    235s
%   251320    8.2031781e+02   4.077325e+04   0.000000e+00    240s
%   253750    8.2044530e+02   1.419240e+04   0.000000e+00    246s
%   256240    8.2171123e+02   4.243334e+03   0.000000e+00    251s
%   257630    8.2240333e+02   2.883187e+02   0.000000e+00    256s
%   258790    8.2240895e+02   1.857063e+03   0.000000e+00    261s
%   259670    8.2242511e+02   1.798946e+02   0.000000e+00    266s
%   260590    8.2244866e+02   4.670617e+02   0.000000e+00    271s
%   261290    8.2245296e+02   2.268000e+02   0.000000e+00    276s
%   261880    8.2246273e+02   1.625075e+02   0.000000e+00    280s
%   262650    8.2247799e+02   3.542990e+02   0.000000e+00    285s
%   263430    8.2249072e+02   1.755963e+02   0.000000e+00    291s
%   264290    8.2267039e+02   1.567854e+02   0.000000e+00    296s
%   265040    8.2274032e+02   1.433455e+02   0.000000e+00    301s
%   265840    8.2280762e+02   9.382836e+02   0.000000e+00    306s
%   266640    8.2286967e+02   1.439330e+02   0.000000e+00    311s
%   267130    8.2290651e+02   1.430443e+02   0.000000e+00    315s
%   267840    8.2295698e+02   4.423707e+02   0.000000e+00    320s
%   268480    8.2300344e+02   1.405819e+02   0.000000e+00    325s
%   269400    8.2308521e+02   2.846205e+02   0.000000e+00    332s
%   269830    8.2311635e+02   2.686718e+02   0.000000e+00    335s
%   270680    8.2317496e+02   1.767924e+02   0.000000e+00    342s
%   271120    8.2320003e+02   8.159315e+01   0.000000e+00    345s
%   271710    8.2324513e+02   4.734863e+02   0.000000e+00    350s
%   272340    8.2329015e+02   2.094666e+02   0.000000e+00    355s
%   277836    1.0693776e+00   0.000000e+00   5.159623e-02    360s
%   279153    1.0693843e+00   2.207718e-02   0.000000e+00    365s
%   279692    1.0693929e+00   0.000000e+00   0.000000e+00    369s
%   279692    1.0693929e+00   0.000000e+00   0.000000e+00    369s

% Root relaxation: objective 1.069393e+00, 279692 iterations, 347.12 seconds (245.76 work units)
% Total elapsed time = 370.16s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06939    0   13          -    1.06939      -     -  370s
%      0     0    1.06939    0   12          -    1.06939      -     -  383s
%      0     0    1.06940    0    9          -    1.06940      -     -  440s
%      0     0    1.06941    0   11          -    1.06941      -     -  442s
%      0     0    1.06941    0   13          -    1.06941      -     -  448s
%      0     0    1.06941    0   15          -    1.06941      -     -  454s
%      0     0    1.06941    0   15          -    1.06941      -     -  461s
% H    0     0                      39.0193849    1.06941  97.3%     -  519s
% H    0     0                      18.0183877    1.06941  94.1%     -  520s
%      0     2    1.06941    0   15   18.01839    1.06941  94.1%     -  529s
%      1     3    1.07280    1  151   18.01839    1.07280  94.0%  1793  546s
%      3     4    1.07280    3  148   18.01839    1.07280  94.0%   598  558s
%      4     5    1.07337    4  117   18.01839    1.07337  94.0%  1376  589s

% Cutting planes:
%   MIR: 1
%   Zero half: 3

% Explored 5 nodes (285440 simplex iterations) in 600.03 seconds (425.01 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 2: 18.0184 39.0194 

% Time limit reached
% Best objective 1.801838772188e+01, best bound 1.073367285730e+00, gap 94.0429%
% Solution is suboptimal

% Synthesized model in 1013.8s:
% Variables
% 	buy?101	in[0, 998.853];
% 	buy?103	in[0, 998.853];
% 	buy?116	in[0, 998.853];
% 	buy?149	in[0, 998.853];
% 	buy?176	in[0, 998.853];
% 	buy?189	in[0, 998.853];
% 	buy?94	in[0, 998.853];
% 	buy?95	in[0, 998.853];
% 	cost?142	in[0, 1187.62];
% 	cost?45	in[0, 1187.62];
% 	cost?56	in[0, 1187.62];
% 	cost?95	in[0, 1187.62];
% 	discharge?161	in[0, 1];
% 	discharge?19	in[0, 1];
% 	sell?101	in[0, 3.99961];
% 	sell?148	in[0, 3.99961];
% 	sell?83	in[0, 3.99961];
% Constraints
% 	-0.218494*buy?94 + -0.122591*buy?95 + -0.12087*buy?101 + -0.0621874*buy?103 + -0.377553*buy?116 + 0.21578*buy?149 + -0.0721736*buy?176 + 0.572128*buy?189 + -0.614125*sell?83 + -1.80567*sell?101 + -1.365*sell?148 + -1.21963*discharge?19 + -0.732772*discharge?161 + 0.0843976*cost?45 + cost?56 + -0.194088*cost?95 + 0.310961*cost?142 <= -1;
% end

% Normalized model:
% Variables
% 	buy?101	in[0, 998.853];
% 	buy?103	in[0, 998.853];
% 	buy?116	in[0, 998.853];
% 	buy?149	in[0, 998.853];
% 	buy?176	in[0, 998.853];
% 	buy?189	in[0, 998.853];
% 	buy?94	in[0, 998.853];
% 	buy?95	in[0, 998.853];
% 	cost?142	in[0, 1187.62];
% 	cost?45	in[0, 1187.62];
% 	cost?56	in[0, 1187.62];
% 	cost?95	in[0, 1187.62];
% 	discharge?161	in[0, 1];
% 	discharge?19	in[0, 1];
% 	sell?101	in[0, 3.99961];
% 	sell?148	in[0, 3.99961];
% 	sell?83	in[0, 3.99961];
% Constraints
% 	-0.12087*buy?101 + -0.0621874*buy?103 + -0.377553*buy?116 + 0.21578*buy?149 + -0.0721736*buy?176 + 0.572128*buy?189 + -0.218494*buy?94 + -0.122591*buy?95 + 0.310961*cost?142 + 0.0843976*cost?45 + cost?56 + -0.194088*cost?95 + -0.732772*discharge?161 + -1.21963*discharge?19 + -1.80567*sell?101 + -1.365*sell?148 + -0.614125*sell?83 <= -1;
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
array[1..192] of var 0.0..2.2612: production;
array[1..192] of var 0.0..998.852916: buy;
array[1..192] of var 0.0..3.999609: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1187.615674: cost;
array[1..192] of var 0.0..4.423149: earn;
var 81.733185456..99.48561924701897: total_cost;
var 27.682887118..38.95615402524862: total_earn;

constraint -0.218494*buy[94] + -0.122591*buy[95] + -0.12087*buy[101] + -0.0621874*buy[103] + -0.377553*buy[116] + 0.21578*buy[149] + -0.0721736*buy[176] + 0.572128*buy[189] + -0.614125*sell[83] + -1.80567*sell[101] + -1.365*sell[148] + -1.21963*discharge[19] + -0.732772*discharge[161] + 0.0843976*cost[45] + cost[56] + -0.194088*cost[95] + 0.310961*cost[142] <= -1;
% MiniZincWarning: model inconsistency detected
