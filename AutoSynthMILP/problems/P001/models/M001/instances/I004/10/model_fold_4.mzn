% Solving problem input_P001M001I004_10_4_1159670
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

% Optimize a model with 5074 rows, 3570 columns and 21600 nonzeros
% Model fingerprint: 0xa69d55f0
% Variable types: 2100 continuous, 1470 integer (1470 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1400 rows and 0 columns
% Presolve time: 0.08s
% Presolved: 3674 rows, 3570 columns, 20200 nonzeros
% Extracted 686 lazy constraints
% Variable types: 2100 continuous, 1470 integer (1470 binary)
% Found heuristic solution: objective 698.6993691
% Root relaxation presolved: 2988 rows, 3570 columns, 18828 nonzeros


% Root relaxation: objective 1.049835e+00, 2401 iterations, 0.07 seconds (0.07 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04983    0   16  698.69937    1.04983   100%     -    0s
% H    0     0                     698.6983691    1.04983   100%     -    0s
%      0     0    1.04984    0   96  698.69837    1.04984   100%     -    0s
%      0     0    1.04985    0   47  698.69837    1.04985   100%     -    0s
%      0     0    1.04986    0   27  698.69837    1.04986   100%     -    0s
%      0     0    1.04986    0   18  698.69837    1.04986   100%     -    0s
%      0     0    1.04986    0   15  698.69837    1.04986   100%     -    0s
%      0     0    1.04986    0   15  698.69837    1.04986   100%     -    0s
%      0     0    1.04986    0   16  698.69837    1.04986   100%     -    0s
% H    0     0                     698.6263691    1.04986   100%     -    0s
%      0     0    1.04986    0   16  698.62637    1.04986   100%     -    0s
%      0     0    1.04986    0   16  698.62637    1.04986   100%     -    0s
%      0     0    1.04986    0   16  698.62637    1.04986   100%     -    0s
% H    0     0                       5.9996998    1.04986  82.5%     -    0s
%      0     2    1.04986    0   15    5.99970    1.04986  82.5%     -    0s
% H  300   187                       5.9996996    1.09985  81.7%  17.1    3s
% H  390   211                       5.9987005    1.09986  81.7%  17.1    4s
%    477   273    5.09653   21   27    5.99870    1.09987  81.7%  18.7    5s
% H  624   383                       5.9957040    1.09987  81.7%  17.3    5s
% H  659   310                       4.0977020    1.09987  73.2%  16.4    5s
% H  785   354                       3.0987020    1.09987  64.5%  41.5    9s
%    807   357    1.10070   88   28    3.09870    1.09987  64.5%  45.8   10s
%   1000   366    1.10070  207   56    3.09870    1.09987  64.5%  66.9   15s
%   1352   370    2.09903   76   13    3.09870    1.09987  64.5%  71.3   20s
%   1674   393     cutoff  265         3.09870    1.09987  64.5%  83.6   25s
%   2111   459    1.10070   71   15    3.09870    1.09988  64.5%  81.8   30s
%   2524   589    1.09991   93   60    3.09870    1.09991  64.5%  81.8   35s
%   2688   652    2.09870  185    9    3.09870    1.09997  64.5%  89.2   40s
%   2904   718    1.10070  223   45    3.09870    1.10009  64.5%  93.3   45s
%   3112   738    1.10070  348   24    3.09870    1.10009  64.5%  97.2   50s
%   3469   831     cutoff  232         3.09870    1.10009  64.5%  99.4   55s
%   3846   918    2.10049  226   12    3.09870    1.10010  64.5%   105   60s
%   4670  1406    3.09820  263   13    3.09870    1.10026  64.5%  91.9   65s
%   5786  2035    2.09987  356   46    3.09870    1.10026  64.5%  78.2   70s
%   6890  2833    1.10070  127   56    3.09870    1.10070  64.5%  67.9   75s
%   8093  3873    1.10145   66   12    3.09870    1.10070  64.5%  60.2   80s
%   8905  4306    1.10100  407   68    3.09870    1.10070  64.5%  58.0   85s
%  10646  5780    1.10070  360   58    3.09870    1.10070  64.5%  49.8   90s
%  11370  6244    2.09870  176    9    3.09870    1.10070  64.5%  49.5   95s
%  11673  6298    1.10070  328   53    3.09870    1.10070  64.5%  53.2  100s
%  12760  6987     cutoff  251         3.09870    1.10070  64.5%  50.7  105s
%  13958  7671    3.09820   93   17    3.09870    1.10070  64.5%  47.7  110s
%  15097  8480     cutoff   86         3.09870    1.10070  64.5%  45.2  115s
%  15253  8504     cutoff  166         3.09870    1.10070  64.5%  48.2  120s
%  15519  8559    1.10070  304   50    3.09870    1.10070  64.5%  51.3  125s
%  15846  8652     cutoff  472         3.09870    1.10070  64.5%  53.8  130s
%  17410  9600    3.09820   81   17    3.09870    1.10070  64.5%  50.8  135s
%  18552 10292     cutoff  102         3.09870    1.10070  64.5%  49.5  140s
%  18772 10351    1.10070  213   54    3.09870    1.10070  64.5%  51.5  145s
%  18925 10368     cutoff  298         3.09870    1.10070  64.5%  53.4  150s
%  19617 10578    1.10070  200   62    3.09870    1.10070  64.5%  53.8  155s
%  20510 11256     cutoff  144         3.09870    1.10070  64.5%  52.6  160s
%  21129 11565    1.10070  329   61    3.09870    1.10070  64.5%  52.8  165s
%  21900 11861     cutoff  133         3.09870    1.10070  64.5%  52.9  170s
%  22371 11906     cutoff  197         3.09870    1.10070  64.5%  54.3  175s
%  22643 12005    2.09870  170   11    3.09870    1.10070  64.5%  55.5  180s
%  22835 12025     cutoff  266         3.09870    1.10070  64.5%  57.6  185s
%  23101 12136    2.09937  154   17    3.09870    1.10070  64.5%  59.4  190s
%  23908 12495    3.09808  205   11    3.09870    1.10070  64.5%  58.5  195s
%  25076 13267    2.09870  195    9    3.09870    1.10070  64.5%  56.9  200s
%  26327 14060     cutoff  162         3.09870    1.10070  64.5%  55.1  205s

% Cutting planes:
%   Cover: 1
%   Zero half: 4

% Explored 26731 nodes (1500919 simplex iterations) in 209.54 seconds (181.01 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 3.0987 4.0977 5.9957 ... 698.699

% Iteration limit reached
% Best objective 3.098702000000e+00, best bound 1.100699385272e+00, gap 64.4787%
% Solution is suboptimal

% Synthesized model in 209.9s:
% Variables
% 	hosts?2	in[0, 1];
% 	visit?1?4	in[1, 7];
% 	visit?3?3	in[1, 7];
% Constraints
% 	-4*hosts?2 + visit?1?4 + visit?3?3 <= 0;
% end

% Normalized model:
% Variables
% 	hosts?2	in[0, 1];
% 	visit?1?4	in[1, 7];
% 	visit?3?3	in[1, 7];
% Constraints
% 	-4*hosts?2 + visit?1?4 + visit?3?3 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_boats;
int: n_periods;
array[1..7] of int: capacity;
array[1..7] of int: crew;
var set of 1..7: hosts;
array[1..7, 1..6] of var 1..7: visit;
var 6..7: optVar;

constraint -4*bool2int((2) in hosts) + visit[1, 4] + visit[3, 3] <= 0;
% MiniZincWarning: model inconsistency detected
