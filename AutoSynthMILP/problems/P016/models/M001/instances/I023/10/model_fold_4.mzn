% Solving problem input_P016M001I023_10_4_2336823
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

% Optimize a model with 142470 rows, 101710 columns and 580014 nonzeros
% Model fingerprint: 0xda3e8440
% Variable types: 60984 continuous, 40726 integer (40726 binary)
% Coefficient statistics:
%   Matrix range     [1e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 17357.943900
% Presolve removed 40656 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40644 rows and 0 columns
% Presolve time: 6.68s
% Presolved: 101826 rows, 101722 columns, 504570 nonzeros
% Extracted 20314 lazy constraints
% Variable types: 60984 continuous, 40738 integer (40726 binary)
% Found heuristic solution: objective 17355.943900
% Root relaxation presolved: 81512 rows, 101722 columns, 463942 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0207692e+01   5.031263e+06   0.000000e+00      9s
%    27410    6.9740723e-01   1.974811e+06   0.000000e+00     10s
%    74416    4.2495715e+02   8.061294e+02   0.000000e+00     15s
%    76009    4.2497387e+02   4.545631e+02   0.000000e+00     20s
%    77069    4.2499086e+02   9.356212e+01   0.000000e+00     25s
%    78019    4.2499264e+02   6.444136e+01   0.000000e+00     31s
%    78859    4.2505090e+02   9.722616e+01   0.000000e+00     36s
%    79459    4.2513315e+02   6.305995e+01   0.000000e+00     43s
%    79639    4.2514967e+02   1.557624e+02   0.000000e+00     46s
%    79999    4.2517596e+02   6.823941e+01   0.000000e+00     51s
%    80489    4.2519965e+02   1.480563e+00   0.000000e+00     58s
%    80669    4.2519994e+02   1.360787e+00   0.000000e+00     60s
%    81119    4.2520044e+02   3.073913e+00   0.000000e+00     67s
%    81399    4.2520073e+02   1.406236e+00   0.000000e+00     72s
%    81679    4.2520090e+02   7.912538e+00   0.000000e+00     77s
%    81959    4.2520319e+02   6.241861e-01   0.000000e+00     82s
%    82239    4.2520384e+02   1.282665e-01   0.000000e+00     88s
%    82519    4.2520395e+02   8.583146e-03   0.000000e+00     91s
%    82879    4.2520397e+02   7.199423e-04   0.000000e+00     95s
%    86155    1.0693226e+00   0.000000e+00   1.036925e+01    101s
%    86655    1.0693218e+00   0.000000e+00   2.547569e+00    105s
%    87085    1.0693217e+00   0.000000e+00   1.384804e+00    110s
%    87547    1.0693270e+00   1.266655e-03   0.000000e+00    117s
%    87727    1.0693270e+00   7.079199e-04   0.000000e+00    121s
%    88087    1.0693272e+00   7.019382e-04   0.000000e+00    128s
%    88267    1.0693273e+00   4.946417e-03   0.000000e+00    131s
%    88607    1.0693274e+00   6.905779e-04   0.000000e+00    138s
%    88777    1.0693275e+00   1.441370e-03   0.000000e+00    141s
%    89107    1.0693276e+00   6.904475e-04   0.000000e+00    147s
%    89427    1.0693277e+00   1.033745e-03   0.000000e+00    153s
%    89587    1.0693278e+00   1.033745e-03   0.000000e+00    156s
%    89907    1.0693278e+00   6.148588e-04   0.000000e+00    163s
%    90067    1.0693279e+00   6.148588e-04   0.000000e+00    166s
%    90387    1.0693280e+00   6.153144e-04   0.000000e+00    172s
%    90547    1.0693281e+00   6.148588e-04   0.000000e+00    176s
%    90857    1.0693282e+00   6.148588e-04   0.000000e+00    182s
%    91137    1.0693282e+00   6.148588e-04   0.000000e+00    188s
%    91277    1.0693283e+00   6.148588e-04   0.000000e+00    190s
%    91557    1.0693284e+00   6.143769e-04   0.000000e+00    197s
%    91707    1.0693284e+00   6.148588e-04   0.000000e+00    200s
%    91987    1.0693285e+00   6.148588e-04   0.000000e+00    207s
%    92127    1.0693286e+00   6.148588e-04   0.000000e+00    211s
%    92407    1.0693287e+00   6.148588e-04   0.000000e+00    218s
%    92547    1.0693287e+00   6.148588e-04   0.000000e+00    221s
%    92827    1.0693288e+00   7.138363e-04   0.000000e+00    227s
%    92967    1.0693288e+00   6.463793e-04   0.000000e+00    230s
%    93247    1.0693289e+00   6.148588e-04   0.000000e+00    236s
%    93527    1.0693290e+00   6.148588e-04   0.000000e+00    242s
%    93807    1.0693291e+00   6.148588e-04   0.000000e+00    248s
%    93947    1.0693292e+00   6.148588e-04   0.000000e+00    252s
%    94087    1.0693292e+00   6.148588e-04   0.000000e+00    255s
%    94367    1.0693293e+00   6.148588e-04   0.000000e+00    262s
%    94507    1.0693293e+00   6.148588e-04   0.000000e+00    266s
%    94757    1.0693294e+00   6.319234e-04   0.000000e+00    273s
%    94877    1.0693295e+00   6.156760e-04   0.000000e+00    276s
%    95117    1.0693295e+00   6.148588e-04   0.000000e+00    283s
%    95237    1.0693296e+00   6.148588e-04   0.000000e+00    286s
%    95477    1.0693296e+00   7.180545e-04   0.000000e+00    293s
%    95607    1.0693297e+00   6.420731e-04   0.000000e+00    296s
%    95857    1.0693298e+00   6.148588e-04   0.000000e+00    303s
%    95977    1.0693298e+00   6.148588e-04   0.000000e+00    307s
%    96227    1.0693299e+00   6.148588e-04   0.000000e+00    313s
%    96347    1.0693299e+00   6.148588e-04   0.000000e+00    316s
%    96597    1.0693300e+00   6.148588e-04   0.000000e+00    323s
%    96717    1.0693300e+00   6.148588e-04   0.000000e+00    327s
%    96832    1.0693365e+00   0.000000e+00   0.000000e+00    330s
%    96834    1.0693364e+00   0.000000e+00   0.000000e+00    330s
%    96834    1.0693364e+00   0.000000e+00   0.000000e+00    331s

% Root relaxation: objective 1.069336e+00, 96834 iterations, 323.19 seconds (62.42 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06934    0   27 17355.9439    1.06934   100%     -  333s
% H    0     0                       8.0193231    1.06934  86.7%     -  364s
%      0     0    1.06934    0   25    8.01932    1.06934  86.7%     -  367s
%      0     0    1.06935    0   21    8.01932    1.06935  86.7%     -  392s
%      0     0    1.06935    0   20    8.01932    1.06935  86.7%     -  395s
%      0     0    1.06935    0   20    8.01932    1.06935  86.7%     -  398s
%      0     0    1.06935    0   15    8.01932    1.06935  86.7%     -  403s
% H    0     0                       3.0193266    1.06935  64.6%     -  406s
%      0     0    1.06935    0   21    3.01933    1.06935  64.6%     -  407s
%      0     0    1.06935    0   20    3.01933    1.06935  64.6%     -  411s
%      0     0    1.06935    0   21    3.01933    1.06935  64.6%     -  415s
%      0     0    1.06935    0   20    3.01933    1.06935  64.6%     -  420s
%      0     0    1.06935    0   15    3.01933    1.06935  64.6%     -  424s
%      0     0    1.06935    0   15    3.01933    1.06935  64.6%     -  428s
%      0     0    1.06935    0   21    3.01933    1.06935  64.6%     -  431s
%      0     0    1.06935    0   20    3.01933    1.06935  64.6%     -  435s
%      0     0    1.06935    0   21    3.01933    1.06935  64.6%     -  440s
%      0     0    1.06935    0   21    3.01933    1.06935  64.6%     -  444s
%      0     0    1.06935    0   21    3.01933    1.06935  64.6%     -  449s
% H    0     0                       3.0183266    1.06935  64.6%     -  456s
%      0     2    1.06935    0   21    3.01833    1.06935  64.6%     -  456s
%      1     2    1.07274    1   89    3.01833    1.07274  64.5%  3278  512s
%      2     2    1.07893    2   36    3.01833    1.07893  64.3%  3452  583s

% Cutting planes:
%   MIR: 5

% Explored 3 nodes (104195 simplex iterations) in 600.11 seconds (130.85 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 3.01833 3.01933 8.01932 ... 17357.9

% Time limit reached
% Best objective 3.018326591668e+00, best bound 1.078928364509e+00, gap 64.2541%
% Solution is suboptimal

% Synthesized model in 803.1s:
% Variables
% 	buy?75	in[0, 997.723];
% 	soc?2	in[2.65, 15.67];
% Constraints
% 	buy?75 + -0.591668*soc?2 <= -1;
% end

% Normalized model:
% Variables
% 	buy?75	in[0, 997.723];
% 	soc?2	in[2.65, 15.67];
% Constraints
% 	buy?75 + -0.591668*soc?2 <= -1;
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
array[1..192] of var 0.0..997.722639: buy;
array[1..192] of var 0.0..3.995219: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1187.315971: cost;
array[1..192] of var -0.329518..3.491862: earn;
var 89.567748671..103.4510042796397: total_cost;
var 20.88591603976339..28.19618561886329: total_earn;

constraint buy[75] + -0.591668*soc[2] <= -1;
% MiniZincWarning: model inconsistency detected
