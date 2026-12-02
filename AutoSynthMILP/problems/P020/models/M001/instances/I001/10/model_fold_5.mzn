% Solving problem input_P020M001I001_10_5_2899089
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

% Optimize a model with 5956 rows, 4200 columns and 22898 nonzeros
% Model fingerprint: 0xbae24449
% Variable types: 2478 continuous, 1722 integer (1722 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 735.3937665
% Presolve removed 1696 rows and 44 columns
% Presolve time: 0.07s
% Presolved: 4260 rows, 4156 columns, 19890 nonzeros
% Extracted 812 lazy constraints
% Variable types: 2422 continuous, 1734 integer (1722 binary)
% Found heuristic solution: objective 732.3697545
% Root relaxation presolved: 3448 rows, 4156 columns, 18266 nonzeros


% Root relaxation: objective 1.049825e+00, 6310 iterations, 0.15 seconds (0.19 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04983    0   25  732.36975    1.04983   100%     -    0s
% H    0     0                     731.3615789    1.04983   100%     -    0s
%      0     0    1.04983    0   15  731.36158    1.04983   100%     -    0s
% H    0     0                     731.3595789    1.04984   100%     -    0s
%      0     0    1.04984    0   21  731.35958    1.04984   100%     -    0s
%      0     0    1.04984    0   19  731.35958    1.04984   100%     -    0s
% H    0     0                      44.0041080    1.04984  97.6%     -    0s
%      0     0    1.04984    0   13   44.00411    1.04984  97.6%     -    0s
%      0     0    1.04984    0   17   44.00411    1.04984  97.6%     -    0s
%      0     0    1.04984    0   15   44.00411    1.04984  97.6%     -    0s
%      0     0    1.04984    0   15   44.00411    1.04984  97.6%     -    0s
%      0     2    1.04984    0   15   44.00411    1.04984  97.6%     -    0s
% H   26    26                      44.0001080    1.07777  97.6%   5.8    1s
% H  187   166                      43.9891080    1.07777  97.5%  36.8    2s
% H  202   164                      11.0955202    1.07777  90.3%  43.9    2s
% H  234   185                      11.0955195    1.07777  90.3%  41.8    3s
% H  260   191                      11.0945195    1.07777  90.3%  42.1    3s
% H  286   202                      10.0955205    1.07777  89.3%  38.7    3s
% H  397   146                       4.0998351    1.07777  73.7%  32.1    3s
% H  586   128                       3.0998323    1.09978  64.5%  29.5    4s
%    593   128    1.09983   23   21    3.09983    1.09978  64.5%  29.1    5s
% H  688   136                       2.0998964    1.09983  47.6%   102    9s
%    725   144    2.09883   51    7    2.09990    1.09983  47.6%   107   10s
% H  785   142                       2.0998286    1.09983  47.6%   123   11s
%   1019   182    2.09913  118   12    2.09983    1.09983  47.6%   139   15s
%   1391   372    2.09899   94   14    2.09983    1.09983  47.6%   161   20s
%   2093   742    2.09883   63    9    2.09983    1.09993  47.6%   125   25s
%   2916  1065    2.09890   54    7    2.09983    1.10038  47.6%   107   30s
%   3579  1200    2.09887   87    9    2.09983    1.10085  47.6%   100   35s
%   4060  1116    2.09885   81   10    2.09983    1.10136  47.6%   105   40s
%   4530   993    2.09901   61    9    2.09983    1.10280  47.5%   111   45s
%   5067   864    2.09884  136    9    2.09983    1.14122  45.7%   116   50s
%   5839   717    2.09885  103    9    2.09983    1.15182  45.1%   116   55s
%   6441   547    2.09883   68    9    2.09983    1.34460  36.0%   117   60s
%   7307   607    1.99889   63   11    2.09983    1.99889  4.81%   108   65s
%   7999   851    1.99992   78    9    2.09983    1.99889  4.81%   103   70s
%   8856  1034    1.99983   46   10    2.09983    1.99889  4.81%  97.0   75s
%   9501  1109    2.00032   62   10    2.09983    1.99957  4.77%  95.8   80s
%  10028  1141    1.99987   34   76    2.09983    1.99983  4.76%  94.7   85s
%  10821  1147    2.00018   50   13    2.09983    1.99983  4.76%  93.5   90s
%  11558  1154     cutoff   72         2.09983    1.99983  4.76%  92.4   95s
%  12171  1177    2.00081   82   47    2.09983    1.99983  4.76%  91.7  100s
%  12603  1140     cutoff   70         2.09983    1.99984  4.76%  95.4  105s
%  13138  1105     cutoff  100         2.09983    1.99987  4.76%  95.8  110s
%  13491  1032 infeasible   70         2.09983    1.99989  4.76%  96.4  115s
%  13946  1012    1.99998   66   16    2.09983    1.99997  4.76%  97.2  120s
%  14581   916     cutoff   83         2.09983    2.00024  4.74%  96.8  125s
%  15061   799 infeasible   76         2.09983    2.00047  4.73%  98.1  130s

% Cutting planes:
%   MIR: 2

% Explored 15296 nodes (1502103 simplex iterations) in 131.41 seconds (147.55 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.09983 2.0999 3.09983 ... 44.0001

% Iteration limit reached
% Best objective 2.099828571429e+00, best bound 2.000625000000e+00, gap 4.7244%
% Solution is suboptimal

% Synthesized model in 131.7s:
% Variables
% 	u?recruit?3?1	in[0, 800];
% 	y?overmanning?2?1	in[0, 593];
% Constraints
% 	u?recruit?3?1 + -3.57143*y?overmanning?2?1 <= 0;
% end

% Normalized model:
% Variables
% 	u?recruit?3?1	in[0, 800];
% 	y?overmanning?2?1	in[0, 593];
% Constraints
% 	u?recruit?3?1 + -3.57143*y?overmanning?2?1 <= 0;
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
array[1..4, 1..3] of var 0..2587: t_strength;
array[1..3, 1..3] of var 0..800: u_recruit;
array[1..3] of var 0..200: v_US_SS;
array[1..3] of var 0..382: v_SS_SK;
array[1..3] of var 0..528: v_SK_SS;
array[1..3] of var 0..11: v_SK_US;
array[1..3] of var 0..807: v_SS_US;
array[1..3, 1..3] of var 0..1410: w_redundancy;
array[1..3, 1..3] of var 0..50: x_short;
array[1..3, 1..3] of var 0..593: y_overmanning;

constraint u_recruit[3, 1] + -3.57143*y_overmanning[2, 1] <= 0;
% MiniZincWarning: model inconsistency detected
