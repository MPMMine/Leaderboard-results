% Solving problem input_P020M001I004_10_4_3175741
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

% Optimize a model with 8014 rows, 5670 columns and 31004 nonzeros
% Model fingerprint: 0x11e9d2ed
% Variable types: 3360 continuous, 2310 integer (2310 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 899.9800046
% Presolve removed 2256 rows and 16 columns
% Presolve time: 0.09s
% Presolved: 5758 rows, 5654 columns, 26904 nonzeros
% Extracted 1106 lazy constraints
% Variable types: 3332 continuous, 2322 integer (2310 binary)
% Found heuristic solution: objective 893.9630076
% Root relaxation presolved: 4652 rows, 5654 columns, 24692 nonzeros


% Root relaxation: objective 1.050123e+00, 5414 iterations, 0.20 seconds (0.29 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05012    0   15  893.96301    1.05012   100%     -    0s
% H    0     0                     890.9630076    1.05012   100%     -    0s
%      0     0    1.05012    0   15  890.96301    1.05012   100%     -    0s
% H    0     0                     889.9630076    1.05014   100%     -    0s
%      0     0    1.05014    0   15  889.96301    1.05014   100%     -    0s
%      0     0    1.05014    0   17  889.96301    1.05014   100%     -    0s
% H    0     0                     888.9630076    1.05014   100%     -    0s
%      0     0    1.05229    0   81  888.96301    1.05229   100%     -    0s
%      0     0    1.05977    0   62  888.96301    1.05977   100%     -    0s
% H    0     0                     887.9630076    1.05977   100%     -    0s
% H    0     0                      42.1001138    1.05977  97.5%     -    0s
%      0     0    1.06815    0   57   42.10011    1.06815  97.5%     -    0s
%      0     0    1.07708    0   57   42.10011    1.07708  97.4%     -    0s
%      0     0    1.08414    0   65   42.10011    1.08414  97.4%     -    0s
%      0     0    1.08596    0   93   42.10011    1.08596  97.4%     -    0s
%      0     0    1.09623    0   91   42.10011    1.09623  97.4%     -    0s
%      0     0    1.09646    0   96   42.10011    1.09646  97.4%     -    0s
%      0     0    1.09684    0  105   42.10011    1.09684  97.4%     -    0s
%      0     0    1.10015    0   97   42.10011    1.10015  97.4%     -    0s
% H    0     0                      42.0821138    1.10015  97.4%     -    0s
%      0     0    1.10015    0  103   42.08211    1.10015  97.4%     -    1s
%      0     0    1.10015    0  105   42.08211    1.10015  97.4%     -    1s
%      0     0    1.10015    0  105   42.08211    1.10015  97.4%     -    1s
%      0     2    1.10015    0  105   42.08211    1.10015  97.4%     -    1s
%    167   169    2.09912  165   11   42.08211    1.10015  97.4%   8.2    5s
% H  405   394                      38.0911416    1.10015  97.1%  24.9    7s
% H  546   533                      38.0881413    1.10015  97.1%  20.3    8s
% H  567   537                      30.0911409    1.10015  96.3%  20.2    8s
% H  646   565                      30.0881409    1.10015  96.3%  18.5    9s
%    650   567    2.04577   54  106   30.08814    1.10015  96.3%  18.3   10s
%    689   594   13.28793   29  443   30.08814    1.10015  96.3%  91.5   15s
%    743   630    2.09912   56   11   30.08814    1.10015  96.3%   152   20s
% H  763   603                      18.0993295    1.10015  93.9%   162   21s
% H  785   566                       9.0991182    1.10015  87.9%   170   22s
% H  882   572                       4.0001200    1.10015  72.5%   159   23s
%    979   620    1.10596  100   10    4.00012    1.10015  72.5%   165   25s
%   1213   755    1.20002  155   20    4.00012    1.10017  72.5%   186   30s
% H 1436   802                       3.9991248    1.10017  72.5%   176   33s
% H 1464   663                       3.0991310    1.10017  64.5%   173   33s
%   1567   651    3.09912   67   10    3.09913    1.10017  64.5%   166   35s
%   2116   846    3.09863  116   12    3.09913    1.10017  64.5%   137   40s
% H 2171   884                       3.0991305    1.10020  64.5%   141   41s
%   2275   985    1.10362  133   54    3.09913    1.10020  64.5%   158   45s
%   2389  1005     cutoff  200         3.09913    1.10020  64.5%   160   50s
%   2771  1245    2.09912   74   11    3.09913    1.10026  64.5%   149   55s
%   3252  1588    2.10475   96   10    3.09913    1.10048  64.5%   138   60s
%   3822  1975    2.09924   95    9    3.09913    1.10075  64.5%   130   65s
%   4485  2336    1.10160  104   12    3.09913    1.10102  64.5%   120   70s
%   4769  2521 infeasible   92         3.09913    1.10112  64.5%   121   75s
%   4872  2561 infeasible  140         3.09913    1.10112  64.5%   127   80s
%   5158  2719    2.10249  228   31    3.09913    1.10112  64.5%   129   85s
%   5448  2846 infeasible  182         3.09913    1.10112  64.5%   132   90s
%   5819  3027 infeasible   97         3.09913    1.10112  64.5%   137   95s
%   6026  3047    2.10016  168   16    3.09913    1.10112  64.5%   144  100s
%   6227  3127     cutoff  124         3.09913    1.10112  64.5%   147  105s
%   6522  3279     cutoff  167         3.09913    1.10112  64.5%   149  110s
%   6989  3551    2.49872   85   44    3.09913    1.10112  64.5%   146  115s
%   7334  3753 infeasible  176         3.09913    1.10112  64.5%   148  120s
%   7763  3928    2.09989   99    7    3.09913    1.10137  64.5%   149  125s
%   8258  4259    2.09912   96   17    3.09913    1.10194  64.4%   146  130s
%   8972  4677    2.09935   89    6    3.09913    1.10241  64.4%   138  135s
%   9640  5057    2.10298  107    9    3.09913    1.10279  64.4%   133  140s
%  10357  5447    2.09912   84   10    3.09913    1.10347  64.4%   128  145s
%  10587  5540    2.10232  159   15    3.09913    1.10590  64.3%   131  150s
%  11255  5898    2.14935  115    8    3.09913    1.14061  63.2%   127  155s
%  11970  6248    2.10059   77   36    3.09913    1.20002  61.3%   123  160s

% Cutting planes:
%   Cover: 44
%   Flow cover: 21
%   GUB cover: 7
%   Mod-K: 8

% Explored 12048 nodes (1500505 simplex iterations) in 161.55 seconds (188.13 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.09913 3.09913 3.99912 ... 38.0911

% Iteration limit reached
% Best objective 3.099130500000e+00, best bound 1.200020077071e+00, gap 61.2788%
% Solution is suboptimal

% Synthesized model in 162.0s:
% Variables
% 	v?SS?US?4	in[0, 55];
% 	v?US?SS?3	in[0, 25];
% 	x?short?3?1	in[0, 10];
% Constraints
% 	v?US?SS?3 + -12.5*v?SS?US?4 + x?short?3?1 <= 0;
% end

% Normalized model:
% Variables
% 	v?SS?US?4	in[0, 55];
% 	v?US?SS?3	in[0, 25];
% 	x?short?3?1	in[0, 10];
% Constraints
% 	-12.5*v?SS?US?4 + v?US?SS?3 + x?short?3?1 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: T;
array[1..3] of int: init_strength;
array[1..4, 1..3] of int: req;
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
array[1..5, 1..3] of var 20..201: t_strength;
array[1..4, 1..3] of var 0..60: u_recruit;
array[1..4] of var 0..25: v_US_SS;
array[1..4] of var 0..60: v_SS_SK;
array[1..4] of var 0..55: v_SK_SS;
array[1..4] of var 0..15: v_SK_US;
array[1..4] of var 0..55: v_SS_US;
array[1..4, 1..3] of var 0..72: w_redundancy;
array[1..4, 1..3] of var 0..10: x_short;
array[1..4, 1..3] of var 0..12: y_overmanning;

constraint v_US_SS[3] + -12.5*v_SS_US[4] + x_short[3, 1] <= 0;
% MiniZincWarning: model inconsistency detected
