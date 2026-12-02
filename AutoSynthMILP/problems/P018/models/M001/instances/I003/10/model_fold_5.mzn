% Solving problem input_P018M001I003_10_5_2981595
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

% Optimize a model with 32122 rows, 22890 columns and 106420 nonzeros
% Model fingerprint: 0xe6c1eb2f
% Variable types: 13692 continuous, 9198 integer (9198 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 2550.3332880
% Presolve removed 11300 rows and 2172 columns
% Presolve time: 0.51s
% Presolved: 20822 rows, 20718 columns, 89528 nonzeros
% Extracted 4550 lazy constraints
% Variable types: 11508 continuous, 9210 integer (9198 binary)
% Found heuristic solution: objective 2424.2347920
% Root relaxation presolved: 16272 rows, 20718 columns, 80428 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.054038e+00, 9279 iterations, 0.47 seconds (0.64 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05404    0   14 2424.23479    1.05404   100%     -    1s
% H    0     0                       6.1035590    1.05404  82.7%     -    1s
% H    0     0                       6.0995585    1.05404  82.7%     -    1s
%      0     0    1.07626    0   80    6.09956    1.07626  82.4%     -    2s
%      0     0    1.07628    0   80    6.09956    1.07628  82.4%     -    2s
%      0     0    1.08008    0   79    6.09956    1.08008  82.3%     -    2s
%      0     0    1.10356    0    6    6.09956    1.10356  81.9%     -    2s
% H    0     0                       4.1035600    1.10356  73.1%     -    2s
% H    0     0                       4.1005600    1.10356  73.1%     -    2s
%      0     0    1.10356    0    6    4.10056    1.10356  73.1%     -    3s
%      0     2    1.10356    0    6    4.10056    1.10356  73.1%     -    3s
%      7     8    1.10398    6   96    4.10056    1.10356  73.1%   197    5s
% H   22    14                       2.1035620    1.10356  47.5%   154    6s
% H   52    19                       2.1025620    1.10356  47.5%   100    8s
%     81    22    1.10356    4    8    2.10256    1.10356  47.5%  74.5   10s
%    169    47    1.11234   17   43    2.10256    1.10356  47.5%  90.6   15s
%    288    48    1.11412   68   45    2.10256    1.10356  47.5%  77.2   20s
%    535    67    1.10532   12   15    2.10256    1.10356  47.5%  55.8   25s
%    711   104    1.10506   80    7    2.10256    1.10356  47.5%  54.9   30s
%    859   131    1.20346   81   60    2.10256    1.10356  47.5%  58.4   36s
%    950   157    1.11234   17   37    2.10256    1.10356  47.5%  72.0   40s
%   1144   231    1.10656   55   14    2.10256    1.10356  47.5%  71.5   47s
%   1150   237    1.20346   82    6    2.10256    1.10356  47.5%  84.1   50s
%   1841   228    1.10956  246   10    2.10256    1.10456  47.5%  68.7   55s
%   3081   838     cutoff  144         2.10256    1.10481  47.5%  61.3   60s
%   4447  1640     cutoff  270         2.10256    1.10506  47.4%  53.6   65s
%   5449  2185    1.10756   96   12    2.10256    1.10556  47.4%  57.2   70s
%   6925  2861    1.10956  204   11    2.10256    1.10574  47.4%  52.4   75s
%   8120  3454    1.10706  127    5    2.10256    1.10605  47.4%  52.0   80s
%   9433  4429    1.10756  182   10    2.10256    1.10606  47.4%  49.6   85s
%   9889  4473     cutoff  108         2.10256    1.10623  47.4%  55.6   90s
%  10562  4656     cutoff  110         2.10256    1.10636  47.4%  56.7   95s
%  11049  4486    1.10856  157    5    2.10256    1.10656  47.4%  63.6  100s
%  12148  5165     cutoff  124         2.10256    1.10656  47.4%  61.6  105s
%  12809  5133     cutoff  116         2.10256    1.10656  47.4%  64.7  110s
%  13567  5465    1.11256  242    8    2.10256    1.10678  47.4%  64.9  115s
%  14467  5733     cutoff  140         2.10256    1.10706  47.3%  66.2  120s
%  14987  5803    1.11156  244    8    2.10256    1.10706  47.3%  67.7  125s
%  15389  5709     cutoff   98         2.10256    1.10750  47.3%  72.4  130s
%  15934  5575     cutoff  182         2.10256    1.10756  47.3%  75.4  135s
%  16892  6057    1.10756  191    4    2.10256    1.10756  47.3%  74.4  140s
%  17635  6141     cutoff  161         2.10256    1.10756  47.3%  77.6  145s
%  18079  5792     cutoff  164         2.10256    1.10756  47.3%  81.9  150s

% Cutting planes:
%   Gomory: 2
%   Cover: 1
%   Flow cover: 65

% Explored 18095 nodes (1500267 simplex iterations) in 150.33 seconds (204.31 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 2.10256 2.10356 4.10056 ... 2550.33

% Iteration limit reached
% Best objective 2.102562000000e+00, best bound 1.107561000998e+00, gap 47.3233%
% Solution is suboptimal

% Synthesized model in 153.3s:
% Variables
% 	travel?1?14?6	in[0, 1];
% 	travel?7?7?2	in[0, 1];
% Constraints
% 	travel?1?14?6 + travel?7?7?2 <= 0;
% end

% Normalized model:
% Variables
% 	travel?1?14?6	in[0, 1];
% 	travel?7?7?2	in[0, 1];
% Constraints
% 	travel?1?14?6 + travel?7?7?2 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: num_cities;
int: num_vans;
int: t_limit;
array[1..15, 1..15] of int: dist_m;
array[1..15, 1..15, 1..6] of var 0..1: travel;
array[1..15, 1..6] of var 0..1: visit;
array[1..6] of var 0..1: use;

constraint travel[1, 14, 6] + travel[7, 7, 2] <= 0;
% MiniZincWarning: model inconsistency detected
