% Solving problem input_P013M002I020_10_5_1586054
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

% Optimize a model with 15952 rows, 11340 columns and 69692 nonzeros
% Model fingerprint: 0x22137a65
% Variable types: 6762 continuous, 4578 integer (4578 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 2188.7988879
% Presolve added 0 rows and 12 columns
% Presolve removed 4496 rows and 0 columns
% Presolve time: 0.28s
% Presolved: 11456 rows, 11352 columns, 61380 nonzeros
% Extracted 2240 lazy constraints
% Variable types: 6762 continuous, 4590 integer (4578 binary)
% Root relaxation presolved: 9216 rows, 11352 columns, 56900 nonzeros


% Root relaxation: objective 1.051317e+00, 14127 iterations, 1.29 seconds (1.60 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05132    0   12 2188.79889    1.05132   100%     -    1s
% H    0     0                       6.0012509    1.05132  82.5%     -    1s
%      0     0    1.05132    0   14    6.00125    1.05132  82.5%     -    1s
%      0     0    1.05134    0   15    6.00125    1.05134  82.5%     -    1s
%      0     0    1.05134    0   17    6.00125    1.05134  82.5%     -    2s
%      0     0    1.05134    0   19    6.00125    1.05134  82.5%     -    2s
%      0     0    1.05135    0   18    6.00125    1.05135  82.5%     -    2s
% H    0     0                       4.0012520    1.05136  73.7%     -    2s
%      0     0    1.05137    0   18    4.00125    1.05137  73.7%     -    2s
%      0     0    1.05138    0   20    4.00125    1.05138  73.7%     -    2s
%      0     0    1.05138    0   19    4.00125    1.05138  73.7%     -    2s
%      0     0    1.05138    0   21    4.00125    1.05138  73.7%     -    2s
%      0     0    1.05138    0   21    4.00125    1.05138  73.7%     -    2s
%      0     2    1.05138    0   21    4.00125    1.05138  73.7%     -    3s
%      6     7    1.07575    6  168    4.00125    1.06789  73.3%   815    5s
%     22    19    1.10154   22  163    4.00125    1.06789  73.3%   731   10s
%     76    68     cutoff   75         4.00125    1.06789  73.3%   307   15s
% H  130   117                       4.0002520    1.06789  73.3%   224   19s
%    182   171    1.10222  179   12    4.00025    1.06789  73.3%   161   20s
% H  189   173                       3.0012580    1.06789  64.4%   155   20s
%    371   299     cutoff    3         3.00126    1.10154  63.3%   123   25s
%    380   290     cutoff   31         3.00126    1.10155  63.3%   217   30s
%    394   276     cutoff   50         3.00126    1.10158  63.3%   314   35s
%    402   268     cutoff   57         3.00126    1.10158  63.3%   404   40s
% H  494   350                       3.0002790    1.10159  63.3%   371   43s
%    627   444    2.00616  212   21    3.00028    1.10159  63.3%   300   46s
%    638   452    1.10159   15  173    3.00028    1.10159  63.3%   333   51s
%    660   466    2.10025   27    5    3.00028    1.10159  63.3%   345   55s
% H  663   437                       2.1012538    1.10159  47.6%   345   55s
% H  688   418                       2.1012532    1.10159  47.6%   360   60s
%    726   425    2.10026   60    9    2.10125    1.10159  47.6%   379   65s
%    754   429    2.10026   74   11    2.10125    1.10159  47.6%   394   70s
%    849   415    1.10185   34   10    2.10125    1.10159  47.6%   381   75s
%    882   422    2.10026   50    9    2.10125    1.10159  47.6%   405   80s
%    908   430    2.10026   63   12    2.10125    1.10159  47.6%   422   85s
%    942   436    2.10026   80   11    2.10125    1.10159  47.6%   433   90s
% H  979   284                       2.0013000    1.10159  45.0%   443   95s
%   1012   271     cutoff  115         2.00130    1.10159  45.0%   454  100s
%   1052   257     cutoff  135         2.00130    1.10159  45.0%   468  105s
%   1092   245    1.10516  156    8    2.00130    1.10159  45.0%   481  110s
%   1137   229     cutoff  180         2.00130    1.10159  45.0%   491  115s
%   1173   216     cutoff   35         2.00130    1.10159  45.0%   503  120s
%   1211   203     cutoff   54         2.00130    1.10159  45.0%   513  125s
%   1243   193     cutoff   70         2.00130    1.10159  45.0%   523  130s
%   1304   175     cutoff   26         2.00130    1.10159  45.0%   517  135s
%   1344   162     cutoff   46         2.00130    1.10159  45.0%   529  140s
%   1385   149    1.10220   67   11    2.00130    1.10159  45.0%   536  145s
%   1422   136     cutoff   85         2.00130    1.10159  45.0%   543  150s
%   1518   103     cutoff   36         2.00130    1.10159  45.0%   525  155s
%   1562    88     cutoff   58         2.00130    1.10159  45.0%   531  160s
%   1612    72     cutoff   83         2.00130    1.10159  45.0%   536  165s
%   1680    54     cutoff   34         2.00130    1.10159  45.0%   528  170s
%   1726    39     cutoff   57         2.00130    1.10159  45.0%   540  175s
%   1772    23     cutoff   80         2.00130    1.10159  45.0%   554  180s
%   1813    17     cutoff  101         2.00130    1.10159  45.0%   561  185s
%   1864    18 infeasible   34         2.00130    1.10159  45.0%   561  190s
%   1888    18 infeasible   46         2.00130    1.10159  45.0%   574  195s
%   1915    17     cutoff   32         2.00130    1.10159  45.0%   583  200s
%   1955    17     cutoff   52         2.00130    1.10159  45.0%   589  205s
%   1999    17     cutoff   74         2.00130    1.10159  45.0%   592  210s
%   2033    17     cutoff   91         2.00130    1.10159  45.0%   594  215s
%   2076    17     cutoff  113         2.00130    1.10159  45.0%   598  220s
%   2308   165    1.10162   40   10    2.00130    1.10159  45.0%   544  225s
%   2752   524    1.10215   33    4    2.00130    1.10161  45.0%   463  230s
%   3179   893     cutoff   64         2.00130    1.10184  44.9%   405  235s
%   3636  1304     cutoff  173         2.00130    1.10254  44.9%   360  240s
%   3661  1279     cutoff   25         2.00130    1.10268  44.9%   368  245s
%   3688  1252     cutoff   20         2.00130    1.10336  44.9%   376  250s
%   3854  1355     cutoff   85         2.00130    1.10423  44.8%   367  255s
%   3902  1307     cutoff   36         2.00130    1.10640  44.7%   373  260s

% Cutting planes:
%   Zero half: 8

% Explored 3938 nodes (1500652 simplex iterations) in 264.10 seconds (345.13 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 2.0013 2.10125 2.10125 ... 2188.8

% Iteration limit reached
% Best objective 2.001300000000e+00, best bound 1.107270970935e+00, gap 44.6724%
% Solution is suboptimal

% Synthesized model in 265.2s:
% Variables
% 	position?5	in[1, 80];
% Constraints
% 	position?5 <= 47;
% end

% Normalized model:
% Variables
% 	position?5	in[1, 80];
% Constraints
% 	position?5 <= 47;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..80] of var 1..80: position;
array[1..80] of var 1..40: solution;

constraint position[5] <= 47;
% MiniZincWarning: model inconsistency detected
