% Solving problem input_P007M001I004_30_3_3724378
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

% Optimize a model with 4482 rows, 3080 columns and 24292 nonzeros
% Model fingerprint: 0xf034372d
% Variable types: 1722 continuous, 1358 integer (1358 binary)
% Coefficient statistics:
%   Matrix range     [3e-03, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1148 rows and 0 columns
% Presolve time: 0.08s
% Presolved: 3334 rows, 3080 columns, 23144 nonzeros
% Extracted 560 lazy constraints
% Variable types: 1722 continuous, 1358 integer (1358 binary)
% Found heuristic solution: objective 572.6992493
% Root relaxation presolved: 2774 rows, 3080 columns, 22024 nonzeros


% Root relaxation: objective 1.050180e+00, 3522 iterations, 0.18 seconds (0.18 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05018    0  332  572.69925    1.05018   100%     -    0s
%      0     0    1.09984    0   51  572.69925    1.09984   100%     -    0s
%      0     0    1.09989    0   51  572.69925    1.09989   100%     -    0s
% H    0     0                      22.0995716    1.09989  95.0%     -    0s
%      0     2    1.09989    0   51   22.09957    1.09989  95.0%     -    0s
%    360   348    5.12723   54  103   22.09957    1.10006  95.0%  23.3    5s
% H  531   317                       6.0997466    1.10006  82.0%  35.7    6s
% H  591   327                       6.0997078    1.10006  82.0%  66.5    9s
%    594   331    2.10008   43   34    6.09971    1.10006  82.0%  66.9   10s
% H  688   347                       5.9996629    1.10006  81.7%  65.1   11s
%    797   352    2.10269   53  196    5.99966    1.10006  81.7%  87.5   15s
%    909   382     cutoff  111         5.99966    1.10006  81.7%   110   20s
%   1044   376    2.10057  186  138    5.99966    1.10006  81.7%   136   25s
%   1255   395    4.09758  298   33    5.99966    1.10006  81.7%   158   30s
% H 1374   412                       5.9995947    1.10006  81.7%   161   32s
% H 1427   436                       5.9995917    1.10006  81.7%   164   33s
% H 1479   351                       4.9996119    1.10006  78.0%   161   34s
%   1505   365    2.10067  429  110    4.99961    1.10006  78.0%   161   35s
%   1791   505    4.14805  118  123    4.99961    1.10006  78.0%   155   40s
%   1974   522     cutoff   61         4.99961    1.10006  78.0%   162   45s
%   2036   541     cutoff   95         4.99961    1.10006  78.0%   169   50s
%   2138   550    2.09858  151   32    4.99961    1.10006  78.0%   182   55s
%   2284   606    3.09758  225   33    4.99961    1.10006  78.0%   186   60s
%   2457   664    4.10324  315   48    4.99961    1.10006  78.0%   191   65s
%   2752   790    1.10066  474   73    4.99961    1.10006  78.0%   186   70s
%   2958   885    2.13204   79   78    4.99961    1.10006  78.0%   187   75s
%   3114   933     cutoff  157         4.99961    1.10006  78.0%   192   80s
%   3325   987     cutoff  266         4.99961    1.10006  78.0%   195   85s
%   3562  1054    2.10057  386   56    4.99961    1.10006  78.0%   196   90s
%   3813  1159    1.10057   49  136    4.99961    1.10016  78.0%   193   95s
%   3941  1198    1.10057  116  199    4.99961    1.10016  78.0%   198  101s
%   4007  1198    1.10057  149  187    4.99961    1.10016  78.0%   202  105s
%   4113  1221    1.10057  204   81    4.99961    1.10016  78.0%   205  110s
%   4267  1307    3.09758  282   33    4.99961    1.10016  78.0%   206  115s
%   4429  1351    1.10057  367  149    4.99961    1.10016  78.0%   210  120s
%   4690  1467    3.10057  505   51    4.99961    1.10016  78.0%   209  125s
%   4924  1532    2.09858   87   32    4.99961    1.10016  78.0%   207  131s
%   5067  1568     cutoff  162         4.99961    1.10016  78.0%   211  135s
%   5262  1609     cutoff  262         4.99961    1.10016  78.0%   216  140s
%   5479  1665     cutoff  372         4.99961    1.10016  78.0%   219  145s
%   5798  1847    2.13662   92   69    4.99961    1.10016  78.0%   215  150s
%   6001  2013    1.10057  175  185    4.99961    1.10016  78.0%   209  155s
%   6298  2294    2.10077  454   82    4.99961    1.10016  78.0%   199  160s
%   6748  2697    1.10057  305  150    4.99961    1.10021  78.0%   187  165s
%   7149  3067    1.10057  176  193    4.99961    1.10021  78.0%   177  170s
%   7594  3471    1.10057   72  244    4.99961    1.10029  78.0%   168  175s
%   8081  3946    4.10057  541   33    4.99961    1.10029  78.0%   158  180s
%   8548  4364    1.10057  407   53    4.99961    1.10031  78.0%   150  185s
%   8856  4643    2.10057  180  192    4.99961    1.10043  78.0%   146  191s
%   9232  4994    1.10052   39   51    4.99961    1.10045  78.0%   140  195s
%   9647  5378    2.10052   37   37    4.99961    1.10047  78.0%   135  200s
%   9979  5557    2.08500   83  188    4.99961    1.10047  78.0%   133  205s
%  10448  5824     cutoff   51         4.99961    1.10055  78.0%   130  210s
%  10665  5892    3.89768   69   33    4.99961    1.10057  78.0%   132  215s
%  11511  6319     cutoff   75         4.99961    1.10057  78.0%   124  220s
%  11944  6524    4.11028  107  123    4.99961    1.10057  78.0%   123  225s
%  12319  6842     cutoff  115         4.99961    1.10057  78.0%   121  230s

% Cutting planes:
%   Gomory: 1
%   Cover: 52
%   Flow cover: 6
%   Zero half: 1

% Explored 12336 nodes (1500738 simplex iterations) in 230.68 seconds (200.67 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 4.99961 5.99959 5.99959 ... 572.699

% Iteration limit reached
% Best objective 4.999611943709e+00, best bound 1.100573559909e+00, gap 77.9868%
% Solution is suboptimal

% Synthesized model in 231.0s:
% Variables
% 	x?25	in[0, 1];
% 	x?36	in[0, 1];
% 	x?38	in[0, 1];
% 	x?4	in[0, 1];
% Constraints
% 	10.7359*x?4 + 10.7359*x?25 + 11.7359*x?36 + x?38 <= 11.7359;
% end

% Normalized model:
% Variables
% 	x?25	in[0, 1];
% 	x?36	in[0, 1];
% 	x?38	in[0, 1];
% 	x?4	in[0, 1];
% Constraints
% 	10.7359*x?25 + 11.7359*x?36 + x?38 + 10.7359*x?4 <= 11.7359;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
int: capacity;
array[1..40] of int: profit;
array[1..40] of int: size;
array[1..40] of var 0.0..1.0: x;

constraint 10.7359*x[4] + 10.7359*x[25] + 11.7359*x[36] + x[38] <= 11.7359;
% MiniZincWarning: model inconsistency detected
