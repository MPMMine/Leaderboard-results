% Solving problem input_P002M001I040_10_5_2085742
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

% Optimize a model with 110914 rows, 79170 columns and 399708 nonzeros
% Model fingerprint: 0xd54c0439
% Variable types: 47460 continuous, 31710 integer (31710 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10683.633650
% Presolve removed 33824 rows and 2184 columns (presolve time = 5s) ...
% Presolve removed 33812 rows and 2172 columns
% Presolve time: 5.32s
% Presolved: 77102 rows, 76998 columns, 341008 nonzeros
% Extracted 15806 lazy constraints
% Variable types: 45276 continuous, 31722 integer (31710 binary)
% Found heuristic solution: objective 10553.460261
% Root relaxation presolved: 61296 rows, 76998 columns, 309396 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.3525413e+01   7.431782e+06   0.000000e+00      7s
%    36335    3.2933094e+02   4.693761e+01   0.000000e+00     10s
%    40255    3.2943429e+02   2.716581e+02   0.000000e+00     15s
%    42915    3.2947220e+02   1.569874e-01   0.000000e+00     20s
%    45753    1.0648570e+00   0.000000e+00   5.545164e+01     25s
%    48852    1.0648434e+00   0.000000e+00   0.000000e+00     27s
%    48852    1.0648434e+00   0.000000e+00   0.000000e+00     27s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     7132 DPushes remaining with DInf 0.0000000e+00                27s
%        0 DPushes remaining with DInf 0.0000000e+00                27s

%       47 PPushes remaining with PInf 0.0000000e+00                27s
%        0 PPushes remaining with PInf 0.0000000e+00                27s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 9.0960759e-04     27s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    56033    1.0648434e+00   0.000000e+00   0.000000e+00     28s
%    56033    1.0648434e+00   0.000000e+00   0.000000e+00     28s

% Root relaxation: objective 1.064843e+00, 56033 iterations, 21.67 seconds (14.55 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06484    0   19 10553.4603    1.06484   100%     -   28s
% H    0     0                      12.0148151    1.06484  91.1%     -   28s
% H    0     0                      12.0108140    1.06484  91.1%     -   30s
%      0     0    1.06484    0   19   12.01081    1.06484  91.1%     -   32s
% H    0     0                       9.0148146    1.06484  88.2%     -   36s
% H    0     0                       6.0148177    1.06484  82.3%     -   37s
%      0     2    1.06484    0   19    6.01482    1.06484  82.3%     -   39s
%      1     3    1.06485    1   29    6.01482    1.06485  82.3%  39.0   40s
%     25    27    1.11559   13   62    6.01482    1.06485  82.3%  64.8   45s
%     72    74    1.11516   58   19    6.01482    1.06485  82.3%  29.1   50s
%    164   166    1.11579  150   20    6.01482    1.06485  82.3%  14.2   55s
% H  182   182                       5.0148175    1.06485  78.8%  13.1   55s
% H  208   208                       5.0138175    1.06485  78.8%  11.8   56s
%    279   281    1.11782  265   21    5.01382    1.06485  78.8%   9.1   60s
% H  286   286                       5.0128170    1.06485  78.8%   8.9   60s
%    390   392    1.11849  376   21    5.01282    1.06485  78.8%   6.9   65s
% H  442   442                       4.0138180    1.06485  73.5%   6.3   67s
%    500   502    1.12010  486   21    4.01382    1.06485  73.5%   5.8   70s
%    590   592    1.12033  576   21    4.01382    1.06485  73.5%   5.1   75s
%    625   627    1.12238  611   23    4.01382    1.06485  73.5%   4.9   80s
%    732   734    1.12545  718   24    4.01382    1.06485  73.5%   4.4   85s
%    845   847    1.13593  831   24    4.01382    1.06485  73.5%   4.0   90s
%    955   954    1.15893  941   30    4.01382    1.06485  73.5%   3.7   95s
% H 1065  1011                       3.0148190    1.06486  64.7%   3.5   99s
%   1066  1012    1.18783  134   19    3.01482    1.06486  64.7%   3.5  112s
%   1068  1013    1.32002  109   19    3.01482    1.06487  64.7%   3.5  209s
%   1069  1014    1.39796  754   19    3.01482    1.06487  64.7%   3.5  210s
%   1070  1015    1.11790  310   19    3.01482    1.06487  64.7%   3.5  242s
%   1071  1017    1.06825   15  141    3.01482    1.06825  64.6%  77.2  290s
%   1072  1018    2.01384   15  765    3.01482    1.06825  64.6%  93.3  379s
%   1073  1019    1.06825   16  148    3.01482    1.06825  64.6%  93.3  381s
%   1075  1020    1.06825   17  148    3.01482    1.06825  64.6%  93.1  385s
%   1076  1020    1.06828   17  150    3.01482    1.06825  64.6%  93.0  391s
%   1077  1019    1.06825   18  148    3.01482    1.06825  64.6%  93.0  395s
%   1079  1019    1.11482   19   48    3.01482    1.06828  64.6%  93.2  401s
%   1081  1018     cutoff   20         3.01482    1.06828  64.6%   122  454s
%   1082  1019    1.11482   21   60    3.01482    1.06828  64.6%   122  455s
%   1085  1021    1.11489   22    7    3.01482    1.06828  64.6%   122  469s
%   1086  1021    1.11482   23    2    3.01482    1.06828  64.6%   122  470s
%   1087  1022    1.11496   23    9    3.01482    1.06828  64.6%   133  554s
%   1089  1022    1.11503   24   11    3.01482    1.06828  64.6%   142  563s
%   1091  1024    1.11510   25   18    3.01482    1.06828  64.6%   149  575s

% Explored 1093 nodes (219095 simplex iterations) in 600.02 seconds (294.07 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.01482 4.01382 5.01282 ... 10553.5

% Time limit reached
% Best objective 3.014819000000e+00, best bound 1.068280136504e+00, gap 64.5657%
% Solution is suboptimal

% Synthesized model in 710.7s:
% Variables
% 	setup?1?17	in[0, 1];
% 	slot?186	in[1, 25];
% Constraints
% 	-0.111111*slot?186 + setup?1?17 <= -1.88889;
% end

% Normalized model:
% Variables
% 	setup?1?17	in[0, 1];
% 	slot?186	in[1, 25];
% Constraints
% 	setup?1?17 + -0.111111*slot?186 <= -1.88889;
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

constraint -0.111111*slot[186] + setup[1, 17] <= -1.88889;
% MiniZincWarning: model inconsistency detected
