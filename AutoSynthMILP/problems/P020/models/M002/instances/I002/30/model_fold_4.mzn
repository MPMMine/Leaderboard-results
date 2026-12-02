% Solving problem input_P020M002I002_30_4_3221044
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

% Optimize a model with 6442 rows, 4480 columns and 35284 nonzeros
% Model fingerprint: 0xf6d78dfd
% Variable types: 2562 continuous, 1918 integer (1918 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 837.8362792
% Presolve removed 1710 rows and 2 columns
% Presolve time: 0.15s
% Presolved: 4732 rows, 4478 columns, 32172 nonzeros
% Extracted 840 lazy constraints
% Variable types: 2548 continuous, 1930 integer (1918 binary)
% Found heuristic solution: objective 837.8292742
% Root relaxation presolved: 3892 rows, 4478 columns, 30492 nonzeros


% Root relaxation: objective 1.049857e+00, 10483 iterations, 0.54 seconds (0.63 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04986    0  139  837.82927    1.04986   100%     -    0s
%      0     0    1.04986    0   41  837.82927    1.04986   100%     -    0s
%      0     0    1.04987    0   41  837.82927    1.04987   100%     -    0s
%      0     0    1.04987    0   40  837.82927    1.04987   100%     -    0s
%      0     0    1.04987    0   42  837.82927    1.04987   100%     -    1s
%      0     0    1.04987    0   46  837.82927    1.04987   100%     -    1s
%      0     0    1.07067    0  121  837.82927    1.07067   100%     -    1s
%      0     0    1.07291    0  174  837.82927    1.07291   100%     -    1s
%      0     0    1.07291    0  196  837.82927    1.07291   100%     -    1s
%      0     0    1.09988    0   88  837.82927    1.09988   100%     -    1s
%      0     0    1.09989    0   90  837.82927    1.09989   100%     -    1s
%      0     0    1.09989    0   90  837.82927    1.09989   100%     -    1s
%      0     2    1.09989    0   90  837.82927    1.09989   100%     -    2s
%    121   118    3.99898   89  280  837.82927    1.09989   100%  96.1    5s
% H  260   252                     837.1085962    1.09989   100%  87.7    9s
%    269   263   12.39057  223  264  837.10860    1.09989   100%  87.0   10s
% H  286   278                     836.9098598    1.09989   100%  86.5   10s
% H  597   470                     836.5828598    1.09989   100%  67.5   15s
%    650   506   12.08875   35  275  836.58286    1.09989   100%   132   20s
%    691   533    1.19717   56  235  836.58286    1.09989   100%   180   25s
%    727   557    1.19975   74  258  836.58286    1.09989   100%   223   30s
%    778   591   10.09075   99  240  836.58286    1.09989   100%   272   35s
%    837   631    1.19975  129  239  836.58286    1.09989   100%   322   40s
%    883   661    1.19976  152  218  836.58286    1.09989   100%   372   45s
%    918   685    4.69626  169  245  836.58286    1.09989   100%   415   50s
%   1088   793   13.09286  255   73  836.58286    1.09989   100%   402   55s
% H 1150   808                     834.5762428    1.09989   100%   383   55s
% H 1182   807                     824.3449812    1.09989   100%   378   57s
% H 1258   835                     792.3552103    1.09989   100%   358   57s
% H 1390   898                     787.3490668    1.09989   100%   328   58s
% H 1522   941                     714.3319080    1.09989   100%   307   60s
% H 1530   929                      35.0955672    1.09989  96.9%   306   61s
% H 1548   922                      34.0889607    1.09989  96.8%   303   61s
% H 1557   910                      32.0889627    1.09989  96.6%   302   61s
% H 1574   927                      32.0889624    1.09989  96.6%   299   61s
% H 1585   935                      30.0939174    1.09989  96.3%   297   62s
% H 1601   931                      30.0919174    1.09989  96.3%   295   62s
% H 1612   738                      17.0998526    1.09991  93.6%   295   63s
% H 1612   680                      16.0998523    1.09991  93.2%   295   63s
% H 1639   602                      15.0998772    1.09991  92.7%   295   64s
% H 1653   494                      13.0998516    1.09991  91.6%   294   65s
% H 1732   507                      12.0998517    1.09991  90.9%   289   67s
% H 1784   547                      12.0978510    1.09997  90.9%   284   68s
% H 1828   521                      11.0969033    1.09997  90.1%   277   68s
% H 1855   258                       7.0988546    1.10025  84.5%   274   68s
% H 1882   285                       7.0988538    1.10025  84.5%   271   69s
% H 1888   291                       7.0978540    1.10025  84.5%   270   69s
%   1940   334    1.10090   41   19    7.09785    1.10025  84.5%   263   70s
%   2559   795    2.11706   67   22    7.09785    1.10062  84.5%   220   75s
% H 2722   896                       7.0978538    1.10072  84.5%   211   76s
%   3289  1284    6.10440   80   22    7.09785    1.10109  84.5%   182   80s
%   4669  2143    2.09970   73   20    7.09785    1.10202  84.5%   136   85s
%   5907  2927    3.09825   69   20    7.09785    1.10318  84.5%   113   90s
%   6953  3440    3.11236   78   21    7.09785    1.10745  84.4%   101   95s
%   7924  4076    2.09901   53   20    7.09785    1.13537  84.0%  93.1  100s
%   8686  4539    2.49996   79  165    7.09785    1.19975  83.1%  92.5  105s
%   8925  4628    1.19976   76  200    7.09785    1.19976  83.1%  93.8  110s
%   9452  4990    2.69825   39  108    7.09785    1.19976  83.1%  93.0  115s
%  10437  5770 infeasible   90         7.09785    1.19976  83.1%  90.0  120s
%  11259  6372    5.39913  227   43    7.09785    1.19976  83.1%  88.5  125s
%  12442  7106 infeasible  194         7.09785    1.19976  83.1%  85.8  130s
%  13639  8031 infeasible  100         7.09785    1.19976  83.1%  83.5  135s
%  14554  8628    2.09887   64   39    7.09785    1.19976  83.1%  83.2  140s
%  15454  9262    5.20063  157   22    7.09785    1.19976  83.1%  81.3  145s
%  16562  9939    1.19976   41   67    7.09785    1.19976  83.1%  79.8  150s
%  17320 10408    4.29771   57   37    7.09785    1.19976  83.1%  79.3  155s
%  18107 11051    5.39556  147   38    7.09785    1.19976  83.1%  78.4  160s

% Cutting planes:
%   Cover: 49
%   MIR: 3
%   Flow cover: 159
%   GUB cover: 22

% Explored 18645 nodes (1500111 simplex iterations) in 163.87 seconds (170.66 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 7.09785 7.09885 7.09885 ... 17.0999

% Iteration limit reached
% Best objective 7.097853824776e+00, best bound 1.199755965321e+00, gap 83.0969%
% Solution is suboptimal

% Synthesized model in 164.2s:
% Variables
% 	transfer?2?2?1	in[0, 1697];
% 	t?strength?2?2	in[200, 1920];
% 	t?strength?4?1	in[200, 1920];
% 	u?recruit?3?1	in[0, 600];
% 	w?redundancy?1?2	in[0, 858];
% 	y?overmanning?1?1	in[0, 120];
% 	y?overmanning?3?1	in[0, 120];
% Constraints
% 	-0.436927*t?strength?2?2 + t?strength?4?1 + u?recruit?3?1 + 0.336243*transfer?2?2?1 + w?redundancy?1?2 + 3.41118*y?overmanning?1?1 + -1.31291*y?overmanning?3?1 <= 0;
% end

% Normalized model:
% Variables
% 	transfer?2?2?1	in[0, 1697];
% 	t?strength?2?2	in[200, 1920];
% 	t?strength?4?1	in[200, 1920];
% 	u?recruit?3?1	in[0, 600];
% 	w?redundancy?1?2	in[0, 858];
% 	y?overmanning?1?1	in[0, 120];
% 	y?overmanning?3?1	in[0, 120];
% Constraints
% 	0.336243*transfer?2?2?1 + -0.436927*t?strength?2?2 + t?strength?4?1 + u?recruit?3?1 + w?redundancy?1?2 + 3.41118*y?overmanning?1?1 + -1.31291*y?overmanning?3?1 <= 0;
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
array[1..4, 1..3] of var 200..1920: t_strength;
array[1..3, 1..3] of var 0..600: u_recruit;
array[1..3, 1..3, 1..3] of var 0..1697: transfer;
array[1..3, 1..3] of var 0..858: w_redundancy;
array[1..3, 1..3] of var 0..40: x_short;
array[1..3, 1..3] of var 0..120: y_overmanning;

constraint -0.436927*t_strength[2, 2] + t_strength[4, 1] + u_recruit[3, 1] + 0.336243*transfer[2, 2, 1] + w_redundancy[1, 2] + 3.41118*y_overmanning[1, 1] + -1.31291*y_overmanning[3, 1] <= 0;
% MiniZincWarning: model inconsistency detected
