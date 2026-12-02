% Solving problem input_P016M001I011_4_5_1891825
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

% Optimize a model with 71431 rows, 50988 columns and 243978 nonzeros
% Model fingerprint: 0x32011de8
% Variable types: 30576 continuous, 20412 integer (20412 binary)
% Coefficient statistics:
%   Matrix range     [3e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8917.6846778
% Presolve added 0 rows and 12 columns
% Presolve removed 20372 rows and 0 columns
% Presolve time: 2.33s
% Presolved: 51059 rows, 51000 columns, 206182 nonzeros
% Extracted 10178 lazy constraints
% Variable types: 30576 continuous, 20424 integer (20412 binary)
% Root relaxation presolved: 40881 rows, 51000 columns, 185826 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    33157    1.5707113e+00   2.858902e+02   0.000000e+00      5s
%    37741    1.0591902e+00   0.000000e+00   5.256791e-01     10s
%    40584    1.0591990e+00   1.676799e-03   0.000000e+00     15s
%    40614    1.0592165e+00   0.000000e+00   0.000000e+00     15s
%    40614    1.0592165e+00   0.000000e+00   0.000000e+00     15s

% Root relaxation: objective 1.059217e+00, 40614 iterations, 12.69 seconds (11.76 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05922    0    5 8917.68468    1.05922   100%     -   15s
% H    0     0                       3.0091901    1.05922  64.8%     -   15s
% H    0     0                       3.0081901    1.05922  64.8%     -   15s
%      0     0    1.05922    0    9    3.00819    1.05922  64.8%     -   16s
%      0     0    1.05980    0    9    3.00819    1.05980  64.8%     -   17s
%      0     0    1.05980    0    9    3.00819    1.05980  64.8%     -   17s
%      0     0    1.05980    0   11    3.00819    1.05980  64.8%     -   22s
%      0     0    1.05980    0   11    3.00819    1.05980  64.8%     -   22s
%      0     0    1.05980    0    9    3.00819    1.05980  64.8%     -   22s
%      0     0    1.05980    0    9    3.00819    1.05980  64.8%     -   23s
%      0     2    1.05980    0    9    3.00819    1.05980  64.8%     -   23s
%      1     2    1.06261    1   84    3.00819    1.06261  64.7%  1836   30s
%      4     3    1.06719    4   36    3.00819    1.06719  64.5%  1317   36s
%      5     4    1.08356    5   12    3.00819    1.08356  64.0%  1356   40s
%      6     4    1.08714    6   59    3.00819    1.08356  64.0%  1486   46s
%     17    13    1.10919   15   54    3.00819    1.08356  64.0%   569   50s
%     29    24    1.10919   21   22    3.00819    1.08356  64.0%   335   55s
%     45    32    1.10919   29   41    3.00819    1.08356  64.0%   218   60s
%     59    34    1.10919   41   47    3.00819    1.08356  64.0%   167   65s
%     69    42    1.10919   51   51    3.00819    1.08356  64.0%   144   70s
%     78    50    1.10919   60   57    3.00819    1.08356  64.0%   128   75s
%     89    60    1.10919   71   54    3.00819    1.08356  64.0%   113   80s
%    100    68    1.10919   82   55    3.00819    1.08356  64.0%   100   85s
%    119    80    1.10919  101   57    3.00819    1.08356  64.0%  84.8   90s
%    126    84    1.10919  108   54    3.00819    1.08356  64.0%  80.5   95s
%    132    88    1.10919  114   57    3.00819    1.08356  64.0%  77.1  101s
%    139    93    1.10919  121   55    3.00819    1.08356  64.0%  73.3  105s
%    149   101    1.10919  131   57    3.00819    1.08356  64.0%  68.8  110s
%    160   112    1.10919  142   54    3.00819    1.08356  64.0%  64.7  115s
%    175   126    1.10919  157   57    3.00819    1.08356  64.0%  59.8  120s
%    196   138    1.10919  178   54    3.00819    1.08356  64.0%  53.8  125s
%    217   141    1.10919  199   47    3.00819    1.08356  64.0%  48.8  130s
%    218   140     cutoff  199         3.00819    1.08356  64.0%   124  142s
%    237   150    1.10919  217   54    3.00819    1.08356  64.0%   115  145s
%    242   153    1.10920  221   34    3.00819    1.08356  64.0%   154  150s
%    260   158    2.10820   10  612    3.00819    1.10919  63.1%   213  157s
% H  267   115                       2.1091910    1.10919  47.4%   208  158s
%    271   114     cutoff    9         2.10919    1.10919  47.4%   252  167s
% H  272   113                       2.1091900    1.10919  47.4%   251  167s
% H  280   110                       2.1081900    1.10919  47.4%   244  169s
%    282   114    1.10919   23    5    2.10819    1.10919  47.4%   242  170s
%    317   144    1.10919   58    4    2.10819    1.10919  47.4%   216  175s
%    351   178    1.10919   92    4    2.10819    1.10919  47.4%   195  180s
%    383   206    1.10919  124    4    2.10819    1.10919  47.4%   179  185s
%    403   226    1.10919  144    4    2.10819    1.10919  47.4%   179  195s
%    458   279    1.10919  199    5    2.10819    1.10919  47.4%   171  200s
%    520   334    1.10920  261    4    2.10819    1.10919  47.4%   153  205s
%    585   382    1.10961  326    4    2.10819    1.10919  47.4%   138  210s
%    604   400    1.22131  101    9    2.10819    1.10919  47.4%   134  221s
%    606   401    1.13257  162    9    2.10819    1.10919  47.4%   133  230s
%    610   404    2.03267  166    9    2.10819    1.10919  47.4%   133  236s
%    612   406    2.00820   15  151    2.10819    1.10919  47.4%   220  273s
%    613   406    1.10919   16   31    2.10819    1.10919  47.4%   223  276s
%    618   404    1.10919   21   32    2.10819    1.10919  47.4%   225  281s
%    621   404 infeasible   23         2.10819    1.10919  47.4%   238  296s
% *  622   380              24       1.1091910    1.10919  0.00%   237  296s

% Cutting planes:
%   Cover: 2
%   Zero half: 1

% Explored 623 nodes (188361 simplex iterations) in 296.83 seconds (232.62 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 1.10919 2.10819 2.10919 ... 8917.68

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.109191000000e+00, best bound 1.109191000000e+00, gap 0.0000%

% Synthesized model in 312.6s:
% Variables
% 	cost?60	in[0, 1181.61];
% Constraints
% 	cost?60 <= 0;
% end

% Normalized model:
% Variables
% 	cost?60	in[0, 1181.61];
% Constraints
% 	cost?60 <= 0;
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
array[1..96] of var 0.0..1.8355: production;
array[1..96] of var 0.0..991.183186: buy;
array[1..96] of var 0.0..3.997856: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.620332: soc;
array[1..96] of var 0.0..1181.605665: cost;
array[1..96] of var 0.0..2.937307: earn;
var 39.42509335250629..47.831821217: total_cost;
var 12.407220609..13.72412030702367: total_earn;

constraint cost[60] <= 0;
% MiniZincWarning: model inconsistency detected
