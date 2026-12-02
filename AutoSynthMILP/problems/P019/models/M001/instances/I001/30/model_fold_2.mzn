% Solving problem input_P019M001I001_30_2_2837041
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

% Optimize a model with 1052 rows, 630 columns and 4692 nonzeros
% Model fingerprint: 0xf0f0d394
% Variable types: 252 continuous, 378 integer (378 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 168 rows and 0 columns
% Presolve time: 0.01s
% Presolved: 884 rows, 630 columns, 4510 nonzeros
% Extracted 70 lazy constraints
% Variable types: 252 continuous, 378 integer (378 binary)
% Root relaxation presolved: 814 rows, 630 columns, 4370 nonzeros


% Root relaxation: objective 1.099984e+00, 371 iterations, 0.01 seconds (0.01 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09998    0   37          -    1.09998      -     -    0s
%      0     0    1.09998    0   42          -    1.09998      -     -    0s
%      0     0    1.09998    0   38          -    1.09998      -     -    0s
%      0     0    1.55061    0   73          -    1.55061      -     -    0s
%      0     0    1.61009    0   79          -    1.61009      -     -    0s
%      0     0    1.70531    0  109          -    1.70531      -     -    0s
%      0     0    1.72862    0  106          -    1.72862      -     -    0s
%      0     0    1.72862    0  107          -    1.72862      -     -    0s
%      0     0    1.72875    0  110          -    1.72875      -     -    0s
%      0     0    1.72936    0  110          -    1.72936      -     -    0s
%      0     0    1.74404    0  107          -    1.74404      -     -    0s
%      0     0    1.74753    0  108          -    1.74753      -     -    0s
%      0     0    1.74813    0  113          -    1.74813      -     -    0s
%      0     0    1.77796    0  115          -    1.77796      -     -    0s
%      0     0    1.77796    0  119          -    1.77796      -     -    0s
%      0     0    1.77796    0  121          -    1.77796      -     -    0s
%      0     0    1.78121    0  120          -    1.78121      -     -    0s
%      0     0    1.78269    0  119          -    1.78269      -     -    0s
%      0     0    1.78269    0  120          -    1.78269      -     -    0s
%      0     0    1.79123    0  125          -    1.79123      -     -    0s
%      0     0    1.79123    0  130          -    1.79123      -     -    0s
%      0     0    1.79625    0  127          -    1.79625      -     -    0s
%      0     0    1.79852    0  130          -    1.79852      -     -    0s
%      0     0    1.83497    0  133          -    1.83497      -     -    0s
%      0     0    1.84451    0  117          -    1.84451      -     -    0s
%      0     0    1.85384    0  120          -    1.85384      -     -    0s
%      0     0    1.85474    0  123          -    1.85474      -     -    0s
%      0     0    1.85509    0  123          -    1.85509      -     -    0s
%      0     0    1.85651    0  128          -    1.85651      -     -    0s
%      0     0    1.85651    0  129          -    1.85651      -     -    0s
%      0     0    1.85651    0  129          -    1.85651      -     -    0s
%      0     0    1.85651    0   90          -    1.85651      -     -    0s
%      0     0    1.85651    0   91          -    1.85651      -     -    0s
%      0     0    1.85651    0   91          -    1.85651      -     -    0s
%      0     2    1.86036    0   91          -    1.86036      -     -    0s
% H  718   410                      82.7453435    1.99809  97.6%   8.2    1s
% H  848   408                      81.7453435    1.99908  97.6%  10.6    2s
% H 1190   453                      80.7393435    1.99908  97.5%  11.4    2s
% H 1216   433                      78.7403515    1.99908  97.5%  11.3    2s
% H 1242   418                      76.7363525    1.99908  97.4%  11.7    2s
% H 1320   433                      76.7328589    1.99909  97.4%  12.1    2s
% H 1346   429                      76.7308579    1.99909  97.4%  12.0    2s
% H 1372   425                      76.7258599    1.99909  97.4%  12.0    2s
% H 1398   419                      76.7121084    1.99909  97.4%  11.9    2s
% H 1422   407                      76.6841715    1.99909  97.4%  11.9    2s
% H 1424   396                      76.6781715    1.99909  97.4%  11.9    2s
% H 1502   443                      76.6761725    1.99909  97.4%  12.2    2s
% H 1528   466                      76.6741775    1.99909  97.4%  12.1    2s
% H 1554   482                      76.6711765    1.99909  97.4%  11.9    2s
% H 1557   485                      73.6731835    1.99909  97.3%  11.9    2s
% H 1580   505                      72.6751805    1.99909  97.2%  12.1    3s
% H 1606   511                      70.6761997    1.99909  97.2%  12.1    3s
% H 1881   702                      65.7651600    1.99909  97.0%  11.5    3s
% H 1908   727                      63.9661690    1.99909  96.9%  11.4    3s
% H 1959   773                      63.9641690    1.99909  96.9%  11.2    3s
% H 1962   775                      63.9641670    1.99909  96.9%  11.2    3s
% H 2043   744                      56.6711670    1.99909  96.5%  11.1    3s
% H 2043   744                      53.7731660    1.99909  96.3%  11.1    4s
% H 2069   763                      53.7731640    1.99909  96.3%  11.1    4s
% H 2239   820                      44.3841570    1.99909  95.5%  11.4    4s
% H 2362   847                      43.4831580    1.99909  95.4%  12.1    4s
% H 2375   851                      43.4831560    1.99909  95.4%  12.1    4s
% H 2428   791                      40.4841550    1.99909  95.1%  12.1    4s
%   2514   837    2.07187   35   56   40.48416    1.99909  95.1%  12.1    5s
% H 3278  1184                      34.4881480    1.99962  94.2%  13.9    6s
% H 4553  1773                      32.4921590    2.02706  93.8%  17.0    8s
% H 4640  1811                      32.4901540    2.04276  93.7%  17.4    8s
% H 4751  1877                      32.4901490    2.05300  93.7%  17.5    9s
% H 4781  1684                      28.4941400    2.06661  92.7%  17.6    9s
% H 4870  1546                      25.4941400    2.07186  91.9%  17.6    9s
%   5165  1688    6.13916   41  123   25.49414    2.09997  91.8%  18.7   10s
%   7617  2793    6.08980   23   92   25.49414    5.06499  80.1%  24.5   15s
%  10191  4058    8.29457   28  155   25.49414    6.39239  74.9%  28.2   20s
%  12507  5274   10.37105   25   55   25.49414    7.11154  72.1%  30.5   25s
%  14830  6404   21.10904   40   58   25.49414    7.96583  68.8%  32.2   30s
%  17223  7551    9.96484   25  106   25.49414    8.11009  68.2%  33.1   35s
%  19148  8568   19.45514   41   59   25.49414    8.44863  66.9%  34.1   40s
%  21510  9706   17.88732   48   68   25.49414    8.88344  65.2%  35.0   45s
%  23810 10818   12.99122   39   53   25.49414    9.09433  64.3%  35.5   50s
%  26123 11912   15.38045   40   98   25.49414    9.30563  63.5%  35.6   55s
%  28050 12925   15.98867   51  137   25.49414    9.58206  62.4%  36.0   60s
%  29955 13907   16.03417   35  102   25.49414    9.73632  61.8%  36.4   65s
%  31910 14899   18.79216   79   17   25.49414    9.90083  61.2%  36.9   70s
%  34142 16038   11.49305   36  146   25.49414   10.05719  60.6%  36.9   75s
%  36175 17160   14.56740   39  130   25.49414   10.10264  60.4%  37.2   80s
% H37051 17173                      24.7961576   10.11436  59.2%  37.2   81s
% H37053 17172                      24.7951380   10.11436  59.2%  37.2   81s
% H37053 13734                      21.7981400   10.11436  53.6%  37.2   82s
% H37080 11543                      19.7981340   10.11503  48.9%  37.2   82s
% H37107 10371                      18.7991420   10.11741  46.2%  37.2   82s
%  37696 10608     cutoff   43        18.79914   10.19119  45.8%  37.5   85s

% Cutting planes:
%   Learned: 11
%   Gomory: 3
%   Cover: 449
%   MIR: 65
%   Flow cover: 609
%   Inf proof: 52
%   Zero half: 3

% Explored 39134 nodes (1500285 simplex iterations) in 89.76 seconds (62.98 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 18.7991 19.7981 21.7981 ... 34.4881

% Iteration limit reached
% Best objective 1.879914200000e+01, best bound 1.041296734332e+01, gap 44.6093%
% Solution is suboptimal

% Synthesized model in 89.9s:
% Variables
% 	loc?1	in[1, 3];
% 	loc?2	in[1, 3];
% 	loc?3	in[1, 3];
% 	loc?4	in[1, 3];
% 	loc?5	in[1, 3];
% Constraints
% 	-0.5*loc?1 + -loc?2 + -2*loc?3 + -loc?4 + -2*loc?5 <= -9.5;
% 	4*loc?1 + -loc?2 + -6*loc?3 + 2*loc?4 + 6*loc?5 <= 15;
% 	3*loc?2 + 2*loc?3 + -loc?5 <= 10;
% 	loc?1 + 2*loc?4 + -5*loc?5 <= 0;
% end

% Normalized model:
% Variables
% 	loc?1	in[1, 3];
% 	loc?2	in[1, 3];
% 	loc?3	in[1, 3];
% 	loc?4	in[1, 3];
% 	loc?5	in[1, 3];
% Constraints
% 	-0.5*loc?1 + -loc?2 + -2*loc?3 + -loc?4 + -2*loc?5 <= -9.5;
% 	4*loc?1 + -loc?2 + -6*loc?3 + 2*loc?4 + 6*loc?5 <= 15;
% 	3*loc?2 + 2*loc?3 + -loc?5 <= 10;
% 	loc?1 + 2*loc?4 + -5*loc?5 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

enum DEPT;
enum CITY;
int: max_dept;
array[1..5, 1..3] of int: benefits;
array[1..5, 1..5] of float: comm_quantity;
array[1..3, 1..3] of int: comm_cost;
array[1..5] of var CITY: loc;

constraint -0.5*enum2int(loc[1]) + -enum2int(loc[2]) + -2*enum2int(loc[3]) + -enum2int(loc[4]) + -2*enum2int(loc[5]) <= -9.5;
constraint 4*enum2int(loc[1]) + -enum2int(loc[2]) + -6*enum2int(loc[3]) + 2*enum2int(loc[4]) + 6*enum2int(loc[5]) <= 15;
constraint 3*enum2int(loc[2]) + 2*enum2int(loc[3]) + -enum2int(loc[5]) <= 10;
constraint enum2int(loc[1]) + 2*enum2int(loc[4]) + -5*enum2int(loc[5]) <= 0;
% MiniZincWarning: model inconsistency detected
