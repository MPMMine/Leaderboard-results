% Solving problem input_P007M001I003_100_1_3718508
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

% Optimize a model with 2557 rows, 1470 columns and 19872 nonzeros
% Model fingerprint: 0x770ea433
% Variable types: 462 continuous, 1008 integer (1008 binary)
% Coefficient statistics:
%   Matrix range     [4e-04, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 308 rows and 0 columns
% Presolve time: 0.04s
% Presolved: 2249 rows, 1470 columns, 19550 nonzeros
% Extracted 140 lazy constraints
% Variable types: 462 continuous, 1008 integer (1008 binary)
% Found heuristic solution: objective 152.6990469
% Found heuristic solution: objective 151.7990508
% Found heuristic solution: objective 151.7990506
% Root relaxation presolved: 2109 rows, 1470 columns, 19270 nonzeros


% Root relaxation: objective 1.099206e+00, 805 iterations, 0.04 seconds (0.04 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09921    0  117  151.79905    1.09921  99.3%     -    0s
%      0     0    1.09921    0  108  151.79905    1.09921  99.3%     -    0s
%      0     0    1.09921    0  114  151.79905    1.09921  99.3%     -    0s
%      0     0    1.09922    0  114  151.79905    1.09922  99.3%     -    0s
%      0     0    1.09926    0  107  151.79905    1.09926  99.3%     -    0s
%      0     0    1.09926    0  107  151.79905    1.09926  99.3%     -    0s
%      0     0    1.09926    0  107  151.79905    1.09926  99.3%     -    0s
%      0     0    1.09926    0  109  151.79905    1.09926  99.3%     -    0s
%      0     0    1.09926    0  109  151.79905    1.09926  99.3%     -    0s
%      0     0    1.09933    0  116  151.79905    1.09933  99.3%     -    0s
%      0     0    1.09939    0  116  151.79905    1.09939  99.3%     -    0s
%      0     0    1.09939    0  116  151.79905    1.09939  99.3%     -    0s
%      0     0    1.09939    0  105  151.79905    1.09939  99.3%     -    0s
%      0     0    1.09939    0  105  151.79905    1.09939  99.3%     -    0s
%      0     0    1.09939    0  107  151.79905    1.09939  99.3%     -    0s
%      0     0    1.09939    0  107  151.79905    1.09939  99.3%     -    0s
%      0     0    1.09939    0  105  151.79905    1.09939  99.3%     -    0s
%      0     0    1.09939    0  105  151.79905    1.09939  99.3%     -    0s
%      0     0    1.09939    0  109  151.79905    1.09939  99.3%     -    0s
%      0     0    1.09939    0  105  151.79905    1.09939  99.3%     -    0s
%      0     0    1.09939    0  107  151.79905    1.09939  99.3%     -    0s
%      0     0    1.09939    0  107  151.79905    1.09939  99.3%     -    0s
% H    0     0                     108.8990893    1.09939  99.0%     -    0s
%      0     2    1.09939    0  107  108.89909    1.09939  99.0%     -    1s
% H   52    52                     108.8820893    1.09948  99.0%  26.9    1s
% H   81    58                       5.9981632    1.09950  81.7%  28.2    1s
% H  182   117                       4.9991536    1.09953  78.0%  19.9    1s
% H  208    99                       3.9991565    1.10001  72.5%  19.5    2s
%    708   390     cutoff   31         3.99916    1.53497  61.6%  30.7    5s
%   1587   458     cutoff   45         3.99916    1.53497  61.6%  37.7   10s
%   3235  1154    2.00362   19  123    3.99916    1.99816  50.0%  29.4   15s
%   5156  2136    2.03090   74  118    3.99916    1.99915  50.0%  26.8   20s
%   7875  3500    3.00196   51   94    3.99916    1.99947  50.0%  24.1   25s
%  10087  4589    3.99816   90   96    3.99916    1.99979  50.0%  23.4   30s
%  13252  6259    3.01149   87   80    3.99916    2.00015  50.0%  22.7   35s
%  15615  7507    2.99915   83   68    3.99916    2.00033  50.0%  22.3   40s
%  18481  9000    3.00337   93  106    3.99916    2.00063  50.0%  22.8   45s
%  21724 10705    2.99863   82   95    3.99916    2.00093  50.0%  22.5   50s
%  25261 12409    2.00183   51  147    3.99916    2.00183  49.9%  22.2   55s
%  28644 13978    3.00037   53  101    3.99916    2.00357  49.9%  21.6   60s
%  31684 14893     cutoff   42         3.99916    2.00552  49.9%  21.6   65s
%  35164 16390    3.89717   63   67    3.99916    2.01004  49.7%  21.3   70s
%  38212 17593     cutoff  119         3.99916    2.01278  49.7%  21.0   75s
%  41945 19152    2.02226   42   96    3.99916    2.02050  49.5%  20.6   80s
%  45541 20687     cutoff   73         3.99916    2.02833  49.3%  20.4   85s
%  48773 22292    2.99826   39   97    3.99916    2.03635  49.1%  20.1   90s
%  52902 24427    3.00848   67   90    3.99916    2.04823  48.8%  19.7   95s
%  58626 28145    3.01815   78  111    3.99916    2.04971  48.7%  19.0  100s

% Cutting planes:
%   Cover: 1
%   MIR: 2

% Explored 60000 nodes (1128860 simplex iterations) in 101.53 seconds (92.55 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 3.99916 4.99915 5.99816 ... 152.699

% Node limit reached
% Best objective 3.999156491633e+00, best bound 2.050777821986e+00, gap 48.7197%
% Solution is suboptimal

% Synthesized model in 101.8s:
% Variables
% 	x?1	in[0, 1];
% 	x?2	in[0, 1];
% 	x?9	in[0, 1];
% Constraints
% 	x?1 + 2.44605*x?2 + 4.3901*x?9 <= 0.65548;
% end

% Normalized model:
% Variables
% 	x?1	in[0, 1];
% 	x?2	in[0, 1];
% 	x?9	in[0, 1];
% Constraints
% 	x?1 + 2.44605*x?2 + 4.3901*x?9 <= 0.65548;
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

constraint x[1] + 2.44605*x[2] + 4.3901*x[9] <= 0.65548;
% MiniZincWarning: model inconsistency detected
