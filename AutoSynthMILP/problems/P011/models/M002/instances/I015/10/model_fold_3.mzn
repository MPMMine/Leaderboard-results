% Solving problem input_P011M002I015_10_3_174787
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
% Model fingerprint: 0x419c3953
% Variable types: 756 continuous, 574 integer (574 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 504 rows and 0 columns
% Presolve time: 0.02s
% Presolved: 1434 rows, 1330 columns, 7398 nonzeros
% Extracted 238 lazy constraints
% Variable types: 756 continuous, 574 integer (574 binary)
% Found heuristic solution: objective 250.6991720
% Found heuristic solution: objective 249.7991729
% Root relaxation presolved: 1196 rows, 1330 columns, 6922 nonzeros


% Root relaxation: objective 1.099678e+00, 1250 iterations, 0.03 seconds (0.03 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09968    0   50  249.79917    1.09968   100%     -    0s
%      0     0    1.09971    0   91  249.79917    1.09971   100%     -    0s
% H    0     0                     249.5831729    1.09971   100%     -    0s
%      0     0    1.09975    0   12  249.58317    1.09975   100%     -    0s
%      0     0    1.09975    0   14  249.58317    1.09975   100%     -    0s
%      0     0    1.10040    0   15  249.58317    1.10040   100%     -    0s
%      0     0    1.10040    0   15  249.58317    1.10040   100%     -    0s
%      0     0    1.10040    0   13  249.58317    1.10040   100%     -    0s
%      0     0    1.10040    0   11  249.58317    1.10040   100%     -    0s
%      0     0    1.10040    0   15  249.58317    1.10040   100%     -    0s
%      0     0    1.10040    0   19  249.58317    1.10040   100%     -    0s
%      0     0    1.10040    0   21  249.58317    1.10040   100%     -    0s
%      0     0    1.10040    0   21  249.58317    1.10040   100%     -    0s
%      0     0    1.10040    0   21  249.58317    1.10040   100%     -    0s
%      0     2    1.10040    0   21  249.58317    1.10040   100%     -    0s
% H   19    19                      15.0992577    1.10040  92.7%   6.0    0s
% H   19    19                       8.0992572    1.10040  86.4%   6.0    0s
% H  105    88                       8.0982572    1.10040  86.4%  13.0    0s
% H  135    99                       6.0992510    1.10040  82.0%  18.1    0s
% H  157   108                       6.0982510    1.10040  82.0%  17.4    0s
% H  187   124                       6.0972510    1.10040  82.0%  18.1    1s
% H  203   126                       4.0982520    1.10040  73.1%  17.1    1s
% H  625   383                       2.9992760    1.10040  63.3%  17.6    2s
%    882   371    1.10040   44   76    2.99928    1.10040  63.3%  37.8    5s
%   1962   450     cutoff   76         2.99928    1.10040  63.3%  51.6   10s
%   2926  1069    2.10991   97   28    2.99928    1.10040  63.3%  45.2   15s
%   4161  1371    1.10050   70   49    2.99928    1.10044  63.3%  45.1   20s
%   6059  1841    2.10550  139   63    2.99928    1.10071  63.3%  40.8   25s
%   8856  2501    1.99925   46   10    2.99928    1.99853  33.4%  36.5   30s
%  13733  5214    2.00125   67   23    2.99928    1.99925  33.3%  28.3   35s
%  17894  7262    2.00358   44   45    2.99928    1.99925  33.3%  25.7   40s
%  22251  9502    2.00244   58   39    2.99928    1.99925  33.3%  24.1   45s
%  27102 11959    2.00112   46   29    2.99928    1.99926  33.3%  22.3   50s
%  32366 14133    2.99826   32    8    2.99928    1.99959  33.3%  20.9   55s
%  39125 14412    2.99916   70   17    2.99928    2.00038  33.3%  18.5   60s
%  43568 12583    2.00444   60   41    2.99928    2.00205  33.2%  18.8   65s
%  46265 10256     cutoff   49         2.99928    2.00291  33.2%  20.8   70s
%  49266  8082    2.99827   85   13    2.99928    2.00432  33.2%  22.3   75s
%  54248  8030    2.99827   68   18    2.99928    2.03878  32.0%  21.6   80s
%  57902  9058    2.10114  133   39    2.99928    2.09825  30.0%  21.2   85s

% Cutting planes:
%   Cover: 4
%   MIR: 1
%   Zero half: 1
%   Network: 1

% Explored 60000 nodes (1255578 simplex iterations) in 87.06 seconds (66.53 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.99928 4.09825 6.09725 ... 249.799

% Node limit reached
% Best objective 2.999276000000e+00, best bound 2.098253998002e+00, gap 30.0413%
% Solution is suboptimal

% Synthesized model in 87.3s:
% Variables
% 	box?16	in[1, 7];
% 	box?2	in[1, 7];
% Constraints
% 	box?2 + -4*box?16 <= -23;
% end

% Normalized model:
% Variables
% 	box?16	in[1, 7];
% 	box?2	in[1, 7];
% Constraints
% 	-4*box?16 + box?2 <= -23;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..17] of var 1..7: box;

constraint box[2] + -4*box[16] <= -23;
% MiniZincWarning: model inconsistency detected
