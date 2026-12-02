% Solving problem input_P003M002I001_10_4_2933977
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

% Optimize a model with 1840 rows, 1260 columns and 6910 nonzeros
% Model fingerprint: 0x5b853dd0
% Variable types: 714 continuous, 546 integer (546 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 476 rows and 0 columns
% Presolve time: 0.02s
% Presolved: 1364 rows, 1260 columns, 6420 nonzeros
% Extracted 224 lazy constraints
% Variable types: 714 continuous, 546 integer (546 binary)
% Found heuristic solution: objective 236.7010314
% Found heuristic solution: objective 235.8010326
% Found heuristic solution: objective 235.7991646
% Root relaxation presolved: 1140 rows, 1260 columns, 5972 nonzeros


% Root relaxation: objective 1.099246e+00, 1481 iterations, 0.03 seconds (0.04 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09925    0   60  235.79916    1.09925   100%     -    0s
%      0     0    1.09926    0   36  235.79916    1.09926   100%     -    0s
%      0     0    1.09926    0   24  235.79916    1.09926   100%     -    0s
%      0     0    1.09926    0   13  235.79916    1.09926   100%     -    0s
%      0     0    1.09926    0   13  235.79916    1.09926   100%     -    0s
%      0     0    1.09926    0   18  235.79916    1.09926   100%     -    0s
%      0     0    1.09926    0   18  235.79916    1.09926   100%     -    0s
%      0     0    1.09926    0   13  235.79916    1.09926   100%     -    0s
%      0     0    1.09926    0   35  235.79916    1.09926   100%     -    0s
% H    0     0                     235.5941646    1.09926   100%     -    0s
%      0     0    1.09926    0   21  235.59416    1.09926   100%     -    0s
%      0     0    1.09926    0   19  235.59416    1.09926   100%     -    0s
% H    0     0                      65.0992359    1.09926  98.3%     -    0s
% H    0     0                      12.0992388    1.09926  90.9%     -    0s
% H    0     0                       8.0992452    1.09926  86.4%     -    0s
%      0     2    1.09926    0   19    8.09925    1.09926  86.4%     -    0s
% H   46    46                       7.1000652    1.09926  84.5%  13.2    0s
% H  106    98                       4.0992391    1.09926  73.2%   9.7    1s
% H  216   133                       4.0987830    1.09926  73.2%   8.7    1s
% H  433   161                       3.9997193    1.09926  72.5%   9.4    1s
% H  626   303                       3.9993543    1.09926  72.5%  11.0    2s
% H  630   291                       3.9992455    1.09926  72.5%  11.0    2s
% H  688   274                       3.0992442    1.09969  64.5%  21.2    3s
% H  717   257                       3.0992400    1.09969  64.5%  24.5    3s
% H  882   288                       3.0992395    1.09974  64.5%  29.2    4s
%   1249   245    2.99924  187    8    3.09924    1.09974  64.5%  32.4    5s
% H 1866   371                       3.0003200    1.10024  63.3%  30.9    6s
%   2732   604    1.10160   87   19    3.00032    1.10126  63.3%  28.8   10s
%   6572  1734     cutoff   37         3.00032    1.99924  33.4%  26.7   15s
%  10912  2363    2.64781   78   11    3.00032    2.00332  33.2%  27.2   20s
%  14686  3522    2.07565   74   66    3.00032    2.05621  31.5%  26.5   25s
%  19950  5434    2.09925  125   42    3.00032    2.09824  30.1%  23.9   30s
%  25421  6792    2.10116   65   37    3.00032    2.09824  30.1%  22.3   35s
%  31071  7740     cutoff   95         3.00032    2.09924  30.0%  20.9   40s
%  36526  8088    2.54002   87  188    3.00032    2.09924  30.0%  20.3   45s
%  40939  8686    2.47223   95  150    3.00032    2.09924  30.0%  20.3   50s
%  45052  9104    2.09977   24   13    3.00032    2.09958  30.0%  20.6   55s
%  49329  9587    2.64551   70   12    3.00032    2.09984  30.0%  20.5   60s
%  52913  9331    2.10793   71   29    3.00032    2.10040  30.0%  21.2   65s
%  56129  8161     cutoff   93         3.00032    2.10236  29.9%  22.5   70s
%  59026  6028     cutoff  102         3.00032    2.11891  29.4%  24.1   75s

% Cutting planes:
%   Cover: 7
%   MIR: 1

% Explored 60000 nodes (1479638 simplex iterations) in 76.93 seconds (57.40 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.00032 3.09924 3.09924 ... 7.10007

% Node limit reached
% Best objective 3.000320000000e+00, best bound 2.145281458123e+00, gap 28.4982%
% Solution is suboptimal

% Synthesized model in 77.1s:
% Variables
% 	p?4?1	in[0, 9];
% 	R?2	in[1, 815];
% Constraints
% 	538*p?4?1 + R?2 <= 547;
% end

% Normalized model:
% Variables
% 	p?4?1	in[0, 9];
% 	R?2	in[1, 815];
% Constraints
% 	R?2 + 538*p?4?1 <= 547;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: S;
int: t;
int: n;
array[1..7] of int: d;
array[1..7, 1..2] of var 0..9: p;
array[1..2] of var 1..815: R;

constraint 538*p[4, 1] + R[2] <= 547;
% MiniZincWarning: model inconsistency detected
