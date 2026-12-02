% Solving problem input_P002M001I037_10_3_1976809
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

% Optimize a model with 110228 rows, 78680 columns and 396684 nonzeros
% Model fingerprint: 0x096b1502
% Variable types: 47166 continuous, 31514 integer (31514 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11087.298124
% Presolve removed 33966 rows and 2522 columns
% Presolve time: 3.05s
% Presolved: 76262 rows, 76158 columns, 338348 nonzeros
% Extracted 15708 lazy constraints
% Variable types: 44632 continuous, 31526 integer (31514 binary)
% Found heuristic solution: objective 10897.987615
% Root relaxation presolved: 60554 rows, 76158 columns, 306932 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    31600    3.3940471e+02   1.942757e+02   0.000000e+00      5s
%    36950    3.4006723e+02   1.719227e+02   0.000000e+00     10s
%    42327    1.0647487e+00   0.000000e+00   0.000000e+00     13s
%    42327    1.0647487e+00   0.000000e+00   0.000000e+00     13s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     8159 DPushes remaining with DInf 0.0000000e+00                14s
%        0 DPushes remaining with DInf 0.0000000e+00                14s

%       43 PPushes remaining with PInf 0.0000000e+00                14s
%        0 PPushes remaining with PInf 0.0000000e+00                14s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 1.0365320e-03     14s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    50525    1.0647487e+00   0.000000e+00   0.000000e+00     14s
%    50525    1.0647487e+00   0.000000e+00   0.000000e+00     14s

% Root relaxation: objective 1.064749e+00, 50525 iterations, 10.34 seconds (11.50 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06475    0   19 10897.9876    1.06475   100%     -   14s
% H    0     0                      12.0147167    1.06475  91.1%     -   14s
% H    0     0                      11.0107165    1.06475  90.3%     -   15s
%      0     0    1.06475    0   19   11.01072    1.06475  90.3%     -   16s
%      0     2    1.06475    0   19   11.01072    1.06475  90.3%     -   19s
%      1     3    2.01375    1  809   11.01072    1.06475  90.3%  1254   20s
%     42    44    2.01375   41  881   11.01072    1.06816  90.3%   177   25s
%     84    86    2.01543   74   81   11.01072    1.06816  90.3%   212   30s
%    234   236    2.01833  221   66   11.01072    1.06816  90.3%  80.1   35s
% H  338   335                      10.0117175    1.06816  89.3%  56.0   38s
%    378   377    2.02561  365   69   10.01172    1.06816  89.3%  50.2   40s
% H  520   517                       9.0137211    1.06816  88.1%  36.9   48s
%    573   572    2.02900  560   68    9.01372    1.06816  88.1%  33.6   50s
%    689   685    2.07255  676   88    9.01372    1.06816  88.1%  28.3   55s
%    756   751    2.12164  743  111    9.01372    1.06816  88.1%  26.1   60s
%    875   869    2.85980  862  301    9.01372    1.06816  88.1%  23.1   65s
%    995   956    8.94740  982  734    9.01372    1.06816  88.1%  21.3   70s
% H 1036   719                       4.0147204    1.06816  73.4%  20.5   72s
%   1037   720    2.12265  173   19    4.01472    1.06816  73.4%  20.5   81s
%   1039   721    2.35032  107   49    4.01472    1.07044  73.3%  20.5  116s
%   1041   723    2.74404  560   29    4.01472    1.07044  73.3%  20.4  120s
%   1042   723    2.81727  415   29    4.01472    1.07044  73.3%  20.4  131s
%   1043   726    1.07158   13  134    4.01472    1.07044  73.3%  83.4  136s
%   1044   727    2.01375   13  866    4.01472    1.07158  73.3%   101  148s
%   1045   727    1.07158   14  135    4.01472    1.07158  73.3%   101  152s
%   1046   728    2.11375   14  859    4.01472    1.07158  73.3%   118  319s
%   1047   728    1.07503   15  131    4.01472    1.07503  73.2%   119  331s
%   1048   728    3.91187   15 1618    4.01472    1.07503  73.2%   140  447s
%   1049   729    1.11472   16    6    4.01472    1.11472  72.2%   140  451s
%   1051   730    1.11474   17   63    4.01472    1.11472  72.2%   150  458s
%   1052   731    1.11472   18    6    4.01472    1.11472  72.2%   150  460s
%   1053   732    1.11473   18   40    4.01472    1.11472  72.2%   150  472s
%   1056   734    1.11472   20    6    4.01472    1.11472  72.2%   149  475s
%   1060   736    1.11472   22    6    4.01472    1.11472  72.2%   149  481s
%   1063   738    1.11473   23   55    4.01472    1.11472  72.2%   149  485s
%   1069   742    1.11473   26   46    4.01472    1.11472  72.2%   148  490s
%   1075   746    1.11473   29   32    4.01472    1.11472  72.2%   147  496s
%   1079   749    1.11473   31   28    4.01472    1.11472  72.2%   147  500s
%   1081   750    1.11473   32   19    4.01472    1.11473  72.2%   146  505s
%   1083   752    2.11423   33  294    4.01472    1.11473  72.2%   162  546s
%   1086   753    1.11474   35   25    4.01472    1.11473  72.2%   172  550s
%   1088   753    1.11474   36   22    4.01472    1.11473  72.2%   180  558s

% Explored 1089 nodes (246537 simplex iterations) in 600.04 seconds (324.89 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 4.01472 9.01372 10.0117 ... 11087.3

% Time limit reached
% Best objective 4.014720391304e+00, best bound 1.114727844904e+00, gap 72.2340%
% Solution is suboptimal

% Synthesized model in 649.7s:
% Variables
% 	setup?2?71	in[0, 1];
% 	slot?127	in[1, 24];
% 	slot?173	in[1, 24];
% Constraints
% 	-0.0652174*slot?127 + -0.076087*slot?173 + setup?2?71 <= -1.25;
% end

% Normalized model:
% Variables
% 	setup?2?71	in[0, 1];
% 	slot?127	in[1, 24];
% 	slot?173	in[1, 24];
% Constraints
% 	setup?2?71 + -0.0652174*slot?127 + -0.076087*slot?173 <= -1.25;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_cars;
int: n_classes;
int: n_options;
array[1..5] of int: maxCars;
array[1..5] of int: blockSize;
array[1..24] of int: carQuantities;
array[1..24, 1..5] of int: optionsRequired;
array[1..200] of var 1..24: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint -0.0652174*slot[127] + -0.076087*slot[173] + setup[2, 71] <= -1.25;
% MiniZincWarning: model inconsistency detected
