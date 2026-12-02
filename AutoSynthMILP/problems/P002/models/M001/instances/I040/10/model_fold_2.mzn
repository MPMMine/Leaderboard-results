% Solving problem input_P002M001I040_10_2_2085742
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

% Optimize a model with 110326 rows, 78750 columns and 397900 nonzeros
% Model fingerprint: 0xcab44aa1
% Variable types: 47208 continuous, 31542 integer (31542 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11015.409114
% Presolve removed 33698 rows and 2226 columns (presolve time = 5s) ...
% Presolve removed 33686 rows and 2214 columns
% Presolve time: 5.06s
% Presolved: 76640 rows, 76536 columns, 339512 nonzeros
% Extracted 15722 lazy constraints
% Variable types: 44982 continuous, 31554 integer (31542 binary)
% Found heuristic solution: objective 10842.331709
% Root relaxation presolved: 60918 rows, 76536 columns, 308068 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.3399343e+01   7.478547e+06   0.000000e+00      6s
%    35217    4.1197197e+02   1.188904e+02   0.000000e+00     10s
%    39077    4.1218512e+02   1.562422e-03   0.000000e+00     15s
%    43179    1.0647306e+00   0.000000e+00   3.030058e-02     20s
%    45924    1.0647602e+00   0.000000e+00   0.000000e+00     24s
%    45924    1.0647602e+00   0.000000e+00   0.000000e+00     24s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     7041 DPushes remaining with DInf 0.0000000e+00                24s
%        0 DPushes remaining with DInf 0.0000000e+00                24s

%       67 PPushes remaining with PInf 0.0000000e+00                24s
%        0 PPushes remaining with PInf 0.0000000e+00                24s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 9.0297528e-04     24s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    53035    1.0647602e+00   0.000000e+00   0.000000e+00     24s
%    53035    1.0647602e+00   0.000000e+00   0.000000e+00     25s

% Root relaxation: objective 1.064760e+00, 53035 iterations, 18.85 seconds (14.24 work units)
% Total elapsed time = 25.05s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06476    0   19 10842.3317    1.06476   100%     -   25s
% H    0     0                      12.0147315    1.06476  91.1%     -   25s
% H    0     0                      12.0107300    1.06476  91.1%     -   26s
%      0     0    1.06476    0   19   12.01073    1.06476  91.1%     -   28s
% H    0     0                      11.0147320    1.06476  90.3%     -   32s
%      0     2    1.06476    0   19   11.01473    1.06476  90.3%     -   35s
%     27    29    1.11556   14   33   11.01473    1.06476  90.3%  43.4   40s
% H   78    78                       9.0147361    1.06476  88.2%  17.9   43s
%    119   121    1.11609  105   25    9.01474    1.06476  88.2%  12.7   45s
% H  182   181                       8.0147364    1.06476  86.7%   9.4   48s
% H  208   205                       8.0147344    1.06476  86.7%   8.5   49s
%    216   215    1.12273  202   18    8.01473    1.06476  86.7%   8.3   50s
% H  260   257                       8.0147336    1.06476  86.7%   7.6   52s
% H  286   282                       8.0137336    1.06476  86.7%   7.1   53s
%    312   310    1.12468  298   62    8.01373    1.06476  86.7%   6.6   55s
%    394   391    1.12672  380   63    8.01373    1.06476  86.7%   5.7   60s
%    470   467    1.12864  456   62    8.01373    1.06476  86.7%   5.1   65s
%    556   553    1.13159  542   66    8.01373    1.06476  86.7%   4.6   70s
% H  572   563                       7.0147346    1.06476  84.8%   4.5   71s
%    629   622    1.13704  615   67    7.01473    1.06476  84.8%   4.3   75s
% H  702   691                       6.0147346    1.06476  82.3%   4.0   79s
%    716   707    1.13847  702   68    6.01473    1.06476  82.3%   3.9   80s
%    798   789    1.14292  784   65    6.01473    1.06476  82.3%   3.7   85s
%    870   861    1.15250  856   68    6.01473    1.06476  82.3%   3.5   90s
%    976   966    1.25239  962   79    6.01473    1.06476  82.3%   3.4   95s
% H 1048   762                       2.1137340    1.06476  49.6%   3.3   99s
%   1049   763    1.24877  215   19    2.11373    1.06476  49.6%   3.3  112s
%   1051   764    1.15225  413   19    2.11373    1.06477  49.6%   3.3  209s
%   1052   765    1.40264   88   19    2.11373    1.06477  49.6%   3.3  212s
%   1053   766    1.82432  266   19    2.11373    1.06477  49.6%   3.3  230s
%   1054   768    1.06816   13  141    2.11373    1.06816  49.5%  73.0  278s
%   1055   769    2.01376   13  763    2.11373    1.06816  49.5%  90.4  471s
%   1059   770     cutoff   15         2.11373    1.06816  49.5%  90.3  475s
%   1062   769    1.08911   17   45    2.11373    1.08911  48.5%  90.3  480s
%   1064   768     cutoff   18         2.11373    1.09750  48.1%   107  510s
%   1070   766     cutoff   21         2.11373    1.11099  47.4%   134  549s
%   1071   766    1.11099   22   64    2.11373    1.11099  47.4%   134  550s

% Explored 1072 nodes (196276 simplex iterations) in 600.01 seconds (271.91 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.11373 6.01473 7.01473 ... 10842.3

% Time limit reached
% Best objective 2.113734000000e+00, best bound 1.110993111190e+00, gap 47.4393%
% Solution is suboptimal

% Synthesized model in 692.4s:
% Variables
% 	setup?2?5	in[0, 1];
% 	setup?3?61	in[0, 1];
% Constraints
% 	setup?3?61 <= 0;
% 	setup?2?5 <= 0;
% end

% Normalized model:
% Variables
% 	setup?2?5	in[0, 1];
% 	setup?3?61	in[0, 1];
% Constraints
% 	setup?3?61 <= 0;
% 	setup?2?5 <= 0;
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
array[1..25] of int: carQuantities;
array[1..25, 1..5] of int: optionsRequired;
array[1..200] of var 1..25: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[3, 61] <= 0;
constraint setup[2, 5] <= 0;
% MiniZincWarning: model inconsistency detected
