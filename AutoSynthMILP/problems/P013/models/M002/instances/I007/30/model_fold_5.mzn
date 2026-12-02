% Solving problem input_P013M002I007_30_5_1228555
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

% Optimize a model with 6442 rows, 4480 columns and 43852 nonzeros
% Model fingerprint: 0xfc036dca
% Variable types: 2562 continuous, 1918 integer (1918 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1696 rows and 0 columns
% Presolve time: 0.15s
% Presolved: 4746 rows, 4492 columns, 40740 nonzeros
% Extracted 840 lazy constraints
% Variable types: 2562 continuous, 1930 integer (1918 binary)
% Found heuristic solution: objective 852.7134284
% Found heuristic solution: objective 852.6994459
% Root relaxation presolved: 3906 rows, 4492 columns, 39060 nonzeros


% Root relaxation: objective 1.050008e+00, 5182 iterations, 0.33 seconds (0.48 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05001    0   43  852.69945    1.05001   100%     -    0s
%      0     0    1.05003    0   54  852.69945    1.05003   100%     -    0s
%      0     0    1.05005    0   54  852.69945    1.05005   100%     -    0s
%      0     0    1.05006    0   42  852.69945    1.05006   100%     -    0s
%      0     0    1.05009    0   42  852.69945    1.05009   100%     -    0s
%      0     0    1.05009    0   35  852.69945    1.05009   100%     -    0s
%      0     0    1.05013    0   36  852.69945    1.05013   100%     -    1s
%      0     0    1.05018    0   42  852.69945    1.05018   100%     -    1s
%      0     0    1.05018    0   42  852.69945    1.05018   100%     -    1s
%      0     0    1.05018    0  289  852.69945    1.05018   100%     -    1s
%      0     0    1.05018    0  152  852.69945    1.05018   100%     -    1s
%      0     0    1.05018    0   64  852.69945    1.05018   100%     -    1s
% H    0     0                     852.5904459    1.05018   100%     -    1s
%      0     0    1.05018    0   40  852.59045    1.05018   100%     -    1s
%      0     0    1.05018    0   64  852.59045    1.05018   100%     -    1s
%      0     0    1.05018    0   64  852.59045    1.05018   100%     -    1s
%      0     2    1.05018    0   64  852.59045    1.05018   100%     -    1s
%     22    24    1.10025   22   40  852.59045    1.08981   100%   562    5s
% H   26    26                     852.4734459    1.08981   100%   480    5s
% H   52    52                     852.3834459    1.08981   100%   260    6s
% H  104   104                     852.2914459    1.08981   100%   138    7s
% H  182   173                     852.1854459    1.08981   100%   122    9s
%    232   225    2.99897  207   93  852.18545    1.08981   100%   108   10s
% H  373   364                     851.9594459    1.08981   100%   114   12s
% H  598   427                     845.9554667    1.08981   100%   106   14s
%    624   436    5.69770  584  206  845.95547    1.08981   100%   105   15s
% H  650   441                     841.9496039    1.08981   100%   106   15s
% H  652   441                     841.9416039    1.08981   100%   107   15s
% H  705   487                     841.9415198    1.08981   100%   100   16s
% H  713   468                      17.0998555    1.09925  93.6%   102   18s
%    730   480    1.10021   19  282   17.09986    1.10021  93.6%   127   20s
% H  785   484                      12.9998535    1.10069  91.5%   140   22s
%    873   542    3.69766   91   98   12.99985    1.10069  91.5%   135   25s
%   1349   825    2.49866   32   86   12.99985    1.10069  91.5%   113   30s
% H 1520   909                      11.9979065    1.10069  90.8%   116   32s
% H 1524   887                      10.9989086    1.10069  90.0%   116   32s
% H 1546   880                      10.9988832    1.10069  90.0%   116   32s
% H 1598   895                      10.9988585    1.10069  90.0%   123   34s
% H 1605   756                       9.0998585    1.10069  87.9%   122   34s
%   1676   796    2.49886  196   64    9.09986    1.10069  87.9%   119   35s
% H 1958  1001                       9.0998544    1.10069  87.9%   108   37s
% H 1975   758                       8.0998539    1.10069  86.4%   108   37s
% H 2201   954                       8.0998534    1.10069  86.4%   107   40s
% H 2391  1099                       8.0998531    1.10069  86.4%   108   42s
% H 2418   952                       7.0998578    1.10069  84.5%   107   42s
% H 2527  1022                       7.0998565    1.10069  84.5%   104   42s
%   2958  1316    1.10293   48   24    7.09986    1.10069  84.5%  94.0   45s
%   3731  1909    5.19585   69   51    7.09986    1.10069  84.5%  85.4   50s
%   4450  2482    1.10069   26  122    7.09986    1.10069  84.5%  78.5   55s
%   5036  2957    1.69926   29   77    7.09986    1.10069  84.5%  78.6   60s
%   5986  3783    1.69926   33   66    7.09986    1.10069  84.5%  72.9   65s
%   6803  4440    1.49975   46   52    7.09986    1.10072  84.5%  72.8   70s
%   7536  5000    1.10421   53   26    7.09986    1.10142  84.5%  72.1   75s
%   8781  5760    2.10052   42   25    7.09986    1.10305  84.5%  66.3   80s
%   9858  6390    2.09996   48   23    7.09986    1.10383  84.5%  62.3   85s
%  11117  7207    4.30375   64   25    7.09986    1.10439  84.4%  58.6   90s
%  12312  7871    2.10114   48   24    7.09986    1.10538  84.4%  56.3   95s
%  13873  8594    7.09962   76   15    7.09986    1.10745  84.4%  53.0  100s
%  15664  9470    2.10039   57   21    7.09986    1.11261  84.3%  50.3  105s
%  18137 10497    5.16094   68   21    7.09986    1.13846  84.0%  47.3  110s
%  19405 11230    1.79916   28   44    7.09986    1.19975  83.1%  47.7  115s
%  20441 12075 infeasible   80         7.09986    1.19975  83.1%  48.4  120s
%  21255 12734    3.09886   88   30    7.09986    1.19976  83.1%  51.5  125s
%  22529 13625    2.70087   85   37    7.09986    1.29965  81.7%  51.4  130s
%  24076 14651    1.69960   89   33    7.09986    1.29966  81.7%  50.7  135s
%  25170 15312    6.20740   80   30    7.09986    1.29966  81.7%  51.3  140s
%  26222 15917    5.19600   97   69    7.09986    1.30040  81.7%  51.5  145s
%  27171 16528    5.19763   89   48    7.09986    1.49946  78.9%  51.8  150s
%  28599 17477    4.29666   41   35    7.09986    1.49946  78.9%  51.4  155s

% Cutting planes:
%   Zero half: 3

% Explored 28705 nodes (1500799 simplex iterations) in 156.50 seconds (166.57 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 7.09986 7.09986 8.09985 ... 10.9989

% Iteration limit reached
% Best objective 7.099856501729e+00, best bound 1.499455236093e+00, gap 78.8805%
% Solution is suboptimal

% Synthesized model in 156.9s:
% Variables
% 	position?21	in[1, 30];
% 	position?23	in[1, 30];
% 	solution?14	in[1, 15];
% 	solution?18	in[1, 15];
% 	solution?20	in[1, 15];
% 	solution?21	in[1, 15];
% 	solution?4	in[1, 15];
% Constraints
% 	-1.28108*position?21 + -0.771525*position?23 + -2.20412*solution?4 + 0.701111*solution?14 + solution?18 + 2.33521*solution?20 + 1.61091*solution?21 <= 0;
% end

% Normalized model:
% Variables
% 	position?21	in[1, 30];
% 	position?23	in[1, 30];
% 	solution?14	in[1, 15];
% 	solution?18	in[1, 15];
% 	solution?20	in[1, 15];
% 	solution?21	in[1, 15];
% 	solution?4	in[1, 15];
% Constraints
% 	-1.28108*position?21 + -0.771525*position?23 + 0.701111*solution?14 + solution?18 + 2.33521*solution?20 + 1.61091*solution?21 + -2.20412*solution?4 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..30] of var 1..30: position;
array[1..30] of var 1..15: solution;

constraint -1.28108*position[21] + -0.771525*position[23] + -2.20412*solution[4] + 0.701111*solution[14] + solution[18] + 2.33521*solution[20] + 1.61091*solution[21] <= 0;
% MiniZincWarning: model inconsistency detected
