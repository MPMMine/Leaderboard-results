% Solving problem input_P011M002I036_10_2_322728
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

% Optimize a model with 2036 rows, 1400 columns and 8348 nonzeros
% Model fingerprint: 0xee525e24
% Variable types: 798 continuous, 602 integer (602 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 532 rows and 0 columns
% Presolve time: 0.03s
% Presolved: 1504 rows, 1400 columns, 7802 nonzeros
% Extracted 252 lazy constraints
% Variable types: 798 continuous, 602 integer (602 binary)
% Found heuristic solution: objective 264.6992200
% Found heuristic solution: objective 263.7992207
% Found heuristic solution: objective 263.7992205
% Root relaxation presolved: 1252 rows, 1400 columns, 7298 nonzeros


% Root relaxation: objective 1.099819e+00, 1161 iterations, 0.03 seconds (0.03 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09982    0   96  263.79922    1.09982   100%     -    0s
% H    0     0                     263.6062205    1.09982   100%     -    0s
%      0     0    1.09986    0   17  263.60622    1.09986   100%     -    0s
%      0     0    1.09997    0   21  263.60622    1.09997   100%     -    0s
%      0     0    1.09999    0   22  263.60622    1.09999   100%     -    0s
%      0     0    1.10001    0   22  263.60622    1.10001   100%     -    0s
%      0     0    1.10001    0   20  263.60622    1.10001   100%     -    0s
%      0     0    1.10004    0   20  263.60622    1.10004   100%     -    0s
%      0     0    1.10004    0   20  263.60622    1.10004   100%     -    0s
% H    0     0                      12.0992654    1.10004  90.9%     -    0s
%      0     2    1.10004    0   20   12.09927    1.10004  90.9%     -    0s
% H   18    13                      10.0992744    1.10005  89.1%  17.4    0s
% H   32    12                      10.0992656    1.10005  89.1%  12.3    0s
% H   36     9                       8.0992819    1.10005  86.4%  12.1    1s
% H  564   409                       8.0982655    1.10017  86.4%   5.4    2s
% H  598   414                       6.0982679    1.10017  82.0%   5.3    2s
% H  603   388                       4.9982680    1.10017  78.0%   5.3    2s
%    813   407    1.10227  118   16    4.99827    1.10227  77.9%  27.8    5s
% H 1258   357                       3.9992680    1.59967  60.0%  27.3    6s
%   3934  1400    3.99829   33   35    3.99927    2.00451  49.9%  19.6   10s
%   8064  3180    2.10010  128    9    3.99927    2.09977  47.5%  16.4   15s
%  12074  3589    3.09838  163   13    3.99927    2.59956  35.0%  16.8   20s
%  16455  4713    3.00760   40   29    3.99927    2.99828  25.0%  16.4   25s
%  20270  5195    3.94892   94   14    3.99927    3.00430  24.9%  17.1   30s
%  24864  4974    3.09849   99   19    3.99927    3.09727  22.6%  16.7   35s
%  28549  5388    3.99836  149   36    3.99927    3.09841  22.5%  17.3   40s
%  32646  4905     cutoff  115         3.99927    3.09978  22.5%  17.5   45s
%  36116  5376     cutoff  135         3.99927    3.10027  22.5%  17.8   50s
%  39568  3561     cutoff  146         3.99927    3.13070  21.7%  18.5   55s
%  43842  4706     cutoff   68         3.99927    3.31460  17.1%  18.3   60s
%  48176  5988    3.66696   40   29    3.99927    3.50004  12.5%  17.7   65s
%  51372  5032    3.98716   41   31    3.99927    3.96437  0.87%  18.0   70s
%  55263  5135    3.99858   31   17    3.99927    3.99727  0.05%  17.7   75s
%  58513  4734     cutoff   90         3.99927    3.99751  0.04%  17.9   80s

% Cutting planes:
%   Cover: 266
%   MIR: 1
%   Flow cover: 6
%   Inf proof: 4
%   Zero half: 3
%   Mod-K: 1
%   Network: 3

% Explored 60000 nodes (1086661 simplex iterations) in 82.49 seconds (68.08 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.99927 4.99827 6.09827 ... 263.799

% Node limit reached
% Best objective 3.999268000000e+00, best bound 3.998295541071e+00, gap 0.0243%
% Solution is suboptimal

% Synthesized model in 82.7s:
% Variables
% 	box?14	in[1, 3];
% 	box?18	in[1, 3];
% 	box?9	in[1, 3];
% Constraints
% 	-2*box?9 + box?14 + 2*box?18 <= 1;
% end

% Normalized model:
% Variables
% 	box?14	in[1, 3];
% 	box?18	in[1, 3];
% 	box?9	in[1, 3];
% Constraints
% 	box?14 + 2*box?18 + -2*box?9 <= 1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..18] of var 1..3: box;

constraint -2*box[9] + box[14] + 2*box[18] <= 1;
% MiniZincWarning: model inconsistency detected
