% Solving problem input_P013M001I007_30_1_626921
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

% Optimize a model with 3502 rows, 2380 columns and 22492 nonzeros
% Model fingerprint: 0x6ba0eab0
% Variable types: 1302 continuous, 1078 integer (1078 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 868 rows and 0 columns
% Presolve time: 0.07s
% Presolved: 2634 rows, 2380 columns, 21610 nonzeros
% Extracted 420 lazy constraints
% Variable types: 1302 continuous, 1078 integer (1078 binary)
% Found heuristic solution: objective 432.6993580
% Found heuristic solution: objective 431.7993590
% Root relaxation presolved: 2214 rows, 2380 columns, 20770 nonzeros


% Root relaxation: objective 1.100039e+00, 2935 iterations, 0.14 seconds (0.17 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10004    0   96  431.79936    1.10004   100%     -    0s
%      0     0    1.10004    0   47  431.79936    1.10004   100%     -    0s
%      0     0    1.10006    0   47  431.79936    1.10006   100%     -    0s
%      0     2    1.10006    0   47  431.79936    1.10006   100%     -    0s
% H   16    16                     109.0994494    1.10010  99.0%  47.6    1s
% H  130   130                     101.0994494    1.10010  98.9%  43.1    2s
% H  182   175                     100.0994494    1.10016  98.9%  38.2    2s
% H  286   275                      95.0994494    1.10016  98.8%  36.4    3s
% H  420   393                      94.0994494    1.10020  98.8%  35.0    4s
% H  446   419                      89.0994494    1.10020  98.8%  34.5    4s
% H  472   435                      88.0994494    1.10020  98.8%  35.4    4s
% H  542   450                      15.9994784    1.10022  93.1%  33.8    4s
%    543   451    2.81123  119   47   15.99948    1.10022  93.1%  33.7    5s
%    761   598    2.10133  122   69   15.99948    1.10022  93.1%  83.7   10s
% H  979   647                      13.8974405    1.10022  92.1%   104   15s
%   1147   741    1.10041  133  125   13.89744    1.10022  92.1%   164   20s
% H 1277   684                      10.8994499    1.10022  89.9%   180   22s
% H 1302   633                       9.9994472    1.10022  89.0%   182   22s
% H 1304   526                       8.0994470    1.10022  86.4%   182   23s
% H 1328   523                       8.0994421    1.10022  86.4%   180   23s
%   1485   615    2.09945  302   30    8.09944    1.10022  86.4%   174   25s
%   1784   722     cutoff   93         8.09944    1.10022  86.4%   172   30s
%   1984   914    3.09744  193   47    8.09944    1.10022  86.4%   188   35s
%   2328  1164    8.09244   58   86    8.09944    1.10022  86.4%   186   40s
%   2641  1462    2.00133  215   66    8.09944    1.10022  86.4%   192   45s
%   3146  1764    1.10040   40  196    8.09944    1.10022  86.4%   178   50s
%   3378  1944    3.99771  164   48    8.09944    1.10022  86.4%   185   55s
%   3700  2201    6.09444  107   48    8.09944    1.10023  86.4%   184   60s
%   4067  2480     cutoff   38         8.09944    1.10028  86.4%   183   65s
%   4384  2780    2.09844  197   32    8.09944    1.10028  86.4%   188   70s
%   5273  3528    1.10039   34  218    8.09944    1.10034  86.4%   160   75s
% H 5576  3798                       8.0994395    1.10034  86.4%   152   76s
% H 5684  3906                       8.0994383    1.10034  86.4%   150   76s
% H 6026  3868                       7.9994615    1.10034  86.2%   143   78s
% H 6117  3883                       7.0994373    1.10034  84.5%   141   78s
% H 6171  3936                       7.0994361    1.10034  84.5%   140   79s
% H 6198  3687                       6.9994471    1.10034  84.3%   139   79s
%   6334  3782    6.10532  149   49    6.99945    1.10034  84.3%   138   80s
%   7250  4541    6.09466   71   38    6.99945    1.10034  84.3%   123   85s
%   7954  5020    2.09844  186   32    6.99945    1.10034  84.3%   119   90s
%   8760  5664    2.05727   59  220    6.99945    1.10034  84.3%   111   95s
%   9436  6144    1.10060   78  178    6.99945    1.10034  84.3%   106  100s
%  10185  6717    3.09997  151   36    6.99945    1.10039  84.3%   102  105s
%  10427  6801     cutoff   97         6.99945    1.10039  84.3%   104  110s
%  10788  6996     cutoff   49         6.99945    1.10039  84.3%   105  115s
%  11246  7291    1.10055   49  197    6.99945    1.10039  84.3%   104  120s
%  11688  7573    6.90032  174   51    6.99945    1.10039  84.3%   103  125s
%  12311  7940    6.10098  126   41    6.99945    1.10039  84.3%   101  130s
%  12969  8327    6.09444   57   43    6.99945    1.10040  84.3%  97.9  135s
%  13641  8752    5.09544   64   48    6.99945    1.10040  84.3%  95.3  140s
%  14198  9072     cutoff   56         6.99945    1.10041  84.3%  95.6  145s
%  14407  9062     cutoff   93         6.99945    1.10043  84.3%  98.7  150s
%  15021  9390    6.09444  108   54    6.99945    1.10043  84.3%  97.6  155s

% Cutting planes:
%   Cover: 1
%   MIR: 1

% Explored 15549 nodes (1500725 simplex iterations) in 159.55 seconds (155.13 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 6.99945 7.09944 7.09944 ... 10.8994

% Iteration limit reached
% Best objective 6.999447054422e+00, best bound 1.100425105126e+00, gap 84.2784%
% Solution is suboptimal

% Synthesized model in 159.8s:
% Variables
% 	solution?11	in[1, 15];
% 	solution?21	in[1, 15];
% 	solution?22	in[1, 15];
% 	solution?5	in[1, 15];
% 	solution?8	in[1, 15];
% Constraints
% 	1.67347*solution?5 + 1.59184*solution?8 + -1.23129*solution?11 + -1.34694*solution?22 <= 9.21088;
% 	-3*solution?5 + solution?21 <= 0;
% end

% Normalized model:
% Variables
% 	solution?11	in[1, 15];
% 	solution?21	in[1, 15];
% 	solution?22	in[1, 15];
% 	solution?5	in[1, 15];
% 	solution?8	in[1, 15];
% Constraints
% 	-1.23129*solution?11 + -1.34694*solution?22 + 1.67347*solution?5 + 1.59184*solution?8 <= 9.21088;
% 	solution?21 + -3*solution?5 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..30] of var 1..15: solution;

constraint 1.67347*solution[5] + 1.59184*solution[8] + -1.23129*solution[11] + -1.34694*solution[22] <= 9.21088;
constraint -3*solution[5] + solution[21] <= 0;
% MiniZincWarning: model inconsistency detected
