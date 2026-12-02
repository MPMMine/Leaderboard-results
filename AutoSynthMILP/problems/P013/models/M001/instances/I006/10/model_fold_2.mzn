% Solving problem input_P013M001I006_10_2_836046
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

% Optimize a model with 2624 rows, 1820 columns and 10940 nonzeros
% Model fingerprint: 0xd5846ff0
% Variable types: 1050 continuous, 770 integer (770 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 700 rows and 0 columns
% Presolve time: 0.04s
% Presolved: 1924 rows, 1820 columns, 10226 nonzeros
% Extracted 336 lazy constraints
% Variable types: 1050 continuous, 770 integer (770 binary)
% Found heuristic solution: objective 348.6992538
% Found heuristic solution: objective 347.7992546
% Root relaxation presolved: 1588 rows, 1820 columns, 9554 nonzeros


% Root relaxation: objective 1.099793e+00, 1508 iterations, 0.05 seconds (0.05 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09979    0   13  347.79925    1.09979   100%     -    0s
%      0     0    1.09979    0   13  347.79925    1.09979   100%     -    0s
% H    0     0                       4.0993492    1.09979  73.2%     -    0s
%      0     0    1.09985    0   24    4.09935    1.09985  73.2%     -    0s
%      0     0    1.09985    0   22    4.09935    1.09985  73.2%     -    0s
% H    0     0                       3.0993502    1.09985  64.5%     -    0s
%      0     0    1.09985    0   23    3.09935    1.09985  64.5%     -    0s
%      0     0    1.09986    0   12    3.09935    1.09986  64.5%     -    0s
%      0     0    1.09996    0   12    3.09935    1.09996  64.5%     -    0s
%      0     2    1.09996    0   12    3.09935    1.09996  64.5%     -    0s
% H  203   155                       3.0983493    1.09999  64.5%  32.8    2s
%    645   456    1.10033   24   68    3.09835    1.10008  64.5%  25.3    5s
%   1335   535    1.10035  117   39    3.09835    1.10008  64.5%  58.8   10s
%   1923   520     cutoff   51         3.09835    1.10008  64.5%  79.5   15s
%   2564   724     cutoff   56         3.09835    1.10008  64.5%  86.0   20s
%   3211  1033    1.10033   52  121    3.09835    1.10008  64.5%  86.1   25s
%   4023  1655    1.10035   59   78    3.09835    1.10008  64.5%  72.2   30s
%   4986  2265    1.10069   40  139    3.09835    1.10030  64.5%  64.3   35s
%   6436  3101    1.10053  173   84    3.09835    1.10030  64.5%  55.6   40s
%   7124  3449     cutoff   91         3.09835    1.10031  64.5%  58.7   45s
%   8826  4302    2.09985   75   12    3.09835    1.10035  64.5%  53.8   50s
%   9839  4467    3.09830  113   12    3.09835    1.10035  64.5%  53.9   55s
%  11613  5141    2.09835  138   12    3.09835    1.10037  64.5%  50.0   60s
%  12760  5511     cutoff   87         3.09835    1.10044  64.5%  49.2   65s
%  14197  6170     cutoff  110         3.09835    1.10051  64.5%  47.5   70s
%  15569  6528     cutoff   91         3.09835    1.10056  64.5%  47.6   75s
%  17093  6916    2.09835  152   12    3.09835    1.10065  64.5%  47.0   80s
%  18624  7348    2.10143  127   54    3.09835    1.10079  64.5%  46.1   85s
%  19674  7394     cutoff   97         3.09835    1.10152  64.4%  46.8   90s
%  21538  7930    2.09846   29   12    3.09835    1.11331  64.1%  45.6   95s
%  23961  8793    2.27083   99   94    3.09835    1.19644  61.4%  44.9  100s
%  26897 10230    2.00054   28   48    3.09835    1.99855  35.5%  43.8  105s
%  31401 12716     cutoff   58         3.09835    1.99935  35.5%  39.6  110s
%  34975 14682    2.00103   28   41    3.09835    1.99935  35.5%  37.4  115s
%  38584 16769    2.00053   38   33    3.09835    1.99935  35.5%  35.6  120s
%  42408 18944    2.00079   76   28    3.09835    1.99936  35.5%  33.8  125s
%  46910 21644    2.00037   41   25    3.09835    1.99936  35.5%  31.7  130s

% Cutting planes:
%   Cover: 1
%   Network: 2

% Explored 47947 nodes (1500007 simplex iterations) in 131.15 seconds (118.77 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 3.09835 3.09935 4.09935 ... 348.699

% Iteration limit reached
% Best objective 3.098349333333e+00, best bound 1.999361000000e+00, gap 35.4701%
% Solution is suboptimal

% Synthesized model in 131.3s:
% Variables
% 	solution?17	in[1, 12];
% 	solution?4	in[1, 12];
% 	solution?7	in[1, 12];
% Constraints
% 	solution?4 + solution?7 + -1.33333*solution?17 <= 0;
% end

% Normalized model:
% Variables
% 	solution?17	in[1, 12];
% 	solution?4	in[1, 12];
% 	solution?7	in[1, 12];
% Constraints
% 	-1.33333*solution?17 + solution?4 + solution?7 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..24] of var 1..12: solution;

constraint solution[4] + solution[7] + -1.33333*solution[17] <= 0;
% MiniZincWarning: model inconsistency detected
