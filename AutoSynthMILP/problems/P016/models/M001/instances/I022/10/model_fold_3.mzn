% Solving problem input_P016M001I022_10_3_2316919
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

% Optimize a model with 141980 rows, 101360 columns and 577980 nonzeros
% Model fingerprint: 0xc393f10c
% Variable types: 60774 continuous, 40586 integer (40586 binary)
% Coefficient statistics:
%   Matrix range     [2e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 17762.103490
% Presolve removed 40516 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40504 rows and 0 columns
% Presolve time: 5.81s
% Presolved: 101476 rows, 101372 columns, 502796 nonzeros
% Extracted 20244 lazy constraints
% Variable types: 60774 continuous, 40598 integer (40586 binary)
% Root relaxation presolved: 81232 rows, 101372 columns, 462308 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0137762e+01   5.021550e+06   0.000000e+00      8s
%    35555    4.1372692e+01   7.967543e+06   0.000000e+00     10s
%    66985    4.7059760e+02   2.575610e+03   0.000000e+00     15s
%    76930    4.7075666e+02   3.231954e+02   0.000000e+00     20s
%    77789    4.7077470e+02   6.157415e+01   0.000000e+00     25s
%    78309    4.7078114e+02   1.872174e+02   0.000000e+00     30s
%    78829    4.7086754e+02   6.786392e+01   0.000000e+00     36s
%    79349    4.7094266e+02   4.736171e+01   0.000000e+00     40s
%    79749    4.7097811e+02   6.331806e+01   0.000000e+00     45s
%    80349    4.7102239e+02   1.887937e+01   0.000000e+00     52s
%    80669    4.7102454e+02   2.983011e+00   0.000000e+00     58s
%    80829    4.7102532e+02   3.112080e+00   0.000000e+00     60s
%    81169    4.7102602e+02   3.028935e-01   0.000000e+00     65s
%    81489    4.7102613e+02   9.539837e-03   0.000000e+00     70s
%    81936    4.7102621e+02   0.000000e+00   0.000000e+00     77s
%    83716    1.0692507e+00   0.000000e+00   2.899698e-01     80s
%    84256    1.0692506e+00   0.000000e+00   4.467659e+00     85s
%    85341    1.0692570e+00   4.009282e-02   0.000000e+00     90s
%    85821    1.0692570e+00   5.604109e-04   0.000000e+00     97s
%    86181    1.0692571e+00   9.883857e-04   0.000000e+00    102s
%    86361    1.0692572e+00   6.436305e-04   0.000000e+00    105s
%    86821    1.0692572e+00   8.334758e-04   0.000000e+00    112s
%    87181    1.0692573e+00   6.313988e-04   0.000000e+00    117s
%    87361    1.0692574e+00   1.013534e-03   0.000000e+00    120s
%    87721    1.0692575e+00   6.313988e-04   0.000000e+00    126s
%    88081    1.0692575e+00   6.555285e-04   0.000000e+00    131s
%    88441    1.0692576e+00   1.566840e-03   0.000000e+00    137s
%    88621    1.0692577e+00   6.313988e-04   0.000000e+00    140s
%    88981    1.0692577e+00   7.756501e-04   0.000000e+00    146s
%    89341    1.0692578e+00   6.313988e-04   0.000000e+00    152s
%    89681    1.0692579e+00   6.313988e-04   0.000000e+00    158s
%    89851    1.0692579e+00   9.913154e-04   0.000000e+00    161s
%    90171    1.0692580e+00   7.061935e-04   0.000000e+00    168s
%    90331    1.0692580e+00   6.313988e-04   0.000000e+00    171s
%    90651    1.0692581e+00   1.208626e-03   0.000000e+00    177s
%    90811    1.0692581e+00   8.060097e-04   0.000000e+00    180s
%    91131    1.0692582e+00   6.313988e-04   0.000000e+00    187s
%    91291    1.0692582e+00   6.313988e-04   0.000000e+00    190s
%    91611    1.0692583e+00   6.313988e-04   0.000000e+00    197s
%    91771    1.0692584e+00   6.313988e-04   0.000000e+00    200s
%    92091    1.0692585e+00   6.313988e-04   0.000000e+00    207s
%    92251    1.0692585e+00   6.313988e-04   0.000000e+00    210s
%    92551    1.0692586e+00   6.313988e-04   0.000000e+00    216s
%    92831    1.0692587e+00   1.167826e-03   0.000000e+00    222s
%    92971    1.0692587e+00   1.025687e-03   0.000000e+00    225s
%    93251    1.0692588e+00   7.522908e-04   0.000000e+00    231s
%    93531    1.0692589e+00   6.313988e-04   0.000000e+00    237s
%    93671    1.0692589e+00   6.221355e-04   0.000000e+00    240s
%    93951    1.0692590e+00   6.313988e-04   0.000000e+00    246s
%    94231    1.0692590e+00   6.313988e-04   0.000000e+00    252s
%    94511    1.0692591e+00   6.313988e-04   0.000000e+00    257s
%    94651    1.0692591e+00   6.313988e-04   0.000000e+00    260s
%    94931    1.0692591e+00   4.929920e-03   0.000000e+00    266s
%    95211    1.0692592e+00   6.313988e-04   0.000000e+00    272s
%    95351    1.0692593e+00   6.313988e-04   0.000000e+00    275s
%    95631    1.0692593e+00   6.313988e-04   0.000000e+00    282s
%    95871    1.0692594e+00   6.313988e-04   0.000000e+00    287s
%    96111    1.0692594e+00   6.313988e-04   0.000000e+00    293s
%    96241    1.0692595e+00   6.313988e-04   0.000000e+00    295s
%    96481    1.0692595e+00   7.224012e-04   0.000000e+00    301s
%    96731    1.0692596e+00   6.313988e-04   0.000000e+00    306s
%    96981    1.0692597e+00   6.313988e-04   0.000000e+00    312s
%    97221    1.0692598e+00   6.313988e-04   0.000000e+00    317s
%    97341    1.0692598e+00   6.313988e-04   0.000000e+00    320s
%    97581    1.0692599e+00   6.313988e-04   0.000000e+00    325s
%    97941    1.0692599e+00   6.313988e-04   0.000000e+00    332s
%    98181    1.0692600e+00   6.313988e-04   0.000000e+00    337s
%    98421    1.0692600e+00   6.313988e-04   0.000000e+00    342s
%    98661    1.0692601e+00   6.313988e-04   0.000000e+00    346s
%    98776    1.0692666e+00   0.000000e+00   0.000000e+00    349s
%    98776    1.0692666e+00   0.000000e+00   0.000000e+00    349s

% Root relaxation: objective 1.069267e+00, 98776 iterations, 342.36 seconds (70.61 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06927    0    7 17762.1035    1.06927   100%     -  349s
% H    0     0                      19.0192430    1.06927  94.4%     -  350s
% H    0     0                      19.0162430    1.06927  94.4%     -  367s
%      0     0    1.06927    0    9   19.01624    1.06927  94.4%     -  370s
% H    0     0                       3.0192563    1.06927  64.6%     -  375s
%      0     0    1.06927    0   11    3.01926    1.06927  64.6%     -  378s
%      0     0    1.06928    0   13    3.01926    1.06928  64.6%     -  382s
%      0     0    1.06928    0   13    3.01926    1.06928  64.6%     -  386s
%      0     2    1.06928    0   13    3.01926    1.06928  64.6%     -  390s
%      1     2    1.07267    1   89    3.01926    1.07267  64.5%  1160  407s
%      2     2    1.07324    2   78    3.01926    1.07324  64.5%  2250  453s
%      3     2    1.07324    3   78    3.01926    1.07324  64.5%  1501  458s
%      4     2    1.07324    4   78    3.01926    1.07324  64.5%  1127  467s
%      5     2    1.11551    5   60    3.01926    1.11551  63.1%  2509  574s
%      6     3    1.11927    6   16    3.01926    1.11927  62.9%  2499  590s
%      8     5    1.11929    8   11    3.01926    1.11927  62.9%  1875  595s
%     10     7    1.11935   10   13    3.01926    1.11927  62.9%  1511  600s

% Cutting planes:
%   Zero half: 3

% Explored 11 nodes (114033 simplex iterations) in 600.11 seconds (161.83 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 3.01926 19.0162 19.0192 17762.1 

% Time limit reached
% Best objective 3.019256267851e+00, best bound 1.119272518790e+00, gap 62.9289%
% Solution is suboptimal

% Synthesized model in 855.0s:
% Variables
% 	buy?105	in[0, 996.325];
% 	soc?131	in[2.65, 15.67];
% Constraints
% 	buy?105 + -0.267851*soc?131 <= -1;
% end

% Normalized model:
% Variables
% 	buy?105	in[0, 996.325];
% 	soc?131	in[2.65, 15.67];
% Constraints
% 	buy?105 + -0.267851*soc?131 <= -1;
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
array[1..192] of var 0.0..996.324749: buy;
array[1..192] of var 0.0..3.999588: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1187.647882: cost;
array[1..192] of var -0.161215..4.879702: earn;
var 83.004197167..99.93076849562227: total_cost;
var 32.852209242..41.25099288250004: total_earn;

constraint buy[105] + -0.267851*soc[131] <= -1;
% MiniZincWarning: model inconsistency detected
