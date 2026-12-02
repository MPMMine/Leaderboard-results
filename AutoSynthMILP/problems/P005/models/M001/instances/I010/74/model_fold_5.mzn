% Solving problem input_P005M001I010_74_5_3332580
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

% Optimize a model with 2278 rows, 1358 columns and 16930 nonzeros
% Model fingerprint: 0x4ef60701
% Variable types: 504 continuous, 854 integer (854 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 336 rows and 0 columns
% Presolve time: 0.09s
% Presolved: 1942 rows, 1358 columns, 16580 nonzeros
% Extracted 154 lazy constraints
% Variable types: 504 continuous, 854 integer (854 binary)
% Root relaxation presolved: 1788 rows, 1358 columns, 16272 nonzeros


% Root relaxation: objective 1.099186e+00, 1476 iterations, 0.07 seconds (0.08 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09919    0   73          -    1.09919      -     -    0s
%      0     0    1.09925    0   71          -    1.09925      -     -    0s
%      0     0    1.09929    0   61          -    1.09929      -     -    0s
%      0     2    1.09929    0   61          -    1.09929      -     -    0s
%    876   634   20.97917   33   99          -    1.10062      -  21.8    5s
% H  896   620                     163.8329707    1.10062  99.3%  24.6    5s
% H 1494   885                     163.8100670    1.10062  99.3%  36.1    7s
% H 1572   904                     163.7927313    1.10062  99.3%  35.6    7s
% H 1598   895                     154.7877403    1.10062  99.3%  35.5    8s
% H 1600   876                     147.8873711    1.10062  99.3%  35.4    8s
% H 1624   873                     147.8423711    1.10062  99.3%  35.4    8s
% H 1651   895                     147.8253711    1.10062  99.3%  35.3    8s
% H 1833  1051                     145.8207392    1.10062  99.2%  34.8    8s
% H 1843  1061                      81.8617964    1.10062  98.7%  34.6    9s
% H 1859  1076                      77.9602488    1.10062  98.6%  34.4    9s
% H 1870  1084                      60.0741820    1.10062  98.2%  34.2    9s
% H 1897  1106                      51.0772090    1.10062  97.8%  33.8   10s
% H 1924  1124                      50.9742425    1.10062  97.8%  33.4   10s
% H 1938  1132                      47.9742589    1.10062  97.7%  33.2   10s
% H 1959  1150                      47.9722589    1.10062  97.7%  32.9   10s
% H 2078  1251                      43.9762731    1.10062  97.5%  31.5   11s
% H 2808  1691                      39.9792564    1.10062  97.2%  25.9   12s
%   3755  2435   19.98470  123   60   39.97926    1.10062  97.2%  23.8   15s
% H 3808  2430                      38.0792298    1.10062  97.1%  23.6   15s
% H 4033  2365                      35.0881995    1.10062  96.9%  22.6   15s
% H 4034  2358                      34.0892091    1.10062  96.8%  22.6   15s
% H 4809  2986                      34.0892055    1.10062  96.8%  20.3   17s
% H 4896  3045                      34.0872055    1.10062  96.8%  20.1   17s
%   6504  4349 infeasible  186        34.08721    1.10062  96.8%  18.9   20s
% H 7006  4218                      29.0915674    1.10062  96.2%  18.0   20s
% H 7099  4296                      29.0891633    1.10062  96.2%  17.9   21s
% H 8099  5017                      29.0861669    1.10062  96.2%  16.7   22s
% H 9692  6220                      29.0841889    1.10062  96.2%  15.9   25s
% H 9791  6307                      29.0811889    1.10062  96.2%  15.8   25s
% H10240  6073                      27.0862794    1.10062  95.9%  15.6   26s
% H10856  6308                      26.0901709    1.10062  95.8%  15.2   27s
% *11470  6425             279      25.0922576    1.10062  95.6%  14.9   28s
%  12645  7268    5.09570   36   89   25.09226    1.10062  95.6%  14.7   30s
% H12817  7392                      25.0922548    1.10062  95.6%  15.3   30s
% H12975  7499                      25.0922462    1.10062  95.6%  15.4   31s
% H13440  7832                      25.0922462    1.10062  95.6%  15.2   31s
% H13549  5661                      19.9922268    1.10062  94.5%  15.2   32s
% H13587  5686                      19.9922268    1.10062  94.5%  15.2   32s
% H13865  5577                      19.8954314    1.10062  94.5%  15.4   33s
% H14037  5226                      17.8931716    1.10062  93.8%  15.4   33s
% H14380  4831                      15.0951702    1.10062  92.7%  15.5   34s
%  14629  4981    2.10040   79   92   15.09517    1.10062  92.7%  15.7   35s
% H14686  5009                      15.0941702    1.10062  92.7%  15.7   35s
% H14875  5078                      15.0931771    1.10062  92.7%  15.9   36s
% H15212  5296                      15.0931713    1.10062  92.7%  15.9   37s
%  16691  6241    5.09623   68   65   15.09317    1.10062  92.7%  15.6   40s
% H19094  7783                      15.0931707    1.10087  92.7%  15.2   44s
% H19285  7904                      15.0931672    1.10088  92.7%  15.1   44s
%  19310  7925    9.09157   87   95   15.09317    1.10088  92.7%  15.1   45s
% H21552  9248                      15.0931667    1.10141  92.7%  15.1   49s
%  21798  9395   14.08756   77   79   15.09317    1.10165  92.7%  15.1   50s
%  24139 10568    2.10015   73   99   15.09317    1.10279  92.7%  15.4   55s
% H26129 11585                      15.0931666    1.11367  92.6%  15.7   59s
%  26378 11704    5.10603   42  113   15.09317    1.11424  92.6%  15.7   60s
%  29058 13408   10.09032   73   85   15.09317    1.11969  92.6%  15.8   65s
%  31780 15214    2.09828   71   77   15.09317    1.12050  92.6%  15.5   70s
%  34895 17303   15.08917  123   56   15.09317    1.13435  92.5%  15.1   75s
%  37637 18944   10.09249  112   69   15.09317    1.18621  92.1%  14.9   80s
%  39892 20373   15.08942   98   83   15.09317    1.39211  90.8%  14.9   85s
% H40224 20568                      15.0931664    1.51644  90.0%  15.0   85s
% H41224 21235                      15.0931663    1.76559  88.3%  15.0   86s
%  43743 22886    6.99317   44   63   15.09317    1.99824  86.8%  14.8   90s
%  48320 26016    9.89188   61   70   15.09317    1.99825  86.8%  14.4   95s
%  53092 29161   15.08615   55   79   15.09317    1.99917  86.8%  14.0  100s
%  56726 31588   13.08885   49   90   15.09317    1.99919  86.8%  13.9  105s

% Cutting planes:
%   Cover: 1

% Explored 60000 nodes (824898 simplex iterations) in 108.91 seconds (93.21 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 15.0932 15.0932 15.0932 ... 17.8932

% Node limit reached
% Best objective 1.509316633871e+01, best bound 1.999301000000e+00, gap 86.7536%
% Solution is suboptimal

% Synthesized model in 109.1s:
% Variables
% 	mark?10	in[0, 144];
% 	mark?11	in[0, 144];
% 	mark?12	in[0, 144];
% 	mark?3	in[0, 144];
% 	mark?4	in[0, 144];
% 	mark?5	in[0, 144];
% 	mark?7	in[0, 144];
% 	mark?9	in[0, 144];
% Constraints
% 	-0.461921*mark?7 + mark?10 + -0.79996*mark?11 <= 0;
% 	mark?3 + -0.571429*mark?4 <= 0;
% 	mark?9 + -0.963504*mark?10 <= 0;
% 	mark?5 + -0.270833*mark?12 <= 0;
% 	-1.3913*mark?9 + mark?11 <= 0;
% 	mark?7 + -0.708333*mark?12 <= 0;
% 	mark?4 + -0.171429*mark?10 <= 0;
% end

% Normalized model:
% Variables
% 	mark?10	in[0, 144];
% 	mark?11	in[0, 144];
% 	mark?12	in[0, 144];
% 	mark?3	in[0, 144];
% 	mark?4	in[0, 144];
% 	mark?5	in[0, 144];
% 	mark?7	in[0, 144];
% 	mark?9	in[0, 144];
% Constraints
% 	mark?10 + -0.79996*mark?11 + -0.461921*mark?7 <= 0;
% 	mark?3 + -0.571429*mark?4 <= 0;
% 	-0.963504*mark?10 + mark?9 <= 0;
% 	-0.270833*mark?12 + mark?5 <= 0;
% 	mark?11 + -1.3913*mark?9 <= 0;
% 	-0.708333*mark?12 + mark?7 <= 0;
% 	-0.171429*mark?10 + mark?4 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: m;
array[1..12] of var 0..144: mark;

constraint -0.461921*mark[7] + mark[10] + -0.79996*mark[11] <= 0;
constraint mark[3] + -0.571429*mark[4] <= 0;
constraint mark[9] + -0.963504*mark[10] <= 0;
constraint mark[5] + -0.270833*mark[12] <= 0;
constraint -1.3913*mark[9] + mark[11] <= 0;
constraint mark[7] + -0.708333*mark[12] <= 0;
constraint mark[4] + -0.171429*mark[10] <= 0;
% MiniZincWarning: model inconsistency detected
