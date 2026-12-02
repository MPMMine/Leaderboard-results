% Solving problem input_P013M002I004_10_2_928248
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

% Optimize a model with 3408 rows, 2380 columns and 14396 nonzeros
% Model fingerprint: 0xced5f96a
% Variable types: 1386 continuous, 994 integer (994 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 924 rows and 0 columns
% Presolve time: 0.05s
% Presolved: 2484 rows, 2380 columns, 13458 nonzeros
% Extracted 448 lazy constraints
% Variable types: 1386 continuous, 994 integer (994 binary)
% Found heuristic solution: objective 460.6991991
% Found heuristic solution: objective 459.7992000
% Root relaxation presolved: 2036 rows, 2380 columns, 12562 nonzeros


% Root relaxation: objective 1.099636e+00, 2105 iterations, 0.06 seconds (0.07 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09964    0  109  459.79920    1.09964   100%     -    0s
%      0     0    1.09964    0   13  459.79920    1.09964   100%     -    0s
%      0     0    1.09966    0   15  459.79920    1.09966   100%     -    0s
%      0     0    1.09970    0   33  459.79920    1.09970   100%     -    0s
%      0     0    1.09972    0   33  459.79920    1.09972   100%     -    0s
% H    0     0                       6.0994609    1.09972  82.0%     -    0s
%      0     2    1.09972    0   33    6.09946    1.09972  82.0%     -    0s
%    329   274    2.09846   12   11    6.09946    1.09973  82.0%  10.4    5s
% H  566   432                       3.9994604    1.09975  72.5%  25.2    5s
% H  575   415                       3.9994603    1.09977  72.5%  24.8    6s
%    731   454    1.10046   91   34    3.99946    1.09995  72.5%  54.8   10s
% H  882   474                       3.0984610    1.09995  64.5%  58.8   11s
%   1386   450    2.09956  166   50    3.09846    1.10005  64.5%  69.4   15s
%   1975   449    2.07598   35   83    3.09846    1.10046  64.5%  73.2   20s
%   2753   900    2.09846  198   11    3.09846    1.10210  64.4%  62.0   25s
%   3509  1299    2.09847  176   14    3.09846    1.10210  64.4%  55.7   30s
%   4687  1832    2.09846  142    9    3.09846    1.10210  64.4%  48.8   35s
%   6209  2344    3.09746  149   13    3.09846    1.10210  64.4%  44.6   40s
%   7273  2723    3.06716  124   40    3.09846    1.10210  64.4%  46.8   45s
%   8169  3039     cutoff  122         3.09846    1.10210  64.4%  46.1   50s
%   9716  3554    2.05215   17  114    3.09846    1.59946  48.4%  46.2   55s
%  11257  4425    2.09847  116   48    3.09846    1.59957  48.4%  44.7   60s
%  13059  5131    2.09847  106   83    3.09846    1.87075  39.6%  46.2   65s
%  14523  5979    3.00147   71   75    3.09846    1.99862  35.5%  44.5   70s
%  16757  7264     cutoff   37         3.09846    2.00093  35.4%  42.1   75s
%  18744  8100     cutoff   45         3.09846    2.01061  35.1%  41.2   80s
%  20795  9058    2.99848   87   59    3.09846    2.04431  34.0%  41.0   85s
%  23036 10155    2.99758  258   65    3.09846    2.06520  33.3%  40.0   90s
%  25073 10942     cutoff   94         3.09846    2.09846  32.3%  39.8   95s
%  26337 11602     cutoff   42         3.09846    2.09846  32.3%  41.5  100s
%  27529 12271     cutoff  106         3.09846    2.09846  32.3%  42.3  105s
%  28599 12714    3.09766   26   12    3.09846    2.09846  32.3%  43.7  110s
%  29616 13161    2.09947  112   56    3.09846    2.09846  32.3%  44.9  115s
%  30713 13410     cutoff   62         3.09846    2.09846  32.3%  46.7  120s

% Cutting planes:
%   Gomory: 3
%   Cover: 184
%   MIR: 1
%   Flow cover: 11
%   Zero half: 2
%   Network: 1

% Explored 31188 nodes (1500068 simplex iterations) in 122.86 seconds (112.39 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 3.09846 3.99946 3.99946 ... 460.699

% Iteration limit reached
% Best objective 3.098461000000e+00, best bound 2.098463998002e+00, gap 32.2740%
% Solution is suboptimal

% Synthesized model in 123.1s:
% Variables
% 	position?4	in[1, 16];
% 	position?5	in[1, 16];
% 	solution?1	in[1, 8];
% Constraints
% 	-position?4 + position?5 + solution?1 <= 0;
% end

% Normalized model:
% Variables
% 	position?4	in[1, 16];
% 	position?5	in[1, 16];
% 	solution?1	in[1, 8];
% Constraints
% 	-position?4 + position?5 + solution?1 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..16] of var 1..16: position;
array[1..16] of var 1..8: solution;

constraint -position[4] + position[5] + solution[1] <= 0;
% MiniZincWarning: model inconsistency detected
