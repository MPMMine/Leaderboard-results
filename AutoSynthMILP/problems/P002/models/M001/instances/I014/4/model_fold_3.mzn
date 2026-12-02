% Solving problem input_P002M001I014_4_3_1302024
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

% Optimize a model with 78487 rows, 56028 columns and 257582 nonzeros
% Model fingerprint: 0x48c6aa87
% Variable types: 33600 continuous, 22428 integer (22428 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 7516.7630646
% Presolve removed 27260 rows and 4860 columns
% Presolve time: 2.21s
% Presolved: 51227 rows, 51168 columns, 216042 nonzeros
% Extracted 11186 lazy constraints
% Variable types: 28728 continuous, 22440 integer (22428 binary)
% Found heuristic solution: objective 7212.3366506
% Root relaxation presolved: 40041 rows, 51168 columns, 193670 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.060226e+00, 15797 iterations, 0.84 seconds (0.46 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06023    0   10 7212.33665    1.06023   100%     -    3s
% H    0     0                       5.0101976    1.06023  78.8%     -    3s
%      0     0    1.06363    0   98    5.01020    1.06363  78.8%     -    4s
%      0     0    1.06366    0   99    5.01020    1.06366  78.8%     -    5s
%      0     0    1.11020    0    2    5.01020    1.11020  77.8%     -    5s
%      0     0    1.11020    0    2    5.01020    1.11020  77.8%     -    6s
% H    0     0                       2.1101980    1.11020  47.4%     -    6s
%      0     2    1.11020    0    2    2.11020    1.11020  47.4%     -    7s
%     11     8    1.11022    7   85    2.11020    1.11020  47.4%   5.5   10s
%     25    15    1.20010   16  140    2.11020    1.11020  47.4%  15.4   15s
%     30    16 infeasible   19         2.11020    1.11020  47.4%   111   20s
%     40    17    1.21011   15  137    2.11020    1.11020  47.4%   252   25s
%     46    23    1.21011   21  129    2.11020    1.11020  47.4%   235   30s
%     52    29    1.21010   27  130    2.11020    1.11020  47.4%   245   35s
%     60    37    1.21010   35  130    2.11020    1.11020  47.4%   234   40s
%     70    47    1.21010   45  134    2.11020    1.11020  47.4%   208   45s
% H   78    38                       2.1091980    1.11020  47.4%   189   48s
%     79    38    1.21010   54  134    2.10920    1.11020  47.4%   204   50s
%     83    36    1.21010   58  135    2.10920    1.11020  47.4%   236   55s
%     88    36    1.21010   63  138    2.10920    1.11020  47.4%   258   60s
%     93    36    1.21010   68  134    2.10920    1.11020  47.4%   285   65s
%     99    36    1.21010   74  138    2.10920    1.11020  47.4%   309   70s
%    101    36    1.21010   76  140    2.10920    1.11020  47.4%   316   76s
%    104    36    1.21010   79  137    2.10920    1.11020  47.4%   350   80s
%    108    36    1.21010   83  138    2.10920    1.11020  47.4%   379   85s
%    113    36    1.21010   88  135    2.10920    1.11020  47.4%   408   90s
%    120    36    1.21010   95  134    2.10920    1.11020  47.4%   421   95s
%    126    36    1.21010  101  135    2.10920    1.11020  47.4%   436  100s
%    133    36    1.21010  108  134    2.10920    1.11020  47.4%   444  105s
%    139    36    1.21010  114  133    2.10920    1.11020  47.4%   453  110s
%    146    36    1.21010  121  137    2.10920    1.11020  47.4%   459  115s
%    153    36    1.21010  128  135    2.10920    1.11020  47.4%   468  120s
%    159    36    1.21010  134  135    2.10920    1.11020  47.4%   476  125s
%    166    36    1.21010  141  134    2.10920    1.11020  47.4%   473  130s
%    174    36    1.21010  149  133    2.10920    1.11020  47.4%   480  135s
%    182    36    1.21010  157  132    2.10920    1.11020  47.4%   488  140s
%    188    36    1.21010  163  130    2.10920    1.11020  47.4%   496  145s
%    195    36    1.21010  170  133    2.10920    1.11020  47.4%   502  150s
%    204    36    1.21010  179  131    2.10920    1.11020  47.4%   513  155s
%    217    35    1.11022   10   85    2.10920    1.11021  47.4%   502  160s
%    223    35    1.11028   16   62    2.10920    1.11021  47.4%   489  166s
%    229    35    1.11028   22   65    2.10920    1.11021  47.4%   477  170s
%    236    35    1.11028   29   65    2.10920    1.11021  47.4%   463  175s
%    244    35    1.11028   37   63    2.10920    1.11021  47.4%   449  181s
%    252    35    1.11028   45   63    2.10920    1.11021  47.4%   435  185s
%    271    35    1.11028   64   63    2.10920    1.11021  47.4%   404  190s
%    278    41    1.20010   71  133    2.10920    1.11021  47.4%   399  195s
%    284    42    1.21010   77  135    2.10920    1.11021  47.4%   414  201s
%    288    42    1.21010   81  133    2.10920    1.11021  47.4%   418  205s
%    296    42    1.21010   89  137    2.10920    1.11021  47.4%   427  210s
%    303    42    1.21010   96  135    2.10920    1.11021  47.4%   439  220s
%    312    42    1.21010  105  134    2.10920    1.11021  47.4%   454  225s
%    326    41    1.11021    2   85    2.10920    1.11021  47.4%   455  230s
%    340    41    1.11021   16   49    2.10920    1.11021  47.4%   437  235s
%    357    41    1.11021   33   49    2.10920    1.11021  47.4%   416  240s
%    374    41    1.11021   50   49    2.10920    1.11021  47.4%   398  245s
%    390    41    1.11021   66   49    2.10920    1.11021  47.4%   382  250s
%    407    41    1.11021   83   49    2.10920    1.11021  47.4%   366  255s
%    423    41    1.11021   99   49    2.10920    1.11021  47.4%   352  260s
%    439    41    1.11021  115   49    2.10920    1.11021  47.4%   340  265s
%    455    41    1.11021  131   49    2.10920    1.11021  47.4%   328  270s
%    472    41    1.11021  148   49    2.10920    1.11021  47.4%   316  275s
%    489    41    1.11021  165   49    2.10920    1.11021  47.4%   306  280s
%    507    41    1.11021  183   49    2.10920    1.11021  47.4%   295  285s
%    523    41    1.11021  199   49    2.10920    1.11021  47.4%   286  290s
%    535    41    1.11021  211   49    2.10920    1.11021  47.4%   280  295s
%    553    41    1.11021  229   49    2.10920    1.11021  47.4%   272  300s
%    570    41    1.11021  246   49    2.10920    1.11021  47.4%   264  305s
%    578    41    1.11021  254   49    2.10920    1.11021  47.4%   261  310s
%    592    41    1.11021  268   49    2.10920    1.11021  47.4%   255  315s
%    606    41    1.11021  282   49    2.10920    1.11021  47.4%   250  322s
%    614    41    1.11021  290   49    2.10920    1.11021  47.4%   247  325s
%    629    41    1.11021  305   49    2.10920    1.11021  47.4%   241  330s
%    644    41    1.11021  320   49    2.10920    1.11021  47.4%   236  335s
%    659    41    1.11021  335   49    2.10920    1.11021  47.4%   231  340s
%    675    41    1.11021  351   49    2.10920    1.11021  47.4%   226  345s
%    690    41    1.11021  366   49    2.10920    1.11021  47.4%   222  350s
%    705    41    1.11021  381   49    2.10920    1.11021  47.4%   217  355s
%    720    41    1.11021  396   49    2.10920    1.11021  47.4%   213  360s
% H  728     0                       1.1101990    1.11020  0.00%   211  362s

% Cutting planes:
%   MIR: 2

% Explored 729 nodes (169466 simplex iterations) in 362.55 seconds (260.00 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 1.1102 2.1092 2.1102 ... 7516.76

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.110199000000e+00, best bound 1.110199000000e+00, gap 0.0000%

% Synthesized model in 382.4s:
% Variables
% 	setup?4?66	in[0, 1];
% Constraints
% 	setup?4?66 <= 0;
% end

% Normalized model:
% Variables
% 	setup?4?66	in[0, 1];
% Constraints
% 	setup?4?66 <= 0;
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
array[1..18] of int: carQuantities;
array[1..18, 1..5] of int: optionsRequired;
array[1..200] of var 1..18: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[4, 66] <= 0;
% MiniZincWarning: model inconsistency detected
