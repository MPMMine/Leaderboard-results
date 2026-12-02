% Solving problem input_P016M001I020_30_3_2059217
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

% Optimize a model with 142466 rows, 101640 columns and 891268 nonzeros
% Model fingerprint: 0x0f6991b3
% Variable types: 60858 continuous, 40782 integer (40782 binary)
% Coefficient statistics:
%   Matrix range     [5e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 18064.857825
% Presolve removed 40572 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40560 rows and 0 columns
% Presolve time: 8.41s
% Presolved: 101906 rows, 101652 columns, 815980 nonzeros
% Extracted 20272 lazy constraints
% Variable types: 60858 continuous, 40794 integer (40782 binary)
% Root relaxation presolved: 81634 rows, 101652 columns, 775436 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0165734e+01   7.275230e+06   0.000000e+00     11s
%    53782    7.5703271e+02   1.601992e+04   0.000000e+00     15s
%    79256    7.5728183e+02   1.052764e+03   0.000000e+00     21s
%    79896    7.5729021e+02   2.296793e+03   0.000000e+00     26s
%    80846    7.5731730e+02   3.516607e+02   0.000000e+00     30s
%    81956    7.5733391e+02   3.590389e+02   0.000000e+00     36s
%    82956    7.5751935e+02   2.993281e+02   0.000000e+00     41s
%    83896    7.5764437e+02   9.658871e+01   0.000000e+00     45s
%    84866    7.5778228e+02   1.358715e+00   0.000000e+00     51s
%    85626    7.5778423e+02   1.308793e+00   0.000000e+00     55s
%    90720    1.0692803e+00   0.000000e+00   1.185110e-01     60s
%    92601    1.0692851e+00   1.888914e-03   0.000000e+00     65s
%    93861    1.0692856e+00   1.451488e-02   0.000000e+00     71s
%    94751    1.0692859e+00   9.156808e-04   0.000000e+00     75s
%    95681    1.0692863e+00   8.708172e-03   0.000000e+00     80s
%    96561    1.0692866e+00   9.509428e-04   0.000000e+00     85s
%    97411    1.0692870e+00   1.092654e-03   0.000000e+00     90s
%    98241    1.0692873e+00   8.050648e-04   0.000000e+00     95s
%    99071    1.0692876e+00   8.050648e-04   0.000000e+00    100s
%    99791    1.0692879e+00   1.280859e-03   0.000000e+00    105s
%   100521    1.0692881e+00   6.927014e-04   0.000000e+00    111s
%   101221    1.0692883e+00   6.927014e-04   0.000000e+00    116s
%   101821    1.0692886e+00   6.927014e-04   0.000000e+00    120s
%   102421    1.0692902e+00   6.927014e-04   0.000000e+00    126s
%   102597    1.0692919e+00   0.000000e+00   0.000000e+00    127s
%   102597    1.0692919e+00   0.000000e+00   0.000000e+00    127s

% Root relaxation: objective 1.069292e+00, 102597 iterations, 117.62 seconds (70.32 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06929    0   87 18064.8578    1.06929   100%     -  128s
% H    0     0                       3.1192874    1.06929  65.7%     -  129s
%      0     0    1.06930    0   79    3.11929    1.06930  65.7%     -  136s
% H    0     0                       3.0192840    1.06931  64.6%     -  139s
% H    0     0                       3.0182840    1.06931  64.6%     -  140s
% H    0     0                       2.1192850    1.06931  49.5%     -  141s
%      0     0    1.06931    0   61    2.11929    1.06931  49.5%     -  141s
%      0     0    1.06931    0   41    2.11929    1.06931  49.5%     -  146s
%      0     0    1.06931    0   40    2.11929    1.06931  49.5%     -  149s
%      0     0    1.06931    0   35    2.11929    1.06931  49.5%     -  153s
% H    0     0                       2.0192861    1.06931  47.0%     -  156s
%      0     0    1.06931    0   35    2.01929    1.06931  47.0%     -  156s
%      0     0    1.06931    0   35    2.01929    1.06931  47.0%     -  159s
%      0     0    1.06931    0   35    2.01929    1.06931  47.0%     -  161s
%      0     0    1.06931    0   35    2.01929    1.06931  47.0%     -  164s
%      0     0    1.06931    0   35    2.01929    1.06931  47.0%     -  166s
%      0     0    1.06931    0   35    2.01929    1.06931  47.0%     -  169s
%      0     0    1.06931    0   35    2.01929    1.06931  47.0%     -  172s
%      0     0    1.06931    0   35    2.01929    1.06931  47.0%     -  175s
%      0     0    1.06931    0   35    2.01929    1.06931  47.0%     -  177s
%      0     0    1.06931    0   35    2.01929    1.06931  47.0%     -  182s
%      0     0    1.06931    0   35    2.01929    1.06931  47.0%     -  185s
%      0     2    1.06931    0   35    2.01929    1.06931  47.0%     -  226s
%      1     2    1.07270    1  106    2.01929    1.07270  46.9%  4203  254s
%      2     2    1.07270    2  106    2.01929    1.07270  46.9%  2102  256s
%      3     2    1.07270    3  106    2.01929    1.07270  46.9%  1403  263s
%      4     2    1.07527    4   69    2.01929    1.07527  46.8%  1862  281s
%      5     2    1.08540    5   41    2.01929    1.08540  46.2%  1952  293s
%      6     2    1.09724    6   55    2.01929    1.09724  45.7%  1632  295s
%      9     2    1.09879    9   56    2.01929    1.09879  45.6%  1091  302s
%     11     3    1.10205   11   48    2.01929    1.10205  45.4%   895  305s
%     13     3 infeasible   13         2.01929    1.10205  45.4%  1636  396s

% Cutting planes:
%   MIR: 1
%   Zero half: 10

% Explored 16 nodes (124170 simplex iterations) in 600.06 seconds (297.79 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.01929 2.11929 3.01828 ... 18064.9

% Time limit reached
% Best objective 2.019286082358e+00, best bound 1.934921501848e+00, gap 4.1779%
% Solution is suboptimal

% Synthesized model in 798.1s:
% Variables
% 	cost?115	in[0, 1187.83];
% Constraints
% 	cost?115 <= 1.08236;
% end

% Normalized model:
% Variables
% 	cost?115	in[0, 1187.83];
% Constraints
% 	cost?115 <= 1.08236;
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
array[1..192] of var 0.0..1.8587: production;
array[1..192] of var 0.0..998.167109: buy;
array[1..192] of var 0.0..3.99916: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1187.834746: cost;
array[1..192] of var -0.379896..4.590142: earn;
var 77.420027098..98.59492134242095: total_cost;
var 27.12334630079062..37.40181778130936: total_earn;

constraint cost[115] <= 1.08236;
% MiniZincWarning: model inconsistency detected
