% Solving problem input_P020M001I002_10_4_3107084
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

% Optimize a model with 6054 rows, 4270 columns and 23050 nonzeros
% Model fingerprint: 0x77bbef54
% Variable types: 2520 continuous, 1750 integer (1750 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1738 rows and 58 columns
% Presolve time: 0.07s
% Presolved: 4316 rows, 4212 columns, 19990 nonzeros
% Extracted 826 lazy constraints
% Variable types: 2450 continuous, 1762 integer (1750 binary)
% Found heuristic solution: objective 838.7465703
% Found heuristic solution: objective 838.7249746
% Root relaxation presolved: 3490 rows, 4212 columns, 18338 nonzeros


% Root relaxation: objective 1.049848e+00, 5568 iterations, 0.18 seconds (0.25 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04985    0   37  838.72497    1.04985   100%     -    0s
%      0     0    1.04985    0   17  838.72497    1.04985   100%     -    0s
%      0     0    1.04994    0   19  838.72497    1.04994   100%     -    0s
%      0     0    1.04994    0   19  838.72497    1.04994   100%     -    0s
%      0     0    1.04994    0   19  838.72497    1.04994   100%     -    0s
%      0     0    1.04994    0   29  838.72497    1.04994   100%     -    0s
%      0     0    1.04994    0   33  838.72497    1.04994   100%     -    0s
% H    0     0                     837.9269746    1.04994   100%     -    0s
%      0     0    1.04994    0   32  837.92697    1.04994   100%     -    0s
%      0     0    1.04996    0  108  837.92697    1.04996   100%     -    0s
%      0     0    1.05002    0  107  837.92697    1.05002   100%     -    0s
%      0     0    1.05053    0   99  837.92697    1.05053   100%     -    0s
%      0     0    1.05054    0  100  837.92697    1.05054   100%     -    0s
%      0     0    1.05054    0  102  837.92697    1.05054   100%     -    0s
%      0     0    1.05057    0  102  837.92697    1.05057   100%     -    0s
%      0     0    1.05077    0  109  837.92697    1.05077   100%     -    0s
%      0     0    1.05079    0  122  837.92697    1.05079   100%     -    0s
%      0     0    1.09984    0  112  837.92697    1.09984   100%     -    0s
%      0     0    1.09985    0  113  837.92697    1.09985   100%     -    0s
% H    0     0                     834.9299776    1.09985   100%     -    0s
%      0     0    1.09985    0  113  834.92998    1.09985   100%     -    0s
%      0     0    1.09985    0  112  834.92998    1.09985   100%     -    0s
%      0     0    1.09985    0  102  834.92998    1.09985   100%     -    1s
%      0     2    1.09985    0  102  834.92998    1.09985   100%     -    1s
% H   26    26                     832.9319796    1.09986   100%  11.1    1s
% H  130   122                     828.9359836    1.09986   100%  43.8    3s
% H  182   159                     818.9850898    1.09986   100%  40.3    3s
% H  208   185                     813.9880948    1.09986   100%  37.4    3s
% H  286   262                     810.9929168    1.09986   100%  32.5    4s
% H  312   288                     796.0012979    1.09986   100%  31.1    4s
% H  364   327                     769.0454526    1.09986   100%  32.0    4s
% H  376   323                      25.9889854    1.09986  95.8%  32.8    4s
% H  378   321                      25.9879951    1.09986  95.8%  32.7    4s
%    412   344    6.59412   32  110   25.98800    1.09986  95.8%  32.2    5s
% H  494   422                      25.9879840    1.09986  95.8%  27.8    5s
% H  520   448                      25.9879840    1.09986  95.8%  26.5    5s
% H  543   147                       6.9990496    1.09986  84.3%  25.4    5s
% H  591   163                       5.9990809    1.09988  81.7%  50.8    9s
%    618   183    2.09884   39   11    5.99908    1.09988  81.7%  69.0   10s
% H  652   197                       5.9980809    1.09988  81.7%  71.5   10s
% H  688   213                       4.0998402    1.09988  73.2%  72.0   11s
%    847   265    3.09884  159   12    4.09984    1.09988  73.2%   103   15s
% H  854   259                       4.0988402    1.09988  73.2%   103   15s
% H 1140   298                       3.0988402    1.09988  64.5%   115   18s
%   1255   396    2.09893   34   12    3.09884    1.09988  64.5%   126   20s
%   1731   755    2.09884   25   11    3.09884    1.10002  64.5%   137   25s
%   2129  1003    2.09886   31    8    3.09884    1.10081  64.5%   131   30s
%   2768  1353    2.09912   64    6    3.09884    1.10095  64.5%   115   35s
%   3776  1822    2.09888   53    7    3.09884    1.14741  63.0%  99.3   40s
%   4737  2189    1.39954   30   32    3.09884    1.19965  61.3%  89.8   45s
%   5462  2525    1.49944   41   48    3.09884    1.19974  61.3%  85.2   50s
%   6204  2850    2.09985   96   22    3.09884    1.19974  61.3%  80.5   55s
%   6767  2979 infeasible   80         3.09884    1.19974  61.3%  84.0   60s
%   7193  3115 infeasible   63         3.09884    1.19974  61.3%  86.2   65s
%   7607  3296    1.49944   73   68    3.09884    1.19974  61.3%  87.3   70s
%   8200  3566     cutoff  134         3.09884    1.19974  61.3%  86.5   75s
%   8843  3931    1.59934  149   75    3.09884    1.19974  61.3%  85.6   80s
%   9497  4305    1.49944   96   40    3.09884    1.19974  61.3%  83.4   85s
%  10168  4636    1.49944   72   40    3.09884    1.19975  61.3%  83.2   90s
%  11296  5256 infeasible  110         3.09884    1.19975  61.3%  79.3   95s
%  12315  5660     cutoff   33         3.09884    1.22762  60.4%  76.6  100s
%  12938  5879 infeasible   73         3.09884    1.29964  58.1%  78.4  105s
%  13339  6008    2.04996   36   30    3.09884    1.29965  58.1%  79.4  110s
%  13670  6024     cutoff   64         3.09884    1.29965  58.1%  79.8  115s
%  14012  6171    1.99894  101   49    3.09884    1.29965  58.1%  81.4  120s
%  14406  6410    1.99894   60   46    3.09884    1.29965  58.1%  84.0  125s
%  14762  6608    1.99904   67   43    3.09884    1.29965  58.1%  85.3  130s
%  15083  6710 infeasible   80         3.09884    1.29966  58.1%  87.1  135s
%  15396  6798    2.03064   47   69    3.09884    1.29967  58.1%  89.1  140s
%  15815  6936 infeasible   75         3.09884    1.29967  58.1%  91.5  145s

% Cutting planes:
%   Gomory: 1
%   Cover: 35
%   MIR: 1
%   Flow cover: 112
%   GUB cover: 31
%   Zero half: 4
%   Mod-K: 1

% Explored 16253 nodes (1500420 simplex iterations) in 149.56 seconds (142.93 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.09884 4.09884 4.09984 ... 25.989

% Iteration limit reached
% Best objective 3.098840206061e+00, best bound 1.299672019856e+00, gap 58.0594%
% Solution is suboptimal

% Synthesized model in 149.9s:
% Variables
% 	t?strength?3?1	in[94, 1920];
% 	w?redundancy?1?1	in[0, 696];
% 	y?overmanning?3?3	in[0, 120];
% Constraints
% 	t?strength?3?1 + -2.20606*w?redundancy?1?1 <= 0;
% 	y?overmanning?3?3 <= 0;
% end

% Normalized model:
% Variables
% 	t?strength?3?1	in[94, 1920];
% 	w?redundancy?1?1	in[0, 696];
% 	y?overmanning?3?3	in[0, 120];
% Constraints
% 	t?strength?3?1 + -2.20606*w?redundancy?1?1 <= 0;
% 	y?overmanning?3?3 <= 0;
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
array[1..4, 1..3] of var 94..1920: t_strength;
array[1..3, 1..3] of var 0..600: u_recruit;
array[1..3] of var 0..250: v_US_SS;
array[1..3] of var 0..570: v_SS_SK;
array[1..3] of var 0..633: v_SK_SS;
array[1..3] of var 0..179: v_SK_US;
array[1..3] of var 0..338: v_SS_US;
array[1..3, 1..3] of var 0..696: w_redundancy;
array[1..3, 1..3] of var 0..40: x_short;
array[1..3, 1..3] of var 0..120: y_overmanning;

constraint t_strength[3, 1] + -2.20606*w_redundancy[1, 1] <= 0;
constraint y_overmanning[3, 3] <= 0;
% MiniZincWarning: model inconsistency detected
