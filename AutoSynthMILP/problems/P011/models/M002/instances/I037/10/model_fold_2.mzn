% Solving problem input_P011M002I037_10_2_365388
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

% Optimize a model with 2134 rows, 1470 columns and 8780 nonzeros
% Model fingerprint: 0x9929f137
% Variable types: 840 continuous, 630 integer (630 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 179.6072004
% Presolve removed 560 rows and 0 columns
% Presolve time: 0.03s
% Presolved: 1574 rows, 1470 columns, 8206 nonzeros
% Extracted 266 lazy constraints
% Variable types: 840 continuous, 630 integer (630 binary)
% Found heuristic solution: objective 179.5072004
% Root relaxation presolved: 1308 rows, 1470 columns, 7674 nonzeros


% Root relaxation: objective 1.099848e+00, 1270 iterations, 0.05 seconds (0.03 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09985    0   56  179.50720    1.09985  99.4%     -    0s
% H    0     0                     179.4072004    1.09985  99.4%     -    0s
%      0     0    1.09991    0   43  179.40720    1.09991  99.4%     -    0s
% H    0     0                     177.4072004    1.09995  99.4%     -    0s
%      0     0    1.09995    0   25  177.40720    1.09995  99.4%     -    0s
% H    0     0                      30.0992797    1.09995  96.3%     -    0s
%      0     2    1.09995    0   25   30.09928    1.09995  96.3%     -    0s
% H  187   168                      23.0992797    1.10011  95.2%  10.1    1s
% H  270   151                       3.9992810    1.10023  72.5%  11.4    1s
% H  373   236                       3.9982810    1.10023  72.5%  10.9    1s
%    918   509    1.10228  120   11    3.99828    1.10028  72.5%  26.0    5s
% H 1402   593                       3.9972820    1.10028  72.5%  29.0    5s
%   3304  1512    2.10588  108   33    3.99728    1.10028  72.5%  21.1   10s
%   6442  2849    2.09928   22   14    3.99728    1.10034  72.5%  19.0   15s
%  10195  4831    3.10375  137   76    3.99728    1.10096  72.5%  16.3   20s
%  14186  6971    3.09878   39   16    3.99728    1.10128  72.4%  14.6   25s
%  17989  8802    1.10250   94    9    3.99728    1.10211  72.4%  14.2   30s
%  23204 10859     cutoff   50         3.99728    1.10328  72.4%  13.1   35s
%  28889 12801    2.10813  120   27    3.99728    1.10528  72.3%  11.9   40s
%  33968 14517    2.10628  116   30    3.99728    1.10764  72.3%  11.3   45s
%  39094 15978    2.12526  105   45    3.99728    1.11027  72.2%  11.2   50s
%  43798 17178    3.15224  111   52    3.99728    1.11385  72.1%  11.4   55s
%  49154 18426    1.25771  118   94    3.99728    1.25771  68.5%  11.7   60s
%  53891 20335    3.43378  150   90    3.99728    1.59784  60.0%  11.9   65s

% Cutting planes:
%   Cover: 1
%   MIR: 1

% Explored 60000 nodes (681530 simplex iterations) in 68.33 seconds (50.00 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 3.99728 3.99828 3.99928 ... 179.607

% Node limit reached
% Best objective 3.997282000000e+00, best bound 1.778700006521e+00, gap 55.5023%
% Solution is suboptimal

% Synthesized model in 68.6s:
% Variables
% 	box?16	in[1, 3];
% 	box?4	in[1, 3];
% 	box?9	in[1, 3];
% Constraints
% 	box?4 + box?9 + box?16 <= 5;
% end

% Normalized model:
% Variables
% 	box?16	in[1, 3];
% 	box?4	in[1, 3];
% 	box?9	in[1, 3];
% Constraints
% 	box?16 + box?4 + box?9 <= 5;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..19] of var 1..3: box;

constraint box[4] + box[9] + box[16] <= 5;
% MiniZincWarning: model inconsistency detected
