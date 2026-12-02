% Solving problem input_P020M001I002_10_5_3107084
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

% Optimize a model with 6054 rows, 4270 columns and 23092 nonzeros
% Model fingerprint: 0x9d59b214
% Variable types: 2520 continuous, 1750 integer (1750 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1724 rows and 44 columns
% Presolve time: 0.08s
% Presolved: 4330 rows, 4226 columns, 20032 nonzeros
% Extracted 826 lazy constraints
% Variable types: 2464 continuous, 1762 integer (1750 binary)
% Found heuristic solution: objective 838.7437630
% Found heuristic solution: objective 838.7157524
% Root relaxation presolved: 3504 rows, 4226 columns, 18380 nonzeros


% Root relaxation: objective 1.049841e+00, 5594 iterations, 0.19 seconds (0.24 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04984    0   11  838.71575    1.04984   100%     -    0s
% H    0     0                      17.9998355    1.04984  94.2%     -    0s
% H    0     0                      17.9988355    1.04984  94.2%     -    0s
%      0     0    1.07421    0   33   17.99884    1.07421  94.0%     -    0s
%      0     0    1.07421    0   33   17.99884    1.07421  94.0%     -    0s
%      0     0    1.07421    0   41   17.99884    1.07421  94.0%     -    0s
%      0     0    1.07901    0  104   17.99884    1.07901  94.0%     -    0s
%      0     0    1.07923    0   33   17.99884    1.07923  94.0%     -    0s
% H    0     0                      17.9958355    1.07928  94.0%     -    0s
%      0     0    1.07928    0   33   17.99584    1.07928  94.0%     -    0s
%      0     0    1.09984    0   30   17.99584    1.09984  93.9%     -    0s
%      0     0    1.09984    0   32   17.99584    1.09984  93.9%     -    0s
%      0     0    1.09984    0   31   17.99584    1.09984  93.9%     -    0s
%      0     0    1.09984    0   30   17.99584    1.09984  93.9%     -    0s
%      0     2    1.09984    0   30   17.99584    1.09984  93.9%     -    0s
% H   27    27                      12.0998391    1.09984  90.9%   2.3    1s
% H  130   129                      12.0988391    1.09984  90.9%   3.8    2s
%    237   235    1.99988  234   66   12.09884    1.09984  90.9%   7.6    5s
% H  570   486                       5.0998395    1.09986  78.4%  57.6    9s
% H  574   463                       5.0998390    1.09986  78.4%  57.3    9s
%    576   467    2.09885   22    6    5.09984    1.09986  78.4%  58.8   10s
% H  577   440                       4.0998390    1.09986  73.2%  58.7   10s
% H  700   492                       4.0998379    1.09986  73.2%   109   12s
% H  785   489                       2.9989130    1.09986  63.3%   139   14s
%    879   541    2.09984   44    4    2.99891    1.09986  63.3%   143   15s
%   1224   587     cutoff   66         2.99891    1.10029  63.3%   167   20s
%   1700   749    1.10088   51    9    2.99891    1.10048  63.3%   157   25s
%   2259  1120    2.00111   52    5    2.99891    1.10087  63.3%   141   30s
%   3035  1422    2.10039   43    5    2.99891    1.10319  63.2%   118   35s
%   3965  1738     cutoff   72         2.99891    1.22433  59.2%   109   40s
%   4589  2081    2.10087  168   15    2.99891    1.25955  58.0%   104   45s
%   4988  2309    1.29964   46   35    2.99891    1.28948  57.0%   101   50s
%   5259  2410     cutoff   75         2.99891    1.28948  57.0%   107   55s
%   5544  2488 infeasible   52         2.99891    1.28948  57.0%   110   60s
%   5902  2608    2.05982   68   51    2.99891    1.29398  56.9%   112   65s
%   6105  2654 infeasible   58         2.99891    1.29548  56.8%   114   70s
%   6298  2682    1.29548   64  274    2.99891    1.29548  56.8%   116   75s
%   6443  2749    2.09408  111   75    2.99891    1.29548  56.8%   118   80s
%   6889  3003 infeasible   56         2.99891    1.29548  56.8%   116   85s
%   7156  3122    2.10206   90   13    2.99891    1.29757  56.7%   118   90s
%   7971  3626    2.09885   33   15    2.99891    1.29964  56.7%   109   95s
%   9033  4065    2.09994   72   35    2.99891    1.29964  56.7%   100  100s
%   9714  4445 infeasible   71         2.99891    1.29964  56.7%  99.5  105s
%  10019  4559     cutoff   64         2.99891    1.29964  56.7%   102  110s
%  10674  4677    1.39954   85   23    2.99891    1.29964  56.7%   103  115s
%  12238  5214    1.39955   67   27    2.99891    1.29965  56.7%  93.6  120s
%  13866  5953    2.10084  170   13    2.99891    1.29966  56.7%  85.2  125s
%  15225  6628    2.10209  142   40    2.99891    1.29966  56.7%  80.5  130s
%  15989  6776     cutoff  235         2.99891    1.30070  56.6%  80.4  135s
%  17897  7732    2.09985   74   10    2.99891    1.30361  56.5%  75.1  140s
%  19102  7646    2.10087  149   14    2.99891    1.42567  52.5%  73.7  145s
%  20112  8007    2.09984   55    4    2.99891    1.54917  48.3%  72.5  150s

% Cutting planes:
%   Gomory: 1
%   Cover: 35
%   MIR: 1
%   Flow cover: 161
%   GUB cover: 5
%   Zero half: 2

% Explored 21333 nodes (1500000 simplex iterations) in 152.71 seconds (175.30 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.99891 4.09984 4.09984 ... 17.9998

% Iteration limit reached
% Best objective 2.998913000000e+00, best bound 1.549168285856e+00, gap 48.3423%
% Solution is suboptimal

% Synthesized model in 153.0s:
% Variables
% 	w?redundancy?3?2	in[0, 794];
% 	y?overmanning?2?2	in[0, 404];
% Constraints
% 	w?redundancy?3?2 + y?overmanning?2?2 <= 75;
% end

% Normalized model:
% Variables
% 	w?redundancy?3?2	in[0, 794];
% 	y?overmanning?2?2	in[0, 404];
% Constraints
% 	w?redundancy?3?2 + y?overmanning?2?2 <= 75;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: T;
array[1..3] of int: init_strength;
array[1..3, 1..3] of int: req;
array[1..3] of float: retention_existing;
array[1..3] of float: retention_new;
array[1..3] of int: max_recruit;
int: max_short_time;
int: max_retrain_unskilled;
int: max_overmanning;
array[1..2] of int: retrain_cost;
array[1..3] of int: redundancy_cost;
array[1..3] of int: overmanning_cost;
array[1..3] of int: short_time_cost;
float: promotion_limit;
float: downgrade_dropout;
float: short_time_efficiency;
array[1..4, 1..3] of var 200..1920: t_strength;
array[1..3, 1..3] of var 0..600: u_recruit;
array[1..3] of var 0..250: v_US_SS;
array[1..3] of var 0..671: v_SS_SK;
array[1..3] of var 0..495: v_SK_SS;
array[1..3] of var 0..287: v_SK_US;
array[1..3] of var 0..45: v_SS_US;
array[1..3, 1..3] of var 0..794: w_redundancy;
array[1..3, 1..3] of var 0..40: x_short;
array[1..3, 1..3] of var 0..404: y_overmanning;

constraint w_redundancy[3, 2] + y_overmanning[2, 2] <= 75;
% MiniZincWarning: model inconsistency detected
