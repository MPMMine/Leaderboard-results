% Solving problem input_P002M001I035_10_5_1938070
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

% Optimize a model with 111110 rows, 79310 columns and 400110 nonzeros
% Model fingerprint: 0x44d1c560
% Variable types: 47544 continuous, 31766 integer (31766 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10756.596229
% Presolve removed 33952 rows and 2256 columns
% Presolve time: 3.79s
% Presolved: 77158 rows, 77054 columns, 341306 nonzeros
% Extracted 15834 lazy constraints
% Variable types: 45276 continuous, 31778 integer (31766 binary)
% Found heuristic solution: objective 10562.461198
% Root relaxation presolved: 61324 rows, 77054 columns, 309638 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    24304    3.8816791e+02   1.824657e+04   0.000000e+00      5s
%    42008    3.8852115e+02   3.051055e-03   0.000000e+00     10s
%    47924    1.0648417e+00   0.000000e+00   2.186708e-01     15s
%    51588    1.0648723e+00   0.000000e+00   0.000000e+00     18s
%    51588    1.0648723e+00   0.000000e+00   0.000000e+00     18s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     6479 DPushes remaining with DInf 0.0000000e+00                19s
%        0 DPushes remaining with DInf 0.0000000e+00                19s

%      269 PPushes remaining with PInf 0.0000000e+00                19s
%        0 PPushes remaining with PInf 0.0000000e+00                19s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 3.1728654e-02     19s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    58145    1.0648723e+00   0.000000e+00   3.168428e-02     19s
%    58152    1.0648723e+00   0.000000e+00   0.000000e+00     19s
%    58152    1.0648723e+00   0.000000e+00   0.000000e+00     19s

% Root relaxation: objective 1.064872e+00, 58152 iterations, 14.57 seconds (18.53 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06487    0   19 10562.4612    1.06487   100%     -   19s
% H    0     0                      11.0148434    1.06487  90.3%     -   19s
% H    0     0                      11.0108425    1.06487  90.3%     -   20s
%      0     0    1.06487    0   19   11.01084    1.06487  90.3%     -   21s
% H    0     0                      10.0148434    1.06487  89.4%     -   23s
% H    0     0                       9.0148434    1.06487  88.2%     -   23s
% H    0     0                       8.0148435    1.06487  86.7%     -   23s
% H    0     0                       5.1148430    1.06487  79.2%     -   24s
% H    0     0                       5.1108430    1.06487  79.2%     -   24s
%      0     2    1.06487    0   19    5.11084    1.06487  79.2%     -   25s
%     24    26    2.01388   23  892    5.11084    1.06828  79.1%   150   30s
%     58    60    2.01388   57  895    5.11084    1.06828  79.1%   136   35s
%     76    78    2.01388   75  898    5.11084    1.06828  79.1%   137   40s
%     93    95    2.01385   92   16    5.11084    1.06828  79.1%   141   45s
%    120   122    2.01485  107   10    5.11084    1.06828  79.1%   121   50s
%    136   138    2.01485  115   10    5.11084    1.06828  79.1%   114   55s
%    170   168    2.01593  146   78    5.11084    1.06828  79.1%  94.0   60s
%    246   235    2.01678  222   76    5.11084    1.06828  79.1%  65.8   65s
%    324   297    2.02584  300   71    5.11084    1.06828  79.1%  50.6   70s
% H  390   270                       3.1128450    1.06828  65.7%  42.3   74s
%    393   275    2.02729  369   78    3.11285    1.06828  65.7%  42.0   75s
%    463   345    2.02961  439   80    3.11285    1.06828  65.7%  35.9   80s
%    532   407    2.03285  508   80    3.11285    1.06828  65.7%  31.4   85s
%    596   441    2.03526  572   80    3.11285    1.06828  65.7%  28.2   90s
%    644   476    2.03903  620   87    3.11285    1.06828  65.7%  26.3   95s
%    678   483    2.04108  654   93    3.11285    1.06828  65.7%  25.1  100s
%    729   492    2.04352  705   89    3.11285    1.06828  65.7%  23.5  105s
%    765   493    2.57311  203   19    3.11285    1.06828  65.7%  22.5  134s
%    767   494    2.07543  364   28    3.11285    1.06828  65.7%  22.5  243s
%    768   495    2.02639  333   18    3.11285    1.06828  65.7%  22.4  248s
%    769   496    2.70611  223   18    3.11285    1.06828  65.7%  22.4  251s
%    770   496    2.38815  652   18    3.11285    1.06828  65.7%  22.4  265s
%    771   499    1.07171   10  137    3.11285    1.07171  65.6%   123  284s
%    772   500    2.01388   10  887    3.11285    1.07171  65.6%   147  294s
%    773   500    1.07171   11  145    3.11285    1.07171  65.6%   146  298s
%    774   501    2.11388   11  882    3.11285    1.07171  65.6%   169  393s
%    775   501    1.07171   12  145    3.11285    1.07171  65.6%   168  401s
%    776   499     cutoff   12         3.11285    1.07171  65.6%   212  432s
%    777   500    1.11487   13   55    3.11285    1.11487  64.2%   213  440s
%    779   499     cutoff   14         3.11285    1.11487  64.2%   233  445s
%    781   499     cutoff   15         3.11285    1.11487  64.2%   273  486s
%    784   499    1.11999   17   48    3.11285    1.11999  64.0%   300  492s
%    786   498    1.11999   18   50    3.11285    1.11999  64.0%   331  495s
%    790   497    1.11999   20   19    3.11285    1.11999  64.0%   372  501s
%    792   496    1.11999   21   53    3.11285    1.11999  64.0%   400  505s
%    797   497    1.11999   23   16    3.11285    1.11999  64.0%   426  510s
%    813   494    1.11999   31    8    3.11285    1.11999  64.0%   434  515s
%    831   488 infeasible   40         3.11285    1.11999  64.0%   429  520s
%    843   484 infeasible   46         3.11285    1.11999  64.0%   426  528s
%    844   483 infeasible   47         3.11285    1.11999  64.0%   426  534s
%    845   483    1.11999   47    8    3.11285    1.11999  64.0%   425  535s
%    855   480 infeasible   52         3.11285    1.11999  64.0%   422  545s
%    860   477 infeasible   55         3.11285    1.11999  64.0%   422  550s
%    875   473 infeasible   63         3.11285    1.11999  64.0%   424  555s
%    896   475    1.11999   74    3    3.11285    1.11999  64.0%   428  560s
%    916   489    1.11999   84    5    3.11285    1.11999  64.0%   434  565s
% H  923   455                       2.1148474    1.11999  47.0%   438  567s
%    930   456    1.11999   91    3    2.11485    1.11999  47.0%   456  570s
%    944   451    1.11999   98    6    2.11485    1.11999  47.0%   472  575s
%    960   446    1.11999  106    3    2.11485    1.11999  47.0%   477  580s
%    978   440    1.11999  115    6    2.11485    1.11999  47.0%   484  585s
%    996   434    1.11999  124    7    2.11485    1.11999  47.0%   489  590s
%   1006   431    1.11999  129    4    2.11485    1.11999  47.0%   495  595s
%   1026   424    1.11999  139    5    2.11485    1.11999  47.0%   495  600s

% Explored 1027 nodes (566015 simplex iterations) in 600.17 seconds (311.48 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.11485 3.11285 5.11084 ... 10562.5

% Time limit reached
% Best objective 2.114847388889e+00, best bound 1.119985025644e+00, gap 47.0418%
% Solution is suboptimal

% Synthesized model in 695.2s:
% Variables
% 	slot?103	in[1, 24];
% 	slot?196	in[1, 24];
% Constraints
% 	-0.388889*slot?103 + slot?196 <= 0;
% end

% Normalized model:
% Variables
% 	slot?103	in[1, 24];
% 	slot?196	in[1, 24];
% Constraints
% 	-0.388889*slot?103 + slot?196 <= 0;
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

constraint -0.388889*slot[103] + slot[196] <= 0;
% MiniZincWarning: model inconsistency detected
