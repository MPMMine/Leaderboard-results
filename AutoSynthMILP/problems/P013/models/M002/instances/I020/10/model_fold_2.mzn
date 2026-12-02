% Solving problem input_P013M002I020_10_2_1586054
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
% Model fingerprint: 0xdd029910
% Variable types: 6762 continuous, 4578 integer (4578 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 2215.0590333
% Presolve added 0 rows and 12 columns
% Presolve removed 4496 rows and 0 columns
% Presolve time: 0.21s
% Presolved: 11456 rows, 11352 columns, 61380 nonzeros
% Extracted 2240 lazy constraints
% Variable types: 6762 continuous, 4590 integer (4578 binary)
% Root relaxation presolved: 9216 rows, 11352 columns, 56900 nonzeros


% Root relaxation: objective 1.051333e+00, 10219 iterations, 0.83 seconds (1.31 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05133    0   12 2215.05903    1.05133   100%     -    1s
% H    0     0                       4.0012520    1.05133  73.7%     -    1s
%      0     0    1.05133    0   14    4.00125    1.05133  73.7%     -    1s
%      0     0    1.05135    0   16    4.00125    1.05135  73.7%     -    1s
%      0     0    1.05135    0   18    4.00125    1.05135  73.7%     -    1s
%      0     0    1.05135    0   20    4.00125    1.05135  73.7%     -    1s
%      0     0    1.05135    0   22    4.00125    1.05135  73.7%     -    1s
%      0     0    1.10141    0   62    4.00125    1.10141  72.5%     -    1s
%      0     0    1.10142    0   64    4.00125    1.10142  72.5%     -    1s
%      0     0    1.10142    0   66    4.00125    1.10142  72.5%     -    1s
%      0     0    1.10142    0   37    4.00125    1.10142  72.5%     -    2s
%      0     0    1.10142    0   37    4.00125    1.10142  72.5%     -    2s
% H    0     0                       3.1012534    1.10142  64.5%     -    2s
% H    0     0                       3.1012527    1.10142  64.5%     -    2s
%      0     2    1.10142    0   37    3.10125    1.10142  64.5%     -    3s
%     67    69    1.10157   67    5    3.10125    1.10144  64.5%   7.0    5s
%    214   208    1.10225  214   89    3.10125    1.10144  64.5%   7.9   10s
% H  257   240                       3.1002535    1.10144  64.5%  27.3   12s
%    272   250    2.00142  262   43    3.10025    1.10144  64.5%  96.8   15s
% H  300   247                       2.1012541    1.10144  47.6%   122   17s
% H  397   287                       2.1012537    1.10144  47.6%  95.3   19s
%    398   288     cutoff   35         2.10125    1.10144  47.6%   105   20s
%    456   344    1.10153   92   78    2.10125    1.10144  47.6%   103   25s
% H  570   457                       2.1012536    1.10144  47.6%  83.3   28s
%    573   459    1.25710  145   12    2.10125    1.10144  47.6%  82.9   31s
%    585   469    1.10144   15  119    2.10125    1.10144  47.6%   100   35s
%    599   469    1.10144   22  113    2.10125    1.10144  47.6%   154   40s
%    613   463     cutoff   29         2.10125    1.10144  47.6%   232   45s
%    633   460     cutoff   39         2.10125    1.10145  47.6%   284   50s
%    659   474    2.10025   52    9    2.10125    1.10145  47.6%   316   55s
%    687   486    2.10025   66    9    2.10125    1.10145  47.6%   351   60s
% H  688   454                       2.1012533    1.10145  47.6%   351   61s
%    709   460    2.10026   77   12    2.10125    1.10145  47.6%   379   65s
%    739   467    2.10026   92   12    2.10125    1.10145  47.6%   412   70s
%    767   476    2.10026  106    9    2.10125    1.10145  47.6%   443   75s
%    797   483    2.10026  121   12    2.10125    1.10145  47.6%   471   80s
%    819   480     cutoff  132         2.10125    1.10145  47.6%   508   85s
%    840   476     cutoff  143         2.10125    1.10145  47.6%   546   90s
%    860   470     cutoff  153         2.10125    1.10145  47.6%   587   95s
%    878   464     cutoff  162         2.10125    1.10145  47.6%   618  100s
%    901   456     cutoff  174         2.10125    1.10145  47.6%   637  105s
%    931   451     cutoff  189         2.10125    1.10145  47.6%   659  110s
%    953   445 infeasible  200         2.10125    1.10145  47.6%   684  115s
%    985   444    2.10108  216   17    2.10125    1.10145  47.6%   693  120s
%   1019   438     cutoff  233         2.10125    1.10145  47.6%   706  125s
%   1056   431    1.10225  252   39    2.10125    1.10145  47.6%   716  130s
%   1092   421    1.10225  270   35    2.10125    1.10145  47.6%   728  135s
%   1119   411     cutoff  283         2.10125    1.10145  47.6%   737  140s
%   1151   402     cutoff  299         2.10125    1.10145  47.6%   743  145s
%   1193   401    2.10124  320   18    2.10125    1.10145  47.6%   747  150s
%   1241   396     cutoff  344         2.10125    1.10145  47.6%   750  155s
%   1298   390    2.10026  373    5    2.10125    1.10145  47.6%   747  160s
%   1370   398    2.10026  413    9    2.10125    1.10145  47.6%   737  165s
%   1470   382    2.10026   48    9    2.10125    1.10146  47.6%   713  170s
%   1502   388    2.10026   64    9    2.10125    1.10146  47.6%   733  175s
%   1536   395    2.10026   81    9    2.10125    1.10146  47.6%   753  180s
%   1565   403    1.10209   96    6    2.10125    1.10146  47.6%   772  185s
%   1594   413    2.10026  110   12    2.10125    1.10146  47.6%   788  190s
%   1626   416    2.10032  126   11    2.10125    1.10146  47.6%   796  195s
%   1660   419    2.10110  143   15    2.10125    1.10146  47.6%   800  200s
%   1698   423     cutoff  162         2.10125    1.10146  47.6%   803  205s
%   1733   428    1.10225  180   15    2.10125    1.10146  47.6%   805  210s
%   1762   431     cutoff  194         2.10125    1.10146  47.6%   814  215s
%   1802   435    2.10064  214    8    2.10125    1.10146  47.6%   818  220s

% Cutting planes:
%   Gomory: 1
%   Cover: 1
%   Flow cover: 2
%   Zero half: 4

% Explored 1823 nodes (1501238 simplex iterations) in 222.33 seconds (348.01 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 2.10125 2.10125 2.10125 ... 2215.06

% Iteration limit reached
% Best objective 2.101253312500e+00, best bound 1.101459619096e+00, gap 47.5808%
% Solution is suboptimal

% Synthesized model in 223.4s:
% Variables
% 	position?57	in[1, 80];
% 	solution?42	in[1, 40];
% Constraints
% 	-0.3125*position?57 + solution?42 <= 0;
% end

% Normalized model:
% Variables
% 	position?57	in[1, 80];
% 	solution?42	in[1, 40];
% Constraints
% 	-0.3125*position?57 + solution?42 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..80] of var 1..80: position;
array[1..80] of var 1..40: solution;

constraint -0.3125*position[57] + solution[42] <= 0;
% MiniZincWarning: model inconsistency detected
