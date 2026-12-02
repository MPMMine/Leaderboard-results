% Solving problem input_P020M001I003_74_4_2980867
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

% Optimize a model with 7080 rows, 4788 columns and 61730 nonzeros
% Model fingerprint: 0x7e96fc67
% Variable types: 2562 continuous, 2226 integer (2226 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1696 rows and 0 columns
% Presolve time: 0.33s
% Presolved: 5384 rows, 4800 columns, 58618 nonzeros
% Extracted 840 lazy constraints
% Variable types: 2562 continuous, 2238 integer (2226 binary)
% Found heuristic solution: objective 852.7225643
% Found heuristic solution: objective 852.7036248
% Root relaxation presolved: 4544 rows, 4800 columns, 56938 nonzeros


% Root relaxation: objective 1.049865e+00, 14181 iterations, 1.66 seconds (1.84 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04986    0   91  852.70362    1.04986   100%     -    2s
%      0     0    1.04987    0   93  852.70362    1.04987   100%     -    2s
%      0     0    1.05000    0   81  852.70362    1.05000   100%     -    2s
%      0     0    1.05015    0   81  852.70362    1.05015   100%     -    2s
%      0     0    1.05015    0  100  852.70362    1.05015   100%     -    2s
%      0     0    1.05015    0   86  852.70362    1.05015   100%     -    3s
%      0     0    1.05015    0   85  852.70362    1.05015   100%     -    3s
%      0     0    1.05044    0   85  852.70362    1.05044   100%     -    3s
%      0     0    1.05044    0   87  852.70362    1.05044   100%     -    3s
%      0     0    1.05044    0   87  852.70362    1.05044   100%     -    3s
%      0     0    1.05044    0   89  852.70362    1.05044   100%     -    3s
%      0     0    1.05044    0   89  852.70362    1.05044   100%     -    3s
% H    0     0                      36.0998521    1.05044  97.1%     -    4s
%      0     2    1.05052    0   89   36.09985    1.05052  97.1%     -    4s
%      6     8    1.05946    6  285   36.09985    1.05946  97.1%   340    5s
%    134   133    5.09996   99  131   36.09985    1.07426  97.0%   178   10s
%    241   231    5.99903  200   96   36.09985    1.07426  97.0%   164   15s
%    461   434   13.48715  116  177   36.09985    1.09988  97.0%   110   20s
% H  528   500                      32.0003020    1.09988  96.6%   102   21s
% H  534   478                      29.0998535    1.09988  96.2%   101   25s
%    565   501   24.78952   25  360   29.09985    1.09988  96.2%   176   30s
%    606   528    1.19976   46  255   29.09985    1.09989  96.2%   213   35s
%    634   547    1.19976   60  251   29.09985    1.09989  96.2%   251   40s
%    669   570    4.39655   77  170   29.09985    1.09989  96.2%   293   45s
%    751   625    4.39656  118  114   29.09985    1.09989  96.2%   287   50s
% H  785   617                      23.9998527    1.09989  95.4%   306   54s
%    791   623    6.09486  138  111   23.99985    1.09989  95.4%   309   55s
%    834   650    1.19975  160  137   23.99985    1.09989  95.4%   348   60s
%    895   689    8.09405  190  132   23.99985    1.09989  95.4%   370   65s
%   1112   834    1.99905  299   99   23.99985    1.09989  95.4%   331   70s
% H 1237   880                      19.0999345    1.09989  94.2%   325   73s
%   1293   888    1.09991   13   75   19.09993    1.09991  94.2%   318   75s
% H 1319   882                      19.0999075    1.10005  94.2%   325   76s
% H 1346   880                      19.0989545    1.10005  94.2%   321   76s
% H 1373   878                      19.0989504    1.10005  94.2%   322   77s
%   1459   926    6.19776   97   93   19.09895    1.10005  94.2%   314   80s
%   1627  1001   12.30342   63   35   19.09895    1.10009  94.2%   294   85s
% H 1943  1159                      18.0999239    1.10019  93.9%   251   89s
%   1943  1161   13.09333   55   45   18.09992    1.10019  93.9%   251   90s
% H 1995  1173                      18.0989241    1.10019  93.9%   245   92s
%   2189  1285    4.09864   42   43   18.09892    1.10030  93.9%   227   95s
%   2840  1673    8.17921   55   40   18.09892    1.10132  93.9%   180  100s
% H 3085  1802                      18.0989169    1.10225  93.9%   168  101s
%   3494  1994    9.09560   57   35   18.09892    1.10443  93.9%   150  105s
%   4300  2358    6.19576   81   62   18.09892    1.19975  93.4%   127  110s
%   4893  2776   11.19176   83   68   18.09892    1.19976  93.4%   122  115s
%   5282  3069    2.29865   61   75   18.09892    1.19976  93.4%   120  120s
%   5853  3386   17.18477  110   72   18.09892    1.19976  93.4%   120  125s
%   6455  3759   17.18793  126   59   18.09892    1.19976  93.4%   118  130s
%   6979  4105    6.29466   83   96   18.09892    1.19976  93.4%   119  135s
%   7885  4595    4.29666  102   67   18.09892    1.19976  93.4%   114  140s
%   8891  5174    6.29466   93   72   18.09892    1.19976  93.4%   110  145s
%   9444  5526   14.08712  111   68   18.09892    1.19976  93.4%   110  150s
%   9848  5766    2.29865   84   76   18.09892    1.19976  93.4%   109  155s
%  10575  6095   17.18377  119   61   18.09892    1.19976  93.4%   108  160s
%  11311  6452 infeasible  136        18.09892    1.19977  93.4%   107  165s
%  11954  6867    4.29866   66   88   18.09892    1.19977  93.4%   107  170s
%  12360  7104   15.18576   92   65   18.09892    1.19977  93.4%   109  175s
%  13083  7577    1.19977   91   67   18.09892    1.19977  93.4%   108  180s
%  13703  7892    4.29675  113   69   18.09892    1.19978  93.4%   107  185s

% Cutting planes:
%   MIR: 1
%   Zero half: 1

% Explored 14006 nodes (1500202 simplex iterations) in 189.26 seconds (196.68 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 18.0989 18.0989 18.0999 ... 32.0003

% Iteration limit reached
% Best objective 1.809891685333e+01, best bound 1.199777107431e+00, gap 93.3710%
% Solution is suboptimal

% Synthesized model in 189.7s:
% Variables
% 	t?strength?2?2	in[0, 2525];
% 	t?strength?3?1	in[0, 2525];
% 	t?strength?4?2	in[0, 2525];
% 	u?recruit?1?1	in[0, 400];
% 	u?recruit?3?1	in[0, 400];
% 	u?recruit?3?2	in[0, 400];
% 	v?SK?SS?2	in[0, 776];
% 	v?SK?SS?3	in[0, 776];
% 	v?SK?US?1	in[0, 748];
% 	v?SS?US?1	in[0, 764];
% 	v?US?SS?3	in[0, 150];
% 	w?redundancy?1?1	in[0, 1173];
% 	w?redundancy?3?2	in[0, 1173];
% 	x?short?2?3	in[0, 75];
% 	y?overmanning?1?1	in[0, 1228];
% 	y?overmanning?2?1	in[0, 1228];
% 	y?overmanning?2?3	in[0, 1228];
% 	y?overmanning?3?2	in[0, 1228];
% Constraints
% 	-2.84973*t?strength?2?2 + 13.1034*t?strength?3?1 + -12.4755*t?strength?4?2 + 2.083*u?recruit?1?1 + u?recruit?3?1 + -0.384047*u?recruit?3?2 + -3.91363*v?US?SS?3 + v?SK?SS?2 + -1.17402*v?SK?SS?3 + 2.96216*v?SK?US?1 + -0.030303*v?SS?US?1 + -1.57897*w?redundancy?1?1 + 1.20813*w?redundancy?3?2 + 4.44487*x?short?2?3 + -3.94128*y?overmanning?1?1 + -13.0219*y?overmanning?2?1 + 3.19106*y?overmanning?2?3 + 12.4913*y?overmanning?3?2 <= 0;
% end

% Normalized model:
% Variables
% 	t?strength?2?2	in[0, 2525];
% 	t?strength?3?1	in[0, 2525];
% 	t?strength?4?2	in[0, 2525];
% 	u?recruit?1?1	in[0, 400];
% 	u?recruit?3?1	in[0, 400];
% 	u?recruit?3?2	in[0, 400];
% 	v?SK?SS?2	in[0, 776];
% 	v?SK?SS?3	in[0, 776];
% 	v?SK?US?1	in[0, 748];
% 	v?SS?US?1	in[0, 764];
% 	v?US?SS?3	in[0, 150];
% 	w?redundancy?1?1	in[0, 1173];
% 	w?redundancy?3?2	in[0, 1173];
% 	x?short?2?3	in[0, 75];
% 	y?overmanning?1?1	in[0, 1228];
% 	y?overmanning?2?1	in[0, 1228];
% 	y?overmanning?2?3	in[0, 1228];
% 	y?overmanning?3?2	in[0, 1228];
% Constraints
% 	-2.84973*t?strength?2?2 + 13.1034*t?strength?3?1 + -12.4755*t?strength?4?2 + 2.083*u?recruit?1?1 + u?recruit?3?1 + -0.384047*u?recruit?3?2 + v?SK?SS?2 + -1.17402*v?SK?SS?3 + 2.96216*v?SK?US?1 + -0.030303*v?SS?US?1 + -3.91363*v?US?SS?3 + -1.57897*w?redundancy?1?1 + 1.20813*w?redundancy?3?2 + 4.44487*x?short?2?3 + -3.94128*y?overmanning?1?1 + -13.0219*y?overmanning?2?1 + 3.19106*y?overmanning?2?3 + 12.4913*y?overmanning?3?2 <= 0;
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
array[1..4, 1..3] of var 0..2525: t_strength;
array[1..3, 1..3] of var 0..400: u_recruit;
array[1..3] of var 0..150: v_US_SS;
array[1..3] of var 0..242: v_SS_SK;
array[1..3] of var 0..776: v_SK_SS;
array[1..3] of var 0..748: v_SK_US;
array[1..3] of var 0..764: v_SS_US;
array[1..3, 1..3] of var 0..1173: w_redundancy;
array[1..3, 1..3] of var 0..75: x_short;
array[1..3, 1..3] of var 0..1228: y_overmanning;

constraint -2.84973*t_strength[2, 2] + 13.1034*t_strength[3, 1] + -12.4755*t_strength[4, 2] + 2.083*u_recruit[1, 1] + u_recruit[3, 1] + -0.384047*u_recruit[3, 2] + -3.91363*v_US_SS[3] + v_SK_SS[2] + -1.17402*v_SK_SS[3] + 2.96216*v_SK_US[1] + -0.030303*v_SS_US[1] + -1.57897*w_redundancy[1, 1] + 1.20813*w_redundancy[3, 2] + 4.44487*x_short[2, 3] + -3.94128*y_overmanning[1, 1] + -13.0219*y_overmanning[2, 1] + 3.19106*y_overmanning[2, 3] + 12.4913*y_overmanning[3, 2] <= 0;
% MiniZincWarning: model inconsistency detected
