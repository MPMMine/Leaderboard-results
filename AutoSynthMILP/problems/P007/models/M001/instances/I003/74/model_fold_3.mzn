% Solving problem input_P007M001I003_74_3_3717130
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

% Optimize a model with 2180 rows, 1288 columns and 15532 nonzeros
% Model fingerprint: 0xd7f1ea2b
% Variable types: 462 continuous, 826 integer (826 binary)
% Coefficient statistics:
%   Matrix range     [5e-04, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 138.8861477
% Presolve removed 308 rows and 0 columns
% Presolve time: 0.08s
% Presolved: 1872 rows, 1288 columns, 15210 nonzeros
% Extracted 140 lazy constraints
% Variable types: 462 continuous, 826 integer (826 binary)
% Root relaxation presolved: 1732 rows, 1288 columns, 14930 nonzeros


% Root relaxation: objective 1.099198e+00, 798 iterations, 0.05 seconds (0.05 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09920    0   91  138.88615    1.09920  99.2%     -    0s
%      0     0    1.09920    0   91  138.88615    1.09920  99.2%     -    0s
% H    0     0                      80.2991110    1.09921  98.6%     -    0s
%      0     0    1.09922    0   91   80.29911    1.09922  98.6%     -    0s
%      0     0    1.09922    0   81   80.29911    1.09922  98.6%     -    0s
%      0     0    1.09922    0   81   80.29911    1.09922  98.6%     -    0s
%      0     0    1.09922    0   79   80.29911    1.09922  98.6%     -    0s
%      0     0    1.09930    0   81   80.29911    1.09930  98.6%     -    0s
%      0     0    1.09930    0   81   80.29911    1.09930  98.6%     -    0s
%      0     0    1.09930    0   81   80.29911    1.09930  98.6%     -    0s
%      0     0    1.09930    0   81   80.29911    1.09930  98.6%     -    0s
%      0     0    1.09930    0   81   80.29911    1.09930  98.6%     -    0s
%      0     0    1.09930    0   81   80.29911    1.09930  98.6%     -    0s
% H    0     0                       8.0991623    1.09930  86.4%     -    0s
% H    0     0                       4.0991761    1.09930  73.2%     -    0s
% H    0     0                       3.9991533    1.09930  72.5%     -    0s
%      0     2    1.09930    0   81    3.99915    1.09930  72.5%     -    0s
% H  340   225                       3.9991531    1.09945  72.5%  12.6    2s
%    668   440    2.09816   32   94    3.99915    1.09974  72.5%   9.0    5s
%   1412   555    2.10123   69   80    3.99915    1.10209  72.4%  25.8   10s
%   2526   671    2.10592   81   67    3.99915    1.10495  72.4%  22.9   15s
%   4951  1124    2.09920   49   74    3.99915    1.43251  64.2%  22.9   20s
%   7983  2386    2.01556   32   78    3.99915    1.99915  50.0%  21.0   25s
%  11720  4451    3.00193   72  106    3.99915    2.00087  50.0%  19.2   30s
%  15784  5738    3.00391   46   71    3.99915    2.00779  49.8%  17.4   35s
%  19833  7533    3.01439   46   87    3.99915    2.01808  49.5%  16.2   40s
%  23817  9172     cutoff   47         3.99915    2.02957  49.2%  15.6   45s
%  27225 10654    2.10361   66  133    3.99915    2.09815  47.5%  15.7   50s
%  31194 12590    3.13002   79   98    3.99915    2.09916  47.5%  15.3   55s
%  33839 13886    3.12501   73   80    3.99915    2.09921  47.5%  15.7   60s
%  37984 15831    3.09844   25   71    3.99915    2.10051  47.5%  15.8   65s
%  42424 17083    2.10299   83   76    3.99915    2.10229  47.4%  15.6   70s
%  46210 17730    2.10515   84   78    3.99915    2.10493  47.4%  15.5   75s
%  49545 18411     cutoff   83         3.99915    2.11375  47.1%  15.7   80s
%  52979 19089    3.11661   77   86    3.99915    2.12129  47.0%  15.9   85s
%  56245 19713    3.13279   63  103    3.99915    2.13699  46.6%  16.0   90s
%  59774 20617    3.99907   22   75    3.99915    2.19322  45.2%  16.4   95s

% Cutting planes:
%   Cover: 44
%   Flow cover: 3
%   Zero half: 10

% Explored 60000 nodes (985038 simplex iterations) in 95.25 seconds (82.16 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 3.99915 3.99915 4.09918 ... 138.886

% Node limit reached
% Best objective 3.999153105262e+00, best bound 2.202007716723e+00, gap 44.9381%
% Solution is suboptimal

% Synthesized model in 95.4s:
% Variables
% 	x?2	in[0, 1];
% 	x?4	in[0, 1];
% 	x?9	in[0, 1];
% Constraints
% 	2.01922*x?2 + x?4 + 1.76601*x?9 <= 0.32003;
% end

% Normalized model:
% Variables
% 	x?2	in[0, 1];
% 	x?4	in[0, 1];
% 	x?9	in[0, 1];
% Constraints
% 	2.01922*x?2 + x?4 + 1.76601*x?9 <= 0.32003;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
int: capacity;
array[1..10] of int: profit;
array[1..10] of int: size;
array[1..10] of var 0.0..1.0: x;

constraint 2.01922*x[2] + x[4] + 1.76601*x[9] <= 0.32003;
% MiniZincWarning: model inconsistency detected
