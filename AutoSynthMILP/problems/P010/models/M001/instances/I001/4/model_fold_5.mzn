% Solving problem input_P010M001I001_4_5_3633342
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

% Optimize a model with 10181 rows, 7238 columns and 33968 nonzeros
% Model fingerprint: 0x14bfa49c
% Variable types: 4326 continuous, 2912 integer (2912 binary)
% Coefficient statistics:
%   Matrix range     [1e-04, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 826.2636764
% Presolve added 0 rows and 12 columns
% Presolve removed 2872 rows and 0 columns
% Presolve time: 0.11s
% Presolved: 7309 rows, 7250 columns, 28672 nonzeros
% Extracted 1428 lazy constraints
% Variable types: 4326 continuous, 2924 integer (2912 binary)
% Root relaxation presolved: 5881 rows, 7250 columns, 25816 nonzeros


% Root relaxation: objective 1.050916e+00, 4773 iterations, 0.17 seconds (0.25 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05092    0    8  826.26368    1.05092   100%     -    0s
% H    0     0                       3.0004400    1.05092  65.0%     -    0s
% H    0     0                       2.0994400    1.05092  49.9%     -    0s
%      0     0    1.05103    0   19    2.09944    1.05103  49.9%     -    0s
%      0     0    1.05103    0   19    2.09944    1.05103  49.9%     -    0s
%      0     0    1.05103    0   19    2.09944    1.05103  49.9%     -    0s
%      0     0    1.05103    0   23    2.09944    1.05103  49.9%     -    0s
%      0     0    1.05103    0   21    2.09944    1.05103  49.9%     -    0s
%      0     0    1.05103    0   21    2.09944    1.05103  49.9%     -    0s
%      0     0    1.05103    0   21    2.09944    1.05103  49.9%     -    0s
%      0     0    1.05115    0   21    2.09944    1.05115  49.9%     -    0s
%      0     2    1.05115    0   21    2.09944    1.05115  49.9%     -    0s
%    380   211    1.10049  169    6    2.09944    1.10049  47.6%  51.1    5s
%    692   432    1.10140   25    1    2.09944    1.10053  47.6%  77.9   10s
%    895   390     cutoff   48         2.09944    1.10083  47.6%   107   15s
%   1104   321    1.10112   46    1    2.09944    1.10092  47.6%   139   20s
% H 1567   361                       2.0004420    1.10101  45.0%   119   24s
%   1669   409    1.10140   58    7    2.00044    1.10101  45.0%   117   25s
%   1895   399     cutoff  127         2.00044    1.10101  45.0%   142   30s
%   2274   640     cutoff   53         2.00044    1.10116  45.0%   142   35s
%   2492   735     cutoff   67         2.00044    1.10134  44.9%   150   40s
%   2694   799     cutoff  128         2.00044    1.10136  44.9%   163   45s
%   3125  1117     cutoff   60         2.00044    1.10141  44.9%   155   50s
%   3371  1227    1.10345  111    4    2.00044    1.10161  44.9%   161   55s
%   3599  1299     cutoff   76         2.00044    1.10175  44.9%   168   60s
%   4003  1565    1.10213   71    4    2.00044    1.10183  44.9%   163   65s
%   4204  1608    1.10236   41    3    2.00044    1.10186  44.9%   171   70s
%   4474  1688     cutoff   71         2.00044    1.10194  44.9%   174   75s
%   4777  1788    1.10202   79    6    2.00044    1.10202  44.9%   175   80s
%   5003  1869     cutoff  105         2.00044    1.10210  44.9%   180   85s
%   5260  1969     cutoff  100         2.00044    1.10214  44.9%   184   90s
%   5652  2193    1.10255   93    3    2.00044    1.10214  44.9%   181   95s
%   6052  2430     cutoff  116         2.00044    1.10215  44.9%   179  100s
%   6351  2545    1.10378  112    3    2.00044    1.10220  44.9%   180  105s
%   6586  2576     cutoff   90         2.00044    1.10227  44.9%   184  110s
%   6748  2591     cutoff   60         2.00044    1.10240  44.9%   190  115s
%   6825  2514     cutoff   82         2.00044    1.10252  44.9%   199  120s
%   6990  2537     cutoff  104         2.00044    1.10263  44.9%   204  125s
%   7057  2470     cutoff   90         2.00044    1.10275  44.9%   211  130s

% Cutting planes:
%   Cover: 2
%   MIR: 1

% Explored 7063 nodes (1500463 simplex iterations) in 130.55 seconds (211.41 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 2.00044 2.09944 3.00044 826.264 

% Iteration limit reached
% Best objective 2.000442000000e+00, best bound 1.102763681694e+00, gap 44.8740%
% Solution is suboptimal

% Synthesized model in 131.1s:
% Variables
% 	open?5	in[0, 1];
% Constraints
% 	-open?5 <= -1;
% end

% Normalized model:
% Variables
% 	open?5	in[0, 1];
% Constraints
% 	-open?5 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_fac;
int: n_cust;
array[1..8] of float: fixed_cost;
array[1..8] of int: capacity;
array[1..12] of int: demand;
array[1..8, 1..12] of float: dist_cost;
array[1..8] of var 0..1: open;
array[1..8, 1..12] of var 0.0..1.0: satisfied;

constraint -open[5] <= -1;
% MiniZincWarning: model inconsistency detected
