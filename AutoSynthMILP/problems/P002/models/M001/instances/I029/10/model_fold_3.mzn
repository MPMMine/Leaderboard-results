% Solving problem input_P002M001I029_10_3_1811290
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

% Optimize a model with 108758 rows, 77630 columns and 389994 nonzeros
% Model fingerprint: 0x5e7125cb
% Variable types: 46536 continuous, 31094 integer (31094 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10346.783974
% Presolve removed 33418 rows and 2394 columns (presolve time = 5s) ...
% Presolve removed 33406 rows and 2382 columns
% Presolve time: 5.21s
% Presolved: 75352 rows, 75248 columns, 332438 nonzeros
% Extracted 15498 lazy constraints
% Variable types: 44142 continuous, 31106 integer (31094 binary)
% Found heuristic solution: objective 10157.584538
% Root relaxation presolved: 59854 rows, 75248 columns, 301442 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.3007566e+01   5.330504e+06   0.000000e+00      7s
%    30520    2.0150094e+02   2.145835e+02   0.000000e+00     10s
%    35690    2.0170664e+02   1.293304e-02   0.000000e+00     15s
%    40030    1.0645421e+00   0.000000e+00   0.000000e+00     19s
%    40030    1.0645421e+00   0.000000e+00   0.000000e+00     19s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     8159 DPushes remaining with DInf 0.0000000e+00                19s
%        0 DPushes remaining with DInf 0.0000000e+00                20s

%      104 PPushes remaining with PInf 0.0000000e+00                20s
%        0 PPushes remaining with PInf 0.0000000e+00                20s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 4.7105148e-04     20s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    48296    1.0645421e+00   0.000000e+00   0.000000e+00     20s
%    48296    1.0645421e+00   0.000000e+00   0.000000e+00     20s

% Root relaxation: objective 1.064542e+00, 48296 iterations, 14.02 seconds (11.06 work units)
% Total elapsed time = 20.26s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06454    0   18 10157.5845    1.06454   100%     -   20s
% H    0     0                      11.0145076    1.06454  90.3%     -   20s
% H    0     0                      10.0105065    1.06454  89.4%     -   21s
%      0     0    1.06454    0   18   10.01051    1.06454  89.4%     -   23s
% H    0     0                       8.0145079    1.06454  86.7%     -   26s
% H    0     0                       7.0145082    1.06454  84.8%     -   26s
% H    0     0                       7.0145068    1.06454  84.8%     -   27s
%      0     2    1.06454    0   18    7.01451    1.06454  84.8%     -   28s
%      2     4    2.01352    1  558    7.01451    1.06797  84.8%   823   31s
%     37    39    2.01451   22   10    7.01451    1.06797  84.8%  93.4   35s
% H   78    78                       7.0135068    1.06797  84.8%  53.0   40s
% H  104   104                       7.0135061    1.06797  84.8%  44.6   43s
%    112   114    2.01510   60   70    7.01351    1.06797  84.8%  43.4   45s
% H  130   130                       7.0125061    1.06797  84.8%  39.6   47s
%    188   188    2.01680  131   80    7.01251    1.06797  84.8%  28.3   50s
% H  260   253                       7.0115061    1.06797  84.8%  21.3   53s
%    286   279    2.02550  229   75    7.01151    1.06797  84.8%  19.5   55s
% H  338   316                       5.0125081    1.06797  78.7%  16.7   57s
%    380   360    2.02583  323   77    5.01251    1.06797  78.7%  15.0   60s
% H  390   359                       4.0125091    1.06797  73.4%  14.6   60s
%    468   436    2.03020  411   76    4.01251    1.06797  73.4%  12.5   67s
%    530   496    2.03265  473   81    4.01251    1.06797  73.4%  11.4   70s
%    663   607    2.05244  606   95    4.01251    1.06797  73.4%   9.6   75s
%    787   714    2.11637  730  133    4.01251    1.06797  73.4%   8.5   80s
%    880   790    2.15897  823  148    4.01251    1.06797  73.4%   7.8   85s
%    969   879    2.30883  912  202    4.01251    1.06797  73.4%   7.3   90s
% H  982   776                       3.0145104    1.06797  64.6%   7.2   91s
%    983   777    2.73147  122   18    3.01451    1.06797  64.6%   7.2  108s
%    985   778    2.53806  794   19    3.01451    1.06797  64.6%   7.2  178s
%    987   780    2.01531   12   19    3.01451    1.06797  64.6%   7.2  206s
%    988   782    1.06797   14  130    3.01451    1.06797  64.6%  75.7  232s
%    989   783    2.01353   14  666    3.01451    1.06797  64.6%  92.4  237s
%    991   784    2.11352   15  583    3.01451    1.06797  64.6%   110  268s
%    992   785    1.06797   16  132    3.01451    1.06797  64.6%   110  270s
%    993   786    2.11353   16  674    3.01451    1.06797  64.6%   128  302s
%    994   785    1.06797   17  130    3.01451    1.06797  64.6%   128  306s
%    998   788    2.11353   19  663    3.01451    1.11451  63.0%   152  316s
%   1002   791    1.11452   21   62    3.01451    1.11451  63.0%   152  320s
%   1006   793    1.11454   23   85    3.01451    1.11451  63.0%   165  326s
%   1010   796    1.11453   25   57    3.01451    1.11451  63.0%   164  330s
%   1018   800    1.11452   29   60    3.01451    1.11451  63.0%   163  335s
%   1025   805    1.11451   33    8    3.01451    1.11451  63.0%   162  340s
%   1032   810    1.11453   36   45    3.01451    1.11451  63.0%   170  347s
%   1035   812    1.11451   38    8    3.01451    1.11451  63.0%   169  350s
%   1040   815    1.11453   40   57    3.01451    1.11451  63.0%   179  355s
%   1044   818    1.11453   42   57    3.01451    1.11451  63.0%   189  360s
%   1050   822    1.11452   45   60    3.01451    1.11451  63.0%   188  365s
%   1054   824    1.11453   47   49    3.01451    1.11451  63.0%   197  370s
%   1058   827    1.11455   49   92    3.01451    1.11451  63.0%   218  377s
%   1060   828    1.11454   50   94    3.01451    1.11451  63.0%   223  380s
%   1066   832    2.11364   53  590    3.01451    1.11452  63.0%   235  393s
%   1068   834    2.11363   54  601    3.01451    1.11452  63.0%   255  410s
%   1073   837    1.11454   57   28    3.01451    1.11452  63.0%   272  415s
%   1075   838    1.11523   58   15    3.01451    1.11452  63.0%   299  422s
%   1078   839    2.11533   59   40    3.01451    1.11452  63.0%   308  426s
%   1081   840    1.11454   61   28    3.01451    1.11452  63.0%   322  430s
%   1085   842    1.11454   63   24    3.01451    1.11452  63.0%   342  435s
%   1089   844    1.11456   65   26    3.01451    1.11452  63.0%   361  440s
%   1090   843    2.11451   65   12    3.01451    1.11452  63.0%   378  487s
%   1092   843 infeasible   66         3.01451    1.11452  63.0%   391  490s
%   1097   842    1.31432   69  210    3.01451    1.11452  63.0%   429  496s
%   1099   841    1.31432   70  210    3.01451    1.11452  63.0%   432  500s
%   1102   841 infeasible   71         3.01451    1.11452  63.0%   437  507s
%   1104   841 infeasible   72         3.01451    1.11452  63.0%   441  514s
%   1105   841    1.31432   73  210    3.01451    1.11452  63.0%   444  518s
%   1106   840 infeasible   73         3.01451    1.11452  63.0%   445  525s
%   1108   839 infeasible   74         3.01451    1.11452  63.0%   449  541s
%   1110   839 infeasible   75         3.01451    1.11452  63.0%   452  559s
%   1111   839    1.31432   76  210    3.01451    1.11452  63.0%   455  561s
%   1112   838 infeasible   76         3.01451    1.11452  63.0%   459  595s
%   1114   837 infeasible   77         3.01451    1.11452  63.0%   462  600s

% Explored 1115 nodes (562718 simplex iterations) in 600.01 seconds (343.88 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.01451 4.01251 5.01251 ... 10.0105

% Time limit reached
% Best objective 3.014510428571e+00, best bound 1.114520825246e+00, gap 63.0281%
% Solution is suboptimal

% Synthesized model in 654.4s:
% Variables
% 	setup?3?44	in[0, 1];
% 	slot?1	in[1, 22];
% Constraints
% 	-0.142857*slot?1 + setup?3?44 <= -1.28571;
% end

% Normalized model:
% Variables
% 	setup?3?44	in[0, 1];
% 	slot?1	in[1, 22];
% Constraints
% 	setup?3?44 + -0.142857*slot?1 <= -1.28571;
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

constraint -0.142857*slot[1] + setup[3, 44] <= -1.28571;
% MiniZincWarning: model inconsistency detected
