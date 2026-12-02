% Solving problem input_P016M001I023_50_4_2113394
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

% Optimize a model with 143050 rows, 101990 columns and 1205688 nonzeros
% Model fingerprint: 0x66e6c2ac
% Variable types: 60984 continuous, 41006 integer (41006 binary)
% Coefficient statistics:
%   Matrix range     [9e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 18750.825362
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40656 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40656 rows and 0 columns (presolve time = 15s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40644 rows and 0 columns
% Presolve time: 16.52s
% Presolved: 102406 rows, 102002 columns, 1130244 nonzeros
% Extracted 20314 lazy constraints
% Variable types: 60984 continuous, 41018 integer (41006 binary)
% Root relaxation presolved: 82092 rows, 102002 columns, 1089616 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0207692e+01   9.982112e+06   0.000000e+00     22s
%    31610    2.8954090e+01   4.708553e+06   0.000000e+00     25s
%    47065    8.7466972e+02   2.833855e+05   0.000000e+00     30s
%    63360    8.7484422e+02   6.553659e+03   0.000000e+00     35s
%    77460    8.7500298e+02   6.401388e+02   0.000000e+00     41s
%    78272    8.7501799e+02   1.279856e+02   0.000000e+00     45s
%    78912    8.7502313e+02   7.109930e+01   0.000000e+00     51s
%    79552    8.7502381e+02   7.334038e+01   0.000000e+00     56s
%    80332    8.7505183e+02   8.246853e+01   0.000000e+00     61s
%    81172    8.7517282e+02   5.992968e+01   0.000000e+00     67s
%    81852    8.7526857e+02   6.067674e+01   0.000000e+00     72s
%    82522    8.7532629e+02   5.819812e+01   0.000000e+00     75s
%    83522    8.7539407e+02   4.368815e+02   0.000000e+00     81s
%    85112    8.7553802e+02   1.139838e+00   0.000000e+00     85s
%    89717    1.0693230e+00   0.000000e+00   1.682586e+00     90s
%    91207    1.0693227e+00   0.000000e+00   3.649817e-01     96s
%    92377    1.0693226e+00   0.000000e+00   4.128056e-02    101s
%    92820    1.0693271e+00   9.217213e-03   0.000000e+00    105s
%    93300    1.0693271e+00   2.801758e-03   0.000000e+00    110s
%    93790    1.0693271e+00   1.133543e-03   0.000000e+00    116s
%    94240    1.0693273e+00   1.133543e-03   0.000000e+00    122s
%    94560    1.0693275e+00   8.648276e-04   0.000000e+00    127s
%    94840    1.0693276e+00   8.584457e-04   0.000000e+00    132s
%    95160    1.0693277e+00   9.214863e-01   0.000000e+00    137s
%    95440    1.0693279e+00   8.712223e-04   0.000000e+00    142s
%    95760    1.0693280e+00   1.196903e-03   0.000000e+00    147s
%    96060    1.0693282e+00   9.985449e-04   0.000000e+00    152s
%    96360    1.0693283e+00   9.119969e-04   0.000000e+00    157s
%    96520    1.0693283e+00   9.055270e-04   0.000000e+00    160s
%    96830    1.0693285e+00   1.496888e-03   0.000000e+00    166s
%    97150    1.0693286e+00   1.489352e-03   0.000000e+00    172s
%    97480    1.0693287e+00   7.987642e-04   0.000000e+00    178s
%    97620    1.0693288e+00   7.200060e-04   0.000000e+00    180s
%    97940    1.0693289e+00   7.212144e-04   0.000000e+00    186s
%    98260    1.0693291e+00   7.212144e-04   0.000000e+00    191s
%    98590    1.0693292e+00   8.926702e-04   0.000000e+00    197s
%    98910    1.0693293e+00   7.168330e-04   0.000000e+00    202s
%    99220    1.0693294e+00   1.521850e-03   0.000000e+00    208s
%    99520    1.0693296e+00   7.168330e-04   0.000000e+00    211s
%    99820    1.0693297e+00   7.206115e-04   0.000000e+00    215s
%   100270    1.0693299e+00   1.107081e-03   0.000000e+00    221s
%   100720    1.0693301e+00   9.685734e-04   0.000000e+00    226s
%   101120    1.0693302e+00   2.094845e-03   0.000000e+00    232s
%   101380    1.0693303e+00   7.104819e-04   0.000000e+00    236s
%   101630    1.0693304e+00   7.104819e-04   0.000000e+00    241s
%   102030    1.0693325e+00   1.439091e-01   0.000000e+00    247s
%   102235    1.0693343e+00   0.000000e+00   0.000000e+00    251s
%   102235    1.0693343e+00   0.000000e+00   0.000000e+00    251s

% Root relaxation: objective 1.069334e+00, 102235 iterations, 233.11 seconds (81.69 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06933    0   55 18750.8254    1.06933   100%     -  253s
% H    0     0                    18750.733018    1.06933   100%     -  295s
%      0     0    1.06933    0   55 18750.7330    1.06933   100%     -  303s
% H    0     0                       9.0227106    1.06933  88.1%     -  309s
%      0     2    1.06933    0   55    9.02271    1.06933  88.1%     -  312s
%     16    18    1.11937   15   32    9.02271    1.06934  88.1%  20.1  315s
% H   27    27                       3.0193271    1.06934  64.6%  13.1  316s
%     81    83    1.11938   80   30    3.01933    1.06934  64.6%   6.5  320s
%    151   153    1.11940  150   43    3.01933    1.06934  64.6%   6.0  325s
%    203   205    1.11961  202   56    3.01933    1.06934  64.6%   9.7  330s
%    218   220    1.11966  217   56    3.01933    1.06934  64.6%  12.6  335s
%    240   242    1.11971  239   56    3.01933    1.06934  64.6%  13.8  340s
%    268   270    1.11974  267   56    3.01933    1.06934  64.6%  14.4  345s
%    299   301    1.11978  298   53    3.01933    1.06934  64.6%  15.0  350s
%    339   341    1.11981  338   55    3.01933    1.06934  64.6%  15.2  355s
%    376   378    1.11986  375   32    3.01933    1.06934  64.6%  15.3  360s
%    415   417    1.11989  414   56    3.01933    1.06934  64.6%  15.2  365s
%    442   444    1.11992  441   56    3.01933    1.06934  64.6%  15.1  370s
%    468   470    1.11995  467   55    3.01933    1.06934  64.6%  14.7  375s
%    489   491    1.11999  488   56    3.01933    1.06934  64.6%  15.0  380s
%    519   521    1.12004  518   43    3.01933    1.06934  64.6%  14.7  385s
%    567   569    1.12007  566   54    3.01933    1.06934  64.6%  14.0  390s
%    593   595    1.12014  592   53    3.01933    1.06934  64.6%  14.0  395s
%    620   622    1.12025  619   55    3.01933    1.06934  64.6%  14.1  400s
%    651   653    1.12053  650   55    3.01933    1.06934  64.6%  13.7  405s
%    678   680    1.12096  677   54    3.01933    1.06934  64.6%  13.4  410s
%    686   688    1.12117  685   53    3.01933    1.06934  64.6%  14.1  416s
%    687   689    1.12130  686   52    3.01933    1.06934  64.6%  16.5  440s

% Explored 688 nodes (113684 simplex iterations) in 600.04 seconds (264.18 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 3.01933 9.02271 18750.7 18750.8 

% Time limit reached
% Best objective 3.019327112991e+00, best bound 1.069339755117e+00, gap 64.5835%
% Solution is suboptimal

% Synthesized model in 981.7s:
% Variables
% 	cost?173	in[0, 1187.71];
% 	earn?111	in[-0.340376, 3.62027];
% Constraints
% 	0.274809*cost?173 + earn?111 <= 0.3878;
% end

% Normalized model:
% Variables
% 	cost?173	in[0, 1187.71];
% 	earn?111	in[-0.340376, 3.62027];
% Constraints
% 	0.274809*cost?173 + earn?111 <= 0.3878;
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
array[1..192] of var 0.0..998.852009: buy;
array[1..192] of var 0.0..3.999651: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1187.710378: cost;
array[1..192] of var -0.340376..3.62027: earn;
var 87.104131204..103.4510042796397: total_cost;
var 20.478189979..30.79079674786614: total_earn;

constraint 0.274809*cost[173] + earn[111] <= 0.3878;
% MiniZincWarning: model inconsistency detected
