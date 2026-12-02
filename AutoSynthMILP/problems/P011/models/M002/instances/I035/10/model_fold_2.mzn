% Solving problem input_P011M002I035_10_2_530323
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

% Optimize a model with 1938 rows, 1330 columns and 7916 nonzeros
% Model fingerprint: 0x977636b8
% Variable types: 756 continuous, 574 integer (574 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 170.1101291
% Presolve removed 504 rows and 0 columns
% Presolve time: 0.02s
% Presolved: 1434 rows, 1330 columns, 7398 nonzeros
% Extracted 238 lazy constraints
% Variable types: 756 continuous, 574 integer (574 binary)
% Found heuristic solution: objective 164.1101291
% Root relaxation presolved: 1196 rows, 1330 columns, 6922 nonzeros


% Root relaxation: objective 1.099701e+00, 1229 iterations, 0.04 seconds (0.03 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09970    0   14  164.11013    1.09970  99.3%     -    0s
% H    0     0                     161.1101291    1.09970  99.3%     -    0s
%      0     0    1.09971    0   46  161.11013    1.09971  99.3%     -    0s
%      0     0    1.09974    0   19  161.11013    1.09974  99.3%     -    0s
%      0     0    1.09976    0   18  161.11013    1.09976  99.3%     -    0s
%      0     0    1.09976    0   17  161.11013    1.09976  99.3%     -    0s
%      0     0    1.09997    0   19  161.11013    1.09997  99.3%     -    0s
%      0     0    1.10000    0   15  161.11013    1.10000  99.3%     -    0s
%      0     0    1.10000    0   15  161.11013    1.10000  99.3%     -    0s
% H    0     0                     161.1101271    1.10000  99.3%     -    0s
%      0     0    1.10000    0   15  161.11013    1.10000  99.3%     -    0s
%      0     0    1.10000    0   15  161.11013    1.10000  99.3%     -    0s
%      0     0    1.10000    0   15  161.11013    1.10000  99.3%     -    0s
% H    0     0                     161.1101251    1.10000  99.3%     -    0s
%      0     0    1.10000    0   15  161.11013    1.10000  99.3%     -    0s
%      0     0    1.10000    0   15  161.11013    1.10000  99.3%     -    0s
%      0     0    1.10015    0   15  161.11013    1.10015  99.3%     -    0s
%      0     2    1.10015    0   15  161.11013    1.10015  99.3%     -    0s
% H    8     8                      38.0992515    1.10015  97.1%  17.5    0s
% H   96    86                      38.0992511    1.10015  97.1%  20.1    0s
% H  104    94                      36.0992511    1.10015  97.0%  23.9    0s
% H  139   124                      25.0892607    1.10015  95.6%  19.0    0s
% H  268   108                       6.9992590    1.10015  84.3%  13.3    1s
% H  280   120                       6.8992590    1.10015  84.1%  13.2    1s
% H  323   150                       5.9992553    1.10015  81.7%  13.0    1s
% H  342   159                       5.9982553    1.10015  81.7%  13.1    1s
% H  376   174                       5.0992516    1.10015  78.4%  13.9    1s
% H  376   169                       4.0992515    1.10015  73.2%  13.9    1s
% H  581   302                       3.9992527    1.10015  72.5%  11.7    1s
% H  688   315                       2.9982510    1.10015  63.3%  20.4    3s
%   1114   289    2.09825   51   12    2.99825    1.10015  63.3%  34.7    5s
%   2571   717     cutoff   54         2.99825    1.10022  63.3%  39.2   10s
%   4265  1522    2.09825   90    9    2.99825    1.10106  63.3%  31.3   15s
%   8340  3290    2.00498   34   35    2.99825    1.99925  33.3%  24.7   20s
%  11973  3029    2.60026   82   20    2.99825    2.06631  31.1%  25.5   25s
%  15788  4197    2.10020   24   14    2.99825    2.09825  30.0%  24.2   30s
%  18697  4056    2.76527   75   26    2.99825    2.09925  30.0%  25.4   35s
%  20619  4142     cutoff   49         2.99825    2.09925  30.0%  29.8   40s
%  22873  2630     cutoff  111         2.99825    2.10258  29.9%  32.5   45s
%  25227   586     cutoff  113         2.99825    2.26679  24.4%  35.6   50s

% Cutting planes:
%   Cover: 206
%   MIR: 4
%   Flow cover: 14
%   Inf proof: 2
%   Zero half: 5
%   Network: 4

% Explored 25976 nodes (938897 simplex iterations) in 51.62 seconds (45.47 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.99825 3.99925 4.09925 ... 36.0993

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.998251000000e+00, best bound 2.997954874584e+00, gap 0.0099%

% Synthesized model in 51.7s:
% Variables
% 	box?1	in[1, 3];
% 	box?12	in[1, 3];
% Constraints
% 	box?1 + -box?12 <= -1;
% end

% Normalized model:
% Variables
% 	box?1	in[1, 3];
% 	box?12	in[1, 3];
% Constraints
% 	box?1 + -box?12 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..17] of var 1..3: box;

constraint box[1] + -box[12] <= -1;
% MiniZincWarning: model inconsistency detected
