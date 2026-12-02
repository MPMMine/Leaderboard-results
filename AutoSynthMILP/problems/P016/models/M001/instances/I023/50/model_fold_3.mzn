% Solving problem input_P016M001I023_50_3_2113394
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

% Optimize a model with 143050 rows, 101990 columns and 1204582 nonzeros
% Model fingerprint: 0xe4d5b1e4
% Variable types: 60984 continuous, 41006 integer (41006 binary)
% Coefficient statistics:
%   Matrix range     [4e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 19478.932053
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40656 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40656 rows and 0 columns (presolve time = 15s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40644 rows and 0 columns
% Presolve time: 18.73s
% Presolved: 102406 rows, 102002 columns, 1129138 nonzeros
% Extracted 20314 lazy constraints
% Variable types: 60984 continuous, 41018 integer (41006 binary)
% Root relaxation presolved: 82092 rows, 102002 columns, 1088510 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0207692e+01   1.000658e+07   0.000000e+00     25s
%    40126    2.4177437e+02   1.680513e+07   0.000000e+00     31s
%    47746    8.0032415e+02   3.511805e+06   0.000000e+00     35s
%    64251    9.2740236e+02   3.111947e+04   0.000000e+00     40s
%    78023    9.2759059e+02   9.989814e+03   0.000000e+00     46s
%    78863    9.2760465e+02   2.256202e+03   0.000000e+00     50s
%    79733    9.2760943e+02   3.613018e+03   0.000000e+00     56s
%    80483    9.2763114e+02   9.038612e+01   0.000000e+00     62s
%    81063    9.2765128e+02   1.176973e+02   0.000000e+00     66s
%    81603    9.2765478e+02   7.220970e+01   0.000000e+00     71s
%    82303    9.2765595e+02   6.001203e+01   0.000000e+00     76s
%    82733    9.2767036e+02   1.041688e+02   0.000000e+00     81s
%    83353    9.2768465e+02   1.130966e+03   0.000000e+00     87s
%    83823    9.2781830e+02   7.281334e+01   0.000000e+00     90s
%    84463    9.2789044e+02   8.517908e+01   0.000000e+00     96s
%    84893    9.2792440e+02   1.297828e+02   0.000000e+00    101s
%    85453    9.2795919e+02   9.651235e+01   0.000000e+00    106s
%    86053    9.2811245e+02   1.882295e+00   0.000000e+00    110s
%    86523    9.2811570e+02   7.344735e-01   0.000000e+00    115s
%    87073    9.2811634e+02   2.454156e-03   0.000000e+00    122s
%    88803    1.0693502e+00   0.000000e+00   2.315438e+01    125s
%    91168    1.0693206e+00   0.000000e+00   3.372560e+01    130s
%    92078    1.0693200e+00   0.000000e+00   3.738727e-02    137s
%    92758    1.0693198e+00   0.000000e+00   1.592805e-04    142s
%    93170    1.0693274e+00   1.664700e-02   0.000000e+00    147s
%    93540    1.0693276e+00   1.378184e-02   0.000000e+00    151s
%    93910    1.0693279e+00   4.976681e-03   0.000000e+00    155s
%    94470    1.0693282e+00   7.664541e-03   0.000000e+00    162s
%    94810    1.0693285e+00   3.603480e-03   0.000000e+00    166s
%    95170    1.0693287e+00   5.360791e-03   0.000000e+00    171s
%    95570    1.0693289e+00   2.929220e-03   0.000000e+00    175s
%    95930    1.0693294e+00   2.525335e-03   0.000000e+00    181s
%    96260    1.0693295e+00   3.658536e-03   0.000000e+00    185s
%    96600    1.0693298e+00   2.605984e-03   0.000000e+00    190s
%    96940    1.0693301e+00   1.879982e-03   0.000000e+00    195s
%    97280    1.0693303e+00   2.036544e-03   0.000000e+00    200s
%    97620    1.0693305e+00   2.049114e-03   0.000000e+00    205s
%    97940    1.0693307e+00   1.874596e-03   0.000000e+00    210s
%    98260    1.0693308e+00   1.984317e-03   0.000000e+00    215s
%    98570    1.0693313e+00   2.221999e-03   0.000000e+00    220s
%    98890    1.0693315e+00   3.575617e-03   0.000000e+00    226s
%    99210    1.0693317e+00   4.944924e-03   0.000000e+00    231s
%    99520    1.0693319e+00   2.220352e-03   0.000000e+00    237s
%    99670    1.0693321e+00   2.265074e-03   0.000000e+00    240s
%    99970    1.0693322e+00   2.816846e-03   0.000000e+00    247s
%   100270    1.0693327e+00   4.746588e-03   0.000000e+00    253s
%   100420    1.0693327e+00   4.385640e-03   0.000000e+00    256s
%   100710    1.0693331e+00   2.771478e-03   0.000000e+00    262s
%   100860    1.0693333e+00   5.657870e-03   0.000000e+00    265s
%   101160    1.0693333e+00   7.639934e-03   0.000000e+00    271s
%   101460    1.0693333e+00   5.657870e-03   0.000000e+00    279s
%   101610    1.0693334e+00   2.683615e-03   0.000000e+00    283s
%   101760    1.0693334e+00   2.683615e-03   0.000000e+00    288s
%   101910    1.0693335e+00   2.379009e-03   0.000000e+00    293s
%   102060    1.0693335e+00   3.840741e-02   0.000000e+00    297s
%   102210    1.0693337e+00   2.740706e-03   0.000000e+00    301s
%   102500    1.0693339e+00   2.439120e-03   0.000000e+00    307s
%   102650    1.0693340e+00   5.322323e-03   0.000000e+00    310s
%   102920    1.0693342e+00   3.734677e-03   0.000000e+00    316s
%   103180    1.0693344e+00   3.799246e-03   0.000000e+00    322s
%   103440    1.0693345e+00   1.832727e-02   0.000000e+00    327s
%   103710    1.0693374e+00   3.397514e-02   0.000000e+00    333s
%   103850    1.0693410e+00   3.335329e-02   0.000000e+00    336s
%   103990    1.0693447e+00   3.539184e-02   0.000000e+00    341s
%   104103    1.0693402e+00   0.000000e+00   0.000000e+00    344s
%   104103    1.0693402e+00   0.000000e+00   0.000000e+00    344s

% Root relaxation: objective 1.069340e+00, 104103 iterations, 323.56 seconds (84.19 work units)
% Total elapsed time = 346.21s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06934    0   61 19478.9321    1.06934   100%     -  347s
% H    0     0                    19478.794094    1.06934   100%     -  367s
%      0     0    1.06935    0   60 19478.7941    1.06935   100%     -  373s
% H    0     0                      24.1193243    1.06935  95.6%     -  385s
%      0     0    1.06935    0   55   24.11932    1.06935  95.6%     -  390s
% H    0     0                      14.0193155    1.06935  92.4%     -  395s
% H    0     0                      14.0083155    1.06935  92.4%     -  395s
%      0     0    1.06935    0   55   14.00832    1.06935  92.4%     -  422s
%      0     0    1.06935    0   55   14.00832    1.06935  92.4%     -  426s
%      0     0    1.06935    0   15   14.00832    1.06935  92.4%     -  480s
%      0     0    1.06935    0   15   14.00832    1.06935  92.4%     -  491s
%      0     0    1.06935    0    9   14.00832    1.06935  92.4%     -  494s
%      0     0    1.06935    0   11   14.00832    1.06935  92.4%     -  501s
%      0     0    1.06935    0   13   14.00832    1.06935  92.4%     -  507s
%      0     0    1.06935    0   13   14.00832    1.06935  92.4%     -  510s
%      0     2    1.06935    0   13   14.00832    1.06935  92.4%     -  516s
%      1     3    1.07396    1   88   14.00832    1.07396  92.3%  1373  542s
%      2     4    1.07396    2   92   14.00832    1.07396  92.3%   689  551s
%      3     5    1.07396    3   96   14.00832    1.07396  92.3%   461  555s
%      4     6    1.07396    4  100   14.00832    1.07396  92.3%   347  560s
%      5     6    1.07396    5  104   14.00832    1.07396  92.3%   279  573s

% Cutting planes:
%   MIR: 2
%   Zero half: 4

% Explored 6 nodes (105745 simplex iterations) in 600.04 seconds (218.38 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 14.0083 14.0193 24.1193 ... 19478.9

% Time limit reached
% Best objective 1.400831554425e+01, best bound 1.073964070716e+00, gap 92.3334%
% Solution is suboptimal

% Synthesized model in 786.6s:
% Variables
% 	charge?142	in[0, 1];
% 	charge?145	in[0, 1];
% 	charge?44	in[0, 1];
% 	charge?54	in[0, 1];
% 	charge?64	in[0, 1];
% 	cost?39	in[0, 1188.16];
% 	discharge?32	in[0, 1];
% 	earn?61	in[-0.334409, 3.70554];
% 	sell?48	in[0, 3.99989];
% 	soc?136	in[2.65, 15.67];
% 	soc?142	in[2.65, 15.67];
% 	soc?186	in[2.65, 15.67];
% 	total?cost	in[82.6409, 103.451];
% Constraints
% 	sell?48 + charge?44 + charge?54 + charge?64 + charge?142 + charge?145 + discharge?32 + soc?136 + 0.980817*soc?142 + soc?186 + cost?39 + earn?61 + -0.525064*total?cost <= -1;
% end

% Normalized model:
% Variables
% 	charge?142	in[0, 1];
% 	charge?145	in[0, 1];
% 	charge?44	in[0, 1];
% 	charge?54	in[0, 1];
% 	charge?64	in[0, 1];
% 	cost?39	in[0, 1188.16];
% 	discharge?32	in[0, 1];
% 	earn?61	in[-0.334409, 3.70554];
% 	sell?48	in[0, 3.99989];
% 	soc?136	in[2.65, 15.67];
% 	soc?142	in[2.65, 15.67];
% 	soc?186	in[2.65, 15.67];
% 	total?cost	in[82.6409, 103.451];
% Constraints
% 	charge?142 + charge?145 + charge?44 + charge?54 + charge?64 + cost?39 + discharge?32 + earn?61 + sell?48 + soc?136 + 0.980817*soc?142 + soc?186 + -0.525064*total?cost <= -1;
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
array[1..192] of var 0.0..998.842682: buy;
array[1..192] of var 0.0..3.999885: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.155798: cost;
array[1..192] of var -0.334409..3.705541: earn;
var 82.640913977..103.4510042796397: total_cost;
var 19.885029401..30.79079674786614: total_earn;

constraint sell[48] + charge[44] + charge[54] + charge[64] + charge[142] + charge[145] + discharge[32] + soc[136] + 0.980817*soc[142] + soc[186] + cost[39] + earn[61] + -0.525064*total_cost <= -1;
% MiniZincWarning: model inconsistency detected
