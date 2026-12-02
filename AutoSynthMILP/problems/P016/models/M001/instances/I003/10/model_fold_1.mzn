% Solving problem input_P016M001I003_10_1_1878587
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

% Optimize a model with 71126 rows, 50750 columns and 289528 nonzeros
% Model fingerprint: 0x770cdcb6
% Variable types: 30408 continuous, 20342 integer (20342 binary)
% Coefficient statistics:
%   Matrix range     [5e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8875.0985905
% Presolve added 0 rows and 12 columns
% Presolve removed 20260 rows and 0 columns
% Presolve time: 2.07s
% Presolved: 50866 rows, 50762 columns, 251940 nonzeros
% Extracted 10122 lazy constraints
% Variable types: 30408 continuous, 20354 integer (20342 binary)
% Found heuristic solution: objective 8874.0985905
% Root relaxation presolved: 40744 rows, 50762 columns, 231696 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    42600    2.7780708e+02   8.568632e+01   0.000000e+00      5s
%    49507    1.0591426e+00   5.595566e-03   0.000000e+00     10s
%    52717    1.0591529e+00   0.000000e+00   0.000000e+00     15s
%    52717    1.0591529e+00   0.000000e+00   0.000000e+00     15s

% Root relaxation: objective 1.059153e+00, 52717 iterations, 12.83 seconds (15.93 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05915    0   33 8874.09859    1.05915   100%     -   15s
% H    0     0                      12.0091281    1.05915  91.2%     -   17s
%      0     0    1.05916    0   30   12.00913    1.05916  91.2%     -   17s
% H    0     0                       3.1091533    1.05916  65.9%     -   18s
%      0     0    1.05916    0   24    3.10915    1.05916  65.9%     -   19s
%      0     0    1.05916    0   11    3.10915    1.05916  65.9%     -   19s
%      0     0    1.05916    0   13    3.10915    1.05916  65.9%     -   19s
% H    0     0                       3.0091974    1.05916  64.8%     -   20s
%      0     0    1.05916    0   15    3.00920    1.05916  64.8%     -   20s
%      0     0    1.05916    0   17    3.00920    1.05916  64.8%     -   20s
%      0     0    1.05916    0   15    3.00920    1.05916  64.8%     -   21s
%      0     0    1.05916    0   15    3.00920    1.05916  64.8%     -   21s
%      0     0    1.05916    0   15    3.00920    1.05916  64.8%     -   21s
%      0     0    1.05916    0   15    3.00920    1.05916  64.8%     -   22s
%      0     0    1.05916    0   15    3.00920    1.05916  64.8%     -   22s
%      0     2    1.05916    0   15    3.00920    1.05916  64.8%     -   25s
%      4     3    1.10196    4   19    3.00920    1.10196  63.4%  1331   31s
%      5     3    1.10916    5   59    3.00920    1.10914  63.1%  3257   67s
% H   23    19                       2.1091350    1.10914  47.4%   711   69s
%     31    29    1.10914   30    4    2.10913    1.10914  47.4%   528   70s
% H   73    69                       2.1091350    1.10914  47.4%   226   73s
%     95    93    1.10914   94    3    2.10913    1.10914  47.4%   174   75s
% H  115   111                       2.1091350    1.10914  47.4%   144   76s
% H  155   151                       2.1091350    1.10914  47.4%   108   79s
%    156   154    1.10914  155    4    2.10913    1.10914  47.4%   107   80s
% H  167   163                       2.1091350    1.10914  47.4%   100   80s
% H  181   176                       2.1091350    1.10914  47.4%  92.7   81s
%    189   186    1.10915  188    3    2.10913    1.10914  47.4%   141   88s
%    203   199    1.10928  201    5    2.10913    1.10914  47.4%   143   90s
% H  204   198                       2.1091349    1.10914  47.4%   143   90s
% H  265   259                       2.1091347    1.10914  47.4%   116   93s
% H  267   261                       2.1091347    1.10914  47.4%   115   93s
% *  268   261             266       2.1081340    1.10914  47.4%   117   93s
%    286   279    1.10950  283    5    2.10813    1.10914  47.4%   110   95s
%    389   375    1.10996  386    6    2.10813    1.10914  47.4%  83.1  100s
%    494   470    1.11034  491    6    2.10813    1.10914  47.4%  66.0  105s
% H  546     0                       1.1091350    1.10914  0.00%  59.8  107s

% Cutting planes:
%   Cover: 3
%   MIR: 1
%   Zero half: 7

% Explored 547 nodes (85771 simplex iterations) in 107.67 seconds (111.43 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 1.10914 2.10813 2.10913 ... 2.10913

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.109135000000e+00, best bound 1.109135000000e+00, gap 0.0000%

% Synthesized model in 124.1s:
% Variables
% 	sell?23	in[0, 3.97926];
% Constraints
% 	sell?23 <= 0;
% end

% Normalized model:
% Variables
% 	sell?23	in[0, 3.97926];
% Constraints
% 	sell?23 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

set of 1..96: periods;
array[1..96] of float: consumption;
array[1..96] of float: estimated_production;
array[1..96] of float: buy_price;
array[1..96] of float: sell_price;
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
array[1..96] of var 0.0..0.8782: production;
array[1..96] of var 0.0..996.2306: buy;
array[1..96] of var 0.0..3.979256: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1181.944415: cost;
array[1..96] of var 0.0..4.807236: earn;
var 39.084335973..51.75102633775635: total_cost;
var 19.156748783..27.80618299500001: total_earn;

constraint sell[23] <= 0;
% MiniZincWarning: model inconsistency detected
