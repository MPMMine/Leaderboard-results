% Solving problem input_P013M002I015_10_4_1241411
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

% Optimize a model with 12424 rows, 8820 columns and 54140 nonzeros
% Model fingerprint: 0xaf3e6984
% Variable types: 5250 continuous, 3570 integer (3570 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1750.0451021
% Presolve added 0 rows and 12 columns
% Presolve removed 3488 rows and 0 columns
% Presolve time: 0.33s
% Presolved: 8936 rows, 8832 columns, 47700 nonzeros
% Extracted 1736 lazy constraints
% Variable types: 5250 continuous, 3582 integer (3570 binary)
% Root relaxation presolved: 7200 rows, 8832 columns, 44228 nonzeros


% Root relaxation: objective 1.050842e+00, 9792 iterations, 0.69 seconds (0.58 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05084    0  150 1750.04510    1.05084   100%     -    1s
%      0     0    1.05084    0  122 1750.04510    1.05084   100%     -    1s
%      0     0    1.05085    0   30 1750.04510    1.05085   100%     -    1s
%      0     0    1.05085    0   32 1750.04510    1.05085   100%     -    1s
%      0     0    1.05085    0   34 1750.04510    1.05085   100%     -    1s
%      0     0    1.05085    0   22 1750.04510    1.05085   100%     -    1s
%      0     0    1.05086    0   34 1750.04510    1.05086   100%     -    2s
%      0     0    1.05086    0   34 1750.04510    1.05086   100%     -    2s
%      0     0    1.05086    0   34 1750.04510    1.05086   100%     -    2s
%      0     0    1.05086    0   22 1750.04510    1.05086   100%     -    2s
%      0     0    1.05103    0   22 1750.04510    1.05103   100%     -    2s
%      0     0    1.05103    0   19 1750.04510    1.05103   100%     -    2s
%      0     0    1.05103    0   20 1750.04510    1.05103   100%     -    3s
% H    0     0                       4.0007485    1.05103  73.7%     -    3s
%      0     0    1.05103    0   20    4.00075    1.05103  73.7%     -    3s
%      0     0    1.05103    0   21    4.00075    1.05103  73.7%     -    3s
%      0     0    1.05103    0   22    4.00075    1.05103  73.7%     -    3s
%      0     0    1.05103    0   21    4.00075    1.05103  73.7%     -    3s
%      0     0    1.05103    0   21    4.00075    1.05103  73.7%     -    3s
%      0     2    1.05103    0   21    4.00075    1.05103  73.7%     -    4s
%      5     4    1.09722    5  155    4.00075    1.09722  72.6%   174    5s
%     25    18    1.10099   22  142    4.00075    1.10099  72.5%   568   10s
% H   54    42                       3.0007766    1.10099  63.3%   323   11s
%    168   153    2.10094  156   28    3.00078    1.10099  63.3%   155   15s
%    193   167    2.10119  170   77    3.00078    1.10099  63.3%   243   20s
%    207   161    1.10162   26  123    3.00078    1.10162  63.3%   361   25s
%    300   242    1.30055   84   18    3.00078    1.10162  63.3%   324   30s
% H  397   337                       2.9997770    1.10162  63.3%   304   33s
%    455   393    1.70015  192   12    2.99978    1.10162  63.3%   276   35s
% H  494   399                       2.1007497    1.10162  47.6%   255   36s
%    583   443    1.70015   53   14    2.10075    1.10162  47.6%   226   40s
%    601   446     cutoff   20         2.10075    1.10162  47.6%   287   45s
%    629   454    2.09975   36    7    2.10075    1.10162  47.6%   316   50s
%    665   470    2.09975   54   12    2.10075    1.10162  47.6%   330   55s
% H  688   455                       2.1007493    1.10162  47.6%   337   58s
%    699   458    2.09975   71   12    2.10075    1.10162  47.6%   341   60s
%    744   466    1.10167   94    8    2.10075    1.10162  47.6%   353   65s
%    777   473    2.10039  110   19    2.10075    1.10162  47.6%   375   70s
%    800   471    1.10175  123  100    2.10075    1.10162  47.6%   387   75s
%    820   464     cutoff  133         2.10075    1.10162  47.6%   428   80s
%    842   459     cutoff  144         2.10075    1.10162  47.6%   455   85s
%    883   454    1.10195  169   10    2.10075    1.10162  47.6%   462   90s
%    943   441     cutoff  201         2.10075    1.10162  47.6%   464   95s
%    991   438    1.10162   43   11    2.10075    1.10162  47.6%   467  100s
%   1038   445    2.09975   66    9    2.10075    1.10162  47.6%   483  105s
%   1086   453    2.09975   90    9    2.10075    1.10162  47.6%   496  110s
%   1146   463    2.09975  120    7    2.10075    1.10162  47.6%   507  115s
%   1204   473    2.09977  149   11    2.10075    1.10162  47.6%   515  120s
%   1255   475    2.09975   54   12    2.10075    1.10162  47.6%   526  125s
%   1321   488    2.09975   87   11    2.10075    1.10162  47.6%   540  130s
%   1392   498     cutoff  123         2.10075    1.10162  47.6%   546  135s
%   1486   487    2.09975   37   11    2.10075    1.10162  47.6%   536  140s
%   1536   499    2.09975   62   12    2.10075    1.10162  47.6%   553  145s
%   1607   514    1.10162   98   12    2.10075    1.10162  47.6%   556  150s
%   1681   525    2.10075  135   15    2.10075    1.10162  47.6%   556  155s
%   1716   531    2.10006  153    7    2.10075    1.10162  47.6%   555  160s
%   1759   529    2.09983   47    8    2.10075    1.10162  47.6%   554  165s
%   1819   538     cutoff   77         2.10075    1.10162  47.6%   555  170s
%   1873   548    2.09986  104    9    2.10075    1.10162  47.6%   554  175s
%   1927   574    2.09987  131    9    2.10075    1.10162  47.6%   552  180s
%   1951   585    2.09986  143    9    2.10075    1.10162  47.6%   552  185s
%   2059   617    2.09980   62    4    2.10075    1.10162  47.6%   543  190s
%   2103   639    2.09987   84    9    2.10075    1.10162  47.6%   544  195s
%   2153   663    2.09987  109    9    2.10075    1.10162  47.6%   545  200s
%   2205   690    2.10031  135    5    2.10075    1.10162  47.6%   545  205s
%   2243   708    2.10009  154    8    2.10075    1.10162  47.6%   545  210s
%   2294   726    2.09982   61    8    2.10075    1.10162  47.6%   543  215s
%   2402   773    2.10050  115    7    2.10075    1.10162  47.6%   540  220s
%   2787  1080    1.10183  100    9    2.10075    1.10162  47.6%   480  225s
%   3315  1549    2.10004  157    6    2.10075    1.10162  47.6%   409  230s
%   3658  1798    2.09983   87    8    2.10075    1.10162  47.6%   384  235s
%   3750  1843    2.09993  133    7    2.10075    1.10162  47.6%   388  240s
%   4312  2298    1.10181   62    9    2.10075    1.10162  47.6%   345  245s

% Cutting planes:
%   MIR: 3
%   Zero half: 5

% Explored 4318 nodes (1500664 simplex iterations) in 245.15 seconds (252.54 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.10075 2.10075 2.99978 ... 1750.05

% Iteration limit reached
% Best objective 2.100749345455e+00, best bound 1.101620204434e+00, gap 47.5606%
% Solution is suboptimal

% Synthesized model in 246.1s:
% Variables
% 	position?59	in[1, 62];
% 	solution?42	in[1, 31];
% Constraints
% 	-0.345455*position?59 + solution?42 <= 0;
% end

% Normalized model:
% Variables
% 	position?59	in[1, 62];
% 	solution?42	in[1, 31];
% Constraints
% 	-0.345455*position?59 + solution?42 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..62] of var 1..62: position;
array[1..62] of var 1..31: solution;

constraint -0.345455*position[59] + solution[42] <= 0;
% MiniZincWarning: model inconsistency detected
