% Solving problem input_P001M001I003_10_1_1381599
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

% Optimize a model with 3800 rows, 2660 columns and 16026 nonzeros
% Model fingerprint: 0xcee03ebd
% Variable types: 1554 continuous, 1106 integer (1106 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1036 rows and 0 columns
% Presolve time: 0.05s
% Presolved: 2764 rows, 2660 columns, 14990 nonzeros
% Extracted 504 lazy constraints
% Variable types: 1554 continuous, 1106 integer (1106 binary)
% Found heuristic solution: objective 516.6993056
% Root relaxation presolved: 2260 rows, 2660 columns, 13982 nonzeros


% Root relaxation: objective 1.049676e+00, 1723 iterations, 0.05 seconds (0.05 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04968    0   17  516.69931    1.04968   100%     -    0s
%      0     0    1.04971    0   17  516.69931    1.04971   100%     -    0s
%      0     0    1.04975    0   16  516.69931    1.04975   100%     -    0s
% H    0     0                     516.2043056    1.04975   100%     -    0s
%      0     0    1.04975    0   16  516.20431    1.04975   100%     -    0s
%      0     0    1.04978    0   17  516.20431    1.04978   100%     -    0s
%      0     0    1.04978    0   17  516.20431    1.04978   100%     -    0s
%      0     0    1.04979    0   18  516.20431    1.04979   100%     -    0s
%      0     0    1.04982    0   18  516.20431    1.04982   100%     -    0s
%      0     0    1.04983    0   18  516.20431    1.04983   100%     -    0s
%      0     0    1.04984    0   18  516.20431    1.04984   100%     -    0s
%      0     0    1.04987    0   17  516.20431    1.04987   100%     -    0s
%      0     0    1.04987    0   17  516.20431    1.04987   100%     -    0s
%      0     0    1.04987    0   17  516.20431    1.04987   100%     -    0s
%      0     0    1.04987    0   17  516.20431    1.04987   100%     -    0s
%      0     0    1.04988    0   17  516.20431    1.04988   100%     -    0s
%      0     0    1.04990    0   17  516.20431    1.04990   100%     -    0s
%      0     2    1.04990    0   17  516.20431    1.04990   100%     -    0s
%    268   268    2.09954  260   51  516.20431    1.06053   100%  15.1    5s
% H  521   490                     501.2203256    1.08533   100%  11.0    5s
% H  564   497                      56.0995172    1.08533  98.1%  24.4    7s
% H  591   472                      12.0975161    1.08533  91.0%  30.5    8s
% H  688   505                       9.0985167    1.08533  88.1%  45.2    9s
%    855   558    8.09512  191   22    9.09852    1.08533  88.1%  43.0   10s
% H 1163   600                       8.9985183    1.09990  87.8%  36.8   10s
% H 1215   533                       7.9985186    1.09990  86.2%  39.2   11s
% H 1241   463                       5.7995245    1.09990  81.0%  43.4   11s
% H 1397   451                       5.7995227    1.09990  81.0%  61.5   13s
% H 1501   376                       3.9995218    1.09990  72.5%  65.7   14s
%   1571   380     cutoff   71         3.99952    1.09995  72.5%  69.0   15s
%   2034   573    1.10628   46   15    3.99952    1.09997  72.5%  84.5   20s
%   2958  1257    3.09753   92   11    3.99952    1.10002  72.5%  64.2   25s
%   3483  1460     cutoff  255         3.99952    1.10002  72.5%  74.9   30s
%   5541  2949    3.09852   94    8    3.99952    1.10002  72.5%  53.6   35s
%   7924  4429    1.10089  392   50    3.99952    1.10022  72.5%  44.4   40s
% H 9293  5314                       3.9995181    1.10027  72.5%  41.3   42s
%  10910  6501    2.09852   73   11    3.99952    1.10036  72.5%  38.4   45s
%  13807  8547    3.22473  105   41    3.99952    1.10052  72.5%  33.7   50s
%  16293 10007    2.09932   81    9    3.99952    1.10052  72.5%  31.5   55s
%  18353 11226    3.10052  212   68    3.99952    1.10052  72.5%  31.2   60s
%  19187 11436     cutoff  413         3.99952    1.10052  72.5%  34.9   65s
%  20697 12103    3.10002  301   16    3.99952    1.10052  72.5%  34.5   70s
%  22047 12678    3.09952  143   17    3.99952    1.10052  72.5%  35.2   75s
%  23844 13456    2.10052  218   34    3.99952    1.10052  72.5%  35.7   80s
%  25647 14235    3.89762  286   13    3.99952    1.10052  72.5%  35.7   85s
%  28680 15725    3.67216  391   66    3.99952    1.10052  72.5%  34.1   90s
%  31330 17115    2.09852  275   12    3.99952    1.10052  72.5%  32.6   95s
%  34932 18970    2.10085  364   50    3.99952    1.10052  72.5%  30.8  100s
%  37363 20240    2.09957  287   48    3.99952    1.10052  72.5%  29.9  105s
%  40104 21651    3.10152  275   18    3.99952    1.10055  72.5%  29.1  110s
%  42789 23141    3.09812   90   18    3.99952    1.10058  72.5%  28.6  115s
%  44859 23958     cutoff  192         3.99952    1.10062  72.5%  28.2  120s
%  47308 25178     cutoff  273         3.99952    1.10063  72.5%  27.9  125s
%  49528 26239    3.09852  334   12    3.99952    1.10068  72.5%  27.7  130s
%  51933 27342     cutoff  203         3.99952    1.10071  72.5%  27.8  135s

% Cutting planes:
%   Cover: 19
%   Zero half: 7

% Explored 53862 nodes (1500000 simplex iterations) in 139.46 seconds (129.13 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.99952 3.99952 5.79952 ... 516.204

% Iteration limit reached
% Best objective 3.999518111111e+00, best bound 1.100755759261e+00, gap 72.4778%
% Solution is suboptimal

% Synthesized model in 139.7s:
% Variables
% 	visit?3?3	in[1, 6];
% 	visit?4?5	in[1, 6];
% 	visit?5?3	in[1, 6];
% Constraints
% 	1.77778*visit?3?3 + -0.333333*visit?4?5 + -visit?5?3 <= -1;
% end

% Normalized model:
% Variables
% 	visit?3?3	in[1, 6];
% 	visit?4?5	in[1, 6];
% 	visit?5?3	in[1, 6];
% Constraints
% 	1.77778*visit?3?3 + -0.333333*visit?4?5 + -visit?5?3 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_boats;
int: n_periods;
array[1..6] of int: capacity;
array[1..6] of int: crew;
var set of 1..6: hosts;
array[1..6, 1..5] of var 1..6: visit;
var 5..6: optVar;

constraint 1.77778*visit[3, 3] + -0.333333*visit[4, 5] + -visit[5, 3] <= -1;
% MiniZincWarning: model inconsistency detected
