% Solving problem input_P013M002I005_30_5_1192986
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

% Optimize a model with 4874 rows, 3360 columns and 32460 nonzeros
% Model fingerprint: 0xd8ce92f7
% Variable types: 1890 continuous, 1470 integer (1470 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1260 rows and 0 columns
% Presolve time: 0.11s
% Presolved: 3614 rows, 3360 columns, 31200 nonzeros
% Extracted 616 lazy constraints
% Variable types: 1890 continuous, 1470 integer (1470 binary)
% Found heuristic solution: objective 628.7103150
% Found heuristic solution: objective 628.6993272
% Root relaxation presolved: 2998 rows, 3360 columns, 29968 nonzeros


% Root relaxation: objective 1.049791e+00, 3796 iterations, 0.20 seconds (0.26 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04979    0   66  628.69933    1.04979   100%     -    0s
%      0     0    1.04981    0  197  628.69933    1.04981   100%     -    0s
%      0     0    1.04983    0  169  628.69933    1.04983   100%     -    0s
%      0     0    1.06563    0  171  628.69933    1.06563   100%     -    0s
%      0     0    1.09517    0  246  628.69933    1.09517   100%     -    0s
%      0     0    1.09994    0  248  628.69933    1.09994   100%     -    0s
%      0     0    1.09995    0  251  628.69933    1.09995   100%     -    0s
%      0     0    1.09996    0  248  628.69933    1.09996   100%     -    1s
% H    0     0                     628.6153272    1.09997   100%     -    1s
% H    0     0                     628.5233272    1.09997   100%     -    1s
%      0     2    1.09997    0  248  628.52333    1.09997   100%     -    1s
% H   11    11                     197.0996295    1.10000  99.4%  20.5    1s
% H   26    26                     186.0996295    1.10000  99.4%  15.6    1s
% H   52    52                     184.0996295    1.10000  99.4%  12.0    1s
% H  182   175                     181.0996295    1.10000  99.4%  49.8    2s
% H  208   201                     177.0996295    1.10000  99.4%  44.6    2s
% H  234   221                     173.0996295    1.10000  99.4%  40.9    3s
% H  260   244                     167.0996295    1.10000  99.3%  42.0    3s
% H  312   293                     158.0996295    1.10000  99.3%  38.2    3s
% H  390   369                     139.0996295    1.10000  99.2%  35.1    3s
% H  416   392                     137.0996295    1.10000  99.2%  33.5    3s
%    542   494    1.20168   45   66  137.09963    1.10000  99.2%  29.3    5s
% H  564   484                      13.9997388    1.10000  92.1%  54.4    7s
%    598   505    1.10061   41  213   13.99974    1.10000  92.1%  91.2   10s
%    633   521    9.09654   58   88   13.99974    1.10000  92.1%   139   15s
% H  688   513                       9.9996418    1.10000  89.0%   188   20s
%    768   564    1.10288  126   32    9.99964    1.10000  89.0%   217   25s
% H  785   550                       9.9996360    1.10000  89.0%   217   25s
%    897   627    2.10064  190   71    9.99964    1.10000  89.0%   223   30s
%   1206   709     cutoff   39         9.99964    1.10000  89.0%   203   35s
% H 1275   707                       9.9976377    1.10000  89.0%   207   38s
%   1495   785    1.10000   18  157    9.99764    1.10000  89.0%   181   40s
% H 1562   783                       9.9966414    1.10000  89.0%   195   43s
%   1597   799    9.09164   73   73    9.99664    1.10000  89.0%   205   45s
%   1684   838    6.09463  117   53    9.99664    1.10000  89.0%   217   50s
%   1771   919    1.10063  161   80    9.99664    1.10000  89.0%   226   55s
% H 1797   733                       7.9986282    1.10000  86.2%   227   56s
% H 1815   709                       7.0986291    1.10000  84.5%   227   56s
% H 1842   724                       7.0986291    1.10000  84.5%   228   57s
%   1895   762    2.09863  223   32    7.09863    1.10000  84.5%   232   60s
%   2043   885    2.10175  297   92    7.09863    1.10000  84.5%   233   65s
%   2138   943    1.10061   50  205    7.09863    1.10000  84.5%   238   70s
%   2250  1008     cutoff  109         7.09863    1.10000  84.5%   247   75s
%   2398  1117    2.09986  184   36    7.09863    1.10000  84.5%   249   80s
% H 2468  1144                       6.9996305    1.10000  84.3%   246   83s
%   2487  1152    1.10061   42  209    6.99963    1.10000  84.3%   251   85s
%   2569  1205    6.09463   92   53    6.99963    1.10000  84.3%   253   90s
%   2657  1268    1.10063  138  109    6.99963    1.10000  84.3%   257   95s
% H 2686  1282                       6.9986363    1.10000  84.3%   259   96s
% H 2711  1235                       6.0996371    1.10000  82.0%   259   97s
%   2773  1292    5.09821  198   49    6.09964    1.10000  82.0%   258  100s
%   2921  1367     cutoff  278         6.09964    1.10000  82.0%   256  105s
%   3023  1460    2.10100  329   74    6.09964    1.10000  82.0%   252  110s
%   3310  1640     cutoff   68         6.09964    1.10001  82.0%   236  115s
%   3393  1689    2.09863   60   32    6.09964    1.10003  82.0%   241  120s
%   3467  1726     cutoff   99         6.09964    1.10003  82.0%   247  125s
%   3555  1783     cutoff  144         6.09964    1.10003  82.0%   249  130s
% H 3575  1793                       6.0996360    1.10003  82.0%   249  131s
% H 3633  1828                       6.0996359    1.10003  82.0%   250  133s
% H 3653  1534                       5.9996860    1.10003  81.7%   250  134s
%   3662  1535     cutoff  198         5.99969    1.10003  81.7%   251  135s
%   3781  1606    2.09863  258   32    5.99969    1.10003  81.7%   254  140s
% H 3824  1647                       5.9996840    1.10003  81.7%   253  141s
%   3939  1685    1.10120  356  115    5.99968    1.10003  81.7%   249  145s
% H 3941  1683                       5.9996601    1.10003  81.7%   249  146s
% H 3991  1681                       5.9986617    1.10003  81.7%   248  148s
%   4070  1709    5.09558   22   67    5.99866    1.10004  81.7%   245  150s
%   4330  1772    5.10063  156   77    5.99866    1.10004  81.7%   237  155s
%   4681  1973    2.09863   30   32    5.99866    1.10007  81.7%   223  160s
%   5018  2269    1.99863   27   31    5.99866    1.10010  81.7%   210  165s
%   5555  2723    4.10102  173   28    5.99866    1.10011  81.7%   193  170s
%   5907  3014    4.09996   88   40    5.99866    1.10011  81.7%   183  175s
%   6086  3151    3.09809   56   35    5.99866    1.10011  81.7%   182  180s
%   6217  3164     cutoff  129         5.99866    1.10011  81.7%   185  185s
%   6348  3164     cutoff  197         5.99866    1.10011  81.7%   189  190s
%   6695  3167     cutoff  388         5.99866    1.10011  81.7%   184  195s
%   7262  3661    3.00229  253   67    5.99866    1.10016  81.7%   173  200s
%   7871  4165    1.10023   41   22    5.99866    1.10023  81.7%   162  205s
%   8075  4223    2.10457   70  182    5.99866    1.10023  81.7%   160  210s
%   8838  4882    3.10090   78   32    5.99866    1.10025  81.7%   149  215s
%   9482  5418     cutoff   73         5.99866    1.10027  81.7%   143  220s
%   9718  5610    4.09864  191   31    5.99866    1.10027  81.7%   144  225s
%  10333  6049    2.09950   53   34    5.99866    1.10027  81.7%   139  230s
%  10937  6556    2.10191   91   81    5.99866    1.10027  81.7%   133  235s
%  11611  7118    3.99966   66   16    5.99866    1.10027  81.7%   126  240s
%  12293  7670    5.09565  163   63    5.99866    1.10027  81.7%   121  245s

% Cutting planes:
%   Cover: 34
%   MIR: 1
%   Flow cover: 4
%   Zero half: 1

% Explored 12542 nodes (1500555 simplex iterations) in 247.47 seconds (223.25 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 5.99866 5.99966 5.99968 ... 7.99863

% Iteration limit reached
% Best objective 5.998661660819e+00, best bound 1.100299971243e+00, gap 81.6576%
% Solution is suboptimal

% Synthesized model in 247.8s:
% Variables
% 	position?1	in[1, 22];
% 	position?17	in[1, 22];
% 	position?8	in[1, 22];
% 	solution?16	in[1, 11];
% 	solution?19	in[1, 11];
% Constraints
% 	0.491228*position?1 + -0.239766*position?8 + 1.2924*position?17 + solution?16 + solution?19 <= 34.6199;
% end

% Normalized model:
% Variables
% 	position?1	in[1, 22];
% 	position?17	in[1, 22];
% 	position?8	in[1, 22];
% 	solution?16	in[1, 11];
% 	solution?19	in[1, 11];
% Constraints
% 	0.491228*position?1 + 1.2924*position?17 + -0.239766*position?8 + solution?16 + solution?19 <= 34.6199;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..22] of var 1..22: position;
array[1..22] of var 1..11: solution;

constraint 0.491228*position[1] + -0.239766*position[8] + 1.2924*position[17] + solution[16] + solution[19] <= 34.6199;
% MiniZincWarning: model inconsistency detected
