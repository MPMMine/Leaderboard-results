% Solving problem input_P020M002I003_50_5_3068993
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

% Optimize a model with 6830 rows, 4690 columns and 47812 nonzeros
% Model fingerprint: 0x3b04fcff
% Variable types: 2604 continuous, 2086 integer (2086 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1738 rows and 2 columns
% Presolve time: 0.21s
% Presolved: 5092 rows, 4688 columns, 44648 nonzeros
% Extracted 854 lazy constraints
% Variable types: 2590 continuous, 2098 integer (2086 binary)
% Found heuristic solution: objective 866.7218961
% Root relaxation presolved: 4238 rows, 4688 columns, 42940 nonzeros


% Root relaxation: objective 1.049867e+00, 11183 iterations, 0.74 seconds (0.95 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04987    0   55  866.72190    1.04987   100%     -    1s
%      0     0    1.04987    0   55  866.72190    1.04987   100%     -    1s
%      0     0    1.04988    0   57  866.72190    1.04988   100%     -    1s
%      0     0    1.04988    0   55  866.72190    1.04988   100%     -    1s
%      0     0    1.04992    0  100  866.72190    1.04992   100%     -    1s
%      0     0    1.04992    0   95  866.72190    1.04992   100%     -    1s
%      0     0    1.04992    0   95  866.72190    1.04992   100%     -    1s
%      0     0    1.04992    0   95  866.72190    1.04992   100%     -    1s
%      0     0    1.05096    0  174  866.72190    1.05096   100%     -    1s
%      0     0    1.09987    0   50  866.72190    1.09987   100%     -    2s
%      0     0    1.09987    0   50  866.72190    1.09987   100%     -    2s
%      0     0    1.09988    0  140  866.72190    1.09988   100%     -    2s
%      0     0    1.09988    0  141  866.72190    1.09988   100%     -    2s
%      0     0    1.09988    0  142  866.72190    1.09988   100%     -    3s
%      0     0    1.09988    0  137  866.72190    1.09988   100%     -    3s
%      0     0    1.09988    0  137  866.72190    1.09988   100%     -    3s
%      0     2    1.09988    0  137  866.72190    1.09988   100%     -    3s
%      8    10    1.09988    5  111  866.72190    1.09988   100%  1169    5s
%     29    30    1.27310   22  461  866.72190    1.09988   100%   806   10s
%     71    72    1.27309   56  333  866.72190    1.09988   100%   540   15s
%    199   196    2.39857  183   80  866.72190    1.09988   100%   266   20s
% H  234   220                     866.4348961    1.09988   100%   274   21s
%    256   244    1.09988   27  120  866.43490    1.09988   100%   345   25s
% H  280   261                     865.9318961    1.09988   100%   388   28s
%    282   265    1.09988   42  183  865.93190    1.09988   100%   399   30s
%    373   349    6.29485  127   80  865.93190    1.09988   100%   339   35s
%    532   498    8.79397  191  137  865.93190    1.09988   100%   258   41s
%    550   510    2.20637   68  134  865.93190    1.09993   100%   249   45s
% H  580   501                      28.0998668    1.09993  96.1%   288   47s
% H  583   479                      27.0998668    1.09993  95.9%   287   47s
% H  585   454                      26.0998667    1.09993  95.8%   286   47s
% H  698   456                      22.9998660    1.09993  95.2%   246   49s
% H  738   458                      19.9998664    1.09993  94.5%   237   49s
% H  818   453                      19.0007433    1.09993  94.2%   215   49s
%    826   455    1.10104   24   26   19.00074    1.10090  94.2%   214   50s
% H 1217   528                      18.1002463    1.10093  93.9%   165   51s
% H 1234   513                      15.0998699    1.10093  92.7%   165   52s
% H 1261   513                      14.0998677    1.10093  92.2%   166   52s
% H 1285   507                      14.0988936    1.10093  92.2%   164   52s
% H 1288   488                      13.0988950    1.10093  91.6%   163   52s
% H 1315   468                      11.0988733    1.10095  90.1%   161   52s
% H 1450   549                      11.0988672    1.10095  90.1%   150   54s
%   1520   600    5.99666   60   24   11.09887    1.10101  90.1%   148   55s
% H 1532   594                      10.0998683    1.10101  89.1%   147   55s
% H 1830   796                      10.0988692    1.10105  89.1%   128   57s
% H 2031   911                      10.0988691    1.10158  89.1%   120   58s
% H 2075   925                      10.0006030    1.10364  89.0%   118   59s
%   2178   969    3.09800   30   21   10.00060    1.11336  88.9%   115   60s
%   2570  1173    3.29967   54   91   10.00060    1.19493  88.1%   114   65s
%   2635  1238    3.29967  119   75   10.00060    1.19493  88.1%   130   70s
%   2767  1352    2.29967   67   57   10.00060    1.19977  88.0%   134   75s
%   3026  1584    2.19977   69   56   10.00060    1.19977  88.0%   135   80s
%   3257  1771    6.29867  182   66   10.00060    1.19977  88.0%   136   85s
%   3496  1905    2.05029   25  146   10.00060    1.19977  88.0%   138   90s
%   3744  2114    4.09787   59   74   10.00060    1.19977  88.0%   137   95s
%   4038  2343 infeasible  146        10.00060    1.19977  88.0%   136  100s
%   4370  2602    3.19877   86   54   10.00060    1.19977  88.0%   133  105s
%   4546  2701    5.09676   81  221   10.00060    1.19977  88.0%   134  110s
%   4880  2980    2.59937   46  213   10.00060    1.19977  88.0%   132  115s
%   5004  3026    2.05029   38  150   10.00060    1.19977  88.0%   133  120s
%   5337  3285    7.29878  173   56   10.00060    1.19977  88.0%   130  125s
%   5598  3460    1.64726   40   61   10.00060    1.19977  88.0%   131  130s
%   5830  3669    6.29926   85   53   10.00060    1.19977  88.0%   136  135s
%   6223  3947    2.10006   43   54   10.00060    1.19977  88.0%   133  140s
%   6552  4194    1.19977   44   59   10.00060    1.19977  88.0%   131  145s
%   6887  4494    3.19798   92   62   10.00060    1.19977  88.0%   130  150s
%   7102  4646    6.09467   57   70   10.00060    1.19977  88.0%   131  155s
%   7154  4662    8.19664   79   70   10.00060    1.19977  88.0%   131  160s
%   7519  4955    2.19877   35   67   10.00060    1.19977  88.0%   130  165s
%   7547  4966    3.49964   63  181   10.00060    1.19977  88.0%   136  170s
%   7873  5254    3.19777   60   63   10.00060    1.19977  88.0%   135  175s
%   8221  5522    8.89928   86  157   10.00060    1.19977  88.0%   133  180s
%   8336  5616    2.09987  110   49   10.00060    1.19977  88.0%   139  185s
%   8454  5716    4.09787  169   52   10.00060    1.19977  88.0%   144  190s
%   8597  5841     cutoff  241        10.00060    1.19977  88.0%   150  195s
%   8856  6081    5.19977  264   54   10.00060    1.19977  88.0%   152  200s
%   9150  6170    8.39457  168   90   10.00060    1.19977  88.0%   152  205s
%   9659  6541    2.09987  115   48   10.00060    1.19977  88.0%   147  210s
%   9937  6757     cutoff  194        10.00060    1.19977  88.0%   146  215s

% Cutting planes:
%   Cover: 45
%   MIR: 1
%   StrongCG: 1
%   Flow cover: 79
%   GUB cover: 44
%   Zero half: 3
%   Mod-K: 1

% Explored 10388 nodes (1500688 simplex iterations) in 219.54 seconds (255.50 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 10.0006 10.0989 10.0999 ... 18.1002

% Iteration limit reached
% Best objective 1.000060299726e+01, best bound 1.199768988203e+00, gap 88.0030%
% Solution is suboptimal

% Synthesized model in 219.9s:
% Variables
% 	transfer?3?2?1	in[0, 1965];
% 	t?strength?2?2	in[727, 2763];
% 	u?recruit?2?1	in[0, 400];
% 	u?recruit?3?1	in[0, 400];
% 	u?recruit?3?3	in[0, 400];
% 	w?redundancy?2?3	in[0, 1897];
% 	w?redundancy?3?3	in[0, 1897];
% 	x?short?3?2	in[0, 75];
% 	y?overmanning?2?2	in[0, 1821];
% Constraints
% 	-0.373652*t?strength?2?2 + -0.342235*u?recruit?2?1 + -0.413069*u?recruit?3?1 + 0.55288*u?recruit?3?3 + -0.167367*transfer?3?2?1 + 0.136502*w?redundancy?2?3 + w?redundancy?3?3 + -0.31725*x?short?3?2 + -1.69501*y?overmanning?2?2 <= -735.378;
% end

% Normalized model:
% Variables
% 	transfer?3?2?1	in[0, 1965];
% 	t?strength?2?2	in[727, 2763];
% 	u?recruit?2?1	in[0, 400];
% 	u?recruit?3?1	in[0, 400];
% 	u?recruit?3?3	in[0, 400];
% 	w?redundancy?2?3	in[0, 1897];
% 	w?redundancy?3?3	in[0, 1897];
% 	x?short?3?2	in[0, 75];
% 	y?overmanning?2?2	in[0, 1821];
% Constraints
% 	-0.167367*transfer?3?2?1 + -0.373652*t?strength?2?2 + -0.342235*u?recruit?2?1 + -0.413069*u?recruit?3?1 + 0.55288*u?recruit?3?3 + 0.136502*w?redundancy?2?3 + w?redundancy?3?3 + -0.31725*x?short?3?2 + -1.69501*y?overmanning?2?2 <= -735.378;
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
array[1..4, 1..3] of var 727..2763: t_strength;
array[1..3, 1..3] of var 0..400: u_recruit;
array[1..3, 1..3, 1..3] of var 0..1965: transfer;
array[1..3, 1..3] of var 0..1897: w_redundancy;
array[1..3, 1..3] of var 0..75: x_short;
array[1..3, 1..3] of var 0..1821: y_overmanning;

constraint -0.373652*t_strength[2, 2] + -0.342235*u_recruit[2, 1] + -0.413069*u_recruit[3, 1] + 0.55288*u_recruit[3, 3] + -0.167367*transfer[3, 2, 1] + 0.136502*w_redundancy[2, 3] + w_redundancy[3, 3] + -0.31725*x_short[3, 2] + -1.69501*y_overmanning[2, 2] <= -735.378;
% MiniZincWarning: model inconsistency detected
