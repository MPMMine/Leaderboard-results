% Solving problem input_P002M001I057_10_5_2517170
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

% Optimize a model with 112776 rows, 80500 columns and 408336 nonzeros
% Model fingerprint: 0xb719c848
% Variable types: 48258 continuous, 32242 integer (32242 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10864.029910
% Presolve removed 33964 rows and 1792 columns (presolve time = 5s) ...
% Presolve removed 33952 rows and 1780 columns
% Presolve time: 6.42s
% Presolved: 78824 rows, 78720 columns, 348648 nonzeros
% Extracted 16072 lazy constraints
% Variable types: 46466 continuous, 32254 integer (32242 binary)
% Found heuristic solution: objective 10733.115588
% Root relaxation presolved: 62752 rows, 78720 columns, 316504 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.4182839e+01   6.850267e+06   0.000000e+00      8s
%    34313    2.9581660e+02   5.057376e+02   0.000000e+00     10s
%    39343    2.9589674e+02   1.003446e+02   0.000000e+00     15s
%    42673    2.9599065e+02   3.399318e+01   0.000000e+00     20s
%    44553    2.9599653e+02   3.381390e-03   0.000000e+00     25s
%    45993    2.9599653e+02   3.679808e-02   0.000000e+00     30s
%    47433    2.9599654e+02   5.132778e-03   0.000000e+00     35s
%    51230    1.0651107e+00   0.000000e+00   0.000000e+00     39s
%    51230    1.0651107e+00   0.000000e+00   0.000000e+00     39s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     8165 DPushes remaining with DInf 0.0000000e+00                40s
%       86 DPushes remaining with DInf 0.0000000e+00                40s
%        0 DPushes remaining with DInf 0.0000000e+00                40s

%       14 PPushes remaining with PInf 0.0000000e+00                40s
%        0 PPushes remaining with PInf 0.0000000e+00                40s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 9.5105826e-04     40s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    59411    1.0651107e+00   0.000000e+00   0.000000e+00     40s
%    59411    1.0651107e+00   0.000000e+00   0.000000e+00     41s

% Root relaxation: objective 1.065111e+00, 59411 iterations, 33.19 seconds (16.82 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06511    0   18 10733.1156    1.06511   100%     -   41s
% H    0     0                      11.0150814    1.06511  90.3%     -   41s
% H    0     0                      11.0110800    1.06511  90.3%     -   43s
%      0     0    1.06511    0   18   11.01108    1.06511  90.3%     -   45s
% H    0     0                      10.0150814    1.06511  89.4%     -   49s
% H    0     0                       9.0150810    1.06511  88.2%     -   49s
% H    0     0                       9.0150808    1.06511  88.2%     -   50s
% H    0     0                       6.1150815    1.06511  82.6%     -   50s
% H    0     0                       4.1150820    1.06511  74.1%     -   50s
% H    0     0                       4.1120820    1.06511  74.1%     -   51s
%      0     2    1.06511    0   18    4.11208    1.06511  74.1%     -   54s
%      1     3    1.06511    1   27    4.11208    1.06511  74.1%  52.0   55s
%     21    23    1.11565   11   66    4.11208    1.06511  74.1%  47.5   60s
%     54    56    1.11536   40   21    4.11208    1.06511  74.1%  33.3   65s
% H   78    78                       3.1130830    1.06511  65.8%  23.9   67s
%    127   129    1.11560  113   21    3.11308    1.06511  65.8%  15.8   70s
%    220   215    1.11795  206   21    3.11308    1.06511  65.8%  10.2   75s
%    290   285    1.11813  276   26    3.11308    1.06511  65.8%   8.8   80s
%    357   352    1.11892  343   23    3.11308    1.06511  65.8%   7.6   85s
%    432   425    1.11948  418   26    3.11308    1.06511  65.8%   6.7   90s
%    504   497    1.12018  490   24    3.11308    1.06511  65.8%   5.9   95s
%    576   567    1.12108  562   22    3.11308    1.06511  65.8%   5.4  100s
%    664   654    1.12221  650   25    3.11308    1.06511  65.8%   4.9  105s
% H  676   591                       2.1140840    1.06511  49.6%   4.8  106s
%    733   624    1.12374  719   28    2.11408    1.06511  49.6%   4.6  110s
%    795   686    1.12622  781   33    2.11408    1.06511  49.6%   4.4  115s
%    851   742    1.12891  837   36    2.11408    1.06511  49.6%   4.2  120s
%    910   801    1.13284  896   38    2.11408    1.06511  49.6%   4.0  126s
%    948   824    1.14463  934   48    2.11408    1.06511  49.6%   3.9  130s
%    962   838    1.14510  948   48    2.11408    1.06511  49.6%   3.9  138s
%    975   849    1.20830  961   68    2.11408    1.06511  49.6%   3.9  140s
%   1017   850    1.43652  851   18    2.11408    1.06511  49.6%   3.8  168s
%   1019   851    1.14075  446   18    2.11408    1.06511  49.6%   3.8  264s
%   1020   852    1.83953  141  135    2.11408    1.06583  49.6%   3.8  283s
%   1023   855    1.11892  360   18    2.11408    1.06583  49.6%  77.2  285s
%   1025   856    1.14442  622   18    2.11408    1.06583  49.6%  77.0  387s
%   1026   857    1.11579   14  135    2.11408    1.06583  49.6%  77.0  417s
%   1027   858    1.21480  462  135    2.11408    1.06910  49.4%  76.9  427s
%   1028   858    1.43652  817  135    2.11408    1.06910  49.4%  76.8  440s
%   1029   861    1.11509   27   45    2.11408    1.11509  47.3%   150  448s
%   1030   862    2.01411   27  840    2.11408    1.11509  47.3%   166  516s

% Cutting planes:
%   Mod-K: 1

% Explored 1032 nodes (230666 simplex iterations) in 600.07 seconds (190.17 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.11408 3.11308 4.11208 ... 11.0151

% Time limit reached
% Best objective 2.114084000000e+00, best bound 1.115085000001e+00, gap 47.2545%
% Solution is suboptimal

% Synthesized model in 762.0s:
% Variables
% 	setup?1?30	in[0, 1];
% 	setup?4?59	in[0, 1];
% Constraints
% 	setup?1?30 + setup?4?59 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?30	in[0, 1];
% 	setup?4?59	in[0, 1];
% Constraints
% 	setup?1?30 + setup?4?59 <= 0;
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
array[1..24] of int: carQuantities;
array[1..24, 1..5] of int: optionsRequired;
array[1..200] of var 1..24: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[1, 30] + setup[4, 59] <= 0;
% MiniZincWarning: model inconsistency detected
