% Solving problem input_P001M001I010_10_5_1453696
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

% Optimize a model with 8014 rows, 5670 columns and 33734 nonzeros
% Model fingerprint: 0x92ef11b5
% Variable types: 3360 continuous, 2310 integer (2310 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 700.7078184
% Presolve removed 2256 rows and 16 columns
% Presolve time: 0.10s
% Presolved: 5758 rows, 5654 columns, 29634 nonzeros
% Extracted 1106 lazy constraints
% Variable types: 3332 continuous, 2322 integer (2310 binary)
% Found heuristic solution: objective 691.6908114
% Root relaxation presolved: 4652 rows, 5654 columns, 27422 nonzeros


% Root relaxation: objective 1.050156e+00, 4838 iterations, 0.21 seconds (0.30 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05016    0   15  691.69081    1.05016   100%     -    0s
% H    0     0                     685.6908114    1.05016   100%     -    0s
% H    0     0                     685.6847138    1.05016   100%     -    0s
%      0     0    1.05016    0   61  685.68471    1.05016   100%     -    0s
% H    0     0                     680.6847138    1.05016   100%     -    0s
%      0     0    1.05016    0   61  680.68471    1.05016   100%     -    0s
%      0     0    1.05016    0   61  680.68471    1.05016   100%     -    0s
% H    0     0                     675.6847138    1.05016   100%     -    0s
%      0     0    1.05016    0   61  675.68471    1.05016   100%     -    0s
%      0     0    1.05016    0   61  675.68471    1.05016   100%     -    0s
% H    0     0                     670.6847138    1.05016   100%     -    0s
%      0     0    1.05019    0   21  670.68471    1.05019   100%     -    0s
%      0     0    1.05019    0   21  670.68471    1.05019   100%     -    0s
% H    0     0                     665.6847138    1.05019   100%     -    0s
%      0     0    1.05019    0   22  665.68471    1.05019   100%     -    0s
%      0     0    1.05019    0   26  665.68471    1.05019   100%     -    0s
%      0     0    1.05019    0   25  665.68471    1.05019   100%     -    0s
%      0     0    1.05019    0   25  665.68471    1.05019   100%     -    0s
% H    0     0                     665.6816152    1.05019   100%     -    0s
%      0     0    1.05019    0   25  665.68162    1.05019   100%     -    0s
%      0     0    1.05019    0   23  665.68162    1.05019   100%     -    1s
%      0     0    1.05019    0   29  665.68162    1.05019   100%     -    1s
%      0     0    1.05019    0   29  665.68162    1.05019   100%     -    1s
% H    0     0                      29.0911073    1.05019  96.4%     -    1s
% H    0     0                      29.0901073    1.05022  96.4%     -    1s
%      0     2    1.05022    0   29   29.09011    1.05022  96.4%     -    1s
%     97    99    1.10031   83   71   29.09011    1.05027  96.4%  33.9    5s
% H  106    71                       4.1001210    1.05027  74.4%  31.5    5s
% H  280   147                       4.0991210    1.10012  73.2%  66.0    8s
% H  397   227                       4.0991181    1.10012  73.2%  54.4    9s
%    444   255    1.10013   52    8    4.09912    1.10013  73.2%  50.5   10s
%    631   416    1.10013   15   28    4.09912    1.10013  73.2%  81.3   15s
%    692   432    1.10017   46   46    4.09912    1.10013  73.2%   128   20s
%    776   479    2.09923   88   11    4.09912    1.10014  73.2%   175   25s
% H  785   461                       3.9991208    1.10014  72.5%   178   25s
%    872   508    3.09904   29   22    3.99912    1.10014  72.5%   215   30s
% H  882   485                       3.0991195    1.10014  64.5%   222   31s
%    909   486    1.10024   48   22    3.09912    1.10014  64.5%   244   35s
%    934   479     cutoff   60         3.09912    1.10014  64.5%   265   40s
%   1033   454    1.10017   42   27    3.09912    1.10016  64.5%   296   45s
%   1097   431     cutoff   46         3.09912    1.10016  64.5%   334   50s
%   1189   397 infeasible   44         3.09912    1.10016  64.5%   351   55s
%   1379   468    1.10033   97   25    3.09912    1.10017  64.5%   335   60s
%   1521   524    2.10019   83    3    3.09912    1.10017  64.5%   338   65s
%   1752   623    1.10021   60   49    3.09912    1.10018  64.5%   315   70s
%   1868   651    1.10027   32   70    3.09912    1.10021  64.5%   335   75s
%   2099   796    2.10020   70    6    3.09912    1.10024  64.5%   321   80s
%   2299   880 infeasible   64         3.09912    1.10026  64.5%   322   85s
% H 2369   918                       3.0991190    1.10026  64.5%   319   86s
%   2648  1109    1.70021   73   19    3.09912    1.10028  64.5%   306   90s
%   3163  1467 infeasible   65         3.09912    1.10031  64.5%   274   95s
%   3412  1641 infeasible  125         3.09912    1.10032  64.5%   265  100s
%   3451  1620    1.89972   85   21    3.09912    1.10033  64.5%   287  105s
%   3517  1598    1.89932   86   33    3.09912    1.10039  64.5%   302  110s
%   4140  1929    2.09912   87    6    3.09912    1.10047  64.5%   273  115s
%   5022  2494    2.10271  131    6    3.09912    1.10047  64.5%   238  120s
%   5424  2667 infeasible   73         3.09912    1.10053  64.5%   237  125s
% H 5465  1706                       2.1001200    1.10054  47.6%   252  129s
%   5490  1715    1.10126   80   13    2.10012    1.10055  47.6%   251  130s
%   5820  1901     cutoff   32         2.10012    1.10066  47.6%   246  135s

% Cutting planes:
%   Cover: 3

% Explored 5897 nodes (1501777 simplex iterations) in 138.84 seconds (167.44 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.10012 3.09912 3.09912 ... 665.682

% Iteration limit reached
% Best objective 2.100120000000e+00, best bound 1.100662280079e+00, gap 47.5905%
% Solution is suboptimal

% Synthesized model in 139.4s:
% Variables
% 	visit?10?5	in[1, 13];
% 	visit?5?3	in[1, 13];
% Constraints
% 	visit?5?3 + -visit?10?5 <= 0;
% end

% Normalized model:
% Variables
% 	visit?10?5	in[1, 13];
% 	visit?5?3	in[1, 13];
% Constraints
% 	-visit?10?5 + visit?5?3 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_boats;
int: n_periods;
array[1..13] of int: capacity;
array[1..13] of int: crew;
var set of 1..13: hosts;
array[1..13, 1..5] of var 1..13: visit;
var 6..7: optVar;

constraint visit[5, 3] + -visit[10, 5] <= 0;
% MiniZincWarning: model inconsistency detected
