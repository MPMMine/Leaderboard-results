% Solving problem input_P017M002I001_10_3_2811276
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


% Warning: excessive time spent in model updates.
% Consider calling update less frequently.

% Optimize a model with 13306 rows, 9450 columns and 48200 nonzeros
% Model fingerprint: 0xd2103b56
% Variable types: 5628 continuous, 3822 integer (3822 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1082.0592680
% Presolve removed 3908 rows and 156 columns
% Presolve time: 0.17s
% Presolved: 9398 rows, 9294 columns, 41292 nonzeros
% Extracted 1862 lazy constraints
% Variable types: 5460 continuous, 3834 integer (3822 binary)
% Found heuristic solution: objective 1067.9762300
% Root relaxation presolved: 7536 rows, 9294 columns, 37568 nonzeros


% Root relaxation: objective 1.051350e+00, 8371 iterations, 0.45 seconds (0.68 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05135    0   14 1067.97623    1.05135   100%     -    0s
% H    0     0                       4.0008730    1.05135  73.7%     -    0s
% H    0     0                       3.0988730    1.05135  66.1%     -    0s
%      0     0    1.05138    0   82    3.09887    1.05138  66.1%     -    0s
%      0     0    1.05159    0   21    3.09887    1.05159  66.1%     -    0s
%      0     0    1.05159    0   21    3.09887    1.05159  66.1%     -    1s
%      0     0    1.05183    0   23    3.09887    1.05183  66.1%     -    1s
%      0     0    1.05183    0   21    3.09887    1.05183  66.1%     -    1s
%      0     0    1.05183    0   21    3.09887    1.05183  66.1%     -    1s
%      0     0    1.05183    0   21    3.09887    1.05183  66.1%     -    1s
%      0     0    1.05183    0   21    3.09887    1.05183  66.1%     -    1s
%      0     0    1.07548    0   21    3.09887    1.07548  65.3%     -    1s
% H    0     0                       2.0998740    1.07548  48.8%     -    1s
%      0     2    1.10082    0   21    2.09987    1.10082  47.6%     -    2s
%     81    16    1.76688   54   65    2.09987    1.10097  47.6%  59.1    5s
%    278    67    1.10313  258   34    2.09987    1.10138  47.6%  25.8   10s
%    766   322    1.10313  103   13    2.09987    1.10168  47.5%  27.9   15s
%    983   314    1.10487   86   10    2.09987    1.10188  47.5%  40.8   20s
%   1174   260 infeasible   80         2.09987    1.10188  47.5%  68.5   25s
%   1595   327    1.10387   93   13    2.09987    1.10213  47.5%  67.5   30s
%   1976   492    1.10487   68   12    2.09987    1.10287  47.5%  67.8   35s
%   2111   489     cutoff   77         2.09987    1.10287  47.5%  85.7   40s
%   2285   469     cutoff   98         2.09987    1.10287  47.5%  96.4   45s
%   2577   532    1.10387   54   13    2.09987    1.10387  47.4%  94.1   50s
%   2859   591    1.10587   94    8    2.09987    1.10387  47.4%  96.1   55s
%   2971   551     cutoff  107         2.09987    1.10387  47.4%   105   60s
%   2997   525     cutoff   98         2.09987    1.10388  47.4%   110   65s
%   3060   479     cutoff   56         2.09987    1.10454  47.4%   116   70s
%   3236   421     cutoff  125         2.09987    1.10487  47.4%   121   75s
%   3372   360     cutoff  125         2.09987    1.10487  47.4%   129   80s
%   3503   284    1.10788  138   13    2.09987    1.10587  47.3%   136   85s
%   3663   220    1.10687  125    7    2.09987    1.10687  47.3%   142   90s
%   3839   164    1.10787  138   14    2.09987    1.10787  47.2%   146   95s
%   3981   103     cutoff   54         2.09987    1.11933  46.7%   152  100s
%   4162    77    1.99988   15    7    2.09987    1.99988  4.76%   152  105s
%   4712   108     cutoff  110         2.09987    2.00387  4.57%   138  110s
%   5067    30     cutoff  124         2.09987    2.00787  4.38%   131  115s

% Cutting planes:
%   Cover: 4

% Explored 5098 nodes (675150 simplex iterations) in 115.32 seconds (132.50 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 2.09987 3.09887 4.00087 ... 1082.06

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.099874000000e+00, best bound 2.099874000000e+00, gap 0.0000%

% Synthesized model in 116.1s:
% Variables
% 	balls?15	in[0, 1];
% 	balls?48	in[0, 1];
% Constraints
% 	balls?15 + balls?48 <= 0;
% end

% Normalized model:
% Variables
% 	balls?15	in[0, 1];
% 	balls?48	in[0, 1];
% Constraints
% 	balls?15 + balls?48 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
int: total_black_balls;
array[1..64] of var 0..1: balls;
array[1..76] of var 0..1: lines;

constraint balls[15] + balls[48] <= 0;
% MiniZincWarning: model inconsistency detected
