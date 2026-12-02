% Solving problem input_P020M002I002_50_4_3051102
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

% Optimize a model with 6732 rows, 4620 columns and 46960 nonzeros
% Model fingerprint: 0x43a96b37
% Variable types: 2562 continuous, 2058 integer (2058 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1696 rows and 0 columns
% Presolve time: 0.19s
% Presolved: 5036 rows, 4632 columns, 43848 nonzeros
% Extracted 840 lazy constraints
% Variable types: 2562 continuous, 2070 integer (2058 binary)
% Found heuristic solution: objective 852.7296771
% Found heuristic solution: objective 852.7093072
% Root relaxation presolved: 4196 rows, 4632 columns, 42168 nonzeros


% Root relaxation: objective 1.049855e+00, 11063 iterations, 0.77 seconds (0.90 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04985    0   77  852.70931    1.04985   100%     -    1s
%      0     0    1.04986    0   55  852.70931    1.04986   100%     -    1s
%      0     0    1.04986    0   61  852.70931    1.04986   100%     -    1s
%      0     0    1.04986    0   62  852.70931    1.04986   100%     -    1s
%      0     0    1.04986    0   66  852.70931    1.04986   100%     -    1s
%      0     0    1.04986    0   65  852.70931    1.04986   100%     -    1s
%      0     0    1.04986    0   60  852.70931    1.04986   100%     -    1s
%      0     0    1.04986    0   62  852.70931    1.04986   100%     -    1s
%      0     0    1.04986    0   62  852.70931    1.04986   100%     -    1s
%      0     2    1.04986    0   62  852.70931    1.04986   100%     -    2s
%     93    95    2.09992   71  154  852.70931    1.09986   100%  95.0    5s
%    303   283    8.10168  243   48  852.70931    1.09986   100%  83.3   10s
%    546   511   14.09581  469   68  852.70931    1.09986   100%  76.3   15s
% H  648   560                     851.9233072    1.09988   100%  72.7   18s
%    669   576   17.18610   22  294  851.92331    1.09988   100%   106   20s
%    761   637    2.29865   68   68  851.92331    1.09988   100%   145   25s
% H 1071   701                     850.9216383    1.09988   100%   137   29s
%   1079   708    3.09876   73   54  850.92164    1.09988   100%   137   30s
% H 1357   842                     849.9233475    1.09988   100%   125   33s
% H 1463   868                     834.0059022    1.09988   100%   120   35s
% H 1645   955                     826.1197437    1.09988   100%   118   37s
% H 1698   926                     794.3707559    1.09988   100%   115   37s
% H 1750   931                     741.4349440    1.09988   100%   122   39s
%   1817   978    1.20003   91   60  741.43494    1.09988   100%   121   40s
% H 1871   999                      70.0874443    1.09988  98.4%   119   42s
% H 1898  1015                      63.8967756    1.09988  98.3%   118   43s
% H 1959  1057                      63.8947756    1.09988  98.3%   116   44s
% H 1975  1060                      30.8968656    1.09988  96.4%   115   45s
%   2231  1281    1.19993   55   63   30.89687    1.09988  96.4%   118   50s
%   2367  1415    1.29983  123   72   30.89687    1.09988  96.4%   130   55s
%   2495  1537    6.49564  186   94   30.89687    1.09988  96.4%   131   60s
%   2824  1832   19.29658  352   93   30.89687    1.09988  96.4%   130   65s
% H 2958  1930                      22.0988510    1.09988  95.0%   129   70s
%   3094  2042    3.29965   80  345   22.09885    1.09988  95.0%   134   75s
%   3437  2383   11.29772  252   88   22.09885    1.09988  95.0%   135   80s
%   3528  2472   13.79522  297  245   22.09885    1.09988  95.0%   142   85s
%   3618  2551   20.08893  342  240   22.09885    1.09988  95.0%   144   90s
%   3816  2706   20.08904  441  207   22.09885    1.09988  95.0%   143   95s
% H 3895  2625                      20.1008576    1.09988  94.5%   143   96s
% H 3917  2621                      20.0998576    1.09988  94.5%   143   96s
% H 3941  2564                      19.0989052    1.09988  94.2%   143   98s
%   4000  2625    2.19889   73   36   19.09891    1.09988  94.2%   142  100s
% H 4548  2949                      17.0988566    1.09988  93.6%   136  103s
%   4625  3028    4.19885  166   59   17.09886    1.09988  93.6%   135  105s
% H 4676  3077                      17.0978567    1.09988  93.6%   135  105s
% H 4936  3306                      17.0978515    1.09988  93.6%   130  107s
%   5121  3474    7.29766  137   83   17.09785    1.09988  93.6%   129  110s
%   5607  3926    8.19578  191   53   17.09785    1.09988  93.6%   123  115s
% H 5746  3543                      14.0988536    1.09988  92.2%   122  116s
%   6341  4052   11.39700  209  103   14.09885    1.09988  92.2%   116  120s
% H 6498  4162                      14.0988535    1.09988  92.2%   115  121s
% H 6660  4301                      14.0978689    1.09988  92.2%   115  123s
%   6741  4359    1.10007   42   39   14.09787    1.09989  92.2%   115  125s
% H 7118  4683                      14.0978688    1.09989  92.2%   115  129s
% H 7145  4674                      13.9979650    1.09989  92.1%   115  129s
%   7156  4687    9.19509  146   81   13.99796    1.09989  92.1%   114  130s
% H 7550  5016                      13.9979543    1.09989  92.1%   113  134s
%   7622  5070    3.19777   44   51   13.99795    1.09989  92.1%   113  135s
% H 7624  5070                      13.9969543    1.09989  92.1%   113  135s
%   8135  5506    2.29865   45   62   13.99695    1.09990  92.1%   109  140s
%   8567  5828    6.29465   47   62   13.99695    1.09991  92.1%   108  145s
% H 8600  5845                      13.9961231    1.09991  92.1%   107  145s
%   9223  6341   12.99786  224   37   13.99612    1.09994  92.1%   103  150s
% H 9304  6277                      13.0968671    1.09995  91.6%   103  151s
%   9752  6605    1.10084   48   55   13.09687    1.10000  91.6%   101  155s
%  10515  7205    1.10004   45   53   13.09687    1.10004  91.6%  95.9  160s
% H10854  7470                      13.0968573    1.10004  91.6%  94.2  163s
% H10860  7476                      13.0968568    1.10004  91.6%  94.2  163s
%  10899  7512    9.49760  160   88   13.09686    1.10004  91.6%  94.0  165s
% H10941  7455                      12.9969127    1.10007  91.5%  94.5  166s
%  11336  7727   10.09376  136   53   12.99691    1.10009  91.5%  93.8  170s
%  11768  8092    9.39246  113  110   12.99691    1.10011  91.5%  93.0  175s
%  12197  8416    9.99090   74   57   12.99691    1.10015  91.5%  92.6  180s
%  12540  8624    3.19782   80   51   12.99691    1.10015  91.5%  92.4  185s
%  13048  9008   11.09294  127   49   12.99691    1.10017  91.5%  90.9  190s
%  13677  9471    7.39671   88  105   12.99691    1.10018  91.5%  90.0  195s
%  13945  9675    8.09296   73   52   12.99691    1.10019  91.5%  89.7  200s
%  14643 10223   10.09098   76   43   12.99691    1.10028  91.5%  87.5  205s
% H15243 10019                      12.0978522    1.10036  90.9%  85.4  208s
%  15367 10140    5.59836   99  161   12.09785    1.10036  90.9%  85.6  210s
% H15448 10208                      12.0978522    1.10036  90.9%  86.0  211s
%  15718 10432   11.09895  275  189   12.09785    1.10036  90.9%  86.0  215s
%  16206 10826    4.09726   83   37   12.09785    1.10037  90.9%  85.0  220s
%  16753 11074    2.19977   35   85   12.09785    1.10042  90.9%  83.9  225s
%  17215 11447    2.29965   46   93   12.09785    1.10047  90.9%  83.5  230s
% H17440 11361                      11.9988518    1.10047  90.8%  82.9  232s
%  17530 11442    5.99587   93   65   11.99885    1.10047  90.8%  83.4  235s
% H17575 11472                      11.9988518    1.10047  90.8%  83.2  235s

% Cutting planes:
%   Cover: 1
%   MIR: 1
%   GUB cover: 2
%   RLT: 1

% Explored 17854 nodes (1500159 simplex iterations) in 239.58 seconds (249.58 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 11.9989 12.0979 12.9969 ... 13.998

% Iteration limit reached
% Best objective 1.199885183794e+01, best bound 1.100474852225e+00, gap 90.8285%
% Solution is suboptimal

% Synthesized model in 240.0s:
% Variables
% 	transfer?1?3?2	in[0, 1697];
% 	transfer?2?3?1	in[0, 1697];
% 	t?strength?4?1	in[200, 2020];
% 	t?strength?4?2	in[200, 2020];
% 	u?recruit?1?1	in[0, 600];
% 	u?recruit?1?3	in[0, 600];
% 	u?recruit?2?1	in[0, 600];
% 	u?recruit?2?2	in[0, 600];
% 	w?redundancy?3?1	in[0, 858];
% 	x?short?2?1	in[0, 40];
% 	y?overmanning?3?2	in[0, 120];
% Constraints
% 	-0.0086403*u?recruit?1?1 + -0.0118633*u?recruit?1?3 + 0.0110373*u?recruit?2?1 + 0.0139887*transfer?1?3?2 + 0.0100901*w?redundancy?3?1 + -0.10889*x?short?2?1 + -0.0553241*y?overmanning?3?2 <= 0;
% 	t?strength?4?1 + -0.188333*t?strength?4?2 + transfer?2?3?1 <= 0;
% 	-0.166667*u?recruit?2?2 <= -1.33333;
% end

% Normalized model:
% Variables
% 	transfer?1?3?2	in[0, 1697];
% 	transfer?2?3?1	in[0, 1697];
% 	t?strength?4?1	in[200, 2020];
% 	t?strength?4?2	in[200, 2020];
% 	u?recruit?1?1	in[0, 600];
% 	u?recruit?1?3	in[0, 600];
% 	u?recruit?2?1	in[0, 600];
% 	u?recruit?2?2	in[0, 600];
% 	w?redundancy?3?1	in[0, 858];
% 	x?short?2?1	in[0, 40];
% 	y?overmanning?3?2	in[0, 120];
% Constraints
% 	0.0139887*transfer?1?3?2 + -0.0086403*u?recruit?1?1 + -0.0118633*u?recruit?1?3 + 0.0110373*u?recruit?2?1 + 0.0100901*w?redundancy?3?1 + -0.10889*x?short?2?1 + -0.0553241*y?overmanning?3?2 <= 0;
% 	transfer?2?3?1 + t?strength?4?1 + -0.188333*t?strength?4?2 <= 0;
% 	-0.166667*u?recruit?2?2 <= -1.33333;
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
array[1..4, 1..3] of var 200..2020: t_strength;
array[1..3, 1..3] of var 0..600: u_recruit;
array[1..3, 1..3, 1..3] of var 0..1697: transfer;
array[1..3, 1..3] of var 0..858: w_redundancy;
array[1..3, 1..3] of var 0..40: x_short;
array[1..3, 1..3] of var 0..120: y_overmanning;

constraint -0.0086403*u_recruit[1, 1] + -0.0118633*u_recruit[1, 3] + 0.0110373*u_recruit[2, 1] + 0.0139887*transfer[1, 3, 2] + 0.0100901*w_redundancy[3, 1] + -0.10889*x_short[2, 1] + -0.0553241*y_overmanning[3, 2] <= 0;
constraint t_strength[4, 1] + -0.188333*t_strength[4, 2] + transfer[2, 3, 1] <= 0;
constraint -0.166667*u_recruit[2, 2] <= -1.33333;
% MiniZincWarning: model inconsistency detected
