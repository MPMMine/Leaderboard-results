% Solving problem input_P011M002I010_10_4_50163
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

% Optimize a model with 1448 rows, 980 columns and 5756 nonzeros
% Model fingerprint: 0xe6623ca4
% Variable types: 546 continuous, 434 integer (434 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 364 rows and 0 columns
% Presolve time: 0.02s
% Presolved: 1084 rows, 980 columns, 5378 nonzeros
% Extracted 168 lazy constraints
% Variable types: 546 continuous, 434 integer (434 binary)
% Found heuristic solution: objective 180.6991434
% Found heuristic solution: objective 179.7991441
% Root relaxation presolved: 916 rows, 980 columns, 5042 nonzeros


% Root relaxation: objective 1.099730e+00, 1030 iterations, 0.03 seconds (0.02 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09973    0   24  179.79914    1.09973  99.4%     -    0s
% H    0     0                     179.6901441    1.09973  99.4%     -    0s
%      0     0    1.09973    0   15  179.69014    1.09973  99.4%     -    0s
%      0     0    1.09980    0   17  179.69014    1.09980  99.4%     -    0s
%      0     0    1.09980    0   15  179.69014    1.09980  99.4%     -    0s
%      0     0    1.09980    0   15  179.69014    1.09980  99.4%     -    0s
%      0     0    1.09980    0   15  179.69014    1.09980  99.4%     -    0s
%      0     0    1.09980    0   15  179.69014    1.09980  99.4%     -    0s
%      0     0    1.09980    0   15  179.69014    1.09980  99.4%     -    0s
%      0     0    1.09980    0   15  179.69014    1.09980  99.4%     -    0s
% H    0     0                       9.0991831    1.09980  87.9%     -    0s
%      0     2    1.09980    0   15    9.09918    1.09980  87.9%     -    0s
% H   48    40                       7.0991819    1.09986  84.5%  28.6    0s
% H  468   341                       5.9991843    1.10002  81.7%   9.7    1s
% H  546   403                       5.9991842    1.10002  81.7%  10.0    1s
% H  605   434                       4.9981854    1.10004  78.0%  10.8    1s
%   1295   514    1.10014   24  121    4.99819    1.10004  78.0%  35.4    5s
% H 1446   445                       3.9992044    1.10004  72.5%  40.3    5s
%   2602   874     cutoff   70         3.99920    1.10045  72.5%  42.8   10s
%   8860  3902    2.00063   44   36    3.99920    1.99918  50.0%  21.2   15s
%  15466  6833     cutoff   22         3.99920    1.99919  50.0%  17.7   20s
%  22138  9626    2.04973   35   54    3.99920    1.99958  50.0%  16.4   25s
%  30434 11943     cutoff   48         3.99920    2.00067  50.0%  14.4   30s
%  35706 11961     cutoff   45         3.99920    2.00208  49.9%  14.7   35s
%  40467 11077     cutoff   76         3.99920    2.00761  49.8%  16.1   40s
%  44868 11639    2.04992   38   98    3.99920    2.04989  48.7%  16.5   45s
%  48199 12868    2.05783   45  119    3.99920    2.05749  48.6%  17.4   50s
%  53313 14827     cutoff  107         3.99920    2.09818  47.5%  17.7   55s

% Cutting planes:
%   Cover: 2
%   MIR: 1

% Explored 60000 nodes (1009416 simplex iterations) in 59.52 seconds (41.79 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 3.9992 4.99819 5.99918 ... 180.699

% Node limit reached
% Best objective 3.999204400000e+00, best bound 2.099107956148e+00, gap 47.5119%
% Solution is suboptimal

% Synthesized model in 59.8s:
% Variables
% 	box?10	in[1, 7];
% 	box?12	in[1, 7];
% 	box?3	in[1, 7];
% Constraints
% 	box?3 + -2.8*box?10 + -3*box?12 <= -19.6;
% end

% Normalized model:
% Variables
% 	box?10	in[1, 7];
% 	box?12	in[1, 7];
% 	box?3	in[1, 7];
% Constraints
% 	-2.8*box?10 + -3*box?12 + box?3 <= -19.6;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..12] of var 1..7: box;

constraint box[3] + -2.8*box[10] + -3*box[12] <= -19.6;
% MiniZincWarning: model inconsistency detected
