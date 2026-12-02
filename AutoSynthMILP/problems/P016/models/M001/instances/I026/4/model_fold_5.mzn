% Solving problem input_P016M001I026_4_5_2385598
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

% Optimize a model with 142383 rows, 101668 columns and 486270 nonzeros
% Model fingerprint: 0xb3834294
% Variable types: 60984 continuous, 40684 integer (40684 binary)
% Coefficient statistics:
%   Matrix range     [3e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 40644 rows and 0 columns
% Presolve time: 4.75s
% Presolved: 101739 rows, 101680 columns, 410826 nonzeros
% Extracted 20314 lazy constraints
% Variable types: 60984 continuous, 40696 integer (40684 binary)
% Root relaxation presolved: 81425 rows, 101680 columns, 370198 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0213371e+01   3.497340e+06   0.000000e+00      7s
%    30129    1.8463053e+02   3.288505e+05   0.000000e+00     10s
%    65736    4.7134141e+02   9.951908e+03   0.000000e+00     15s
%    66836    4.7136023e+02   2.741438e+02   0.000000e+00     22s
%    67105    4.7136411e+02   8.839759e+01   0.000000e+00     26s
%    67375    4.7136817e+02   6.677484e+01   0.000000e+00     31s
%    67635    4.7136986e+02   6.476073e+01   0.000000e+00     35s
%    67995    4.7137712e+02   6.477998e+01   0.000000e+00     41s
%    68235    4.7146642e+02   5.464878e+01   0.000000e+00     46s
%    68605    4.7151037e+02   5.364801e-01   0.000000e+00     51s
%    68845    4.7151068e+02   5.323069e-01   0.000000e+00     56s
%    69085    4.7151093e+02   4.784719e-01   0.000000e+00     61s
%    69305    4.7151110e+02   3.999903e-01   0.000000e+00     65s
%    69605    4.7151168e+02   6.845555e-01   0.000000e+00     72s
%    69805    4.7151200e+02   6.365962e-02   0.000000e+00     76s
%    71341    1.1193270e+00   0.000000e+00   4.271589e+05     80s
%    72091    1.0693222e+00   0.000000e+00   3.611469e-02     85s
%    72532    1.0693270e+00   4.470283e-04   0.000000e+00     92s
%    72812    1.0693270e+00   3.911791e-04   0.000000e+00     97s
%    73082    1.0693271e+00   3.948674e-04   0.000000e+00    102s
%    73362    1.0693271e+00   3.477751e-04   0.000000e+00    107s
%    73642    1.0693272e+00   4.687479e-04   0.000000e+00    113s
%    73882    1.0693272e+00   5.645435e-04   0.000000e+00    117s
%    74122    1.0693273e+00   3.458168e-04   0.000000e+00    122s
%    74372    1.0693273e+00   4.688414e-04   0.000000e+00    127s
%    74612    1.0693274e+00   3.676506e-04   0.000000e+00    132s
%    74852    1.0693275e+00   3.458168e-04   0.000000e+00    137s
%    75092    1.0693276e+00   4.223067e-04   0.000000e+00    142s
%    75332    1.0693276e+00   4.455898e-04   0.000000e+00    147s
%    75572    1.0693276e+00   3.630413e-04   0.000000e+00    152s
%    75812    1.0693276e+00   4.338275e-04   0.000000e+00    158s
%    75932    1.0693277e+00   4.102483e-04   0.000000e+00    160s
%    76172    1.0693277e+00   3.702346e-04   0.000000e+00    166s
%    76412    1.0693277e+00   5.163251e-04   0.000000e+00    171s
%    76652    1.0693278e+00   4.792141e-04   0.000000e+00    177s
%    76892    1.0693278e+00   3.907980e-04   0.000000e+00    182s
%    77132    1.0693279e+00   3.548109e-04   0.000000e+00    187s
%    77372    1.0693279e+00   3.458168e-04   0.000000e+00    193s
%    77492    1.0693280e+00   3.416825e-04   0.000000e+00    195s
%    77732    1.0693280e+00   3.458168e-04   0.000000e+00    200s
%    78092    1.0693281e+00   3.458145e-04   0.000000e+00    206s
%    78452    1.0693282e+00   3.458168e-04   0.000000e+00    212s
%    78682    1.0693282e+00   4.586174e-04   0.000000e+00    216s
%    78982    1.0693282e+00   3.483879e-04   0.000000e+00    221s
%    79282    1.0693283e+00   3.458168e-04   0.000000e+00    226s
%    79582    1.0693284e+00   3.702679e-04   0.000000e+00    231s
%    79882    1.0693284e+00   3.458168e-04   0.000000e+00    236s
%    80182    1.0693285e+00   3.458168e-04   0.000000e+00    241s
%    80482    1.0693285e+00   3.404820e-04   0.000000e+00    245s
%    80892    1.0693286e+00   3.429732e-04   0.000000e+00    251s
%    81202    1.0693287e+00   3.519049e-04   0.000000e+00    256s
%    81238    1.0693323e+00   0.000000e+00   0.000000e+00    257s
%    81238    1.0693323e+00   0.000000e+00   0.000000e+00    257s

% Root relaxation: objective 1.069332e+00, 81238 iterations, 251.66 seconds (48.52 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06933    0    9          -    1.06933      -     -  257s
% H    0     0                       4.0193267    1.06933  73.4%     -  258s
% H    0     0                       3.0198828    1.06933  64.6%     -  259s
% H    0     0                       3.0193277    1.06933  64.6%     -  259s
%      0     0    1.06933    0    9    3.01933    1.06933  64.6%     -  261s
%      0     0    1.06934    0    9    3.01933    1.06934  64.6%     -  266s
%      0     0    1.06934    0    9    3.01933    1.06934  64.6%     -  267s
%      0     2    1.06934    0    9    3.01933    1.06934  64.6%     -  290s
%      1     2    1.07274    1   83    3.01933    1.07274  64.5%  3226  351s
%      2     2    1.07464    2   54    3.01933    1.07464  64.4%  2456  389s
%      3     2    1.07464    3   54    3.01933    1.07464  64.4%  1640  398s
%      4     2    1.07464    4   54    3.01933    1.07464  64.4%  1231  410s
%      5     2    1.07464    5   54    3.01933    1.07464  64.4%   985  417s
%      6     2    1.07464    6   54    3.01933    1.07464  64.4%   822  427s
%      7     2    1.07464    7   54    3.01933    1.07464  64.4%   705  432s
%      8     2    1.07464    8   54    3.01933    1.07464  64.4%   618  440s
%      9     2    1.07464    9   54    3.01933    1.07464  64.4%   551  448s
%     10     3    1.07465   10   55    3.01933    1.07465  64.4%   680  481s
%     11     3    1.07962   11   78    3.01933    1.07962  64.2%  1032  554s
%     12     3    1.07963   12   79    3.01933    1.07963  64.2%   946  563s
%     13     3    1.07963   13   80    3.01933    1.07963  64.2%   875  570s
%     14     3    1.07963   14   78    3.01933    1.07963  64.2%   813  575s
%     15     3    1.08001   15   52    3.01933    1.08001  64.2%   845  600s

% Cutting planes:
%   Zero half: 2

% Explored 16 nodes (93919 simplex iterations) in 600.11 seconds (142.19 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 3: 3.01933 3.01988 4.01933 

% Time limit reached
% Best objective 3.019327692406e+00, best bound 1.080011145369e+00, gap 64.2301%
% Solution is suboptimal

% Synthesized model in 763.6s:
% Variables
% 	charge?60	in[0, 1];
% 	total?cost	in[90.3658, 98.2813];
% Constraints
% 	2.68134*charge?60 + -0.0110661*total?cost <= -1;
% end

% Normalized model:
% Variables
% 	charge?60	in[0, 1];
% 	total?cost	in[90.3658, 98.2813];
% Constraints
% 	2.68134*charge?60 + -0.0110661*total?cost <= -1;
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
array[1..192] of var 0.0..1.348: production;
array[1..192] of var 0.0..992.684184: buy;
array[1..192] of var 0.0..3.997616: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.00598: cost;
array[1..192] of var -0.215257..3.305994: earn;
var 90.365775227..98.28129765281982: total_cost;
var 22.36700892095457..24.445252813: total_earn;

constraint 2.68134*charge[60] + -0.0110661*total_cost <= -1;
% MiniZincWarning: model inconsistency detected
