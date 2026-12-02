% Solving problem input_P016M001I006_4_3_1950425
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

% Optimize a model with 71431 rows, 50988 columns and 244174 nonzeros
% Model fingerprint: 0xa70f3b57
% Variable types: 30576 continuous, 20412 integer (20412 binary)
% Coefficient statistics:
%   Matrix range     [1e-04, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8677.9442726
% Presolve added 0 rows and 12 columns
% Presolve removed 20372 rows and 0 columns
% Presolve time: 2.19s
% Presolved: 51059 rows, 51000 columns, 206378 nonzeros
% Extracted 10178 lazy constraints
% Variable types: 30576 continuous, 20424 integer (20412 binary)
% Root relaxation presolved: 40881 rows, 51000 columns, 186022 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    34652    1.0591910e+00   9.373208e-04   0.000000e+00      5s
%    37162    1.0591913e+00   8.189652e-04   0.000000e+00     10s
%    38962    1.0591913e+00   8.189652e-04   0.000000e+00     15s
%    40004    1.0592035e+00   0.000000e+00   0.000000e+00     17s
%    40004    1.0592035e+00   0.000000e+00   0.000000e+00     18s

% Root relaxation: objective 1.059203e+00, 40004 iterations, 15.07 seconds (12.56 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05920    0    7 8677.94427    1.05920   100%     -   17s
% H    0     0                       3.0091900    1.05920  64.8%     -   17s
% H    0     0                       3.0081900    1.05920  64.8%     -   17s
%      0     0    1.05920    0    7    3.00819    1.05920  64.8%     -   18s
%      0     2    1.05920    0    7    3.00819    1.05920  64.8%     -   23s
%      1     3    2.00820    1  623    3.00819    1.05920  64.8% 11006   60s
%     25    27    2.00820   24  601    3.00819    1.06261  64.7%   778   65s
%    119   121    2.00820  118  506    3.00819    1.06261  64.7%   327   70s
%    402   404    2.01041  401    6    3.00819    1.06261  64.7%   110   75s
% H  461     1                       1.1091910    1.06261  4.20%  96.6   76s
%    534    44    1.06607   39    7    1.10919    1.06261  4.20%  83.6   92s
%    536    45    1.06261   22   15    1.10919    1.06261  4.20%  83.3  114s
%    537    46    1.06605   70    9    1.10919    1.06261  4.20%  83.1  115s
%    543    50    1.06606   40    5    1.10919    1.06261  4.20%  82.2  120s
%    548    53    1.06605   65    4    1.10919    1.06261  4.20%  81.5  125s
%    555    58    1.06607   39    4    1.10919    1.06261  4.20%  80.4  130s
%    561    62    1.06607   39   10    1.10919    1.06261  4.20%  79.6  135s
%    567    66    1.06606   41    6    1.10919    1.06261  4.20%  78.7  140s
%    573    70    1.06605   60    8    1.10919    1.06261  4.20%  77.9  145s

% Explored 576 nodes (119449 simplex iterations) in 147.46 seconds (111.43 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 1.10919 3.00819 3.00919 ... 8677.94

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.109191000000e+00, best bound 1.109191000000e+00, gap 0.0000%

% Synthesized model in 171.3s:
% Variables
% 	earn?13	in[0, 4.51039];
% Constraints
% 	earn?13 <= 0;
% end

% Normalized model:
% Variables
% 	earn?13	in[0, 4.51039];
% Constraints
% 	earn?13 <= 0;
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
array[1..96] of var 0.0..1.8873: production;
array[1..96] of var 0.0..983.515334: buy;
array[1..96] of var 0.0..3.979527: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1183.761003: cost;
array[1..96] of var 0.0..4.510389: earn;
var 38.157909264..47.413252624: total_cost;
var 19.25805446794234..23.84660601242257: total_earn;

constraint earn[13] <= 0;
% MiniZincWarning: model inconsistency detected
