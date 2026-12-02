% Solving problem input_P002M001I037_10_2_1976809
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

% Optimize a model with 111208 rows, 79380 columns and 399786 nonzeros
% Model fingerprint: 0x33ed1a16
% Variable types: 47586 continuous, 31794 integer (31794 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11123.543614
% Presolve removed 34526 rows and 2802 columns
% Presolve time: 3.31s
% Presolved: 76682 rows, 76578 columns, 340930 nonzeros
% Extracted 15848 lazy constraints
% Variable types: 44772 continuous, 31806 integer (31794 binary)
% Found heuristic solution: objective 10958.040903
% Root relaxation presolved: 60834 rows, 76578 columns, 309234 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    33160    2.6543897e+02   2.435679e+02   0.000000e+00      5s
%    39850    2.6553610e+02   5.101816e+01   0.000000e+00     10s
%    44350    2.6561251e+02   4.396350e-02   0.000000e+00     15s
%    48403    1.0648886e+00   0.000000e+00   0.000000e+00     18s
%    48403    1.0648886e+00   0.000000e+00   0.000000e+00     18s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     6938 DPushes remaining with DInf 0.0000000e+00                19s
%        0 DPushes remaining with DInf 0.0000000e+00                19s

%      307 PPushes remaining with PInf 0.0000000e+00                19s
%        0 PPushes remaining with PInf 0.0000000e+00                19s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 9.1057885e-02     19s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    55447    1.0648886e+00   0.000000e+00   9.022553e-02     19s
%    55453    1.0648886e+00   0.000000e+00   0.000000e+00     19s
%    55453    1.0648886e+00   0.000000e+00   0.000000e+00     19s

% Root relaxation: objective 1.064889e+00, 55453 iterations, 15.44 seconds (16.37 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06489    0   19 10958.0409    1.06489   100%     -   19s
% H    0     0                      13.0148573    1.06489  91.8%     -   19s
% H    0     0                      11.0108565    1.06489  90.3%     -   21s
%      0     0    1.06489    0   19   11.01086    1.06489  90.3%     -   22s
% H    0     0                      10.0148574    1.06489  89.4%     -   24s
% H    0     0                       9.0148574    1.06489  88.2%     -   24s
% H    0     0                       6.1148565    1.06489  82.6%     -   25s
% H    0     0                       5.1148570    1.06489  79.2%     -   25s
%      0     2    1.06489    0   19    5.11486    1.06489  79.2%     -   26s
%     23    25    2.01389   22  869    5.11486    1.06830  79.1%   302   30s
%     63    65    2.01389   62  889    5.11486    1.06830  79.1%   295   35s
% H   78    78                       5.1138570    1.06830  79.1%   284   36s
%    106   108    2.01537   95   37    5.11386    1.06830  79.1%   244   40s
% H  182   171                       5.1128570    1.06830  79.1%   145   42s
% H  208   185                       4.1118580    1.06830  74.0%   127   43s
%    268   228    2.02132  255   47    4.11186    1.06830  74.0%  99.1   45s
% H  442   186                       2.1138600    1.06830  49.5%  60.9   49s
%    460   205    2.03075  447   65    2.11386    1.06830  49.5%  58.6   50s
%    628   258    2.04509  615   65    2.11386    1.06830  49.5%  43.4   55s
%    682   264    2.04570  669   65    2.11386    1.06830  49.5%  40.0   60s
%    776   305    2.03075  436   19    2.11386    1.06830  49.5%  35.6   74s
%    778   306    2.01389   19   19    2.11386    1.06830  49.5%  35.5  109s
%    779   307    2.03075  451   19    2.11386    1.06830  49.5%  35.4  111s
%    780   308    2.06631  742   19    2.11386    1.06830  49.5%  35.4  124s
%    781   310    1.06830   14  141    2.11386    1.06830  49.5%   124  132s
%    782   311    2.01389   14  857    2.11386    1.06830  49.5%   145  138s
%    783   312    1.06830   15  141    2.11386    1.06830  49.5%   145  140s
%    788   309     cutoff   17         2.11386    1.06830  49.5%   145  150s
%    790   307     cutoff   18         2.11386    1.06830  49.5%   172  181s
%    793   307     cutoff   20         2.11386    1.11486  47.3%   214  227s
%    796   307    1.11486   22   27    2.11386    1.11486  47.3%   244  230s
%    803   304     cutoff   25         2.11386    1.11486  47.3%   326  235s
%    807   303     cutoff   27         2.11386    1.11486  47.3%   373  240s
%    810   305    1.11486   29   14    2.11386    1.11486  47.3%   372  266s
%    814   303    1.11486   31    8    2.11386    1.11486  47.3%   418  270s
%    818   306    1.11486   33    8    2.11386    1.11486  47.3%   434  275s
%    822   309    1.11486   35    8    2.11386    1.11486  47.3%   446  280s
%    825   311    1.11489   36   95    2.11386    1.11486  47.3%   473  286s
%    828   313    1.11486   38    8    2.11386    1.11486  47.3%   478  290s
%    831   315    1.11487   39   73    2.11386    1.11486  47.3%   508  296s
%    834   317    1.11486   41    8    2.11386    1.11486  47.3%   519  300s
%    837   319    1.11489   42   91    2.11386    1.11486  47.3%   536  307s
%    838   319    1.11488   43   78    2.11386    1.11486  47.3%   550  311s
%    840   320    1.11488   44   96    2.11386    1.11486  47.3%   557  315s
%    844   322    1.11489   46   95    2.11386    1.11486  47.3%   576  322s
%    847   324    1.11487   47   92    2.11386    1.11486  47.3%   574  325s
%    851   327    1.11488   49   64    2.11386    1.11486  47.3%   572  330s
%    854   328    1.11487   51   77    2.11386    1.11486  47.3%   582  335s
%    857   330    1.11487   52   71    2.11386    1.11486  47.3%   591  341s
%    860   331    1.11486   54    8    2.11386    1.11486  47.3%   603  345s
%    864   334    1.11488   56   33    2.11386    1.11486  47.3%   626  351s
%    867   336    1.11488   57   22    2.11386    1.11486  47.3%   626  360s
%    869   335     cutoff   58         2.11386    1.11486  47.3%   646  459s
%    870   336    1.11488   59   25    2.11386    1.11486  47.3%   645  460s
%    871   334     cutoff   59         2.11386    1.11486  47.3%   674  506s
%    873   336    1.11489   60   86    2.11386    1.11486  47.3%   672  511s
%    876   338    1.11488   62   25    2.11386    1.11486  47.3%   670  515s
%    877   336     cutoff   62         2.11386    1.11486  47.3%   689  586s

% Explored 879 nodes (660147 simplex iterations) in 600.08 seconds (460.59 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.11386 4.11186 5.11286 ... 13.0149

% Time limit reached
% Best objective 2.113860000000e+00, best bound 1.114861228035e+00, gap 47.2595%
% Solution is suboptimal

% Synthesized model in 711.0s:
% Variables
% 	setup?1?163	in[0, 1];
% 	setup?3?199	in[0, 1];
% Constraints
% 	setup?1?163 + setup?3?199 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?163	in[0, 1];
% 	setup?3?199	in[0, 1];
% Constraints
% 	setup?1?163 + setup?3?199 <= 0;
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

constraint setup[1, 163] + setup[3, 199] <= 0;
% MiniZincWarning: model inconsistency detected
