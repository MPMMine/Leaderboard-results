% Solving problem input_P013M001I009_10_3_881762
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

% Optimize a model with 3996 rows, 2800 columns and 16988 nonzeros
% Model fingerprint: 0xaa9dd51e
% Variable types: 1638 continuous, 1162 integer (1162 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1092 rows and 0 columns
% Presolve time: 0.06s
% Presolved: 2904 rows, 2800 columns, 15896 nonzeros
% Extracted 532 lazy constraints
% Variable types: 1638 continuous, 1162 integer (1162 binary)
% Found heuristic solution: objective 544.7083722
% Found heuristic solution: objective 544.6993915
% Root relaxation presolved: 2372 rows, 2800 columns, 14832 nonzeros


% Root relaxation: objective 1.049807e+00, 3035 iterations, 0.11 seconds (0.12 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04981    0  179  544.69939    1.04981   100%     -    0s
%      0     0    1.09999    0   16  544.69939    1.09999   100%     -    0s
%      0     0    1.10001    0   16  544.69939    1.10001   100%     -    0s
%      0     2    1.10002    0   16  544.69939    1.10002   100%     -    0s
% H   11    11                       4.0995457    1.10012  73.2%   4.6    0s
% H   27    23                       4.0995456    1.10012  73.2%  12.4    0s
% H  300   226                       3.0995461    1.10028  64.5%  75.0    3s
% H  376   264                       2.9995640    1.10028  63.3%  78.1    4s
% H  397   254                       2.9985640    1.10028  63.3%  82.1    4s
%    411   258    2.09855   10    7    2.99856    1.10029  63.3%  82.7    5s
% H  688   427                       2.9985630    1.10045  63.3%  70.0    9s
%    698   436    2.09855   36   11    2.99856    1.10045  63.3%  73.5   10s
%    942   473    2.09955  134   69    2.99856    1.10045  63.3%  93.2   15s
%   1192   413    2.09997   76   19    2.99856    1.10045  63.3%   122   20s
%   1441   390    1.10101  207   77    2.99856    1.10045  63.3%   131   25s
%   1812   370    2.09956   59   28    2.99856    1.10045  63.3%   127   30s
%   2241   357    1.10054   36   60    2.99856    1.10045  63.3%   116   35s
%   2456   367     cutoff  151         2.99856    1.10045  63.3%   127   40s
%   2865   507    1.10053   36   86    2.99856    1.10045  63.3%   125   45s
%   3082   544     cutoff  149         2.99856    1.10045  63.3%   135   50s
%   3400   651    2.09855   35    7    2.99856    1.10045  63.3%   135   55s
%   3643   740     cutoff   84         2.99856    1.10045  63.3%   139   60s
%   3849   791    1.10055  188   16    2.99856    1.10045  63.3%   145   65s
%   4204   931    1.10055  133   63    2.99856    1.10045  63.3%   138   70s
%   4913  1505    2.09874   58   79    2.99856    1.10045  63.3%   119   75s
%   5558  2046    1.10055   61  124    2.99856    1.10045  63.3%   106   80s
%   6125  2557    1.10055   70  125    2.99856    1.10051  63.3%  97.5   85s
%   6782  3097    2.09957  211   30    2.99856    1.10052  63.3%  89.6   90s
%   7372  3181    2.09855  291   35    2.99856    1.10052  63.3%  84.9   95s
%   8005  3553    2.09855  162   35    2.99856    1.10055  63.3%  80.9  100s
%   8754  4183    2.09855   64   12    2.99856    1.10055  63.3%  75.2  105s
%   9603  4888    2.09889  320   18    2.99856    1.10055  63.3%  69.7  110s
%  10485  5403    2.09855  163   36    2.99856    1.10055  63.3%  65.9  115s
%  11253  5711     cutoff   81         2.99856    1.10055  63.3%  63.3  120s
%  12341  6089    2.09855  311   34    2.99856    1.10055  63.3%  60.1  125s
%  13054  6699    2.09855  147   35    2.99856    1.10055  63.3%  58.1  130s
%  13873  7351    2.09855  126   37    2.99856    1.10055  63.3%  56.1  135s
%  14769  8068    2.09855  279   44    2.99856    1.10055  63.3%  54.0  140s
%  15697  8710    2.09855  133   12    2.99856    1.10055  63.3%  52.6  145s
%  16611  9465     cutoff  395         2.99856    1.10055  63.3%  50.8  150s
%  17741 10427     cutoff  169         2.99856    1.10055  63.3%  48.5  155s
%  18797 11065    2.09855  329   50    2.99856    1.10055  63.3%  47.1  160s
%  19943 11702    2.09855  208   46    2.99856    1.10055  63.3%  45.5  165s
%  21017 12489    2.09855  201   58    2.99856    1.10055  63.3%  43.9  170s
%  22069 13117    2.09855  266   47    2.99856    1.10055  63.3%  43.1  175s
%  23174 13815    2.09855  208   65    2.99856    1.10055  63.3%  42.0  180s
%  24198 14346    2.09855  295   56    2.99856    1.10055  63.3%  41.7  185s
%  24903 14761    2.09860  242   78    2.99856    1.10055  63.3%  41.8  190s
%  25594 14990    2.09855  176   51    2.99856    1.10056  63.3%  42.5  195s
%  26550 15697    2.09855  238   57    2.99856    1.10057  63.3%  41.8  200s
%  27558 16497     cutoff  392         2.99856    1.10059  63.3%  41.1  205s
%  28433 17145    2.09889  284   13    2.99856    1.10061  63.3%  41.0  210s
%  29390 17708    2.09910  312   13    2.99856    1.10063  63.3%  40.5  215s
%  30190 18312    2.09868  338    9    2.99856    1.10064  63.3%  40.0  220s
%  31285 19154    2.09855  277   50    2.99856    1.10066  63.3%  39.2  225s
%  32189 19762    2.09855  157   43    2.99856    1.10067  63.3%  38.9  230s
%  33036 20258    2.09855  184   42    2.99856    1.10069  63.3%  38.5  235s
%  34086 20771    2.09855  184   54    2.99856    1.10073  63.3%  38.1  240s
%  35196 21158    2.10005  185   14    2.99856    1.10076  63.3%  37.8  245s
%  36136 21882    2.09855  315   59    2.99856    1.10079  63.3%  37.5  250s
%  37112 22355     cutoff  320         2.99856    1.10081  63.3%  37.3  255s
%  38164 23140    2.09855  258   48    2.99856    1.10086  63.3%  36.8  260s
%  39070 23829    2.09955  245    6    2.99856    1.10090  63.3%  36.5  265s
%  39909 24252     cutoff  212         2.99856    1.10092  63.3%  36.3  270s
%  40943 24925    2.09856  197   15    2.99856    1.10101  63.3%  35.9  275s
%  41596 25223    2.10105  211  103    2.99856    1.10141  63.3%  35.9  280s

% Cutting planes:
%   Gomory: 2
%   Cover: 32
%   Flow cover: 6
%   Zero half: 4

% Explored 41782 nodes (1500015 simplex iterations) in 282.05 seconds (207.65 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 2.99856 2.99856 2.99956 ... 544.708

% Iteration limit reached
% Best objective 2.998563000000e+00, best bound 1.101407367057e+00, gap 63.2688%
% Solution is suboptimal

% Synthesized model in 282.4s:
% Variables
% 	solution?13	in[1, 19];
% 	solution?26	in[1, 19];
% Constraints
% 	solution?13 + solution?26 <= 19;
% end

% Normalized model:
% Variables
% 	solution?13	in[1, 19];
% 	solution?26	in[1, 19];
% Constraints
% 	solution?13 + solution?26 <= 19;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..38] of var 1..19: solution;

constraint solution[13] + solution[26] <= 19;
% MiniZincWarning: model inconsistency detected
