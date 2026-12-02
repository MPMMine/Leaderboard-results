% Solving problem input_P001M001I002_10_3_1154446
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

% Optimize a model with 2820 rows, 1960 columns and 11664 nonzeros
% Model fingerprint: 0xfa6a1801
% Variable types: 1134 continuous, 826 integer (826 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 756 rows and 0 columns
% Presolve time: 0.05s
% Presolved: 2064 rows, 1960 columns, 10894 nonzeros
% Extracted 364 lazy constraints
% Variable types: 1134 continuous, 826 integer (826 binary)
% Found heuristic solution: objective 376.6992233
% Found heuristic solution: objective 375.7992241
% Found heuristic solution: objective 375.7992241
% Root relaxation presolved: 1700 rows, 1960 columns, 10166 nonzeros


% Root relaxation: objective 1.099567e+00, 2187 iterations, 0.06 seconds (0.06 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09957    0   76  375.79922    1.09957   100%     -    0s
% H    0     0                     373.4432241    1.09957   100%     -    0s
%      0     0    1.09957    0   35  373.44322    1.09957   100%     -    0s
%      0     0    1.09957    0   64  373.44322    1.09957   100%     -    0s
%      0     0    1.09960    0   48  373.44322    1.09960   100%     -    0s
%      0     0    1.09961    0   51  373.44322    1.09961   100%     -    0s
%      0     0    1.09961    0   47  373.44322    1.09961   100%     -    0s
%      0     0    1.09963    0   47  373.44322    1.09963   100%     -    0s
% H    0     0                       8.0993781    1.09963  86.4%     -    0s
%      0     2    1.09963    0   45    8.09938    1.09963  86.4%     -    0s
% H  300   228                       8.0993781    1.09996  86.4%  12.9    2s
% H  392   264                       8.0973780    1.09996  86.4%  11.3    2s
% H  397   241                       6.0983787    1.09996  82.0%  11.8    2s
% H  639   373                       4.9993907    1.09996  78.0%   9.4    3s
%    732   365    1.10033   71   32    4.99939    1.09996  78.0%  27.4    5s
% H  882   386                       4.9993810    1.09996  78.0%  38.0    6s
% H 1381   440                       4.0983800    1.10008  73.2%  64.4    9s
%   1617   488    3.10258  118   19    4.09838    1.10021  73.2%  60.8   10s
%   2559  1179    1.10038  175   36    4.09838    1.10038  73.2%  45.1   15s
% H 3941  2050                       4.0983780    1.10038  73.2%  36.5   18s
%   4515  2309    3.11396  107   54    4.09838    1.10038  73.2%  33.5   20s
%   7107  3689     cutoff  219         4.09838    1.10038  73.2%  26.6   25s
%  10505  5158    2.10088  214   51    4.09838    1.10048  73.1%  23.4   30s
%  12669  6052     cutoff  187         4.09838    1.10063  73.1%  23.2   35s
%  15021  7012    2.09838  117   11    4.09838    1.10088  73.1%  23.3   40s
%  17170  7940    1.10897  135   56    4.09838    1.10121  73.1%  23.6   45s
%  19600  8968    2.09838   87   11    4.09838    1.10172  73.1%  23.3   50s
%  22303 10095    1.10338   97   44    4.09838    1.10338  73.1%  23.1   55s
%  24552 10889     cutoff  133         4.09838    1.10897  72.9%  24.0   60s
%  26296 11176     cutoff  101         4.09838    1.24773  69.6%  25.5   65s
%  30997 13633    4.00088   57   14    4.09838    1.99938  51.2%  23.6   70s
%  35456 15434    2.00977   47   58    4.09838    1.99938  51.2%  22.4   75s
%  40790 17777    3.99946   58   45    4.09838    1.99983  51.2%  20.7   80s
%  46140 20021    3.04394   60   44    4.09838    2.00238  51.1%  19.8   85s
%  52330 21541    3.01337   72   18    4.09838    2.00937  51.0%  18.3   90s
%  57489 21727    3.02256   67   51    4.09838    2.02665  50.5%  17.5   95s

% Cutting planes:
%   Cover: 6
%   StrongCG: 1
%   Zero half: 1

% Explored 60000 nodes (1041846 simplex iterations) in 97.99 seconds (74.54 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 4.09838 4.09838 4.99938 ... 375.799

% Node limit reached
% Best objective 4.098378000000e+00, best bound 2.065859739976e+00, gap 49.5932%
% Solution is suboptimal

% Synthesized model in 98.2s:
% Variables
% 	visit?3?1	in[1, 5];
% 	visit?3?2	in[1, 5];
% 	visit?3?3	in[1, 5];
% Constraints
% 	visit?3?1 + -visit?3?3 <= 0;
% 	-visit?3?1 + visit?3?2 <= 0;
% end

% Normalized model:
% Variables
% 	visit?3?1	in[1, 5];
% 	visit?3?2	in[1, 5];
% 	visit?3?3	in[1, 5];
% Constraints
% 	visit?3?1 + -visit?3?3 <= 0;
% 	-visit?3?1 + visit?3?2 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_boats;
int: n_periods;
array[1..5] of int: capacity;
array[1..5] of int: crew;
var set of 1..5: hosts;
array[1..5, 1..4] of var 1..5: visit;
var 4..5: optVar;

constraint visit[3, 1] + -visit[3, 3] <= 0;
constraint -visit[3, 1] + visit[3, 2] <= 0;
% MiniZincWarning: model inconsistency detected
