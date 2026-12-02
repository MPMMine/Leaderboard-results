% Solving problem input_P016M001I023_30_5_2337015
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

% Optimize a model with 142760 rows, 101850 columns and 892242 nonzeros
% Model fingerprint: 0xde2560f9
% Variable types: 60984 continuous, 40866 integer (40866 binary)
% Coefficient statistics:
%   Matrix range     [5e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 40656 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40656 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40644 rows and 0 columns
% Presolve time: 10.74s
% Presolved: 102116 rows, 101862 columns, 816798 nonzeros
% Extracted 20314 lazy constraints
% Variable types: 60984 continuous, 40878 integer (40866 binary)
% Root relaxation presolved: 81802 rows, 101862 columns, 776170 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0207692e+01   7.180045e+06   0.000000e+00     14s
%    26545    1.1232819e+00   1.466429e+06   0.000000e+00     15s
%    59463    7.6403805e+02   1.114742e+04   0.000000e+00     20s
%    76971    7.6420907e+02   6.715444e+02   0.000000e+00     26s
%    78297    7.6421351e+02   1.044167e+02   0.000000e+00     30s
%    79468    7.6424948e+02   6.515602e+01   0.000000e+00     36s
%    80148    7.6425286e+02   7.267452e+01   0.000000e+00     41s
%    80598    7.6425286e+02   2.144851e+02   0.000000e+00     45s
%    81308    7.6426611e+02   7.077520e+01   0.000000e+00     51s
%    81708    7.6427773e+02   7.172671e+01   0.000000e+00     55s
%    81978    7.6428271e+02   7.246975e+01   0.000000e+00     60s
%    82408    7.6429370e+02   5.763657e+03   0.000000e+00     66s
%    82868    7.6429975e+02   7.234771e+01   0.000000e+00     71s
%    83348    7.6437781e+02   2.079813e+02   0.000000e+00     76s
%    83828    7.6444982e+02   8.270794e+01   0.000000e+00     80s
%    84418    7.6450222e+02   9.734022e+01   0.000000e+00     86s
%    85058    7.6462926e+02   8.823363e+00   0.000000e+00     90s
%    85858    7.6463941e+02   9.169795e-01   0.000000e+00     96s
%    88371    1.0693233e+00   0.000000e+00   1.028453e+02    100s
%    89661    1.0693197e+00   0.000000e+00   2.125650e+00    105s
%    90805    1.0693270e+00   6.750983e-03   0.000000e+00    111s
%    91375    1.0693271e+00   6.819291e-03   0.000000e+00    116s
%    91965    1.0693272e+00   9.922082e-04   0.000000e+00    121s
%    92575    1.0693274e+00   1.360358e-03   0.000000e+00    126s
%    93085    1.0693277e+00   5.675696e-02   0.000000e+00    130s
%    93715    1.0693280e+00   1.126582e-03   0.000000e+00    135s
%    94345    1.0693284e+00   1.680780e-03   0.000000e+00    140s
%    94975    1.0693285e+00   8.304468e-04   0.000000e+00    146s
%    95475    1.0693287e+00   8.304468e-04   0.000000e+00    150s
%    96075    1.0693290e+00   8.423015e-04   0.000000e+00    156s
%    96545    1.0693291e+00   8.627557e-04   0.000000e+00    161s
%    97025    1.0693292e+00   1.047874e-03   0.000000e+00    165s
%    97625    1.0693294e+00   8.570499e-04   0.000000e+00    171s
%    98105    1.0693297e+00   1.573804e-03   0.000000e+00    176s
%    98575    1.0693299e+00   8.945290e-04   0.000000e+00    180s
%    99025    1.0693301e+00   1.656950e-03   0.000000e+00    186s
%    99465    1.0693302e+00   8.965113e-04   0.000000e+00    191s
%    99795    1.0693304e+00   8.965113e-04   0.000000e+00    195s
%   100215    1.0693306e+00   8.965113e-04   0.000000e+00    200s
%   100725    1.0693308e+00   1.001314e-03   0.000000e+00    207s
%   100925    1.0693308e+00   2.041220e-03   0.000000e+00    210s
%   101325    1.0693310e+00   7.950457e-04   0.000000e+00    216s
%   101685    1.0693310e+00   7.950457e-04   0.000000e+00    222s
%   102075    1.0693310e+00   3.403451e-02   0.000000e+00    228s
%   102375    1.0693330e+00   2.371012e-03   0.000000e+00    233s
%   102575    1.0693362e+00   1.938668e-03   0.000000e+00    236s
%   102654    1.0693377e+00   0.000000e+00   0.000000e+00    237s
%   102654    1.0693377e+00   0.000000e+00   0.000000e+00    237s

% Root relaxation: objective 1.069338e+00, 102654 iterations, 225.71 seconds (81.20 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06934    0   35          -    1.06934      -     -  238s
%      0     0    1.06934    0   35          -    1.06934      -     -  262s
%      0     0    1.06934    0   35          -    1.06934      -     -  266s
%      0     0    1.06934    0   35          -    1.06934      -     -  270s
%      0     0    1.06934    0   35          -    1.06934      -     -  271s
%      0     0    1.06934    0   35          -    1.06934      -     -  275s
%      0     0    1.06934    0   35          -    1.06934      -     -  276s
%      0     0    1.06934    0   35          -    1.06934      -     -  280s
%      0     0    1.06934    0   35          -    1.06934      -     -  282s
%      0     0    1.06934    0   35          -    1.06934      -     -  287s
%      0     0    1.06934    0   35          -    1.06934      -     -  289s
%      0     0    1.06934    0   35          -    1.06934      -     -  292s
%      0     0    1.06934    0   35          -    1.06934      -     -  295s
% H    0     0                      15.0193289    1.06934  92.9%     -  342s
% H    0     0                       9.0183290    1.06934  88.1%     -  342s
% H    0     0                       5.0184355    1.06934  78.7%     -  343s
% H    0     0                       4.0194365    1.06934  73.4%     -  345s
%      0     2    1.06934    0   35    4.01944    1.06934  73.4%     -  348s
%      1     2    1.07274    1   96    4.01944    1.07274  73.3%  6027  398s
%      2     2    1.07274    2   96    4.01944    1.07274  73.3%  3034  402s
%      4     2    1.07274    4   96    4.01944    1.07274  73.3%  1521  409s
%      5     2    1.07411    5   81    4.01944    1.07411  73.3%  2152  441s
%      7     3    1.08001    7   69    4.01944    1.08001  73.1%  2080  461s
%      8     3    1.08001    8   72    4.01944    1.08001  73.1%  1821  469s
%      9     4    1.08544    9   37    4.01944    1.08544  73.0%  1949  476s
%     11     6    1.08544   11   37    4.01944    1.08544  73.0%  1595  480s
%     15    10    1.08544   15   41    4.01944    1.08544  73.0%  1171  485s
%     21    16    1.08744   21   53    4.01944    1.08744  72.9%   841  490s
%     26    21    1.08744   26   47    4.01944    1.08744  72.9%   680  495s
%     29    24    1.08744   29   47    4.01944    1.08744  72.9%   611  500s
%     32    27    1.08744   32   47    4.01944    1.08744  72.9%   554  505s
%     35    30    1.08744   35   53    4.01944    1.08744  72.9%   507  510s
%     40    35    1.08744   40   47    4.01944    1.08744  72.9%   445  515s
%     44    39    1.08744   44   47    4.01944    1.08744  72.9%   404  521s
%     46    41    1.08744   46   51    4.01944    1.08744  72.9%   387  525s
%     50    45    1.08744   50   47    4.01944    1.08744  72.9%   357  530s
%     54    49    1.08744   54   47    4.01944    1.08744  72.9%   331  535s
%     59    54    1.08744   59   53    4.01944    1.08744  72.9%   304  542s
%     62    57    1.08744   62   57    4.01944    1.08744  72.9%   290  545s
%     64    59    1.10452   64   52    4.01944    1.08744  72.9%   281  550s
%     65    59    1.10452   65   53    4.01944    1.08744  72.9%   277  555s
%     66    60    1.10452   66   56    4.01944    1.08744  72.9%   336  586s
%     68    60    1.10453   68   59    4.01944    1.08744  72.9%   326  591s
%     70    61    1.10454   70   60    4.01944    1.08744  72.9%   317  597s

% Cutting planes:
%   Zero half: 11

% Explored 71 nodes (125154 simplex iterations) in 600.04 seconds (307.12 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 4.01944 5.01844 9.01833 15.0193 

% Time limit reached
% Best objective 4.019436516348e+00, best bound 1.087439494587e+00, gap 72.9455%
% Solution is suboptimal

% Synthesized model in 882.1s:
% Variables
% 	cost?178	in[0, 1186.78];
% 	cost?32	in[0, 1186.78];
% 	discharge?120	in[0, 1];
% Constraints
% 	-62.2507*discharge?120 + 39.4231*cost?32 + -9.84259*cost?178 <= -1;
% end

% Normalized model:
% Variables
% 	cost?178	in[0, 1186.78];
% 	cost?32	in[0, 1186.78];
% 	discharge?120	in[0, 1];
% Constraints
% 	-9.84259*cost?178 + 39.4231*cost?32 + -62.2507*discharge?120 <= -1;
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
array[1..192] of var 0.0..998.971739: buy;
array[1..192] of var 0.0..3.999698: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1186.782365: cost;
array[1..192] of var -0.326628..3.71984: earn;
var 82.696373912..103.4510042796397: total_cost;
var 20.053879826..30.79079674786614: total_earn;

constraint -62.2507*discharge[120] + 39.4231*cost[32] + -9.84259*cost[178] <= -1;
% MiniZincWarning: model inconsistency detected
