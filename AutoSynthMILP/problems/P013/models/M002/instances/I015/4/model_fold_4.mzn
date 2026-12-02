% Solving problem input_P013M002I015_4_4_1239140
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

% Optimize a model with 12337 rows, 8778 columns and 43556 nonzeros
% Model fingerprint: 0x6ea69f31
% Variable types: 5250 continuous, 3528 integer (3528 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1728.0559026
% Presolve added 0 rows and 12 columns
% Presolve removed 3488 rows and 0 columns
% Presolve time: 0.14s
% Presolved: 8849 rows, 8790 columns, 37116 nonzeros
% Extracted 1736 lazy constraints
% Variable types: 5250 continuous, 3540 integer (3528 binary)
% Root relaxation presolved: 7113 rows, 8790 columns, 33644 nonzeros


% Root relaxation: objective 1.050785e+00, 9385 iterations, 0.60 seconds (0.84 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05078    0    7 1728.05590    1.05078   100%     -    0s
% H    0     0                       5.0007466    1.05078  79.0%     -    0s
%      0     0    1.05078    0    9    5.00075    1.05078  79.0%     -    1s
% H    0     0                       3.0007495    1.05079  65.0%     -    1s
%      0     0    1.05079    0   40    3.00075    1.05079  65.0%     -    1s
%      0     0    1.10080    0   37    3.00075    1.10080  63.3%     -    1s
%      0     0    1.10081    0   27    3.00075    1.10081  63.3%     -    1s
%      0     0    1.10081    0   29    3.00075    1.10081  63.3%     -    1s
% H    0     0                       2.1007491    1.10081  47.6%     -    1s
%      0     0    1.10081    0   29    2.10075    1.10081  47.6%     -    1s
%      0     0    1.10081    0   31    2.10075    1.10081  47.6%     -    1s
% H    0     0                       2.1007491    1.10081  47.6%     -    1s
%      0     0    1.10083    0   31    2.10075    1.10083  47.6%     -    1s
%      0     0    1.10085    0   31    2.10075    1.10085  47.6%     -    1s
%      0     2    1.10085    0   31    2.10075    1.10085  47.6%     -    2s
%    177    21    1.10088  177   25    2.10075    1.10088  47.6%   7.2    5s
% H  397    90                       2.0007530    1.10107  45.0%  94.2    9s
%    403    87     cutoff   15         2.00075    1.10109  45.0%   104   10s
%    601   139    1.60075   13    5    2.00075    1.10110  45.0%   120   15s
%    834   300    1.60079   65    7    2.00075    1.10117  45.0%   119   20s
%    881   307     cutoff   33         2.00075    1.10117  45.0%   141   25s
%   1035   254    1.60075   35    7    2.00075    1.10117  45.0%   174   30s
%   1321   167     cutoff   49         2.00075    1.10117  45.0%   157   35s
%   1467   119    1.10117   21   19    2.00075    1.10117  45.0%   164   40s
%   1567    88     cutoff   71         2.00075    1.10117  45.0%   177   45s
%   1725    37     cutoff   34         2.00075    1.10117  45.0%   178   50s
%   1881    16    1.10172  121   71    2.00075    1.10117  45.0%   184   55s
%   1951    19     cutoff   41         2.00075    1.10117  45.0%   198   60s
%   2027    19     cutoff   79         2.00075    1.10117  45.0%   215   65s
%   2279   107    1.10117   48    7    2.00075    1.10117  45.0%   204   70s
%   2603   380    1.10225  104    5    2.00075    1.10117  45.0%   185   75s
%   2876   542    1.60075   68    5    2.00075    1.10117  45.0%   176   80s
%   3125   635    1.60084   76    8    2.00075    1.10117  45.0%   170   85s
%   3304   636     cutoff   38         2.00075    1.10137  45.0%   166   90s
%   3429   628    1.10169  139    2    2.00075    1.10169  44.9%   170   95s
%   3529   606    1.60080  140    5    2.00075    1.10175  44.9%   177  100s
%   3637   562     cutoff  133         2.00075    1.10252  44.9%   192  105s
%   3750   449     cutoff  122         2.00075    1.10817  44.6%   203  110s
%   3824   377     cutoff   86         2.00075    1.11566  44.2%   219  115s
%   3942   259     cutoff  104         2.00075    1.13965  43.0%   234  120s
%   3978   223     cutoff  131         2.00075    1.14172  42.9%   247  125s
%   4138    64     cutoff  125         2.00075    1.60817  19.6%   251  130s
%   4561   212     cutoff  156         2.00075    1.99975  0.05%   241  135s
%   5051   436    2.00075   78    4    2.00075    1.99975  0.05%   231  140s
%   5217   427    1.99978   96    5    2.00075    1.99975  0.05%   234  145s
%   5352   375    1.99981  147    5    2.00075    1.99975  0.05%   234  150s

% Cutting planes:
%   Cover: 179
%   Flow cover: 1
%   GUB cover: 1
%   Zero half: 9

% Explored 5396 nodes (1278235 simplex iterations) in 151.86 seconds (217.16 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.00075 2.10075 2.10075 ... 1728.06

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.000753000000e+00, best bound 2.000749018182e+00, gap 0.0002%

% Synthesized model in 152.6s:
% Variables
% 	solution?28	in[1, 31];
% Constraints
% 	solution?28 <= 4;
% end

% Normalized model:
% Variables
% 	solution?28	in[1, 31];
% Constraints
% 	solution?28 <= 4;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..62] of var 1..62: position;
array[1..62] of var 1..31: solution;

constraint solution[28] <= 4;
% MiniZincWarning: model inconsistency detected
