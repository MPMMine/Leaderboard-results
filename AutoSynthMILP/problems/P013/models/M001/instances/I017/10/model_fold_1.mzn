% Solving problem input_P013M001I017_10_1_1049142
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

% Optimize a model with 7132 rows, 5040 columns and 30812 nonzeros
% Model fingerprint: 0x2d51b797
% Variable types: 2982 continuous, 2058 integer (2058 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1976 rows and 0 columns
% Presolve time: 0.09s
% Presolved: 5156 rows, 5052 columns, 27180 nonzeros
% Extracted 980 lazy constraints
% Variable types: 2982 continuous, 2070 integer (2058 binary)
% Found heuristic solution: objective 992.7136564
% Found heuristic solution: objective 992.6996920
% Root relaxation presolved: 4176 rows, 5052 columns, 25220 nonzeros


% Root relaxation: objective 1.050200e+00, 6178 iterations, 0.30 seconds (0.42 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05020    0   31  992.69969    1.05020   100%     -    0s
%      0     0    1.05020    0  106  992.69969    1.05020   100%     -    0s
% H    0     0                       3.9999966    1.05022  73.7%     -    0s
%      0     0    1.05022    0   19    4.00000    1.05022  73.7%     -    0s
%      0     0    1.05054    0   21    4.00000    1.05054  73.7%     -    0s
%      0     0    1.05054    0   18    4.00000    1.05054  73.7%     -    0s
%      0     0    1.05054    0   20    4.00000    1.05054  73.7%     -    0s
%      0     0    1.05054    0   31    4.00000    1.05054  73.7%     -    0s
%      0     0    1.05054    0   32    4.00000    1.05054  73.7%     -    0s
%      0     0    1.05054    0   30    4.00000    1.05054  73.7%     -    0s
%      0     0    1.05054    0   18    4.00000    1.05054  73.7%     -    0s
%      0     0    1.05054    0   22    4.00000    1.05054  73.7%     -    0s
%      0     0    1.05054    0   21    4.00000    1.05054  73.7%     -    0s
%      0     0    1.05091    0   21    4.00000    1.05091  73.7%     -    1s
%      0     0    1.05091    0   21    4.00000    1.05091  73.7%     -    1s
%      0     2    1.05091    0   21    4.00000    1.05091  73.7%     -    1s
%    132   131    1.10054  131  151    4.00000    1.05091  73.7%  24.1    5s
% H  203   192                       3.0999967    1.05091  66.1%  28.3    9s
%    220   211    1.10090  216   12    3.10000    1.05091  66.1%  27.4   10s
%    602   472    1.08924   24  167    3.10000    1.08563  65.0%  81.2   15s
%    675   500    1.10099   61  125    3.10000    1.10047  64.5%   128   20s
% H  688   478                       2.9999964    1.10047  63.3%   130   20s
%    854   531    2.09911   51   10    3.00000    1.10062  63.3%   153   25s
%   1120   672    2.09910   42   10    3.00000    1.10064  63.3%   167   30s
%   1367   814    2.09907   38    7    3.00000    1.10074  63.3%   187   35s
%   1625   944    1.10074   38   13    3.00000    1.10074  63.3%   193   40s
%   2291  1356    2.09911   54   10    3.00000    1.10075  63.3%   152   45s
%   3017  1836    2.10126   91   10    3.00000    1.10081  63.3%   130   50s
%   3704  2210    2.10047   64    5    3.00000    1.10089  63.3%   121   55s
%   4371  2615    2.09961   93    6    3.00000    1.10107  63.3%   113   60s
% H 4924  1528                       2.0999942    1.10110  47.6%   104   62s
%   5167  1626    2.09909   62   10    2.09999    1.10117  47.6%   103   65s
%   5643  1608    2.09942   87    9    2.09999    1.10153  47.5%   103   70s
% H 5861  1553                       2.0999940    1.10195  47.5%   106   73s
%   5942  1533    2.09942   88    9    2.09999    1.10222  47.5%   106   75s
%   6402  1462    2.09909   53   10    2.09999    1.10297  47.5%   106   80s
%   7076  1381    2.09914   69    9    2.09999    1.10315  47.5%   103   85s
%   7591  1280    2.09922   75   10    2.09999    1.10333  47.5%   104   90s
%   7978  1199    2.09908   58    8    2.09999    1.10445  47.4%   108   95s
%   8609  1105    2.09949   87   10    2.09999    1.11098  47.1%   107  100s
%   9251  1013    2.09909   52   10    2.09999    1.11140  47.1%   105  105s
%   9799   918    2.09963   85    8    2.09999    1.11464  46.9%   105  110s
%  10473   826     cutoff   92         2.09999    1.11954  46.7%   104  115s
%  11050   733    2.09964   88    9    2.09999    1.13595  45.9%   104  120s
%  11714   641    2.09913   64   10    2.09999    1.14306  45.6%   103  125s
%  12146   562    2.09939   86   10    2.09999    1.16860  44.4%   103  130s
%  12502   473    2.09949   86    9    2.09999    1.24445  40.7%   104  135s
%  12979   593    1.99999   48   10    2.09999    1.99899  4.81%   103  140s
%  14356  1259    1.99999   98   10    2.09999    1.99899  4.81%  96.7  145s
%  15262  1587    2.00072   45   40    2.09999    1.99999  4.76%  93.3  150s
%  15802  1548    2.00094   67   53    2.09999    1.99999  4.76%  91.9  155s
%  16550  1508    2.00102   57   58    2.09999    1.99999  4.76%  89.3  160s

% Cutting planes:
%   MIR: 2
%   GUB cover: 1
%   Zero half: 8

% Explored 16885 nodes (1500203 simplex iterations) in 162.28 seconds (191.28 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.09999 2.09999 3 ... 992.714

% Iteration limit reached
% Best objective 2.099994000000e+00, best bound 1.999993083333e+00, gap 4.7620%
% Solution is suboptimal

% Synthesized model in 162.7s:
% Variables
% 	solution?18	in[1, 35];
% 	solution?52	in[1, 35];
% Constraints
% 	solution?18 + -solution?52 <= 0;
% end

% Normalized model:
% Variables
% 	solution?18	in[1, 35];
% 	solution?52	in[1, 35];
% Constraints
% 	solution?18 + -solution?52 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..70] of var 1..35: solution;

constraint solution[18] + -solution[52] <= 0;
% MiniZincWarning: model inconsistency detected
