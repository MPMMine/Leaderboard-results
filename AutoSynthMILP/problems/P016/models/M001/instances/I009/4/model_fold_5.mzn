% Solving problem input_P016M001I009_4_5_2023991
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

% Optimize a model with 71431 rows, 50988 columns and 244048 nonzeros
% Model fingerprint: 0x4422aae6
% Variable types: 30576 continuous, 20412 integer (20412 binary)
% Coefficient statistics:
%   Matrix range     [2e-04, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 20372 rows and 0 columns
% Presolve time: 1.54s
% Presolved: 51059 rows, 51000 columns, 206252 nonzeros
% Extracted 10178 lazy constraints
% Variable types: 30576 continuous, 20424 integer (20412 binary)
% Root relaxation presolved: 40881 rows, 51000 columns, 185896 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    35054    1.4542212e+00   2.994285e+02   0.000000e+00      5s
%    40366    1.0591975e+00   1.327754e-02   0.000000e+00     10s
%    43190    1.0592015e+00   0.000000e+00   0.000000e+00     14s
%    43190    1.0592015e+00   0.000000e+00   0.000000e+00     14s

% Root relaxation: objective 1.059202e+00, 43190 iterations, 12.34 seconds (14.49 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05920    0    9          -    1.05920      -     -   14s
% H    0     0                       4.0093114    1.05920  73.6%     -   14s
% H    0     0                       4.0091890    1.05920  73.6%     -   14s
% H    0     0                       3.0097811    1.05920  64.8%     -   14s
%      0     0    1.05921    0   11    3.00978    1.05921  64.8%     -   14s
%      0     0    1.05922    0    5    3.00978    1.05922  64.8%     -   15s
% H    0     0                       3.0091901    1.05922  64.8%     -   15s
%      0     0    1.05922    0    7    3.00919    1.05922  64.8%     -   15s
% H    0     0                       3.0081901    1.05922  64.8%     -   16s
%      0     0    1.05922    0    9    3.00819    1.05922  64.8%     -   16s
%      0     0    1.05922    0    9    3.00819    1.05922  64.8%     -   17s
%      0     2    1.05922    0    9    3.00819    1.05922  64.8%     -   20s
%     17    13    1.10919   12   54    3.00819    1.10919  63.1%  57.8   25s
%     40    26    1.10919   24   50    3.00819    1.10919  63.1%  29.4   30s
%     60    44    1.10919   44   51    3.00819    1.10919  63.1%  21.1   35s
%     81    65    1.10919   65   53    3.00819    1.10919  63.1%  16.8   40s
%    105    88    1.10919   89   52    3.00819    1.10919  63.1%  13.7   45s
%    129   111    1.10919  113   53    3.00819    1.10919  63.1%  11.9   50s
%    154   132    1.10919  138   52    3.00819    1.10919  63.1%  10.7   55s
%    181   137    1.10919  164   51    3.00819    1.10919  63.1%  10.0   60s
%    204   158    1.10919  187   53    3.00819    1.10919  63.1%   9.0   65s
%    237   161    1.10919  220   51    3.00819    1.10919  63.1%   7.9   70s
%    267   172    1.10919  250   51    3.00819    1.10919  63.1%   7.1   75s
%    295   172    1.10919  278   51    3.00819    1.10919  63.1%   6.5   80s
%    326   175    1.10919  309   51    3.00819    1.10919  63.1%   6.0   85s
%    356   194    1.10919  339   51    3.00819    1.10919  63.1%   5.6   90s
%    384   214    1.10919  367   51    3.00819    1.10919  63.1%   5.2   95s
% H  397   128                       2.0091925    1.10919  44.8%   5.1   98s
%    407   129    1.10919  390   51    2.00919    1.10919  44.8%   5.0  100s
%    430   129    1.10919  413   51    2.00919    1.10919  44.8%   4.8  105s
%    446   129    1.10919  429   51    2.00919    1.10919  44.8%   4.7  110s
%    464   129    1.10919  447   51    2.00919    1.10919  44.8%   4.5  115s
%    484   129    1.10919  467   51    2.00919    1.10919  44.8%   4.4  120s
%    505   129    1.10919  488   51    2.00919    1.10919  44.8%   4.2  125s
%    527   129    1.10919  510   51    2.00919    1.10919  44.8%   4.1  130s
%    548   129    1.10919  531   51    2.00919    1.10919  44.8%   4.0  135s
%    564   129    1.10919  547   51    2.00919    1.10919  44.8%   3.9  145s
%    595   129    1.10919  578   50    2.00919    1.10919  44.8%   3.7  150s
%    629   129    1.10919  612   50    2.00919    1.10919  44.8%   3.6  155s
%    664   129    1.10919  647   50    2.00919    1.10919  44.8%   3.5  160s
%    691   129    1.10919  674   50    2.00919    1.10919  44.8%   3.4  165s
%    720   129    1.10919  703   50    2.00919    1.10919  44.8%   3.3  170s
%    748   129    1.10919  731   50    2.00919    1.10919  44.8%   3.2  175s
%    768   133    1.10919  751   50    2.00919    1.10919  44.8%   3.1  180s
%    777   140     cutoff  759         2.00919    1.10919  44.8%  28.8  199s
%    778   139     cutoff  760         2.00919    1.10919  44.8%  52.4  259s
%    780   140    1.10919  761   52    2.00919    1.10919  44.8%  52.3  260s
%    800   143    1.10919  781   52    2.00919    1.10919  44.8%  51.0  265s
%    824   145    1.10919  805   49    2.00919    1.10919  44.8%  49.6  270s
% H  832     0                       1.1091910    1.10919  0.00%  49.1  271s

% Cutting planes:
%   Zero half: 3

% Explored 833 nodes (84057 simplex iterations) in 271.82 seconds (181.50 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 1.10919 2.00919 3.00819 ... 4.00931

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.109191000000e+00, best bound 1.109191000000e+00, gap 0.0000%

% Synthesized model in 285.3s:
% Variables
% 	buy?10	in[0, 997.995];
% Constraints
% 	buy?10 <= 0;
% end

% Normalized model:
% Variables
% 	buy?10	in[0, 997.995];
% Constraints
% 	buy?10 <= 0;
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
array[1..96] of var 0.0..2.016: production;
array[1..96] of var 0.0..997.994839: buy;
array[1..96] of var 0.0..3.97354: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1165.715875: cost;
array[1..96] of var 0.0..3.291536: earn;
var 43.74849135036401..51.485111293: total_cost;
var 15.950883909..20.64572715163782: total_earn;

constraint buy[10] <= 0;
% MiniZincWarning: model inconsistency detected
