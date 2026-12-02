% Solving problem input_P011M002I035_10_3_530323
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

% Optimize a model with 1938 rows, 1330 columns and 7916 nonzeros
% Model fingerprint: 0x6f5dd631
% Variable types: 756 continuous, 574 integer (574 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 166.1030073
% Presolve removed 504 rows and 0 columns
% Presolve time: 0.02s
% Presolved: 1434 rows, 1330 columns, 7398 nonzeros
% Extracted 238 lazy constraints
% Variable types: 756 continuous, 574 integer (574 binary)
% Found heuristic solution: objective 163.1030073
% Root relaxation presolved: 1196 rows, 1330 columns, 6922 nonzeros


% Root relaxation: objective 1.099759e+00, 1658 iterations, 0.04 seconds (0.04 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09976    0   63  163.10301    1.09976  99.3%     -    0s
% H    0     0                     161.1030073    1.09976  99.3%     -    0s
%      0     0    1.09978    0   17  161.10301    1.09978  99.3%     -    0s
%      0     0    1.09978    0   17  161.10301    1.09978  99.3%     -    0s
%      0     0    1.09978    0   17  161.10301    1.09978  99.3%     -    0s
%      0     0    1.09985    0   17  161.10301    1.09985  99.3%     -    0s
%      0     0    1.09985    0   16  161.10301    1.09985  99.3%     -    0s
%      0     0    1.09991    0   18  161.10301    1.09991  99.3%     -    0s
%      0     0    1.09991    0   16  161.10301    1.09991  99.3%     -    0s
%      0     0    1.09991    0   16  161.10301    1.09991  99.3%     -    0s
% H    0     0                     161.1030046    1.09991  99.3%     -    0s
%      0     0    1.09991    0   17  161.10300    1.09991  99.3%     -    0s
%      0     0    1.09995    0   17  161.10300    1.09995  99.3%     -    0s
%      0     0    1.10000    0   17  161.10300    1.10000  99.3%     -    0s
% H    0     0                       5.0992512    1.10000  78.4%     -    0s
%      0     2    1.10000    0   17    5.09925    1.10000  78.4%     -    0s
% H    7     6                       3.0992515    1.10000  64.5%  30.3    0s
% H  156   115                       3.0982515    1.10004  64.5%  24.5    1s
%   1194   417     cutoff  135         3.09825    1.10020  64.5%  34.9    5s
% H 1501   354                       2.9992540    1.10020  63.3%  42.9    5s
%   2266   396    1.10025   73   87    2.99925    1.10020  63.3%  53.2   10s
%   4367  1771    2.10025   44   12    2.99925    1.10025  63.3%  35.7   15s
%   7079  2384     cutoff   52         2.99925    1.10056  63.3%  33.0   20s
%  11697  4159     cutoff   49         2.99925    1.99925  33.3%  27.8   25s
%  18986  7346     cutoff   46         2.99925    2.00025  33.3%  20.8   30s
%  24014  4768     cutoff   52         2.99925    2.01497  32.8%  21.4   35s
%  29366  5936    2.11721  101   53    2.99925    2.09825  30.0%  20.1   40s
%  35573  6953    2.10271   72   17    2.99925    2.09825  30.0%  18.6   45s
%  41694  8632    2.10652   86   48    2.99925    2.09825  30.0%  17.4   50s
%  48275 10348    2.10598   69   20    2.99925    2.09925  30.0%  16.7   55s
%  54616 11813    2.11499   68   25    2.99925    2.09925  30.0%  16.2   60s

% Cutting planes:
%   Cover: 5
%   MIR: 1
%   Network: 1

% Explored 60000 nodes (962789 simplex iterations) in 64.87 seconds (51.21 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.99925 3.09825 3.09925 ... 166.103

% Node limit reached
% Best objective 2.999254000000e+00, best bound 2.099253000000e+00, gap 30.0075%
% Solution is suboptimal

% Synthesized model in 65.0s:
% Variables
% 	box?11	in[1, 3];
% 	box?14	in[1, 3];
% Constraints
% 	-2*box?11 + box?14 <= -3;
% end

% Normalized model:
% Variables
% 	box?11	in[1, 3];
% 	box?14	in[1, 3];
% Constraints
% 	-2*box?11 + box?14 <= -3;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..17] of var 1..3: box;

constraint -2*box[11] + box[14] <= -3;
% MiniZincWarning: model inconsistency detected
