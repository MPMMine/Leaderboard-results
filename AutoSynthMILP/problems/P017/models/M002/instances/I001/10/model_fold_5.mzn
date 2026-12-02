% Solving problem input_P017M002I001_10_5_2811276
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

% Optimize a model with 13306 rows, 9450 columns and 48102 nonzeros
% Model fingerprint: 0x4f761190
% Variable types: 5628 continuous, 3822 integer (3822 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1081.0622520
% Presolve removed 3922 rows and 170 columns
% Presolve time: 0.20s
% Presolved: 9384 rows, 9280 columns, 41194 nonzeros
% Extracted 1862 lazy constraints
% Variable types: 5446 continuous, 3834 integer (3822 binary)
% Found heuristic solution: objective 1068.9822160
% Root relaxation presolved: 7522 rows, 9280 columns, 37470 nonzeros


% Root relaxation: objective 1.051350e+00, 5653 iterations, 0.35 seconds (0.41 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05135    0   14 1068.98222    1.05135   100%     -    0s
% H    0     0                       4.0008730    1.05135  73.7%     -    0s
% H    0     0                       3.0988730    1.05135  66.1%     -    0s
%      0     0    1.10087    0   52    3.09887    1.10087  64.5%     -    0s
%      0     0    1.10087    0   52    3.09887    1.10087  64.5%     -    0s
%      0     0    1.10087    0   47    3.09887    1.10087  64.5%     -    1s
%      0     0    1.10087    0   51    3.09887    1.10087  64.5%     -    1s
%      0     0    1.10087    0   62    3.09887    1.10087  64.5%     -    1s
%      0     0    1.10087    0   28    3.09887    1.10087  64.5%     -    1s
%      0     0    1.10087    0   27    3.09887    1.10087  64.5%     -    1s
%      0     0    1.10087    0   31    3.09887    1.10087  64.5%     -    2s
%      0     0    1.10087    0   21    3.09887    1.10087  64.5%     -    2s
%      0     0    1.10087    0   20    3.09887    1.10087  64.5%     -    2s
%      0     0    1.10087    0   22    3.09887    1.10087  64.5%     -    2s
%      0     0    1.10087    0   15    3.09887    1.10087  64.5%     -    2s
%      0     0    1.10087    0   15    3.09887    1.10087  64.5%     -    2s
%      0     2    1.10087    0   15    3.09887    1.10087  64.5%     -    3s
% H   27     5                       2.1008740    1.10087  47.6%  27.7    4s
% H   78     5                       2.0998740    1.10087  47.6%  10.9    4s
%    130     6    1.10088  129   23    2.09987    1.10087  47.6%   7.0    5s
%    354    19    1.10088  194   25    2.09987    1.10087  47.6%  20.9   10s
%    681   157    1.10287  277   14    2.09987    1.10088  47.6%  25.8   15s
%    840   256    1.10088  387   42    2.09987    1.10088  47.6%  22.5   20s
%    901   306    1.10186  243    8    2.09987    1.10088  47.6%  21.0   25s
%    966   315    2.00107   56    5    2.09987    1.10178  47.5%  47.8   30s
%   1092   283    1.10587  143    7    2.09987    1.10187  47.5%  67.2   35s
%   1521   156     cutoff   88         2.09987    1.10210  47.5%  66.4   40s
%   1842   111    1.10488  138    5    2.09987    1.10237  47.5%  70.7   45s
%   2150   309    1.10538  146    8    2.09987    1.10238  47.5%  64.3   50s
%   2684   610    1.10621  146   11    2.09987    1.10254  47.5%  56.5   55s
%   3086   821     cutoff   72         2.09987    1.10254  47.5%  61.0   60s
%   3531  1066     cutoff   80         2.09987    1.10287  47.5%  62.8   65s
%   3817  1125    1.13690  205   10    2.09987    1.10288  47.5%  65.2   70s
%   3995  1054     cutoff  155         2.09987    1.10367  47.4%  74.1   75s
%   4107  1001     cutoff   96         2.09987    1.10388  47.4%  81.9   80s
%   4181   927     cutoff   91         2.09987    1.10421  47.4%  92.1   85s
%   4281   884     cutoff  131         2.09987    1.10487  47.4%  99.1   90s
%   4389   799     cutoff  139         2.09987    1.10538  47.4%   107   95s
%   4464   724     cutoff  144         2.09987    1.10588  47.3%   116  100s
%   4571   617     cutoff  165         2.09987    1.10788  47.2%   124  105s
%   4863   555    2.00387  135    7    2.09987    1.34587  35.9%   125  110s
%   5211   550     cutoff  114         2.09987    1.60213  23.7%   123  115s
%   5905   688    2.00188   59    5    2.09987    1.99988  4.76%   112  120s
%   6650   895    2.00488  100    6    2.09987    2.00187  4.67%   103  125s
%   7288   785     cutoff  127         2.09987    2.00387  4.57%  98.2  130s
%   7941   500     cutoff  128         2.09987    2.00488  4.52%  94.5  135s
%   8565   250     cutoff  161         2.09987    2.00688  4.43%  91.5  140s

% Cutting planes:
%   Gomory: 1
%   Cover: 55
%   Flow cover: 13

% Explored 8815 nodes (826098 simplex iterations) in 143.23 seconds (171.11 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.09987 2.10087 3.09887 ... 1081.06

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.099874000000e+00, best bound 2.099869000000e+00, gap 0.0002%

% Synthesized model in 144.1s:
% Variables
% 	balls?28	in[0, 1];
% 	balls?58	in[0, 1];
% Constraints
% 	balls?28 + balls?58 <= 0;
% end

% Normalized model:
% Variables
% 	balls?28	in[0, 1];
% 	balls?58	in[0, 1];
% Constraints
% 	balls?28 + balls?58 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
int: total_black_balls;
array[1..64] of var 0..1: balls;
array[1..76] of var 0..1: lines;

constraint balls[28] + balls[58] <= 0;
% MiniZincWarning: model inconsistency detected
