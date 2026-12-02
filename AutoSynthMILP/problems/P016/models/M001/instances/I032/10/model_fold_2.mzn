% Solving problem input_P016M001I032_10_2_2504361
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

% Optimize a model with 142960 rows, 102060 columns and 582104 nonzeros
% Model fingerprint: 0x2518f7a7
% Variable types: 61194 continuous, 40866 integer (40866 binary)
% Coefficient statistics:
%   Matrix range     [8e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 17646.773338
% Presolve removed 40796 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40784 rows and 0 columns
% Presolve time: 9.14s
% Presolved: 102176 rows, 102072 columns, 506400 nonzeros
% Extracted 20384 lazy constraints
% Variable types: 61194 continuous, 40878 integer (40866 binary)
% Root relaxation presolved: 81792 rows, 102072 columns, 465632 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0277622e+01   4.991521e+06   0.000000e+00     12s
%    38472    1.3353468e+02   2.559721e+07   0.000000e+00     16s
%    63204    4.4130090e+02   5.911747e+04   0.000000e+00     20s
%    75570    4.4146378e+02   1.064389e+03   0.000000e+00     26s
%    75920    4.4147175e+02   8.873266e+02   0.000000e+00     31s
%    76300    4.4147615e+02   8.969680e+02   0.000000e+00     35s
%    76850    4.4148167e+02   9.343712e+02   0.000000e+00     41s
%    77320    4.4149517e+02   8.683582e+02   0.000000e+00     46s
%    77730    4.4149789e+02   8.821330e+02   0.000000e+00     51s
%    78330    4.4158532e+02   8.827100e+02   0.000000e+00     56s
%    78980    4.4167481e+02   8.800240e+02   0.000000e+00     62s
%    79300    4.4169848e+02   2.316225e+02   0.000000e+00     65s
%    79750    4.4173252e+02   5.796310e+01   0.000000e+00     71s
%    80100    4.4175512e+02   5.016102e+01   0.000000e+00     75s
%    80550    4.4178020e+02   2.872581e+00   0.000000e+00     82s
%    80710    4.4178185e+02   1.562718e+00   0.000000e+00     85s
%    81030    4.4178341e+02   6.233425e-01   0.000000e+00     92s
%    81190    4.4178375e+02   4.685003e-01   0.000000e+00     95s
%    81730    4.4178410e+02   8.057950e-03   0.000000e+00    102s
%    81890    4.4178411e+02   5.596721e-03   0.000000e+00    105s
%    83630    1.0693937e+00   0.000000e+00   5.544054e+00    112s
%    84080    1.0693914e+00   0.000000e+00   2.040985e+00    116s
%    84390    1.0693913e+00   0.000000e+00   1.759785e+01    121s
%    84760    1.0693912e+00   0.000000e+00   1.206104e-01    126s
%    85065    1.0693971e+00   5.777099e-03   0.000000e+00    133s
%    85245    1.0693972e+00   3.383404e-03   0.000000e+00    137s
%    85425    1.0693973e+00   2.653861e-03   0.000000e+00    141s
%    85785    1.0693977e+00   2.653861e-03   0.000000e+00    148s
%    85975    1.0693979e+00   2.653861e-03   0.000000e+00    152s
%    86155    1.0693981e+00   2.653861e-03   0.000000e+00    156s
%    86515    1.0693985e+00   3.008429e-03   0.000000e+00    164s
%    86695    1.0693987e+00   3.228292e-03   0.000000e+00    168s
%    86875    1.0693989e+00   2.653861e-03   0.000000e+00    172s
%    87055    1.0693990e+00   3.487261e-03   0.000000e+00    176s
%    87415    1.0693995e+00   2.653861e-03   0.000000e+00    184s
%    87595    1.0693997e+00   3.717794e-03   0.000000e+00    188s
%    87775    1.0693998e+00   2.653861e-03   0.000000e+00    191s
%    87955    1.0694000e+00   2.653861e-03   0.000000e+00    195s
%    88275    1.0694003e+00   2.653861e-03   0.000000e+00    202s
%    88435    1.0694005e+00   2.653861e-03   0.000000e+00    206s
%    88755    1.0694009e+00   2.653861e-03   0.000000e+00    213s
%    88915    1.0694011e+00   2.653861e-03   0.000000e+00    217s
%    89075    1.0694012e+00   2.653861e-03   0.000000e+00    221s
%    89395    1.0694016e+00   2.653861e-03   0.000000e+00    229s
%    89555    1.0694018e+00   2.653861e-03   0.000000e+00    233s
%    89715    1.0694019e+00   2.653861e-03   0.000000e+00    237s
%    90035    1.0694022e+00   2.648463e-03   0.000000e+00    244s
%    90195    1.0694024e+00   2.653861e-03   0.000000e+00    247s
%    90355    1.0694026e+00   2.653861e-03   0.000000e+00    251s
%    90665    1.0694030e+00   2.653861e-03   0.000000e+00    257s
%    90805    1.0694031e+00   2.653861e-03   0.000000e+00    260s
%    91085    1.0694034e+00   2.653861e-03   0.000000e+00    266s
%    91365    1.0694037e+00   2.653861e-03   0.000000e+00    272s
%    91645    1.0694040e+00   3.780214e-03   0.000000e+00    278s
%    91785    1.0694041e+00   2.655310e-03   0.000000e+00    281s
%    92065    1.0694044e+00   2.653861e-03   0.000000e+00    287s
%    92335    1.0694048e+00   2.653861e-03   0.000000e+00    293s
%    92475    1.0694049e+00   2.653861e-03   0.000000e+00    296s
%    92755    1.0694053e+00   2.653861e-03   0.000000e+00    302s
%    93035    1.0694055e+00   4.041048e-03   0.000000e+00    308s
%    93175    1.0694057e+00   2.653861e-03   0.000000e+00    311s
%    93455    1.0694060e+00   4.540246e-03   0.000000e+00    316s
%    93715    1.0694063e+00   2.653861e-03   0.000000e+00    322s
%    93955    1.0694066e+00   2.653861e-03   0.000000e+00    327s
%    94195    1.0694068e+00   3.547851e-03   0.000000e+00    332s
%    94435    1.0694071e+00   2.653861e-03   0.000000e+00    337s
%    94675    1.0694073e+00   2.653861e-03   0.000000e+00    342s
%    94795    1.0694074e+00   2.649666e-03   0.000000e+00    345s
%    95045    1.0694077e+00   2.653861e-03   0.000000e+00    350s
%    95285    1.0694080e+00   2.653861e-03   0.000000e+00    356s
%    95645    1.0694084e+00   2.653714e-03   0.000000e+00    362s
%    95905    1.0694086e+00   3.269110e-03   0.000000e+00    367s
%    96145    1.0694089e+00   2.653861e-03   0.000000e+00    372s
%    96385    1.0694093e+00   2.653861e-03   0.000000e+00    377s
%    96625    1.0694095e+00   2.653861e-03   0.000000e+00    381s
%    96865    1.0694098e+00   2.653861e-03   0.000000e+00    386s
%    97027    1.0694053e+00   0.000000e+00   0.000000e+00    390s
%    97027    1.0694053e+00   0.000000e+00   0.000000e+00    390s

% Root relaxation: objective 1.069405e+00, 97027 iterations, 379.68 seconds (69.60 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06941    0   21 17646.7733    1.06941   100%     -  391s
% H    0     0                       7.0193930    1.06941  84.8%     -  392s
% H    0     0                       4.0194014    1.06941  73.4%     -  394s
%      0     0    1.06941    0   16    4.01940    1.06941  73.4%     -  397s
% H    0     0                       3.0194021    1.06941  64.6%     -  402s
%      0     0    1.06941    0   13    3.01940    1.06941  64.6%     -  405s
%      0     0    1.06941    0   15    3.01940    1.06941  64.6%     -  409s
%      0     0    1.06941    0   15    3.01940    1.06941  64.6%     -  412s
% H    0     0                       3.0193983    1.06941  64.6%     -  415s
%      0     0    1.06941    0   15    3.01940    1.06941  64.6%     -  415s
%      0     0    1.06941    0   15    3.01940    1.06941  64.6%     -  417s
%      0     0    1.06941    0   15    3.01940    1.06941  64.6%     -  419s
%      0     0    1.06941    0   15    3.01940    1.06941  64.6%     -  423s
%      0     0    1.06942    0   15    3.01940    1.06942  64.6%     -  425s
%      0     0    1.06942    0   15    3.01940    1.06942  64.6%     -  428s
%      0     0    1.06942    0   15    3.01940    1.06942  64.6%     -  431s
%      0     0    1.06942    0   15    3.01940    1.06942  64.6%     -  433s
%      0     0    1.07436    0   15    3.01940    1.07436  64.4%     -  436s
%      0     2    1.07436    0   15    3.01940    1.07436  64.4%     -  454s
%      1     3    1.07436    1   16    3.01940    1.07436  64.4%  64.0  455s
%      2     3    1.07436    2   86    3.01940    1.07436  64.4%  1456  497s
%      3     3    1.07436    3   86    3.01940    1.07436  64.4%   972  500s
%      4     3    1.07436    4   88    3.01940    1.07436  64.4%   732  506s
%      5     3    1.07436    5   66    3.01940    1.07436  64.4%  1291  563s
%      6     4    1.07721    6   61    3.01940    1.07721  64.3%  1356  598s

% Cutting planes:
%   MIR: 1
%   Zero half: 10

% Explored 7 nodes (105449 simplex iterations) in 600.04 seconds (131.73 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 3.0194 3.0194 4.0194 ... 17646.8

% Time limit reached
% Best objective 3.019398339950e+00, best bound 1.077206932516e+00, gap 64.3238%
% Solution is suboptimal

% Synthesized model in 980.3s:
% Variables
% 	earn?73	in[0, 4.12168];
% 	production?140	in[0, 2.3258];
% Constraints
% 	-1.20335*production?140 + 2.1366*earn?73 <= -1;
% end

% Normalized model:
% Variables
% 	earn?73	in[0, 4.12168];
% 	production?140	in[0, 2.3258];
% Constraints
% 	2.1366*earn?73 + -1.20335*production?140 <= -1;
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
array[1..192] of var 0.0..998.806175: buy;
array[1..192] of var 0.0..3.999732: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1180.292779: cost;
array[1..192] of var 0.0..4.121684: earn;
var 84.833423978..96.88155868004921: total_cost;
var 39.2440162741976..47.68597724984892: total_earn;

constraint -1.20335*production[140] + 2.1366*earn[73] <= -1;
% MiniZincWarning: model inconsistency detected
