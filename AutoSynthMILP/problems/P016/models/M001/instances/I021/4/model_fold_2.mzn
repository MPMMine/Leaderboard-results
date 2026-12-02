% Solving problem input_P016M001I021_4_2_2079286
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

% Optimize a model with 141893 rows, 101318 columns and 484488 nonzeros
% Model fingerprint: 0xdbf19502
% Variable types: 60774 continuous, 40544 integer (40544 binary)
% Coefficient statistics:
%   Matrix range     [5e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 16649.763035
% Presolve removed 40516 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40504 rows and 0 columns
% Presolve time: 5.97s
% Presolved: 101389 rows, 101330 columns, 409304 nonzeros
% Extracted 20244 lazy constraints
% Variable types: 60774 continuous, 40556 integer (40544 binary)
% Found heuristic solution: objective 16632.763035
% Root relaxation presolved: 81145 rows, 101330 columns, 368816 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0143524e+01   3.570525e+06   0.000000e+00      8s
%    43728    4.7031487e+02   6.315067e+03   0.000000e+00     10s
%    67566    4.7060837e+02   3.128125e+01   0.000000e+00     16s
%    68046    4.7061729e+02   1.869557e+02   0.000000e+00     20s
%    68536    4.7062515e+02   3.181580e+01   0.000000e+00     25s
%    69076    4.7068174e+02   3.624699e+01   0.000000e+00     31s
%    69526    4.7068771e+02   5.708932e-01   0.000000e+00     35s
%    69996    4.7068923e+02   8.126695e-01   0.000000e+00     41s
%    75710    1.0692570e+00   1.527791e-03   0.000000e+00     46s
%    76160    1.0692570e+00   3.615818e-04   0.000000e+00     50s
%    76720    1.0692571e+00   3.615818e-04   0.000000e+00     56s
%    77140    1.0692573e+00   3.692591e-04   0.000000e+00     61s
%    77700    1.0692574e+00   3.615818e-04   0.000000e+00     66s
%    78230    1.0692575e+00   3.615818e-04   0.000000e+00     70s
%    78850    1.0692576e+00   3.615818e-04   0.000000e+00     75s
%    79220    1.0692577e+00   4.159710e-04   0.000000e+00     80s
%    79580    1.0692577e+00   3.615818e-04   0.000000e+00     86s
%    79940    1.0692578e+00   3.615818e-04   0.000000e+00     91s
%    80300    1.0692579e+00   3.757137e-04   0.000000e+00     96s
%    80660    1.0692580e+00   3.615818e-04   0.000000e+00    101s
%    81020    1.0692581e+00   4.611236e-04   0.000000e+00    105s
%    81380    1.0692581e+00   3.615818e-04   0.000000e+00    110s
%    81860    1.0692583e+00   3.615818e-04   0.000000e+00    116s
%    82220    1.0692583e+00   3.615818e-04   0.000000e+00    121s
%    82630    1.0692584e+00   4.245706e-04   0.000000e+00    126s
%    83030    1.0692585e+00   4.210292e-04   0.000000e+00    131s
%    83430    1.0692586e+00   3.615818e-04   0.000000e+00    136s
%    83830    1.0692587e+00   3.615818e-04   0.000000e+00    141s
%    84016    1.0692625e+00   0.000000e+00   0.000000e+00    143s
%    84016    1.0692625e+00   0.000000e+00   0.000000e+00    144s

% Root relaxation: objective 1.069263e+00, 84016 iterations, 136.65 seconds (43.28 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06926    0    9 16632.7630    1.06926   100%     -  143s
% H    0     0                       4.0192550    1.06926  73.4%     -  144s
% H    0     0                       3.0193232    1.06926  64.6%     -  144s
%      0     0    1.06926    0    9    3.01932    1.06926  64.6%     -  146s
%      0     0    1.06926    0    9    3.01932    1.06926  64.6%     -  150s
%      0     0    1.06927    0    9    3.01932    1.06927  64.6%     -  152s
% H    0     0                       3.0193168    1.06927  64.6%     -  153s
% H    0     0                       2.1192560    1.06927  49.5%     -  176s
%      0     2    1.06927    0    9    2.11926    1.06927  49.5%     -  177s
%      1     2    1.07267    1   83    2.11926    1.07267  49.4%  3201  201s
%      2     2    1.07267    2   83    2.11926    1.07267  49.4%  1612  206s
%      3     2    1.07267    3   83    2.11926    1.07267  49.4%  1079  211s
%      4     2    1.07524    4   48    2.11926    1.07524  49.3%  1298  233s
%      5     2    1.07524    5   48    2.11926    1.07524  49.3%  1040  236s
%      6     2    1.07524    6   48    2.11926    1.07524  49.3%   867  240s
%      7     2    1.07524    7   48    2.11926    1.07524  49.3%   744  245s
%      8     2    1.07524    8   48    2.11926    1.07524  49.3%   651  253s
%      9     2    1.07524    9   50    2.11926    1.07524  49.3%   579  256s
%     10     2    1.07524   10   49    2.11926    1.07524  49.3%   523  261s
%     11     2    1.07524   11   49    2.11926    1.07524  49.3%   476  271s
%     14     4    1.08536   14   46    2.11926    1.08536  48.8%   597  304s
%     15     5    1.08537   15   19    2.11926    1.08537  48.8%   561  305s
%     17     7    1.08538   17   19    2.11926    1.08538  48.8%   495  311s
%     20    10    1.08538   20   18    2.11926    1.08538  48.8%   422  316s
%     23    13    1.08538   23   19    2.11926    1.08538  48.8%   367  320s
%     27    17    1.08538   27   19    2.11926    1.08538  48.8%   314  325s
%     32    22    1.08538   32   19    2.11926    1.08538  48.8%   266  330s
%     38    28    1.08538   38   17    2.11926    1.08538  48.8%   224  335s
%     44    33    1.08538   44   18    2.11926    1.08538  48.8%   195  342s
%     48    34    1.08538   48   18    2.11926    1.08538  48.8%   179  345s
%     52    37    1.08538   52   18    2.11926    1.08538  48.8%   165  351s
%     54    39    1.08538   54   18    2.11926    1.08538  48.8%   159  355s
%     57    41    1.09136   57   53    2.11926    1.08538  48.8%   171  371s
%     59    43    1.11926   59    6    2.11926    1.08538  48.8%   205  404s
%     60    44    1.11926   60    7    2.11926    1.08538  48.8%   239  428s
%     62    46    1.11927   62    7    2.11926    1.08538  48.8%   231  432s
%     64    48    1.11927   64    7    2.11926    1.08538  48.8%   224  435s
%     74    58    1.11927   74    7    2.11926    1.08538  48.8%   194  440s
% H   81     5                       1.1192570    1.08538  3.03%   177  443s

% Cutting planes:
%   Zero half: 2

% Explored 87 nodes (98395 simplex iterations) in 443.51 seconds (159.85 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 1.11926 2.11926 3.01932 ... 16649.8

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.119257000000e+00, best bound 1.119257000000e+00, gap 0.0000%

% Synthesized model in 768.9s:
% Variables
% 	cost?155	in[0, 1186.77];
% Constraints
% 	cost?155 <= 0;
% end

% Normalized model:
% Variables
% 	cost?155	in[0, 1186.77];
% Constraints
% 	cost?155 <= 0;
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
array[1..192] of var 0.0..1.8308: production;
array[1..192] of var 0.0..993.599739: buy;
array[1..192] of var 0.0..3.999538: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1186.768199: cost;
array[1..192] of var 0.0..4.848702: earn;
var 86.425802772..94.19644136121786: total_cost;
var 38.89335301..45.39162876028245: total_earn;

constraint cost[155] <= 0;
% MiniZincWarning: model inconsistency detected
