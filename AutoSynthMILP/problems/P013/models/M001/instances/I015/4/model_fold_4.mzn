% Solving problem input_P013M001I015_4_4_771857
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

% Optimize a model with 6261 rows, 4438 columns and 21980 nonzeros
% Model fingerprint: 0x4a49335d
% Variable types: 2646 continuous, 1792 integer (1792 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1752 rows and 0 columns
% Presolve time: 0.06s
% Presolved: 4509 rows, 4450 columns, 18764 nonzeros
% Extracted 868 lazy constraints
% Variable types: 2646 continuous, 1804 integer (1792 binary)
% Found heuristic solution: objective 880.6994794
% Root relaxation presolved: 3641 rows, 4450 columns, 17028 nonzeros


% Root relaxation: objective 1.049973e+00, 5987 iterations, 0.18 seconds (0.28 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04997    0    7  880.69948    1.04997   100%     -    0s
% H    0     0                       4.9998789    1.04997  79.0%     -    0s
%      0     0    1.05001    0    9    4.99988    1.05001  79.0%     -    0s
% H    0     0                       2.9998805    1.05003  65.0%     -    0s
%      0     0    1.05003    0   11    2.99988    1.05003  65.0%     -    0s
%      0     0    1.05005    0   11    2.99988    1.05005  65.0%     -    0s
%      0     0    1.05007    0   11    2.99988    1.05007  65.0%     -    0s
%      0     0    1.05009    0   11    2.99988    1.05009  65.0%     -    0s
%      0     0    1.05009    0   11    2.99988    1.05009  65.0%     -    0s
%      0     0    1.05010    0   11    2.99988    1.05010  65.0%     -    0s
%      0     2    1.05010    0   11    2.99988    1.05010  65.0%     -    0s
% H  183   133                       2.9988805    1.10008  63.3%  58.3    4s
% H  203   108                       1.9998860    1.10008  45.0%  54.2    4s
%    214    97     cutoff   23         1.99989    1.10021  45.0%  99.3    5s
%    534   293    1.10111  363   62    1.99989    1.10111  44.9%  75.1   10s
%    750   377     cutoff   32         1.99989    1.10111  44.9%   162   15s
%    936   316    1.10111   66    3    1.99989    1.10111  44.9%   198   20s
%   1165   241     cutoff   54         1.99989    1.10111  44.9%   218   25s
%   2121   410    1.10111   35    1    1.99989    1.10111  44.9%   152   30s
%   3104   796    1.10264   65    3    1.99989    1.10117  44.9%   128   35s
%   3501   732     cutoff   65         1.99989    1.10352  44.8%   144   40s
%   3731   502     cutoff   79         1.99989    1.11095  44.4%   165   45s
%   4397    80     cutoff   45         1.99989    1.99898  0.05%   158   50s
%   5129   282     cutoff   71         1.99989    1.99898  0.05%   143   55s

% Cutting planes:
%   Zero half: 7

% Explored 5633 nodes (764949 simplex iterations) in 58.39 seconds (80.28 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 1.99989 2.99888 2.99988 ... 880.699

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.999886000000e+00, best bound 1.999688500000e+00, gap 0.0099%

% Synthesized model in 58.7s:
% Variables
% 	solution?11	in[1, 31];
% Constraints
% 	solution?11 <= 5;
% end

% Normalized model:
% Variables
% 	solution?11	in[1, 31];
% Constraints
% 	solution?11 <= 5;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..62] of var 1..31: solution;

constraint solution[11] <= 5;
% MiniZincWarning: model inconsistency detected
