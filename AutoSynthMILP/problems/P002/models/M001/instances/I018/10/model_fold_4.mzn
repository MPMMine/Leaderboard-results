% Solving problem input_P002M001I018_10_4_1389748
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

% Optimize a model with 103368 rows, 73780 columns and 372548 nonzeros
% Model fingerprint: 0xe7cb02f7
% Variable types: 44226 continuous, 29554 integer (29554 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9866.4733836
% Presolve removed 32270 rows and 2786 columns (presolve time = 5s) ...
% Presolve removed 32258 rows and 2774 columns
% Presolve time: 7.17s
% Presolved: 71110 rows, 71006 columns, 317852 nonzeros
% Extracted 14728 lazy constraints
% Variable types: 41440 continuous, 29566 integer (29554 binary)
% Found heuristic solution: objective 9715.1215448
% Root relaxation presolved: 56382 rows, 71006 columns, 288396 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.1846490e+01   5.116794e+06   0.000000e+00      9s
%    18410    3.6233210e+01   2.842477e+03   0.000000e+00     10s
%    27178    3.6344924e+01   7.717241e-03   0.000000e+00     15s
%    29918    3.6344969e+01   1.518903e-02   0.000000e+00     20s
%    33710    1.0637415e+00   6.394138e-02   0.000000e+00     25s
%    34920    1.0637754e+00   0.000000e+00   0.000000e+00     27s
%    34920    1.0637754e+00   0.000000e+00   0.000000e+00     28s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     8240 DPushes remaining with DInf 0.0000000e+00                29s
%        0 DPushes remaining with DInf 0.0000000e+00                29s

%      277 PPushes remaining with PInf 0.0000000e+00                29s
%        0 PPushes remaining with PInf 0.0000000e+00                29s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 8.3157710e-04     29s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    43440    1.0637754e+00   0.000000e+00   0.000000e+00     29s
%    43440    1.0637754e+00   0.000000e+00   0.000000e+00     30s

% Root relaxation: objective 1.063775e+00, 43440 iterations, 21.40 seconds (10.11 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06378    0   19 9715.12154    1.06378   100%     -   30s
% H    0     0                      31.0137346    1.06378  96.6%     -   33s
% H    0     0                      31.0127346    1.06378  96.6%     -   35s
%      0     0    1.06378    0   19   31.01273    1.06378  96.6%     -   38s
% H    0     0                      31.0087346    1.06378  96.6%     -   42s
%      0     2    1.06378    0   19   31.00873    1.06378  96.6%     -   42s
%      2     4    2.01277    1  742   31.00873    1.06718  96.6%   811   48s
%      7     9    2.01277    6  698   31.00873    1.06718  96.6%   707   50s
%     17    19    2.01380   14    9   31.00873    1.06718  96.6%   478   56s
%     35    37    2.01400   23   18   31.00873    1.06718  96.6%   236   60s
%     67    69    2.01487   39   41   31.00873    1.06718  96.6%   134   65s
%     91    93    2.01429   51   28   31.00873    1.06718  96.6%   103   70s
% H  104   104                      31.0067346    1.06718  96.6%  92.1   71s
% H  130   130                      31.0047326    1.06718  96.6%  74.4   73s
%    148   150    2.01579  106   38   31.00473    1.06718  96.6%  65.9   75s
% H  156   156                      31.0037326    1.06718  96.6%  62.7   75s
% H  182   182                      31.0037316    1.06718  96.6%  54.3   77s
%    208   210    2.01872  166   38   31.00373    1.06718  96.6%  48.0   80s
% H  234   234                      30.9987276    1.06718  96.6%  43.2   82s
% H  260   260                      30.9967266    1.06718  96.6%  39.1   84s
%    268   270    2.02473  226   33   30.99673    1.06718  96.6%  38.0   85s
% H  286   286                      30.9957256    1.06718  96.6%  35.7   86s
%    297   299    2.02519  255   58   30.99573    1.06718  96.6%  35.1   90s
% H  338   338                      30.9947246    1.06718  96.6%  31.1   93s
%    362   364    2.02639  320   56   30.99472    1.06718  96.6%  29.1   95s
% H  416   416                      29.9947246    1.06718  96.4%  25.6   99s
%    426   428    2.02896  384   58   29.99472    1.06718  96.4%  25.0  100s
% H  494   494                      29.9937236    1.06718  96.4%  22.0  105s
%    564   566    2.03848  522   59   29.99372    1.06718  96.4%  19.5  110s
%    641   643    2.04926  599   58   29.99372    1.06718  96.4%  17.4  115s
%    702   704    2.05327  660   58   29.99372    1.06718  96.4%  16.0  120s
%    795   797    2.06247  753   57   29.99372    1.06718  96.4%  14.3  125s
%    884   886    2.19127  842   60   29.99372    1.06718  96.4%  13.2  130s
%    986   988    2.27795  944   60   29.99372    1.06718  96.4%  12.0  135s
% H  994   994                      28.9947246    1.06718  96.3%  11.9  141s
%   1048  1048   13.08907 1005  131   28.99472    1.06718  96.3%  11.5  145s
%   1050  1047   24.15926 1007 1276   28.99472    1.06718  96.3%  18.5  151s
% H 1052   983                       7.0107390    1.06718  84.8%  18.5  152s
%   1053   984    2.06472  514   19    7.01074    1.06718  84.8%  18.5  176s
%   1055   985    2.43280  915   19    7.01074    1.06718  84.8%  18.4  235s
%   1056   986    2.21385  543   19    7.01074    1.06718  84.8%  18.4  241s
%   1057   987    2.08714  462   19    7.01074    1.06718  84.8%  18.4  270s
%   1058   988    1.06718   12  142    7.01074    1.06718  84.8%  76.6  296s
%   1059   989    2.01277   12  761    7.01074    1.06718  84.8%  92.0  390s
%   1060   990    1.07061   13  134    7.01074    1.07061  84.7%  92.2  399s
%   1061   990    1.07061   14  134    7.01074    1.07061  84.7%  92.2  406s
%   1062   989     cutoff   14         7.01074    1.07061  84.7%  92.9  416s
%   1063   989    1.07406   15  128    7.01074    1.07406  84.7%  93.1  429s
%   1065   987    1.07579   16   42    7.01074    1.07579  84.7%  93.1  432s
%   1067   987    1.08585   18   84    7.01074    1.08585  84.5%  92.9  436s
%   1068   988    5.80900   18 1494    7.01074    1.08585  84.5%   114  496s

% Explored 1071 nodes (165123 simplex iterations) in 600.02 seconds (214.60 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 7.01074 28.9947 29.9937 ... 31.0037

% Time limit reached
% Best objective 7.010739000000e+00, best bound 1.103331800686e+00, gap 84.2623%
% Solution is suboptimal

% Synthesized model in 696.2s:
% Variables
% 	setup?1?22	in[0, 1];
% 	setup?1?46	in[0, 1];
% 	setup?1?76	in[0, 1];
% 	setup?5?18	in[0, 1];
% 	slot?57	in[1, 21];
% Constraints
% 	-0.333333*slot?57 <= -2.66667;
% 	setup?1?46 <= 0;
% 	setup?1?76 <= 0;
% 	setup?1?22 <= 0;
% 	setup?5?18 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?22	in[0, 1];
% 	setup?1?46	in[0, 1];
% 	setup?1?76	in[0, 1];
% 	setup?5?18	in[0, 1];
% 	slot?57	in[1, 21];
% Constraints
% 	-0.333333*slot?57 <= -2.66667;
% 	setup?1?46 <= 0;
% 	setup?1?76 <= 0;
% 	setup?1?22 <= 0;
% 	setup?5?18 <= 0;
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
array[1..21] of int: carQuantities;
array[1..21, 1..5] of int: optionsRequired;
array[1..200] of var 1..21: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint -0.333333*slot[57] <= -2.66667;
constraint setup[1, 46] <= 0;
constraint setup[1, 76] <= 0;
constraint setup[1, 22] <= 0;
constraint setup[5, 18] <= 0;
% MiniZincWarning: model inconsistency detected
