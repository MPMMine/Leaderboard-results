% Solving problem input_P013M002I017_10_3_1526358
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

% Optimize a model with 13992 rows, 9940 columns and 61052 nonzeros
% Model fingerprint: 0x2721e8c2
% Variable types: 5922 continuous, 4018 integer (4018 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1875.6421753
% Presolve added 0 rows and 12 columns
% Presolve removed 3936 rows and 0 columns
% Presolve time: 0.25s
% Presolved: 10056 rows, 9952 columns, 53780 nonzeros
% Extracted 1960 lazy constraints
% Variable types: 5922 continuous, 4030 integer (4018 binary)
% Root relaxation presolved: 8096 rows, 9952 columns, 49860 nonzeros


% Root relaxation: objective 1.051058e+00, 8547 iterations, 0.71 seconds (0.88 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05106    0   70 1875.64218    1.05106   100%     -    1s
% H    0     0                       4.0009716    1.05106  73.7%     -    1s
% H    0     0                       3.9999716    1.05106  73.7%     -    1s
%      0     0    1.05106    0   64    3.99997    1.05106  73.7%     -    1s
%      0     0    1.05107    0   27    3.99997    1.05107  73.7%     -    1s
%      0     0    1.05107    0   43    3.99997    1.05107  73.7%     -    1s
%      0     0    1.05107    0   29    3.99997    1.05107  73.7%     -    1s
%      0     0    1.05107    0   29    3.99997    1.05107  73.7%     -    1s
%      0     0    1.05107    0   29    3.99997    1.05107  73.7%     -    1s
%      0     0    1.05107    0   18    3.99997    1.05107  73.7%     -    1s
%      0     0    1.05107    0   20    3.99997    1.05107  73.7%     -    1s
%      0     0    1.05107    0   33    3.99997    1.05107  73.7%     -    2s
% H    0     0                       3.1009726    1.05107  66.1%     -    2s
%      0     0    1.05521    0   58    3.10097    1.05521  66.0%     -    2s
%      0     0    1.05521    0   56    3.10097    1.05521  66.0%     -    2s
%      0     0    1.05550    0   52    3.10097    1.05550  66.0%     -    2s
%      0     0    1.05550    0   53    3.10097    1.05550  66.0%     -    2s
%      0     0    1.05550    0   53    3.10097    1.05550  66.0%     -    2s
%      0     0    1.05600    0  169    3.10097    1.05600  65.9%     -    2s
%      0     0    1.05940    0  163    3.10097    1.05940  65.8%     -    2s
%      0     0    1.05998    0  167    3.10097    1.05998  65.8%     -    2s
%      0     0    1.06014    0  163    3.10097    1.06014  65.8%     -    2s
%      0     0    1.06014    0  165    3.10097    1.06014  65.8%     -    2s
%      0     0    1.06265    0  165    3.10097    1.06265  65.7%     -    2s
%      0     0    1.06275    0  165    3.10097    1.06275  65.7%     -    3s
%      0     0    1.10109    0  153    3.10097    1.10109  64.5%     -    3s
%      0     0    1.10109    0  155    3.10097    1.10109  64.5%     -    3s
%      0     0    1.10109    0  155    3.10097    1.10109  64.5%     -    3s
%      0     1    1.10129    0  141    3.10097    1.10129  64.5%     -    4s
%      5     6    1.10129    5  149    3.10097    1.10129  64.5%   5.2    5s
%    145   142    1.10197  144  119    3.10097    1.10129  64.5%   7.6   10s
% H  203   171                       2.1009738    1.10129  47.6%  65.7   13s
%    236   201    2.09998   32   12    2.10097    1.10129  47.6%   120   15s
%    337   300    2.09998  121   12    2.10097    1.10129  47.6%   157   20s
%    486   394 infeasible   74         2.10097    1.10129  47.6%   152   25s
%    545   429 infeasible  121         2.10097    1.10129  47.6%   199   30s
%    577   454    1.14360   76   37    2.10097    1.10129  47.6%   197   35s
%    607   474    2.09998   30    7    2.10097    1.10129  47.6%   263   40s
%    641   488    2.09998   47   11    2.10097    1.10129  47.6%   313   45s
%    669   497    2.09998   61   12    2.10097    1.10129  47.6%   351   50s
%    699   505    2.09998   76   12    2.10097    1.10129  47.6%   389   55s
%    725   510    1.10195   90   33    2.10097    1.10129  47.6%   419   60s
%    755   515    2.10070  104    4    2.10097    1.10129  47.6%   448   65s
%    785   518    2.10074  119   16    2.10097    1.10129  47.6%   468   70s
%    818   525    1.10197  136   22    2.10097    1.10129  47.6%   484   75s
%    851   526     cutoff  152         2.10097    1.10129  47.6%   505   80s
%    884   531    1.10197  169   22    2.10097    1.10129  47.6%   518   85s
%    923   534    2.10069  188   13    2.10097    1.10129  47.6%   534   90s
%    962   531    1.10197  208   17    2.10097    1.10129  47.6%   546   95s
%   1002   528    1.10197  228   16    2.10097    1.10129  47.6%   558  100s
%   1046   525    2.09999  250   11    2.10097    1.10129  47.6%   570  105s
%   1090   515     cutoff  273         2.10097    1.10129  47.6%   580  110s
%   1149   504    2.09999  309   11    2.10097    1.10129  47.6%   583  115s
%   1229   510    2.09998   30    7    2.10097    1.10129  47.6%   575  120s
%   1263   525    2.09998   47   12    2.10097    1.10129  47.6%   599  125s
%   1297   535    2.09998   64   12    2.10097    1.10129  47.6%   619  130s
%   1329   548    2.09998   80   12    2.10097    1.10129  47.6%   640  135s
%   1357   552    2.09998   94   12    2.10097    1.10129  47.6%   655  140s
%   1387   559    2.09998  109   12    2.10097    1.10129  47.6%   671  145s
%   1418   562    2.10095  125   14    2.10097    1.10129  47.6%   680  150s
%   1450   565    2.10096  141   16    2.10097    1.10129  47.6%   686  155s
%   1490   567    2.09998  161   12    2.10097    1.10129  47.6%   693  160s
%   1526   571    2.10069  179   16    2.10097    1.10129  47.6%   697  165s
%   1564   571    2.10089  198   14    2.10097    1.10129  47.6%   701  170s
%   1604   570     cutoff  218         2.10097    1.10129  47.6%   706  175s
%   1643   567    1.10197  238   18    2.10097    1.10129  47.6%   710  180s
%   1688   560     cutoff  260         2.10097    1.10129  47.6%   714  185s
%   1744   543    2.10003  290   11    2.10097    1.10129  47.6%   717  190s
%   1841   526    2.09997   23    9    2.10097    1.10129  47.6%   691  195s
%   1875   544    2.09998   40    9    2.10097    1.10129  47.6%   701  200s
%   1909   559    2.09998   57   12    2.10097    1.10129  47.6%   710  205s
%   1941   570    2.09998   73    7    2.10097    1.10129  47.6%   720  210s
%   1975   590    1.10199   91   11    2.10097    1.10129  47.6%   726  215s
%   2052   622    1.10129   24   42    2.10097    1.10129  47.6%   710  220s

% Cutting planes:
%   Gomory: 1
%   Cover: 2

% Explored 2077 nodes (1500589 simplex iterations) in 224.13 seconds (298.98 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 2.10097 3.10097 3.99997 ... 1875.64

% Iteration limit reached
% Best objective 2.100973764706e+00, best bound 1.101287419307e+00, gap 47.5820%
% Solution is suboptimal

% Synthesized model in 225.1s:
% Variables
% 	position?31	in[1, 70];
% 	solution?16	in[1, 35];
% Constraints
% 	-0.764706*position?31 + solution?16 <= 0;
% end

% Normalized model:
% Variables
% 	position?31	in[1, 70];
% 	solution?16	in[1, 35];
% Constraints
% 	-0.764706*position?31 + solution?16 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..70] of var 1..70: position;
array[1..70] of var 1..35: solution;

constraint -0.764706*position[31] + solution[16] <= 0;
% MiniZincWarning: model inconsistency detected
