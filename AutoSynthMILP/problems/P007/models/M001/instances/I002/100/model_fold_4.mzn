% Solving problem input_P007M001I002_100_4_3443206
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

% Optimize a model with 2165 rows, 1190 columns and 13188 nonzeros
% Model fingerprint: 0x3e5b1e5f
% Variable types: 294 continuous, 896 integer (896 binary)
% Coefficient statistics:
%   Matrix range     [2e-03, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 196 rows and 0 columns
% Presolve time: 0.03s
% Presolved: 1969 rows, 1190 columns, 12978 nonzeros
% Extracted 84 lazy constraints
% Variable types: 294 continuous, 896 integer (896 binary)
% Found heuristic solution: objective 96.6990684
% Root relaxation presolved: 1885 rows, 1190 columns, 12810 nonzeros


% Root relaxation: objective 1.099453e+00, 606 iterations, 0.03 seconds (0.03 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09945    0  107   96.69907    1.09945  98.9%     -    0s
%      0     0    1.09945    0  107   96.69907    1.09945  98.9%     -    0s
% H    0     0                      95.7003268    1.09945  98.9%     -    0s
%      0     2    1.09945    0  107   95.70033    1.09945  98.9%     -    0s
% H   26    26                      95.6803268    1.09950  98.9%   116    0s
% H   52    52                      95.6663268    1.09950  98.9%   118    0s
% H   78    78                      95.6543268    1.09950  98.9%   115    0s
% H  104    94                      95.6393268    1.09950  98.9%  92.2    0s
% H  338   310                      95.6273268    1.09950  98.9%  30.5    0s
% H  417   358                      94.6261855    1.09950  98.8%  25.4    0s
% H  532   171                       7.9981762    1.09954  86.3%  36.2    1s
% H  553   175                       6.9991749    1.09954  84.3%  34.9    1s
% H  554   165                       4.9991749    1.09954  78.0%  34.9    1s
%   1333   438    2.13489   38  157    4.99917    1.09966  78.0%  34.8    5s
%   4687  2275     cutoff   90         4.99917    1.99810  60.0%  22.5   10s
%   9132  4348    2.01979   47  119    4.99917    1.99910  60.0%  18.9   15s
%  12604  5887    2.99812   92   78    4.99917    1.99910  60.0%  18.9   20s
%  15894  7034    2.99929  106   98    4.99917    1.99974  60.0%  19.6   25s
%  19695  8886    3.99994   82   87    4.99917    2.00316  59.9%  19.2   30s
%  23765 10605    3.00904   70  119    4.99917    2.01588  59.7%  18.9   35s
%  27447 11932    2.06189   27  154    4.99917    2.04978  59.0%  18.9   40s
%  30986 13776    2.10029   42  133    4.99917    2.06364  58.7%  19.3   45s
%  34498 15133     cutoff   62         4.99917    2.09910  58.0%  19.0   50s
%  37606 16077    2.12867   37  133    4.99917    2.09911  58.0%  19.6   55s
%  42193 18110    3.27682   99   72    4.99917    2.10266  57.9%  19.1   60s
%  46683 19561     cutoff   66         4.99917    2.11716  57.6%  18.4   65s
%  50513 20415    4.12127   94  128    4.99917    2.15278  56.9%  18.0   70s
%  54896 21799    4.09845   88   97    4.99917    2.39621  52.1%  17.9   75s
%  59623 23833    3.90700   96  105    4.99917    2.94979  41.0%  17.7   80s

% Cutting planes:
%   Cover: 2

% Explored 60000 nodes (1068870 simplex iterations) in 81.00 seconds (70.21 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 4.99917 6.99917 7.99818 ... 95.7003

% Node limit reached
% Best objective 4.999174877883e+00, best bound 2.949801239583e+00, gap 40.9942%
% Solution is suboptimal

% Synthesized model in 81.2s:
% Variables
% 	x?1	in[0, 0.999999];
% 	x?2	in[0, 0.999999];
% 	x?3	in[0, 0.999999];
% 	x?4	in[0, 0.999999];
% Constraints
% 	27.3882*x?1 + 16.9419*x?2 + x?3 + 15.385*x?4 <= 24.1627;
% end

% Normalized model:
% Variables
% 	x?1	in[0, 0.999999];
% 	x?2	in[0, 0.999999];
% 	x?3	in[0, 0.999999];
% 	x?4	in[0, 0.999999];
% Constraints
% 	27.3882*x?1 + 16.9419*x?2 + x?3 + 15.385*x?4 <= 24.1627;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
int: capacity;
array[1..6] of int: profit;
array[1..6] of int: size;
array[1..6] of var 0.0..0.999999: x;

constraint 27.3882*x[1] + 16.9419*x[2] + x[3] + 15.385*x[4] <= 24.1627;
% MiniZincWarning: model inconsistency detected
