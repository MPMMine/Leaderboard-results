% Solving problem input_P020M002I001_30_3_3202714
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

% Optimize a model with 6442 rows, 4480 columns and 35018 nonzeros
% Model fingerprint: 0xb4bffb8d
% Variable types: 2562 continuous, 1918 integer (1918 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 826.6923714
% Presolve added 0 rows and 12 columns
% Presolve removed 1696 rows and 0 columns
% Presolve time: 0.16s
% Presolved: 4746 rows, 4492 columns, 31906 nonzeros
% Extracted 840 lazy constraints
% Variable types: 2562 continuous, 1930 integer (1918 binary)
% Root relaxation presolved: 3906 rows, 4492 columns, 30226 nonzeros


% Root relaxation: objective 1.049863e+00, 9864 iterations, 0.46 seconds (0.41 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04986    0   35  826.69237    1.04986   100%     -    0s
%      0     0    1.04987    0   35  826.69237    1.04987   100%     -    0s
%      0     0    1.04987    0   35  826.69237    1.04987   100%     -    0s
%      0     0    1.09988    0   43  826.69237    1.09988   100%     -    0s
%      0     0    1.09989    0   46  826.69237    1.09989   100%     -    1s
%      0     0    1.09989    0   43  826.69237    1.09989   100%     -    1s
%      0     0    1.09989    0   41  826.69237    1.09989   100%     -    1s
%      0     0    1.09989    0   41  826.69237    1.09989   100%     -    1s
%      0     0    1.09989    0   41  826.69237    1.09989   100%     -    1s
%      0     0    1.09989    0   51  826.69237    1.09989   100%     -    1s
%      0     0    1.09989    0   33  826.69237    1.09989   100%     -    1s
% H    0     0                     825.9708897    1.09989   100%     -    1s
%      0     0    1.09989    0   33  825.97089    1.09989   100%     -    1s
%      0     2    1.09989    0   33  825.97089    1.09989   100%     -    1s
%    115   116    4.19878   88  321  825.97089    1.09989   100%  85.4    5s
% H  187   177                     825.4158897    1.09989   100%  88.6    7s
%    319   297   58.84713  276  141  825.41589    1.09989   100%  73.5   10s
% H  602   569                     823.4178917    1.09989   100%  58.5   13s
% H  622   585                     815.3939896    1.09989   100%  57.3   13s
%    703   661   61.06115  558   36  815.39399    1.09989   100%  57.0   15s
% H  777   685                     815.3539896    1.09989   100%  53.1   17s
%    801   703    1.09989   16  103  815.35399    1.09989   100%  73.1   20s
% H  834   680                      14.0998558    1.10034  92.2%   110   24s
%    842   687    2.09890   36   18   14.09986    1.10046  92.2%   112   25s
% H  969   699                      14.0998532    1.10052  92.2%   126   27s
% H 1098   717                      13.0998574    1.10065  91.6%   122   28s
% H 1206   728                      13.0998565    1.10065  91.6%   121   29s
% H 1208   698                      12.0998566    1.10065  90.9%   121   29s
% H 1211   657                      11.0998566    1.10065  90.1%   121   29s
%   1270   680    1.10075   37   32   11.09986    1.10075  90.1%   116   30s
% H 1365   693                      11.0988554    1.10075  90.1%   121   31s
% H 1443   716                      11.0988539    1.10075  90.1%   118   32s
% H 1521   724                      11.0978539    1.10111  90.1%   123   33s
% H 1576   705                       8.0998534    1.10111  86.4%   123   34s
% H 1599   699                       8.0988570    1.10111  86.4%   126   34s
%   1651   729    6.93406   80   16    8.09886    1.10111  86.4%   124   35s
% H 1929   819                       7.0998765    1.10121  84.5%   114   38s
% H 1964   852                       7.0989013    1.10124  84.5%   113   38s
%   2091   951    5.33407   81   13    7.09890    1.10125  84.5%   108   40s
% H 2361  1139                       7.0988630    1.10127  84.5%   102   42s
% H 2577  1286                       7.0988630    1.10142  84.5%  97.4   43s
%   2820  1423    2.09942   69   13    7.09886    1.10185  84.5%  93.0   45s
% H 3449  1785                       7.0988531    1.10439  84.4%  84.7   49s
%   3496  1814    4.09922   60   16    7.09885    1.10498  84.4%  84.3   50s
%   4315  2310    3.11017   69   17    7.09885    1.13866  84.0%  76.1   55s
%   4917  2729    2.09983   58   73    7.09885    1.19975  83.1%  73.5   60s
%   5022  2821    2.39975  162   59    7.09885    1.19975  83.1%  74.2   65s
%   5444  3183    4.29867  106   46    7.09885    1.19975  83.1%  76.2   70s
%   6568  4054    1.19976   70   35    7.09885    1.19975  83.1%  70.7   75s
%   7835  5032    2.09885   49   44    7.09885    1.19976  83.1%  67.0   80s
%   8788  5675    3.20087   75   31    7.09885    1.19976  83.1%  65.7   85s
%   9834  6264    2.29865   58   50    7.09885    1.19976  83.1%  63.5   90s
%  10873  6984    2.29955   48   45    7.09885    1.19976  83.1%  62.7   95s
%  11901  7741 infeasible   81         7.09885    1.19976  83.1%  61.5  100s
%  12676  8303    5.09685   72   22    7.09885    1.19976  83.1%  61.3  105s
%  13556  8934    3.19876   75   44    7.09885    1.19976  83.1%  60.0  110s
%  14145  9316    3.19776   72   37    7.09885    1.19976  83.1%  61.1  115s
%  14803  9671    4.29755   81   36    7.09885    1.19976  83.1%  61.5  120s
%  15515 10245    4.21074   81   47    7.09885    1.19976  83.1%  60.7  125s
%  15981 10600 infeasible   60         7.09885    1.19976  83.1%  61.1  130s
%  16560 10890    1.29965   47   52    7.09885    1.19976  83.1%  61.4  135s
%  17460 11374    4.29765   74   47    7.09885    1.19976  83.1%  60.7  140s
%  18251 11886    3.19876  145   25    7.09885    1.19976  83.1%  60.5  145s
%  19195 12481    4.29765  135   33    7.09885    1.19976  83.1%  59.8  150s
%  19964 12910    5.29893  117   53    7.09885    1.19976  83.1%  59.8  155s
%  20652 13393    4.29765   86   55    7.09885    1.19976  83.1%  59.4  160s
%  21321 13737    6.09675  127   24    7.09885    1.19976  83.1%  59.8  165s
%  21833 14109    4.39745   86   63    7.09885    1.19976  83.1%  60.9  170s
%  22576 14650    5.69652  105   22    7.09885    1.19976  83.1%  60.8  175s
%  23262 15074    4.29676   92   40    7.09885    1.19976  83.1%  60.6  180s
%  23984 15573    6.09624  118   53    7.09885    1.19976  83.1%  60.9  185s
%  24305 15762 infeasible  131         7.09885    1.19976  83.1%  61.3  190s

% Cutting planes:
%   Cover: 68
%   Flow cover: 13
%   GUB cover: 10
%   Zero half: 5
%   Network: 1

% Explored 24318 nodes (1500034 simplex iterations) in 190.18 seconds (157.68 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 7.09885 7.09886 7.09886 ... 11.0989

% Iteration limit reached
% Best objective 7.098853112870e+00, best bound 1.199761034298e+00, gap 83.0992%
% Solution is suboptimal

% Synthesized model in 190.6s:
% Variables
% 	transfer?1?1?2	in[0, 1122];
% 	transfer?3?1?2	in[0, 1122];
% 	transfer?3?3?1	in[0, 1122];
% 	t?strength?4?3	in[0, 2779];
% 	u?recruit?3?3	in[0, 800];
% 	x?short?1?1	in[0, 50];
% 	y?overmanning?1?3	in[0, 536];
% Constraints
% 	0.0896277*t?strength?4?3 + -0.166578*u?recruit?3?3 + -0.291626*transfer?1?1?2 + -0.30047*transfer?3?1?2 + transfer?3?3?1 + x?short?1?1 + -0.443823*y?overmanning?1?3 <= 0;
% end

% Normalized model:
% Variables
% 	transfer?1?1?2	in[0, 1122];
% 	transfer?3?1?2	in[0, 1122];
% 	transfer?3?3?1	in[0, 1122];
% 	t?strength?4?3	in[0, 2779];
% 	u?recruit?3?3	in[0, 800];
% 	x?short?1?1	in[0, 50];
% 	y?overmanning?1?3	in[0, 536];
% Constraints
% 	-0.291626*transfer?1?1?2 + -0.30047*transfer?3?1?2 + transfer?3?3?1 + 0.0896277*t?strength?4?3 + -0.166578*u?recruit?3?3 + x?short?1?1 + -0.443823*y?overmanning?1?3 <= 0;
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
array[1..4, 1..3] of var 0..2779: t_strength;
array[1..3, 1..3] of var 0..800: u_recruit;
array[1..3, 1..3, 1..3] of var 0..1122: transfer;
array[1..3, 1..3] of var 0..2842: w_redundancy;
array[1..3, 1..3] of var 0..50: x_short;
array[1..3, 1..3] of var 0..536: y_overmanning;

constraint 0.0896277*t_strength[4, 3] + -0.166578*u_recruit[3, 3] + -0.291626*transfer[1, 1, 2] + -0.30047*transfer[3, 1, 2] + transfer[3, 3, 1] + x_short[1, 1] + -0.443823*y_overmanning[1, 3] <= 0;
% MiniZincWarning: model inconsistency detected
