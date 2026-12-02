% Solving problem input_P016M001I029_50_1_2434269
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

% Optimize a model with 143246 rows, 102130 columns and 1206286 nonzeros
% Model fingerprint: 0x86904724
% Variable types: 61068 continuous, 41062 integer (41062 binary)
% Coefficient statistics:
%   Matrix range     [5e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 19511.309810
% Presolve removed 40712 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40712 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40700 rows and 0 columns
% Presolve time: 12.65s
% Presolved: 102546 rows, 102142 columns, 1130738 nonzeros
% Extracted 20342 lazy constraints
% Variable types: 61068 continuous, 41074 integer (41062 binary)
% Found heuristic solution: objective 19510.409810
% Root relaxation presolved: 82204 rows, 102142 columns, 1090054 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0235664e+01   1.041355e+07   0.000000e+00     16s
%    46679    5.6541528e+02   1.370581e+07   0.000000e+00     20s
%    79941    9.3688924e+02   4.206935e+04   0.000000e+00     25s
%    82480    9.3693215e+02   1.174411e+02   0.000000e+00     30s
%    83390    9.3695817e+02   1.323571e+02   0.000000e+00     35s
%    84400    9.3697648e+02   3.890992e+02   0.000000e+00     42s
%    84830    9.3698655e+02   1.175962e+02   0.000000e+00     45s
%    85670    9.3700497e+02   1.113926e+02   0.000000e+00     51s
%    86350    9.3702138e+02   1.695154e+02   0.000000e+00     57s
%    87170    9.3717242e+02   1.662261e+02   0.000000e+00     62s
%    87570    9.3720971e+02   1.629286e+02   0.000000e+00     66s
%    87990    9.3724210e+02   8.210713e+01   0.000000e+00     71s
%    88390    9.3727101e+02   1.048768e+02   0.000000e+00     75s
%    89250    9.3751093e+02   1.024933e+00   0.000000e+00     81s
%    89610    9.3751243e+02   1.102101e+00   0.000000e+00     86s
%    89950    9.3751295e+02   4.557961e-02   0.000000e+00     91s
%    94533    1.1193767e+00   0.000000e+00   3.094058e+03     95s
%    98029    1.0693469e+00   0.000000e+00   2.102296e+00    101s
%    98639    1.0693468e+00   0.000000e+00   4.615734e+00    106s
%    99199    1.0693467e+00   0.000000e+00   3.323494e+00    112s
%    99744    1.0693550e+00   9.363057e-03   0.000000e+00    116s
%   100154    1.0693552e+00   2.436463e-03   0.000000e+00    121s
%   100674    1.0693552e+00   1.519856e-03   0.000000e+00    127s
%   101004    1.0693552e+00   9.514670e-04   0.000000e+00    131s
%   101494    1.0693553e+00   7.789370e-04   0.000000e+00    137s
%   101834    1.0693555e+00   7.789370e-04   0.000000e+00    142s
%   102174    1.0693557e+00   7.789370e-04   0.000000e+00    147s
%   102514    1.0693559e+00   1.777976e-03   0.000000e+00    152s
%   102854    1.0693562e+00   1.670820e-03   0.000000e+00    158s
%   103014    1.0693562e+00   7.223430e-04   0.000000e+00    160s
%   103334    1.0693564e+00   7.223430e-04   0.000000e+00    165s
%   103974    1.0693568e+00   7.223430e-04   0.000000e+00    171s
%   104454    1.0693571e+00   7.223430e-04   0.000000e+00    175s
%   105074    1.0693575e+00   7.223430e-04   0.000000e+00    181s
%   105484    1.0693577e+00   8.147422e-04   0.000000e+00    186s
%   106014    1.0693581e+00   7.223430e-04   0.000000e+00    191s
%   106404    1.0693583e+00   7.223430e-04   0.000000e+00    196s
%   106709    1.0693649e+00   0.000000e+00   0.000000e+00    199s
%   106709    1.0693649e+00   0.000000e+00   0.000000e+00    200s

% Root relaxation: objective 1.069365e+00, 106709 iterations, 185.87 seconds (68.73 work units)
% Total elapsed time = 200.50s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06936    0   11 19510.4098    1.06936   100%     -  201s
% H    0     0                       8.0193502    1.06936  86.7%     -  201s
% H    0     0                       4.0193540    1.06936  73.4%     -  203s
% H    0     0                       4.0183540    1.06936  73.4%     -  203s
%      0     0    1.06937    0   10    4.01835    1.06937  73.4%     -  208s
% H    0     0                       3.0193540    1.06938  64.6%     -  212s
% H    0     0                       3.0183540    1.06938  64.6%     -  212s
%      0     0    1.06938    0    7    3.01835    1.06938  64.6%     -  216s
%      0     0    1.06938    0    9    3.01835    1.06938  64.6%     -  219s
%      0     0    1.06938    0   11    3.01835    1.06938  64.6%     -  225s
%      0     0    1.06938    0   13    3.01835    1.06938  64.6%     -  238s
%      0     0    1.06938    0   15    3.01835    1.06938  64.6%     -  247s
%      0     0    1.06938    0   17    3.01835    1.06938  64.6%     -  254s
%      0     0    1.06938    0   19    3.01835    1.06938  64.6%     -  262s
%      0     0    1.06938    0   19    3.01835    1.06938  64.6%     -  266s
% H    0     0                       2.0193562    1.06938  47.0%     -  271s
%      0     2    1.06938    0   19    2.01936    1.06938  47.0%     -  282s
%      1     2    1.07277    1   94    2.01936    1.07277  46.9%  4018  352s
%      2     2    1.07277    2   94    2.01936    1.07277  46.9%  2018  364s
%      3     2    1.07277    3  100    2.01936    1.07277  46.9%  1354  372s

% Cutting planes:
%   MIR: 1
%   Zero half: 6

% Explored 5 nodes (111273 simplex iterations) in 600.06 seconds (175.46 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 2.01936 3.01835 3.01935 ... 19511.3

% Time limit reached
% Best objective 2.019356240106e+00, best bound 1.876475978668e+00, gap 7.0755%
% Solution is suboptimal

% Synthesized model in 1004.5s:
% Variables
% 	buy?2	in[0, 998.826];
% Constraints
% 	buy?2 <= 1.24011;
% end

% Normalized model:
% Variables
% 	buy?2	in[0, 998.826];
% Constraints
% 	buy?2 <= 1.24011;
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
array[1..192] of var 0.0..1.946: production;
array[1..192] of var 0.0..998.825869: buy;
array[1..192] of var 0.0..3.996787: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.451868: cost;
array[1..192] of var 0.0..3.486304: earn;
var 79.056421768..97.48667883529583: total_cost;
var 27.345754858..36.1902646361072: total_earn;

constraint buy[2] <= 1.24011;
% MiniZincWarning: model inconsistency detected
