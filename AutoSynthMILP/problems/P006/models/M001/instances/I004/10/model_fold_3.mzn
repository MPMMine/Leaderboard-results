% Solving problem input_P006M001I004_10_3_3647802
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

% Optimize a model with 2232 rows, 1540 columns and 8736 nonzeros
% Model fingerprint: 0xd235c385
% Variable types: 882 continuous, 658 integer (658 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 180.0036788
% Presolve removed 588 rows and 0 columns
% Presolve time: 0.03s
% Presolved: 1644 rows, 1540 columns, 8134 nonzeros
% Extracted 280 lazy constraints
% Variable types: 882 continuous, 658 integer (658 binary)
% Root relaxation presolved: 1364 rows, 1540 columns, 7574 nonzeros


% Root relaxation: objective 1.099439e+00, 1329 iterations, 0.03 seconds (0.03 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09944    0   46  180.00368    1.09944  99.4%     -    0s
% H    0     0                      76.0992702    1.09944  98.6%     -    0s
%      0     0    1.09944    0   18   76.09927    1.09944  98.6%     -    0s
%      0     0    1.09945    0   18   76.09927    1.09945  98.6%     -    0s
%      0     0    1.09951    0   21   76.09927    1.09951  98.6%     -    0s
%      0     0    1.09951    0   23   76.09927    1.09951  98.6%     -    0s
%      0     0    1.09951    0   24   76.09927    1.09951  98.6%     -    0s
%      0     0    1.09951    0   24   76.09927    1.09951  98.6%     -    0s
%      0     0    1.09951    0   21   76.09927    1.09951  98.6%     -    0s
%      0     0    1.09951    0   23   76.09927    1.09951  98.6%     -    0s
% H    0     0                      76.0852702    1.09951  98.6%     -    0s
%      0     0    1.09968    0   19   76.08527    1.09968  98.6%     -    0s
% H    0     0                      73.0542702    1.09968  98.5%     -    0s
%      0     0    1.09982    0   19   73.05427    1.09982  98.5%     -    0s
%      0     0    1.09982    0   19   73.05427    1.09982  98.5%     -    0s
%      0     0    1.09982    0   13   73.05427    1.09982  98.5%     -    0s
%      0     0    1.09982    0   17   73.05427    1.09982  98.5%     -    0s
%      0     0    1.09982    0   17   73.05427    1.09982  98.5%     -    0s
%      0     0    1.09982    0   16   73.05427    1.09982  98.5%     -    0s
%      0     0    1.09982    0   16   73.05427    1.09982  98.5%     -    0s
% H    0     0                       6.0992934    1.09982  82.0%     -    0s
%      0     2    1.09982    0   16    6.09929    1.09982  82.0%     -    0s
% H    9     7                       4.0992980    1.09992  73.2%  15.9    0s
% H  688   442                       4.0982941    1.09992  73.2%  19.3    4s
%    771   443    3.10219   75   15    4.09829    1.09992  73.2%  27.5    5s
% H  882   423                       4.0982937    1.09992  73.2%  32.0    5s
% H 1525   424                       4.0972940    1.09992  73.2%  50.1    8s
%   1804   374    1.10029   81   70    4.09729    1.09992  73.2%  53.8   10s
%   2577   636    1.10029  108   55    4.09729    1.10008  73.2%  58.5   15s
%   3941  1728    2.10029   93   40    4.09729    1.10020  73.1%  44.6   20s
%   6302  3165    3.09994  188   10    4.09729    1.10029  73.1%  35.1   25s
%   8487  4454    2.09831  147   51    4.09729    1.10051  73.1%  31.5   30s
%  10621  5531    2.09831  184   44    4.09729    1.10084  73.1%  29.1   35s
%  13388  6909    3.89640   38   17    4.09729    1.10153  73.1%  27.2   40s
%  15334  7952    2.09833  101   16    4.09729    1.59930  61.0%  28.0   45s
%  19020 10349    3.99833  105   32    4.09729    1.99843  51.2%  25.3   50s
%  23287 12246    3.99853  103   15    4.09729    1.99994  51.2%  23.5   55s
%  27289 14558    2.10062  138   29    4.09729    2.05340  49.9%  22.2   60s
%  29718 15989     cutoff   55         4.09729    2.07921  49.3%  22.6   65s
%  32129 17420    3.09763  147   34    4.09729    2.09830  48.8%  22.8   70s
%  34917 18647    3.09932  197   17    4.09729    2.09830  48.8%  23.2   75s
%  37311 19322     cutoff  134         4.09729    2.09830  48.8%  24.2   80s
%  39505 19760     cutoff   93         4.09729    2.09831  48.8%  25.1   85s
%  41123 19647    3.09980  131   23    4.09729    2.09831  48.8%  26.6   90s
%  43372 20026    3.09980  142   19    4.09729    2.09831  48.8%  27.3   95s
%  45855 20541    4.05361   41   63    4.09729    2.09831  48.8%  27.6  100s
%  48176 20108    4.05355   45   64    4.09729    2.09833  48.8%  28.4  105s
%  50773 20333    3.09947   99   21    4.09729    2.09868  48.8%  28.6  110s

% Cutting planes:
%   Cover: 135
%   MIR: 1
%   Flow cover: 28
%   Inf proof: 1
%   Zero half: 1

% Explored 52072 nodes (1500003 simplex iterations) in 112.39 seconds (92.38 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 4.09729 4.09829 4.09829 ... 180.004

% Iteration limit reached
% Best objective 4.097294000000e+00, best bound 2.098873196398e+00, gap 48.7742%
% Solution is suboptimal

% Synthesized model in 112.6s:
% Variables
% 	Bottom?3	in[0, 8];
% 	Bottom?4	in[0, 8];
% 	Left?2	in[0, 8];
% 	Top?3	in[2, 10];
% Constraints
% 	Left?2 + Bottom?3 + Bottom?4 + -3*Top?3 <= 0;
% end

% Normalized model:
% Variables
% 	Bottom?3	in[0, 8];
% 	Bottom?4	in[0, 8];
% 	Left?2	in[0, 8];
% 	Top?3	in[2, 10];
% Constraints
% 	Bottom?3 + Bottom?4 + Left?2 + -3*Top?3 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: deck_width;
int: deck_length;
int: n_containers;
int: n_classes;
array[1..4] of int: width;
array[1..4] of int: length;
array[1..4] of int: class;
array[1..2, 1..2] of int: separation;
array[1..4] of var 0..8: Left;
array[1..4] of var 2..10: Right;
array[1..4] of var 0..8: Bottom;
array[1..4] of var 2..10: Top;
array[1..4] of var 1..2: orientation;

constraint Left[2] + Bottom[3] + Bottom[4] + -3*Top[3] <= 0;
% MiniZincWarning: model inconsistency detected
