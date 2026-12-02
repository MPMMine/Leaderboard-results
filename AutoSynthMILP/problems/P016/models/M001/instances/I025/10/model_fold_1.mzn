% Solving problem input_P016M001I025_10_1_2365891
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

% Optimize a model with 142470 rows, 101710 columns and 579804 nonzeros
% Model fingerprint: 0xdb67661c
% Variable types: 60984 continuous, 40726 integer (40726 binary)
% Coefficient statistics:
%   Matrix range     [8e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 18331.387507
% Presolve removed 40656 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40644 rows and 0 columns
% Presolve time: 5.08s
% Presolved: 101826 rows, 101722 columns, 504360 nonzeros
% Extracted 20314 lazy constraints
% Variable types: 60984 continuous, 40738 integer (40726 binary)
% Found heuristic solution: objective 18328.387507
% Root relaxation presolved: 81512 rows, 101722 columns, 463732 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0207692e+01   5.170048e+06   0.000000e+00      7s
%    76197    4.7423994e+02   1.645204e+03   0.000000e+00     10s
%    78331    4.7428638e+02   1.744412e+03   0.000000e+00     16s
%    79401    4.7430374e+02   1.653311e+03   0.000000e+00     20s
%    80501    4.7442300e+02   5.419410e+01   0.000000e+00     25s
%    81651    4.7449789e+02   2.376627e+00   0.000000e+00     30s
%    82711    4.7449927e+02   1.216172e+00   0.000000e+00     35s
%    83681    4.7450304e+02   8.247012e-04   0.000000e+00     40s
%    87667    1.0693211e+00   0.000000e+00   2.301514e-02     45s
%    88881    1.0693271e+00   7.840719e-04   0.000000e+00     51s
%    89571    1.0693274e+00   9.182677e-04   0.000000e+00     55s
%    90391    1.0693277e+00   9.065339e-04   0.000000e+00     61s
%    90871    1.0693279e+00   7.066532e-04   0.000000e+00     65s
%    91351    1.0693281e+00   7.066532e-04   0.000000e+00     70s
%    91951    1.0693283e+00   1.040311e-03   0.000000e+00     77s
%    92381    1.0693284e+00   9.540950e-04   0.000000e+00     81s
%    92801    1.0693286e+00   7.066532e-04   0.000000e+00     85s
%    93361    1.0693288e+00   7.066532e-04   0.000000e+00     91s
%    93781    1.0693289e+00   7.066532e-04   0.000000e+00     97s
%    94061    1.0693291e+00   7.066532e-04   0.000000e+00    100s
%    94481    1.0693292e+00   7.066532e-04   0.000000e+00    106s
%    94761    1.0693293e+00   7.066532e-04   0.000000e+00    110s
%    95181    1.0693295e+00   7.066532e-04   0.000000e+00    116s
%    95461    1.0693296e+00   2.053923e-03   0.000000e+00    120s
%    95991    1.0693298e+00   7.066532e-04   0.000000e+00    126s
%    96351    1.0693299e+00   7.066532e-04   0.000000e+00    131s
%    96711    1.0693300e+00   7.066532e-04   0.000000e+00    136s
%    97081    1.0693302e+00   7.066532e-04   0.000000e+00    141s
%    97331    1.0693302e+00   7.066532e-04   0.000000e+00    145s
%    97691    1.0693304e+00   7.066532e-04   0.000000e+00    151s
%    98046    1.0693379e+00   0.000000e+00   0.000000e+00    156s
%    98058    1.0693378e+00   0.000000e+00   0.000000e+00    156s
%    98058    1.0693378e+00   0.000000e+00   0.000000e+00    156s

% Root relaxation: objective 1.069338e+00, 98058 iterations, 150.21 seconds (60.02 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06934    0   15 18328.3875    1.06934   100%     -  156s
% H    0     0                       5.0193242    1.06934  78.7%     -  157s
% H    0     0                       5.0163242    1.06934  78.7%     -  160s
%      0     0    1.06934    0   15    5.01632    1.06934  78.7%     -  162s
% H    0     0                       2.0193285    1.06934  47.0%     -  165s
%      0     2    1.06934    0   15    2.01933    1.06934  47.0%     -  170s
%     52    54    1.11944   51   11    2.01933    1.06934  47.0%   3.2  175s
%    102   104    1.11952  101   11    2.01933    1.06934  47.0%   2.8  180s
%    162   164    1.11960  161   11    2.01933    1.06934  47.0%   2.4  185s
%    216   218    1.12003  215   11    2.01933    1.06934  47.0%   2.4  190s
%    258   260    1.12014  257   11    2.01933    1.06934  47.0%   2.4  195s
%    295   297    1.12024  294   11    2.01933    1.06934  47.0%   2.5  200s
%    346   348    1.12033  345   11    2.01933    1.06934  47.0%   2.6  205s
%    411   413    1.12033  410   11    2.01933    1.06934  47.0%   2.3  210s
%    470   472    1.12044  469   11    2.01933    1.06934  47.0%   2.2  215s
%    534   536    1.12065  533   11    2.01933    1.06934  47.0%   2.2  220s
%    598   600    1.12131  597   11    2.01933    1.06934  47.0%   2.2  225s
%    667   669    1.12394  666   11    2.01933    1.06934  47.0%   2.1  230s
%    729   731    1.12949  728   11    2.01933    1.06934  47.0%   2.1  235s

% Explored 767 nodes (99768 simplex iterations) in 600.04 seconds (162.90 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 2.01933 5.01632 5.01932 ... 18331.4

% Time limit reached
% Best objective 2.019328510714e+00, best bound 1.069340102938e+00, gap 47.0448%
% Solution is suboptimal

% Synthesized model in 727.0s:
% Variables
% 	cost?48	in[0, 1187.29];
% Constraints
% 	cost?48 <= 1.51071;
% end

% Normalized model:
% Variables
% 	cost?48	in[0, 1187.29];
% Constraints
% 	cost?48 <= 1.51071;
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
array[1..192] of var 0.0..998.550051: buy;
array[1..192] of var 0.0..3.997102: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1187.294875: cost;
array[1..192] of var -0.211651..5.023852: earn;
var 76.26701797..91.92422253227848: total_cost;
var 29.542951464..39.87212241905009: total_earn;

constraint cost[48] <= 1.51071;
% MiniZincWarning: model inconsistency detected
