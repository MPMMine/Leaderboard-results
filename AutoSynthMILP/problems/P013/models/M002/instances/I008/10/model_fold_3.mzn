% Solving problem input_P013M002I008_10_3_1257955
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

% Optimize a model with 6544 rows, 4620 columns and 28220 nonzeros
% Model fingerprint: 0x2756bef0
% Variable types: 2730 continuous, 1890 integer (1890 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1808 rows and 0 columns
% Presolve time: 0.08s
% Presolved: 4736 rows, 4632 columns, 24900 nonzeros
% Extracted 896 lazy constraints
% Variable types: 2730 continuous, 1902 integer (1890 binary)
% Found heuristic solution: objective 908.7083938
% Found heuristic solution: objective 908.6994145
% Root relaxation presolved: 3840 rows, 4632 columns, 23108 nonzeros


% Root relaxation: objective 1.050007e+00, 5295 iterations, 0.19 seconds (0.28 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05001    0   15  908.69941    1.05001   100%     -    0s
%      0     0    1.05002    0   30  908.69941    1.05002   100%     -    0s
%      0     0    1.05003    0   19  908.69941    1.05003   100%     -    0s
%      0     0    1.05005    0   22  908.69941    1.05005   100%     -    0s
%      0     0    1.05007    0   22  908.69941    1.05007   100%     -    0s
%      0     0    1.05007    0   19  908.69941    1.05007   100%     -    0s
%      0     0    1.05007    0   22  908.69941    1.05007   100%     -    0s
%      0     0    1.05007    0   22  908.69941    1.05007   100%     -    0s
%      0     0    1.05008    0   22  908.69941    1.05008   100%     -    0s
% H    0     0                      17.9999093    1.05008  94.2%     -    0s
%      0     0    1.05009    0   20   17.99991    1.05009  94.2%     -    0s
% H    0     0                      17.9989093    1.05010  94.2%     -    0s
%      0     0    1.05010    0   23   17.99891    1.05010  94.2%     -    0s
% H    0     0                      16.9999603    1.05011  93.8%     -    0s
%      0     0    1.05014    0   20   16.99996    1.05014  93.8%     -    0s
%      0     0    1.05018    0   21   16.99996    1.05018  93.8%     -    0s
%      0     0    1.05018    0  125   16.99996    1.05018  93.8%     -    0s
%      0     0    1.05018    0  125   16.99996    1.05018  93.8%     -    1s
%      0     2    1.05019    0  125   16.99996    1.05019  93.8%     -    1s
%     71    72    1.09162   71   53   16.99996    1.09151  93.6%  32.0    5s
%    236   237    1.10067  235   14   16.99996    1.09151  93.6%  20.1   10s
% H  243   242                      16.9999179    1.09151  93.6%  19.6   10s
% H  300   212                       2.9999177    1.09151  63.6%  22.9   10s
%    653   353    2.10364  218   16    2.99992    1.09297  63.6%  43.3   15s
% H  688   341                       2.9999170    1.10014  63.3%  76.4   19s
%    690   344    1.10014   31  147    2.99992    1.10014  63.3%  77.7   20s
%    729   351    1.10016   52  114    2.99992    1.10016  63.3%   105   25s
%    768   349    1.10099   73  102    2.99992    1.10099  63.3%   136   30s
%    855   385    2.09891  116   12    2.99992    1.10149  63.3%   160   35s
%    924   373     cutoff  152         2.99992    1.10149  63.3%   181   40s
%   1019   349     cutoff  200         2.99992    1.10149  63.3%   196   45s
%   1174   309    1.10149  278   16    2.99992    1.10149  63.3%   199   50s
%   1363   395    1.10149  114   12    2.99992    1.10149  63.3%   212   55s
% H 1444   295                       2.0999095    1.10149  47.5%   219   57s
% H 1470   279                       2.0999093    1.10149  47.5%   222   58s
%   1494   274    1.10149  128   59    2.09991    1.10149  47.5%   225   60s
%   1673   288    1.10149  153   10    2.09991    1.10149  47.5%   228   65s
%   1803   356     cutoff  129         2.09991    1.10149  47.5%   231   70s
%   1956   447    1.10149  125   55    2.09991    1.10149  47.5%   231   75s
%   2159   569    2.09891  142   15    2.09991    1.10149  47.5%   236   80s
%   2740   676    2.09899  134   12    2.09991    1.10149  47.5%   205   85s
%   3264   807    2.09891   98   11    2.09991    1.10149  47.5%   186   90s
%   3956  1074    2.09983  138    9    2.09991    1.10149  47.5%   160   95s
%   4971  1450    2.09907  114    8    2.09991    1.10149  47.5%   133  100s
%   5965  1694    2.09891  105   13    2.09991    1.10149  47.5%   118  105s
%   6784  1723    2.09936  118   35    2.09991    1.10178  47.5%   112  110s
%   7870  1585    2.09913  121    8    2.09991    1.10324  47.5%   103  115s
%   8755  1405    2.09904  108    7    2.09991    1.11271  47.0%   100  120s
%   9908  1252    2.09903  122    7    2.09991    1.13212  46.1%  94.6  125s
%  10986  1076    2.09983  142    8    2.09991    1.18095  43.8%  91.6  130s
%  12638  1095    1.99900   45   10    2.09991    1.99891  4.81%  85.4  135s
%  14098  1411    1.99903   34   13    2.09991    1.99891  4.81%  82.2  140s
%  15413  1523    2.00145   51   56    2.09991    1.99991  4.76%  81.4  145s
%  16210  1384    2.00112   46   56    2.09991    1.99991  4.76%  86.0  150s

% Cutting planes:
%   Zero half: 9
%   Network: 1

% Explored 16730 nodes (1500555 simplex iterations) in 153.35 seconds (148.62 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.09991 2.09991 2.99992 ... 908.708

% Iteration limit reached
% Best objective 2.099909260870e+00, best bound 1.999910000000e+00, gap 4.7621%
% Solution is suboptimal

% Synthesized model in 153.7s:
% Variables
% 	position?31	in[1, 32];
% 	solution?24	in[1, 16];
% Constraints
% 	-0.26087*position?31 + solution?24 <= 0;
% end

% Normalized model:
% Variables
% 	position?31	in[1, 32];
% 	solution?24	in[1, 16];
% Constraints
% 	-0.26087*position?31 + solution?24 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..32] of var 1..32: position;
array[1..32] of var 1..16: solution;

constraint -0.26087*position[31] + solution[24] <= 0;
% MiniZincWarning: model inconsistency detected
