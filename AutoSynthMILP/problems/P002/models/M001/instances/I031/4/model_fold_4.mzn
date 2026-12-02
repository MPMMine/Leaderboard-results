% Solving problem input_P002M001I031_4_4_1773326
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

% Optimize a model with 86523 rows, 61768 columns and 284102 nonzeros
% Model fingerprint: 0xdd03c4a5
% Variable types: 37044 continuous, 24724 integer (24724 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8466.4576020
% Presolve removed 29766 rows and 5070 columns
% Presolve time: 2.56s
% Presolved: 56757 rows, 56698 columns, 238298 nonzeros
% Extracted 12334 lazy constraints
% Variable types: 31962 continuous, 24736 integer (24724 binary)
% Found heuristic solution: objective 8085.0992581
% Root relaxation presolved: 44423 rows, 56698 columns, 213630 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.061365e+00, 15826 iterations, 0.91 seconds (0.62 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06137    0    9 8085.09926    1.06137   100%     -    3s
% H    0     0                       6.0113457    1.06137  82.3%     -    3s
%      0     0    1.06478    0   86    6.01135    1.06478  82.3%     -    5s
%      0     0    1.07096    0   32    6.01135    1.07096  82.2%     -    6s
% H    0     0                       4.0103455    1.07096  73.3%     -    6s
%      0     0    1.11135    0    2    4.01035    1.11135  72.3%     -    6s
%      0     0    1.11135    0    2    4.01035    1.11135  72.3%     -    7s
% H    0     0                       2.1113460    1.11135  47.4%     -    7s
%      0     2    1.11135    0    2    2.11135    1.11135  47.4%     -    8s
%      9     8    1.11137    6   22    2.11135    1.11135  47.4%   7.6   10s
%     27    15    1.11139   16   25    2.11135    1.11137  47.4%   8.5   15s
%     72    16    1.18094   61   23    2.11135    1.11137  47.4%   4.2   20s
%    110    16    1.18093   99   23    2.11135    1.11137  47.4%   3.4   25s
%    143    16    1.18093  132   23    2.11135    1.11137  47.4%   3.4   30s
%    172    16    1.18093  161   23    2.11135    1.11137  47.4%   3.1   35s
% H  182    15                       2.1103460    1.11137  47.3%   3.2   37s
%    196    16    1.18092  185   23    2.11035    1.11137  47.3%   3.3   40s
%    219    16    1.18092  208   23    2.11035    1.11137  47.3%   3.4   45s
%    242    16    1.18092  231   23    2.11035    1.11137  47.3%   3.4   50s
%    261    16    1.18092  250   23    2.11035    1.11137  47.3%   3.5   55s
%    281    16    1.18092  270   23    2.11035    1.11137  47.3%   3.5   60s
%    299    16    1.18092  288   23    2.11035    1.11137  47.3%   3.5   65s
%    316    16    1.18092  305   23    2.11035    1.11137  47.3%   3.6   70s
%    333    16    1.18092  322   23    2.11035    1.11137  47.3%   3.6   75s
%    348    16    1.18092  337   23    2.11035    1.11137  47.3%   3.6   80s
%    362    16    1.18092  351   23    2.11035    1.11137  47.3%   3.6   85s
%    377    16    1.18092  366   24    2.11035    1.11137  47.3%   3.6   90s
%    391    16    1.18092  380   24    2.11035    1.11137  47.3%   3.5   95s
%    405    16    1.18092  394   24    2.11035    1.11137  47.3%   3.4  100s
%    418    16    1.18092  407   24    2.11035    1.11137  47.3%   3.4  105s
%    431    16    1.18092  420   24    2.11035    1.11137  47.3%   3.3  110s
%    442    16    1.18092  431   24    2.11035    1.11137  47.3%   3.2  115s
%    454    16    1.18092  443   24    2.11035    1.11137  47.3%   3.2  120s
%    464    16    1.18092  453   24    2.11035    1.11137  47.3%   3.1  125s
%    474    16    1.18092  463   24    2.11035    1.11137  47.3%   3.1  130s
%    484    16    1.18092  473   24    2.11035    1.11137  47.3%   3.0  135s
%    493    16    1.18092  482   24    2.11035    1.11137  47.3%   3.0  140s
%    502    16    1.18092  491   24    2.11035    1.11137  47.3%   3.0  145s
%    511    16    1.18092  500   23    2.11035    1.11137  47.3%   2.9  150s
%    520    16    1.18092  509   23    2.11035    1.11137  47.3%   2.9  155s
%    530    16    1.18092  519   23    2.11035    1.11137  47.3%   2.9  160s
%    538    16    1.18092  527   23    2.11035    1.11137  47.3%   2.8  165s
%    547    16    1.18092  536   23    2.11035    1.11137  47.3%   2.8  170s
%    556    16    1.18092  545   23    2.11035    1.11137  47.3%   2.8  175s
%    564    16    1.18092  553   23    2.11035    1.11137  47.3%   2.7  181s
%    570    16    1.18092  559   23    2.11035    1.11137  47.3%   2.7  185s
%    579    16    1.18092  568   23    2.11035    1.11137  47.3%   2.7  190s
%    587    16    1.18092  576   23    2.11035    1.11137  47.3%   2.7  195s
%    595    16    1.18092  584   24    2.11035    1.11137  47.3%   2.7  200s
%    603    16    1.18092  592   24    2.11035    1.11137  47.3%   2.6  205s
%    611    16    1.18092  600   23    2.11035    1.11137  47.3%   2.6  210s
%    619    16    1.18092  608   24    2.11035    1.11137  47.3%   2.6  215s
%    626    16    1.18092  615   24    2.11035    1.11137  47.3%   2.6  220s
%    634    16    1.18092  623   24    2.11035    1.11137  47.3%   2.6  225s
%    642    16    1.18092  631   24    2.11035    1.11137  47.3%   2.5  230s
%    650    16    1.18092  639   24    2.11035    1.11137  47.3%   2.5  235s
%    657    16    1.18092  646   23    2.11035    1.11137  47.3%   2.5  240s
%    664    16    1.18092  653   24    2.11035    1.11137  47.3%   2.5  245s
%    672    16    1.18092  661   24    2.11035    1.11137  47.3%   2.5  250s
% H  676     0                       1.1113470    1.11135  0.00%   2.5  253s

% Cutting planes:
%   MIR: 2

% Explored 677 nodes (17557 simplex iterations) in 253.37 seconds (53.47 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 1.11135 2.11035 2.11135 ... 8466.46

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.111347000000e+00, best bound 1.111347000000e+00, gap 0.0000%

% Synthesized model in 276.9s:
% Variables
% 	setup?4?36	in[0, 1];
% Constraints
% 	setup?4?36 <= 0;
% end

% Normalized model:
% Variables
% 	setup?4?36	in[0, 1];
% Constraints
% 	setup?4?36 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_cars;
int: n_classes;
int: n_options;
array[1..5] of int: maxCars;
array[1..5] of int: blockSize;
array[1..26] of int: carQuantities;
array[1..26, 1..5] of int: optionsRequired;
array[1..200] of var 1..26: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[4, 36] <= 0;
% MiniZincWarning: model inconsistency detected
