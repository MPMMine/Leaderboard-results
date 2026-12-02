% Solving problem input_P020M002I002_30_2_3221044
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

% Optimize a model with 6540 rows, 4550 columns and 35478 nonzeros
% Model fingerprint: 0x69f7b8c0
% Variable types: 2604 continuous, 1946 integer (1946 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 865.7090614
% Presolve removed 1738 rows and 2 columns
% Presolve time: 0.16s
% Presolved: 4802 rows, 4548 columns, 32314 nonzeros
% Extracted 854 lazy constraints
% Variable types: 2590 continuous, 1958 integer (1946 binary)
% Found heuristic solution: objective 864.7953667
% Root relaxation presolved: 3948 rows, 4548 columns, 30606 nonzeros


% Root relaxation: objective 1.049867e+00, 11598 iterations, 0.54 seconds (0.61 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04987    0   37  864.79537    1.04987   100%     -    0s
%      0     0    1.04988    0   37  864.79537    1.04988   100%     -    0s
%      0     0    1.04990    0   37  864.79537    1.04990   100%     -    0s
%      0     0    1.04990    0   37  864.79537    1.04990   100%     -    0s
%      0     0    1.04990    0   37  864.79537    1.04990   100%     -    0s
%      0     0    1.04990    0   37  864.79537    1.04990   100%     -    1s
%      0     0    1.04990    0   37  864.79537    1.04990   100%     -    1s
%      0     0    1.04990    0   37  864.79537    1.04990   100%     -    1s
%      0     0    1.04990    0   37  864.79537    1.04990   100%     -    1s
%      0     0    1.04990    0   37  864.79537    1.04990   100%     -    1s
%      0     0    1.04990    0   37  864.79537    1.04990   100%     -    1s
%      0     2    1.04990    0   37  864.79537    1.04990   100%     -    1s
% H   78    78                     864.0492391    1.07933   100%  13.8    3s
%    128   114    5.10034  109  138  864.04924    1.07933   100%  79.6    5s
%    322   286    9.59127   21  163  864.04924    1.09248   100%  95.5   10s
% H  543   468                     863.5582391    1.09248   100%  81.4   13s
%    557   479   19.08167   14  287  863.55824    1.09248   100%   111   15s
%    635   528    2.29867   53   62  863.55824    1.09363   100%   183   20s
%    880   690    6.29667  176   25  863.55824    1.09363   100%   173   25s
%   1117   810    3.19777   49   86  863.55824    1.09363   100%   188   30s
%   1173   846    2.49847   77  120  863.55824    1.09363   100%   229   35s
%   1221   878    3.49747  101  111  863.55824    1.09363   100%   248   40s
%   1265   905    2.49847  123  124  863.55824    1.09363   100%   266   45s
% H 1277   886                     855.3692648    1.09363   100%   269   46s
% H 1303   880                     817.3305206    1.09363   100%   281   50s
%   1345   909    2.49954  163  134  817.33052    1.09363   100%   298   55s
%   1397   944    3.49955  189  109  817.33052    1.09363   100%   309   60s
% H 1407   927                     814.3041777    1.09363   100%   310   61s
%   1441   951    4.49864  211  111  814.30418    1.09363   100%   320   65s
% H 1459   939                     805.2831877    1.09363   100%   326   67s
%   1478   954    1.59986  230   76  805.28319    1.09363   100%   334   70s
% H 1511   953                     797.2946923    1.09363   100%   347   73s
% H 1520   941                      39.9932101    1.09363  97.3%   350   75s
% H 1537   937                      34.8949989    1.09363  96.9%   348   76s
% H 1563   961                      33.8909877    1.09363  96.8%   347   78s
% H 1628  1021                      28.9990442    1.09363  96.2%   336   80s
% H 1667  1044                      28.9983168    1.09363  96.2%   331   81s
% H 1693  1065                      25.9993249    1.09363  95.8%   327   82s
% H 1709  1076                      22.8997514    1.09363  95.2%   324   83s
% H 1719  1084                      22.8984568    1.09363  95.2%   322   83s
% H 1790  1075                      14.9010070    1.09363  92.7%   312   84s
% H 1802  1063                      14.9000070    1.09363  92.7%   310   85s
% H 1817  1078                      14.8989068    1.09987  92.6%   310   86s
% H 1871  1127                      13.9999120    1.09987  92.1%   306   88s
% H 1898  1153                      13.9999116    1.09987  92.1%   303   90s
% H 1907  1102                      12.9989076    1.09987  91.5%   305   91s
% H 1933  1120                      12.8988934    1.09987  91.5%   301   92s
% H 2114  1220                      11.9989308    1.09987  90.8%   285   94s
%   2116  1224    3.39757   43   86   11.99893    1.09987  90.8%   287   95s
% H 2141  1234                      11.0989254    1.09987  90.1%   295   96s
%   2235  1316    2.19911  102   56   11.09893    1.09987  90.1%   314  100s
% H 2276  1204                      10.0989493    1.09987  89.1%   319  101s
%   2519  1401    9.09702  250   20   10.09895    1.09987  89.1%   307  105s
%   2780  1629    4.29776  151   44   10.09895    1.09987  89.1%   311  110s
% H 2958  1768                      10.0989301    1.09987  89.1%   311  114s
%   2961  1773    2.29867   71   68   10.09893    1.09987  89.1%   311  115s
%   3222  1986    1.09987   37   45   10.09893    1.09987  89.1%   309  120s
%   3338  2094    1.19977   95   38   10.09893    1.09987  89.1%   321  125s
%   3941  2617    8.29273   82   53   10.09893    1.09987  89.1%   284  130s
%   4307  2926    2.29869  117   32   10.09893    1.09987  89.1%   269  135s
%   4780  3315 infeasible   94        10.09893    1.09987  89.1%   253  140s
% H 4794  3319                      10.0978880    1.09987  89.1%   253  140s
%   5142  3598    1.69927   73   40   10.09789    1.09987  89.1%   246  145s
%   5440  3867    9.09487  154   19   10.09789    1.09987  89.1%   239  150s
% H 5505  3915                      10.0978861    1.09987  89.1%   238  150s
% H 5875  4199                      10.0968861    1.09987  89.1%   228  153s
%   6001  4306    8.39266   88   63   10.09689    1.09987  89.1%   225  155s
% H 6316  4518                      10.0968861    1.09987  89.1%   219  158s
%   6407  4603    9.09691  156   20   10.09689    1.09987  89.1%   216  160s
% H 6478  4657                      10.0968861    1.09987  89.1%   214  160s
% H 6748  4854                      10.0968673    1.09987  89.1%   208  162s
% H 6775  4879                      10.0968672    1.09987  89.1%   207  163s
% H 6802  4898                      10.0968666    1.09987  89.1%   207  163s
% H 6854  4942                      10.0958666    1.09987  89.1%   205  163s
%   6992  5057    1.29967   46   78   10.09587    1.09987  89.1%   202  165s
%   7610  5581    9.19194   91   34   10.09587    1.09987  89.1%   190  170s
% H 7637  5586                       9.9969870    1.09987  89.0%   191  172s

% Cutting planes:
%   MIR: 1

% Explored 7731 nodes (1500299 simplex iterations) in 173.74 seconds (159.97 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 9.99699 10.0959 10.0969 ... 10.0989

% Iteration limit reached
% Best objective 9.996987017500e+00, best bound 1.099870854211e+00, gap 88.9980%
% Solution is suboptimal

% Synthesized model in 174.1s:
% Variables
% 	transfer?3?1?3	in[0, 918];
% 	t?strength?2?2	in[200, 2930];
% 	u?recruit?2?1	in[0, 600];
% 	x?short?1?2	in[0, 40];
% 	x?short?3?1	in[0, 40];
% 	x?short?3?2	in[0, 40];
% 	y?overmanning?2?1	in[0, 1014];
% 	y?overmanning?3?1	in[0, 1014];
% Constraints
% 	transfer?3?1?3 + 1.525*x?short?1?2 + y?overmanning?2?1 <= 120;
% 	-0.2325*u?recruit?2?1 + -3*x?short?3?2 + y?overmanning?3?1 <= 0;
% 	-0.0666667*t?strength?2?2 + x?short?1?2 + 2.19333*x?short?3?1 <= 0;
% end

% Normalized model:
% Variables
% 	transfer?3?1?3	in[0, 918];
% 	t?strength?2?2	in[200, 2930];
% 	u?recruit?2?1	in[0, 600];
% 	x?short?1?2	in[0, 40];
% 	x?short?3?1	in[0, 40];
% 	x?short?3?2	in[0, 40];
% 	y?overmanning?2?1	in[0, 1014];
% 	y?overmanning?3?1	in[0, 1014];
% Constraints
% 	transfer?3?1?3 + 1.525*x?short?1?2 + y?overmanning?2?1 <= 120;
% 	-0.2325*u?recruit?2?1 + -3*x?short?3?2 + y?overmanning?3?1 <= 0;
% 	-0.0666667*t?strength?2?2 + x?short?1?2 + 2.19333*x?short?3?1 <= 0;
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
int: max_overmanning;
array[1..3] of int: retrain_cost;
array[1..3] of int: redundancy_cost;
array[1..3] of int: overmanning_cost;
array[1..3] of int: short_time_cost;
float: downgrade_dropout;
float: short_time_efficiency;
array[1..3, 1..3] of float: transfer_limit;
array[1..4, 1..3] of var 200..2930: t_strength;
array[1..3, 1..3] of var 0..600: u_recruit;
array[1..3, 1..3, 1..3] of var 0..918: transfer;
array[1..3, 1..3] of var 0..1125: w_redundancy;
array[1..3, 1..3] of var 0..40: x_short;
array[1..3, 1..3] of var 0..1014: y_overmanning;

constraint transfer[3, 1, 3] + 1.525*x_short[1, 2] + y_overmanning[2, 1] <= 120;
constraint -0.2325*u_recruit[2, 1] + -3*x_short[3, 2] + y_overmanning[3, 1] <= 0;
constraint -0.0666667*t_strength[2, 2] + x_short[1, 2] + 2.19333*x_short[3, 1] <= 0;
% MiniZincWarning: model inconsistency detected
