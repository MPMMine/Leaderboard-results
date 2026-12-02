% Solving problem input_P002M001I038_10_3_2019035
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

% Optimize a model with 111894 rows, 79870 columns and 402306 nonzeros
% Model fingerprint: 0xb2a60eab
% Variable types: 47880 continuous, 31990 integer (31990 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10810.529689
% Presolve removed 34218 rows and 2298 columns
% Presolve time: 4.09s
% Presolved: 77676 rows, 77572 columns, 343086 nonzeros
% Extracted 15946 lazy constraints
% Variable types: 45570 continuous, 32002 integer (31990 binary)
% Found heuristic solution: objective 10645.317440
% Root relaxation presolved: 61730 rows, 77572 columns, 311194 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.3539762e+01   6.096514e+06   0.000000e+00      5s
%    35309    2.7060676e+02   1.297621e-02   0.000000e+00     10s
%    41500    1.0649558e+00   0.000000e+00   4.517952e-04     15s
%    43448    1.0649865e+00   0.000000e+00   0.000000e+00     17s
%    43448    1.0649865e+00   0.000000e+00   0.000000e+00     17s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     7683 DPushes remaining with DInf 0.0000000e+00                17s
%        0 DPushes remaining with DInf 0.0000000e+00                18s

%       95 PPushes remaining with PInf 0.0000000e+00                18s
%        0 PPushes remaining with PInf 0.0000000e+00                18s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 9.4517720e-04     18s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    51229    1.0649865e+00   0.000000e+00   0.000000e+00     18s
%    51229    1.0649865e+00   0.000000e+00   0.000000e+00     18s

% Root relaxation: objective 1.064986e+00, 51229 iterations, 13.21 seconds (13.82 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06499    0   18 10645.3174    1.06499   100%     -   18s
% H    0     0                      10.0149555    1.06499  89.4%     -   18s
% H    0     0                      10.0109545    1.06499  89.4%     -   19s
%      0     0    1.06499    0   18   10.01095    1.06499  89.4%     -   20s
% H    0     0                       9.0149555    1.06499  88.2%     -   23s
% H    0     0                       5.1149550    1.06499  79.2%     -   24s
%      0     2    1.06499    0   18    5.11496    1.06499  79.2%     -   25s
%      3     5    1.07182    3  122    5.11496    1.07182  79.0%   994   35s
%     19    21    1.07527   19  116    5.11496    1.07182  79.0%   241   41s
% H   26    26                       5.1139550    1.07182  79.0%   178   42s
%     39    41    1.07530   39  123    5.11396    1.07182  79.0%   120   45s
%     74    76    1.07530   74  123    5.11396    1.07182  79.0%  65.1   50s
%    114   116    1.07530  114  123    5.11396    1.07182  79.0%  43.7   55s
% H  130   130                       5.1129550    1.07182  79.0%  38.8   56s
%    155   157    1.07530  155  123    5.11296    1.07182  79.0%  33.2   60s
%    186   188    1.07531  186  126    5.11296    1.07182  79.0%  28.7   65s
% H  208   208                       5.1109550    1.07182  79.0%  26.6   67s
%    217   219    1.08585  217  114    5.11096    1.07182  79.0%  26.2   70s
%    255   257    1.09303  255  120    5.11096    1.07182  79.0%  24.1   75s
%    286   288    1.09299  286  122    5.11096    1.07182  79.0%  23.0   80s
%    317   319    1.09299  317  122    5.11096    1.07182  79.0%  21.8   85s
%    350   352    1.09299  350  122    5.11096    1.07182  79.0%  20.7   90s
%    363   365    1.09299  363  122    5.11096    1.07182  79.0%  20.3   95s
% H  364   364                       4.1119560    1.07182  73.9%  20.3   95s
%    381   383    1.09299  381  122    4.11196    1.07182  73.9%  19.9  100s
%    403   405    1.09299  403  122    4.11196    1.07182  73.9%  19.4  105s
% H  416   416                       3.1129570    1.07182  65.6%  19.1  108s
%    423   425    1.09299  423  122    3.11296    1.07182  65.6%  18.9  110s
% H  442   442                       2.1139580    1.07182  49.3%  18.6  115s
%    467   469    1.09660  467  121    2.11396    1.07182  49.3%  18.2  120s
%    493   495    1.09660  493  121    2.11396    1.07182  49.3%  17.7  125s
%    519   521    1.09660  519  121    2.11396    1.07182  49.3%  17.2  130s
%    545   547    1.09660  545  121    2.11396    1.07182  49.3%  16.7  135s
%    568   570    1.09660  568  123    2.11396    1.07182  49.3%  16.5  140s
%    576   578    1.10017  576   78    2.11396    1.07182  49.3%  21.2  160s
%    589   591    1.10023  589   90    2.11396    1.07182  49.3%  21.0  165s
%    606   608    1.10037  606  117    2.11396    1.07182  49.3%  20.8  170s
%    627   629    1.10037  627  122    2.11396    1.07182  49.3%  20.5  175s
%    647   649    1.10030  647  117    2.11396    1.07182  49.3%  20.3  180s
%    669   671    1.10024  669  115    2.11396    1.07182  49.3%  20.0  185s
%    684   686    1.10021  684  118    2.11396    1.07182  49.3%  19.9  190s
%    693   695    1.10382  693  100    2.11396    1.07182  49.3%  23.7  211s
%    702   704    1.10385  702  106    2.11396    1.07182  49.3%  23.6  229s
%    704   706    1.10389  704  113    2.11396    1.07182  49.3%  23.6  230s
%    707   709    1.10386  707  113    2.11396    1.07182  49.3%  23.5  236s
%    724   726    1.10393  724  130    2.11396    1.07182  49.3%  23.3  240s
%    747   749    1.10386  747  125    2.11396    1.07182  49.3%  23.0  245s
%    762   764    1.10386  762  126    2.11396    1.07182  49.3%  22.9  250s
%    775   777    1.10762  775  126    2.11396    1.07182  49.3%  22.7  255s
%    783   784    1.11137  783  124    2.11396    1.07182  49.3%  22.6  261s
%    791   791    1.11134  791  127    2.11396    1.07182  49.3%  22.5  265s
%    826   826    1.11502  826   11    2.11396    1.07182  49.3%  21.6  270s
%    888   888    1.11510  888   11    2.11396    1.07182  49.3%  20.2  275s
%    951   951    1.11516  951   11    2.11396    1.07182  49.3%  18.9  280s
%   1007  1007    1.11596 1007   11    2.11396    1.07182  49.3%  17.9  285s
%   1065  1065    1.11596 1065   11    2.11396    1.07182  49.3%  17.0  290s
%   1125  1125    1.11596 1125   11    2.11396    1.07182  49.3%  16.2  295s
%   1181  1181    1.11596 1181   11    2.11396    1.07182  49.3%  15.4  300s
%   1239  1239    1.11596 1239   11    2.11396    1.07182  49.3%  14.8  305s
%   1291  1288     cutoff 1290         2.11396    1.07182  49.3%  17.3  340s
%   1292  1287     cutoff 1291         2.11396    1.07182  49.3%  18.2  347s
%   1295  1289    1.36589  233   18    2.11396    1.07185  49.3%  18.1  406s
%   1297  1290    1.12957   17   18    2.11396    1.07185  49.3%  18.1  491s
%   1299  1292    1.11629  965   18    2.11396    1.07185  49.3%  18.1  514s
%   1300  1294    1.07185   12  128    2.11396    1.07185  49.3%  70.8  564s
%   1301  1295    2.01398   12  832    2.11396    1.07185  49.3%  83.6  589s
%   1302  1296    1.07185   13  128    2.11396    1.07185  49.3%  83.5  600s

% Explored 1303 nodes (160034 simplex iterations) in 600.06 seconds (271.15 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.11396 3.11296 4.11196 ... 10.015

% Time limit reached
% Best objective 2.113958000000e+00, best bound 1.071853455442e+00, gap 49.2964%
% Solution is suboptimal

% Synthesized model in 723.9s:
% Variables
% 	setup?1?176	in[0, 1];
% 	setup?1?93	in[0, 1];
% Constraints
% 	setup?1?176 <= 0;
% 	setup?1?93 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?176	in[0, 1];
% 	setup?1?93	in[0, 1];
% Constraints
% 	setup?1?176 <= 0;
% 	setup?1?93 <= 0;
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
array[1..22] of int: carQuantities;
array[1..22, 1..5] of int: optionsRequired;
array[1..200] of var 1..22: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[1, 176] <= 0;
constraint setup[1, 93] <= 0;
% MiniZincWarning: model inconsistency detected
