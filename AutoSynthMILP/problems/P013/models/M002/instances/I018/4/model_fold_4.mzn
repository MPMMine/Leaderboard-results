% Solving problem input_P013M002I018_4_4_1322160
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

% Optimize a model with 14297 rows, 10178 columns and 50516 nonzeros
% Model fingerprint: 0x0e7d5140
% Variable types: 6090 continuous, 4088 integer (4088 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1883.4094171
% Presolve added 0 rows and 12 columns
% Presolve removed 4048 rows and 0 columns
% Presolve time: 0.30s
% Presolved: 10249 rows, 10190 columns, 43036 nonzeros
% Extracted 2016 lazy constraints
% Variable types: 6090 continuous, 4100 integer (4088 binary)
% Root relaxation presolved: 8233 rows, 10190 columns, 39004 nonzeros


% Root relaxation: objective 1.051053e+00, 7755 iterations, 0.79 seconds (0.71 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05105    0   31 1883.40942    1.05105   100%     -    1s
% H    0     0                      12.0010230    1.05105  91.2%     -    1s
%      0     0    1.05421    0   33   12.00102    1.05421  91.2%     -    1s
% H    0     0                       6.1010288    1.06014  82.6%     -    1s
%      0     0    1.06014    0   35    6.10103    1.06014  82.6%     -    1s
%      0     0    1.10107    0    7    6.10103    1.10107  82.0%     -    1s
%      0     0    1.10107    0    7    6.10103    1.10107  82.0%     -    1s
% H    0     0                       3.1010292    1.10107  64.5%     -    1s
% H    0     0                       2.1010290    1.10107  47.6%     -    2s
%      0     2    1.10107    0    7    2.10103    1.10107  47.6%     -    2s
%     54     6    1.10107   54   48    2.10103    1.10107  47.6%   5.6    5s
% H  254   155                       2.0010330    1.10113  45.0%   4.5    8s
% H  300   195                       2.0010320    1.10127  45.0%  12.6    9s
%    389   286    1.10428  247    5    2.00103    1.10127  45.0%  10.4   10s
%    524   345    1.60103  207    7    2.00103    1.10127  45.0%  67.3   15s
%    643   443    1.10127   13   65    2.00103    1.10127  45.0%  79.1   20s
%    789   438     cutoff   95         2.00103    1.10127  45.0%  90.5   25s
%    857   415     cutoff  129         2.00103    1.10127  45.0%   138   30s
%    920   395    1.10147  161    2    2.00103    1.10127  45.0%   173   35s
%    998   371     cutoff  102         2.00103    1.10127  45.0%   203   40s
%   1074   346     cutoff  140         2.00103    1.10127  45.0%   241   45s
%   1213   300     cutoff  135         2.00103    1.10127  45.0%   260   50s
%   1359   259    1.10205  125    3    2.00103    1.10127  45.0%   273   55s
%   1506   208     cutoff  136         2.00103    1.10127  45.0%   284   60s
%   1769   210     cutoff  188         2.00103    1.10127  45.0%   261   65s
%   1858   180     cutoff  139         2.00103    1.10127  45.0%   279   70s
%   1961   134    1.10213   67    2    2.00103    1.10203  44.9%   284   75s
%   2008   116    1.10205   47    3    2.00103    1.10205  44.9%   293   80s
%   2043   103     cutoff   70         2.00103    1.10205  44.9%   298   85s
%   2076    93    1.10206  110    1    2.00103    1.10206  44.9%   303   90s
%   2127    75    1.10208   61    6    2.00103    1.10208  44.9%   307   95s
%   2198    49    1.10215  137    3    2.00103    1.10215  44.9%   308  100s
%   2292    16    1.10254  122    4    2.00103    1.10254  44.9%   306  105s
%   2457    13    2.00103   40    4    2.00103    2.00003  0.05%   297  110s
%   2826    83    2.00003  112    5    2.00103    2.00003  0.05%   265  115s

% Cutting planes:
%   Cover: 185
%   MIR: 1
%   Flow cover: 10

% Explored 2994 nodes (765919 simplex iterations) in 119.07 seconds (178.70 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.00103 2.00103 2.10103 ... 1883.41

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.001032000000e+00, best bound 2.000846567148e+00, gap 0.0093%

% Synthesized model in 120.1s:
% Variables
% 	position?28	in[1, 72];
% Constraints
% 	position?28 <= 3;
% end

% Normalized model:
% Variables
% 	position?28	in[1, 72];
% Constraints
% 	position?28 <= 3;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..72] of var 1..72: position;
array[1..72] of var 1..36: solution;

constraint position[28] <= 3;
% MiniZincWarning: model inconsistency detected
