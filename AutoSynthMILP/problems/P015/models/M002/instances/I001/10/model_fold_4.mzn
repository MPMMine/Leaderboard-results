% Solving problem input_P015M002I001_10_4_1511398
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

% Optimize a model with 2918 rows, 2030 columns and 11802 nonzeros
% Model fingerprint: 0x953b0597
% Variable types: 1176 continuous, 854 integer (854 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 384.2047777
% Presolve removed 784 rows and 0 columns
% Presolve time: 0.04s
% Presolved: 2134 rows, 2030 columns, 11004 nonzeros
% Extracted 378 lazy constraints
% Variable types: 1176 continuous, 854 integer (854 binary)
% Root relaxation presolved: 1756 rows, 2030 columns, 10248 nonzeros


% Root relaxation: objective 1.099423e+00, 2838 iterations, 0.06 seconds (0.07 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09942    0   35  384.20478    1.09942   100%     -    0s
% H    0     0                       3.0993903    1.09942  64.5%     -    0s
%      0     0    1.09943    0   38    3.09939    1.09943  64.5%     -    0s
% H    0     0                       2.0993911    1.09944  47.6%     -    0s
%      0     0    1.09944    0   30    2.09939    1.09944  47.6%     -    0s
%      0     0    1.09944    0   16    2.09939    1.09944  47.6%     -    0s
%      0     0    1.09944    0   16    2.09939    1.09944  47.6%     -    0s
%      0     2    1.09944    0   16    2.09939    1.09944  47.6%     -    0s
% H  106    69                       2.0993911    1.09945  47.6%  50.0    1s
%    694   444    1.10036   28   99    2.09939    1.09956  47.6%  32.4    5s
%   1505   315    2.09839   38    5    2.09939    1.09956  47.6%  66.7   10s
%   2431   268     cutoff  132         2.09939    1.09957  47.6%  67.5   15s
%   3181   353    1.10040   81   65    2.09939    1.09960  47.6%  77.8   20s
%   4159  1057    1.10039  124   15    2.09939    1.09990  47.6%  66.0   25s
%   5171  1854    2.09894   72   87    2.09939    1.09999  47.6%  57.7   30s
%   6327  2476    2.09847   46   82    2.09939    1.10035  47.6%  55.9   35s
%   6977  2446    2.09846  122   71    2.09939    1.10039  47.6%  62.0   40s
%   7873  2475    2.09893   85   87    2.09939    1.10044  47.6%  65.1   45s
%   8494  2327     cutoff   67         2.09939    1.10060  47.6%  70.7   50s
%   9025  2126    2.09846  104   69    2.09939    1.10086  47.6%  77.4   55s
%   9906  2151    2.09839  117   12    2.09939    1.10110  47.6%  78.7   60s
%  10806  2000    2.09848  129   78    2.09939    1.14087  45.7%  81.1   65s
%  11628  1726    2.09847  117   71    2.09939    1.85417  11.7%  86.7   70s
%  13771  2488    1.99947   58   24    2.09939    1.99939  4.76%  77.1   75s
%  16720  4173    1.99942   39   34    2.09939    1.99939  4.76%  66.9   80s
%  19818  5299     cutoff   80         2.09939    1.99942  4.76%  60.5   85s
%  21827  4355     cutoff   50         2.09939    1.99946  4.76%  60.5   90s
%  23907  3342     cutoff   72         2.09939    1.99952  4.76%  60.7   95s

% Cutting planes:
%   Cover: 2
%   MIR: 1
%   GUB cover: 1

% Explored 24400 nodes (1500066 simplex iterations) in 96.54 seconds (90.77 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 3: 2.09939 3.09939 384.205 

% Iteration limit reached
% Best objective 2.099391085426e+00, best bound 1.999560089248e+00, gap 4.7552%
% Solution is suboptimal

% Synthesized model in 96.7s:
% Variables
% 	amount?3?1	in[0, 99.9793];
% 	stock?3?2	in[0, 500];
% Constraints
% 	amount?3?1 + -0.0854262*stock?3?2 <= 0;
% end

% Normalized model:
% Variables
% 	amount?3?1	in[0, 99.9793];
% 	stock?3?2	in[0, 500];
% Constraints
% 	amount?3?1 + -0.0854262*stock?3?2 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: num_ingredients;
int: num_nutrients;
int: num_periods;
set of 1..1: Grains;
array[1..3, 1..3] of float: cost;
array[1..3, 1..2] of float: comp;
array[1..2] of float: min_req;
array[1..2] of float: max_req;
float: total_weight;
float: storage_cap;
float: holding_cost;
array[1..3] of float: initial_stock;
array[1..3, 1..3] of var 0.0..300.0: buy;
array[1..3, 1..3] of var 0.0..99.979331: amount;
array[1..3, 1..3] of var 0.0..500.0: stock;

constraint amount[3, 1] + -0.0854262*stock[3, 2] <= 0;
% MiniZincWarning: model inconsistency detected
