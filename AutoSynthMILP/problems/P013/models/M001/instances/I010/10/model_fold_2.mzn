% Solving problem input_P013M001I010_10_2_666231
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

% Optimize a model with 4192 rows, 2940 columns and 17852 nonzeros
% Model fingerprint: 0xad17309f
% Variable types: 1722 continuous, 1218 integer (1218 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1148 rows and 0 columns
% Presolve time: 0.07s
% Presolved: 3044 rows, 2940 columns, 16704 nonzeros
% Extracted 560 lazy constraints
% Variable types: 1722 continuous, 1218 integer (1218 binary)
% Found heuristic solution: objective 572.7133683
% Found heuristic solution: objective 572.6993815
% Root relaxation presolved: 2484 rows, 2940 columns, 15584 nonzeros


% Root relaxation: objective 1.049748e+00, 3330 iterations, 0.12 seconds (0.13 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04975    0   13  572.69938    1.04975   100%     -    0s
% H    0     0                     572.6983815    1.04975   100%     -    0s
%      0     0    1.04979    0   24  572.69838    1.04979   100%     -    0s
%      0     0    1.04982    0   17  572.69838    1.04982   100%     -    0s
%      0     0    1.04985    0   21  572.69838    1.04985   100%     -    0s
%      0     0    1.04986    0   21  572.69838    1.04986   100%     -    0s
%      0     0    1.04987    0   19  572.69838    1.04987   100%     -    0s
%      0     0    1.04990    0   19  572.69838    1.04990   100%     -    0s
%      0     0    1.04990    0   20  572.69838    1.04990   100%     -    0s
% H    0     0                     572.6343815    1.04990   100%     -    0s
%      0     0    1.04990    0   22  572.63438    1.04990   100%     -    0s
%      0     0    1.04992    0   21  572.63438    1.04992   100%     -    0s
%      0     0    1.04993    0   21  572.63438    1.04993   100%     -    0s
%      0     0    1.04993    0  134  572.63438    1.04993   100%     -    0s
%      0     0    1.04993    0   75  572.63438    1.04993   100%     -    0s
%      0     0    1.04993    0   65  572.63438    1.04993   100%     -    0s
%      0     0    1.04993    0   63  572.63438    1.04993   100%     -    0s
%      0     2    1.04993    0   57  572.63438    1.04993   100%     -    0s
% H    3     3                      11.0996215    1.07317  90.3%   480    1s
% H    3     3                      10.0996770    1.07317  89.4%   480    1s
% H    7     6                       9.0995727    1.08471  88.1%   589    1s
% H  135   114                       9.0975775    1.10029  87.9%  74.1    3s
% H  182   161                       9.0965775    1.10029  87.9%  55.8    3s
% H  197   175                       7.0975842    1.10029  84.5%  52.3    3s
% H  216   191                       7.0975836    1.10029  84.5%  48.4    3s
% H  234   207                       7.0965836    1.10029  84.5%  45.7    3s
% H  298   223                       6.9985840    1.10029  84.3%  38.4    4s
% H  338   246                       6.9975840    1.10029  84.3%  35.5    4s
% H  379   223                       6.0985823    1.10029  82.0%  32.0    4s
% H  546   236                       6.0975808    1.10037  82.0%  25.5    4s
% H  569   160                       4.0995750    1.10047  73.2%  28.6    4s
%    630   180    2.10053   87   47    4.09958    1.10047  73.2%  28.0    5s
% H  641   156                       3.9995860    1.10094  72.5%  27.9    5s
% H  643   150                       3.9995718    1.10094  72.5%  27.9    5s
% H  643   142                       3.9985718    1.10094  72.5%  27.9    5s
% H  644   135                       2.9995737    1.10094  63.3%  27.8    5s
% H  688   134                       2.0995737    1.10094  47.6%  47.4    7s
% H  785   134                       2.0995736    1.10094  47.6%  70.7    9s
%    821   138    2.09858   37    7    2.09957    1.10094  47.6%  80.9   10s
%   1012    94    1.10094  140  112    2.09957    1.10094  47.6%   113   15s
%   1432   133    1.10094   74  100    2.09957    1.10094  47.6%   123   20s
%   1801   199    1.10132  293   50    2.09957    1.10094  47.6%   125   25s
%   2160   253    2.09858  143   12    2.09957    1.10094  47.6%   133   30s
%   2551   288     cutoff   65         2.09957    1.10094  47.6%   132   35s
%   2737   335    2.09858  163    7    2.09957    1.10094  47.6%   142   40s
%   3090   453    1.10094   84   74    2.09957    1.10094  47.6%   148   45s
%   3549   489    1.10094   61  128    2.09957    1.10094  47.6%   144   50s
%   4902  1515    1.10094   92  109    2.09957    1.10094  47.6%   107   55s
%   5574  1746     cutoff   84         2.09957    1.10094  47.6%   106   60s
%   6573  2498    1.10094   90   20    2.09957    1.10094  47.6%  94.2   65s
%   6924  2530     cutoff  115         2.09957    1.10094  47.6%   102   70s
%   7839  3062    1.10094  122  104    2.09957    1.10094  47.6%  96.5   75s
%   8377  3341     cutoff  103         2.09957    1.10094  47.6%  96.7   80s
%   9365  4030    1.10094   32   11    2.09957    1.10094  47.6%  91.2   85s
%  10363  4438    2.00091  141   14    2.09957    1.10094  47.6%  88.1   90s
%  10773  4472     cutoff   99         2.09957    1.10094  47.6%  90.8   95s
%  11038  4331     cutoff   74         2.09957    1.10094  47.6%  96.6  100s
%  11481  4397    2.09858   97   12    2.09957    1.10094  47.6%  99.1  105s
%  11729  4235     cutoff  117         2.09957    1.10094  47.6%   105  110s
%  12176  4314    1.10131  252   78    2.09957    1.10094  47.6%   105  115s
%  12737  4276     cutoff  105         2.09957    1.10094  47.6%   107  120s
%  13200  4287     cutoff   99         2.09957    1.10094  47.6%   107  125s
%  13871  4277    2.09858  123   12    2.09957    1.10094  47.6%   108  130s

% Cutting planes:
%   Zero half: 6

% Explored 13909 nodes (1500653 simplex iterations) in 130.22 seconds (133.85 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.09957 2.09957 2.99957 ... 6.99758

% Iteration limit reached
% Best objective 2.099573562500e+00, best bound 1.100935161046e+00, gap 47.5639%
% Solution is suboptimal

% Synthesized model in 130.5s:
% Variables
% 	solution?23	in[1, 20];
% 	solution?5	in[1, 20];
% Constraints
% 	solution?5 + -0.5625*solution?23 <= 0;
% end

% Normalized model:
% Variables
% 	solution?23	in[1, 20];
% 	solution?5	in[1, 20];
% Constraints
% 	-0.5625*solution?23 + solution?5 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..40] of var 1..20: solution;

constraint solution[5] + -0.5625*solution[23] <= 0;
% MiniZincWarning: model inconsistency detected
