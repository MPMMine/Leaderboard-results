% Solving problem input_P011M002I018_10_1_4179507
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

% Optimize a model with 2232 rows, 1540 columns and 9212 nonzeros
% Model fingerprint: 0xcef936c4
% Variable types: 882 continuous, 658 integer (658 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 588 rows and 0 columns
% Presolve time: 0.03s
% Presolved: 1644 rows, 1540 columns, 8610 nonzeros
% Extracted 280 lazy constraints
% Variable types: 882 continuous, 658 integer (658 binary)
% Found heuristic solution: objective 292.6991874
% Found heuristic solution: objective 291.7991882
% Found heuristic solution: objective 291.7991880
% Root relaxation presolved: 1364 rows, 1540 columns, 8050 nonzeros


% Root relaxation: objective 1.099618e+00, 1450 iterations, 0.04 seconds (0.04 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09962    0  100  291.79919    1.09962   100%     -    0s
% H    0     0                       3.0992930    1.09962  64.5%     -    0s
% H    0     0                       3.0982930    1.09962  64.5%     -    0s
%      0     0    1.09962    0   20    3.09829    1.09962  64.5%     -    0s
%      0     0    1.09963    0   20    3.09829    1.09963  64.5%     -    0s
%      0     2    1.09963    0   20    3.09829    1.09963  64.5%     -    0s
% H  667   407                       2.9992990    1.10015  63.3%  21.8    3s
% H  688   395                       2.9982990    1.10015  63.3%  26.8    3s
%    807   442    1.10024   27   97    2.99830    1.10015  63.3%  38.8    5s
%   1856   385     cutoff  155         2.99830    1.10015  63.3%  57.4   10s
%   3067  1086    1.10029  101   88    2.99830    1.10015  63.3%  46.4   15s
%   4659  2187    1.10090   28   42    2.99830    1.10020  63.3%  35.0   20s
%   6369  3097     cutoff  120         2.99830    1.10029  63.3%  34.0   25s
%   8749  3931    2.09830  191   12    2.99830    1.10029  63.3%  31.3   30s
%  10723  4388    2.09830  168   12    2.99830    1.10050  63.3%  31.9   35s
%  12474  4761     cutoff  173         2.99830    1.10071  63.3%  32.8   40s
%  13998  5058     cutoff  140         2.99830    1.10095  63.3%  33.7   45s
%  15079  4824    1.10188  144   47    2.99830    1.10188  63.2%  37.4   50s
%  17603  4999    2.09845   28   11    2.99830    1.14966  61.7%  35.7   55s
%  20451  5851     cutoff   60         2.99830    1.82292  39.2%  35.8   60s
%  25368  8062    2.00282   34   37    2.99830    1.99929  33.3%  31.4   65s
%  29289  9908    2.00182   45   84    2.99830    1.99930  33.3%  29.6   70s
%  32534 11448    2.00123   52   37    2.99830    1.99930  33.3%  29.5   75s
%  35460 12772     cutoff   46         2.99830    1.99944  33.3%  29.7   80s
%  37147 12766     cutoff   43         2.99830    2.00058  33.3%  30.4   85s
%  39629 10922     cutoff   61         2.99830    2.00187  33.2%  32.2   90s
%  42289  9134     cutoff   29         2.99830    2.00329  33.2%  33.0   95s

% Cutting planes:
%   Cover: 1
%   MIR: 1

% Explored 44883 nodes (1500174 simplex iterations) in 99.98 seconds (87.87 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.9983 2.9993 3.09829 ... 292.699

% Iteration limit reached
% Best objective 2.998299000000e+00, best bound 2.030596575843e+00, gap 32.2750%
% Solution is suboptimal

% Synthesized model in 100.2s:
% Variables
% 	box?10	in[1, 7];
% 	box?6	in[1, 7];
% Constraints
% 	box?6 + box?10 <= 7;
% end

% Normalized model:
% Variables
% 	box?10	in[1, 7];
% 	box?6	in[1, 7];
% Constraints
% 	box?10 + box?6 <= 7;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..20] of var 1..7: box;

constraint box[6] + box[10] <= 7;
% MiniZincWarning: model inconsistency detected
