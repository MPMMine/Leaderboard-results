% Solving problem input_P006M001I003_30_4_3367893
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

% Optimize a model with 4482 rows, 3080 columns and 27582 nonzeros
% Model fingerprint: 0x3b0a290b
% Variable types: 1722 continuous, 1358 integer (1358 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1148 rows and 0 columns
% Presolve time: 0.09s
% Presolved: 3334 rows, 3080 columns, 26434 nonzeros
% Extracted 560 lazy constraints
% Variable types: 1722 continuous, 1358 integer (1358 binary)
% Found heuristic solution: objective 572.6993451
% Found heuristic solution: objective 572.6993445
% Root relaxation presolved: 2774 rows, 3080 columns, 25314 nonzeros


% Root relaxation: objective 1.049685e+00, 3387 iterations, 0.18 seconds (0.23 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04968    0  114  572.69934    1.04968   100%     -    0s
%      0     0    1.04970    0   43  572.69934    1.04970   100%     -    0s
%      0     0    1.04971    0   42  572.69934    1.04971   100%     -    0s
%      0     0    1.04971    0   42  572.69934    1.04971   100%     -    0s
%      0     0    1.04971    0   41  572.69934    1.04971   100%     -    0s
%      0     0    1.04976    0   41  572.69934    1.04976   100%     -    0s
%      0     0    1.04987    0   38  572.69934    1.04987   100%     -    0s
%      0     0    1.04990    0   39  572.69934    1.04990   100%     -    0s
%      0     0    1.04990    0   39  572.69934    1.04990   100%     -    0s
%      0     0    1.04990    0   57  572.69934    1.04990   100%     -    0s
%      0     0    1.04990    0  208  572.69934    1.04990   100%     -    0s
%      0     0    1.04990    0  200  572.69934    1.04990   100%     -    1s
%      0     2    1.04990    0  200  572.69934    1.04990   100%     -    1s
% H    1     1                     572.2443445    1.04990   100%  18.0    1s
% H    8     8                     234.0995722    1.07952   100%  1452    2s
% H    9     9                     182.0995722    1.08172  99.4%  1330    3s
%    174   166    2.10022   43   54  182.09957    1.09529  99.4%   143    5s
% H  494   476                      98.0945741    1.09529  98.9%  74.8    6s
% H  534   482                      15.9995736    1.09529  93.2%  70.5    8s
%    550   489    1.09529   20  170   15.99957    1.09529  93.2%  93.3   10s
% H  606   492                      15.0995764    1.09976  92.7%   124   13s
% H  606   466                      13.0995788    1.09976  91.6%   124   13s
% H  688   479                      10.9975774    1.09976  90.0%   130   14s
%    707   493    6.10002  103   27   10.99758    1.09976  90.0%   128   15s
%    853   559    6.09458   98   46   10.99758    1.09977  90.0%   162   20s
% H  882   455                       5.9995762    1.09977  81.7%   169   21s
% H  979   440                       5.9995748    1.09977  81.7%   189   24s
%   1008   448    4.09658  177   43    5.99957    1.09977  81.7%   195   25s
% H 1238   491                       5.9990707    1.09977  81.7%   204   28s
% H 1290   498                       5.9985831    1.09977  81.7%   200   29s
%   1347   524    4.09998  357   30    5.99858    1.09977  81.7%   194   30s
% H 1368   432                       4.9987388    1.09977  78.0%   191   30s
% H 1472   459                       4.0997315    1.09977  73.2%   197   31s
% H 1551   494                       4.0996388    1.09984  73.2%   189   32s
%   1657   590    2.09893   75   33    4.09964    1.09984  73.2%   196   35s
%   1992   817    2.09870   67   30    4.09964    1.09984  73.2%   200   40s
%   2596  1239    3.99984   92   33    4.09964    1.09984  73.2%   166   45s
%   3516  1931    2.09972   64   17    4.09964    1.09989  73.2%   130   50s
%   3982  2278    2.09985  121   38    4.09964    1.09992  73.2%   120   55s
%   4677  2823    3.09881  112   36    4.09964    1.09992  73.2%   113   60s
%   5582  3526    1.10102   61   45    4.09964    1.09992  73.2%  98.0   65s
%   6204  4007    1.10057  338   77    4.09964    1.09994  73.2%  90.9   70s
%   7373  4928     cutoff  225         4.09964    1.10000  73.2%  81.0   75s
%   7915  5299    2.09858   66   32    4.09964    1.10010  73.2%  80.0   80s
%   7998  5310     cutoff  109         4.09964    1.10010  73.2%  82.8   85s
%   8146  5379     cutoff  184         4.09964    1.10010  73.2%  85.9   90s
%   8398  5415    1.10057  315   79    4.09964    1.10010  73.2%  87.6   95s
%   9310  6108    2.10261   67   46    4.09964    1.10015  73.2%  81.5  100s
%  10268  6718    4.09705  106   34    4.09964    1.10019  73.2%  77.8  105s
%  10725  6994     cutoff  125         4.09964    1.10021  73.2%  80.5  110s
%  10966  7096    2.09964  248   26    4.09964    1.10021  73.2%  83.6  115s
%  12009  7744    1.10104   68   45    4.09964    1.10023  73.2%  79.2  120s
%  13101  8460     cutoff  118         4.09964    1.10028  73.2%  75.1  125s
%  14053  9119    3.09758   89   33    4.09964    1.10031  73.2%  71.9  130s
%  15268  9837    2.09880   56   31    4.09964    1.10037  73.2%  67.9  135s
%  16445 10627    1.10076  303  108    4.09964    1.10047  73.2%  65.0  140s
%  17694 11570    1.10057  133  116    4.09964    1.10053  73.2%  62.0  145s
%  18797 12464    4.01844  103   66    4.09964    1.10054  73.2%  59.6  150s
%  19801 12971    4.09959  100   33    4.09964    1.10057  73.2%  58.3  155s
%  20525 13486    3.19087  190  120    4.09964    1.10057  73.2%  58.0  160s
%  21145 13942    3.35004  224   97    4.09964    1.10057  73.2%  57.9  165s
%  21876 14447     cutoff  111         4.09964    1.10057  73.2%  57.0  170s
%  23082 15359     cutoff  155         4.09964    1.10057  73.2%  55.5  175s
%  24341 16110    3.09858   80   32    4.09964    1.10057  73.2%  54.8  180s
%  24643 16269    2.10107  232  121    4.09964    1.10057  73.2%  56.3  185s
%  25258 16591    2.10095  338   92    4.09964    1.10057  73.2%  56.4  190s
%  26000 17084    3.09858  115   32    4.09964    1.10057  73.2%  56.5  195s

% Cutting planes:
%   Cover: 1
%   MIR: 1
%   Zero half: 7

% Explored 26123 nodes (1500263 simplex iterations) in 197.09 seconds (180.11 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 4.09964 4.09973 4.99874 ... 15.0996

% Iteration limit reached
% Best objective 4.099638800000e+00, best bound 1.100573348304e+00, gap 73.1544%
% Solution is suboptimal

% Synthesized model in 197.4s:
% Variables
% 	Bottom?3	in[0, 14];
% 	orientation?1	in[1, 2];
% 	Right?2	in[2, 15];
% 	Top?6	in[2, 15];
% Constraints
% 	10.8*Right?2 + Bottom?3 + -4*Top?6 + -53*orientation?1 <= 0;
% end

% Normalized model:
% Variables
% 	Bottom?3	in[0, 14];
% 	orientation?1	in[1, 2];
% 	Right?2	in[2, 15];
% 	Top?6	in[2, 15];
% Constraints
% 	Bottom?3 + 10.8*Right?2 + -4*Top?6 + -53*orientation?1 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: deck_width;
int: deck_length;
int: n_containers;
int: n_classes;
array[1..8] of int: width;
array[1..8] of int: length;
array[1..8] of int: class;
array[1..3, 1..3] of int: separation;
array[1..8] of var 0..13: Left;
array[1..8] of var 2..15: Right;
array[1..8] of var 0..14: Bottom;
array[1..8] of var 2..15: Top;
array[1..8] of var 1..2: orientation;

constraint 10.8*Right[2] + Bottom[3] + -4*Top[6] + -53*orientation[1] <= 0;
% MiniZincWarning: model inconsistency detected
