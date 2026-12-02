% Solving problem input_P002M001I079_10_1_3037374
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

% Optimize a model with 110718 rows, 79030 columns and 404346 nonzeros
% Model fingerprint: 0x1d0ba136
% Variable types: 47376 continuous, 31654 integer (31654 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33838 rows and 2254 columns (presolve time = 5s) ...
% Presolve removed 33826 rows and 2242 columns
% Presolve time: 5.78s
% Presolved: 76892 rows, 76788 columns, 345750 nonzeros
% Extracted 15778 lazy constraints
% Variable types: 45122 continuous, 31666 integer (31654 binary)
% Root relaxation presolved: 61114 rows, 76788 columns, 314194 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.3427049e+01   9.330864e+06   0.000000e+00      7s
%    37668    4.5002134e+02   2.614490e+02   0.000000e+00     10s
%    41508    4.5029798e+02   1.494940e+01   0.000000e+00     15s
%    44528    4.5029886e+02   4.486424e-03   0.000000e+00     20s
%    48463    1.0647880e+00   0.000000e+00   2.422844e-01     25s
%    51774    1.0648115e+00   0.000000e+00   0.000000e+00     29s
%    51774    1.0648115e+00   0.000000e+00   0.000000e+00     29s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     6656 DPushes remaining with DInf 0.0000000e+00                30s
%        0 DPushes remaining with DInf 0.0000000e+00                30s

%      152 PPushes remaining with PInf 0.0000000e+00                30s
%        0 PPushes remaining with PInf 0.0000000e+00                30s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 2.9225744e-03     30s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    58584    1.0648115e+00   0.000000e+00   2.884415e-03     30s
%    58588    1.0648115e+00   0.000000e+00   0.000000e+00     30s
%    58588    1.0648115e+00   0.000000e+00   0.000000e+00     30s

% Root relaxation: objective 1.064812e+00, 58588 iterations, 24.10 seconds (17.74 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06481    0   19          -    1.06481      -     -   31s
% H    0     0                       8.0147913    1.06481  86.7%     -   32s
% H    0     0                       8.0127913    1.06481  86.7%     -   34s
%      0     0    1.06481    0   19    8.01279    1.06481  86.7%     -   36s
% H    0     0                       5.1147937    1.06481  79.2%     -   40s
%      0     2    1.06481    0   19    5.11479    1.06481  79.2%     -   46s
%      6     8    2.01382    5  933    5.11479    1.06822  79.1%   267   50s
%     23    25    2.01382   22  915    5.11479    1.06822  79.1%   145   55s
%     36    38    2.01382   35  912    5.11479    1.06822  79.1%   129   60s
%     52    54    2.01382   51  915    5.11479    1.06822  79.1%   118   65s
%     68    70    2.01382   67  915    5.11479    1.06822  79.1%   107   70s
%     81    83    2.01382   80  917    5.11479    1.06822  79.1%   104   75s
%     99   101    2.01382   98  928    5.11479    1.06822  79.1%  93.0   80s
%    116   118    2.01382  115  928    5.11479    1.06822  79.1%  95.2   85s
%    135   137    2.01382  134  916    5.11479    1.06822  79.1%  92.2   90s
%    154   156    2.01382  153  911    5.11479    1.06822  79.1%  88.8   95s
%    171   173    2.01382  170  916    5.11479    1.06822  79.1%  97.0  100s
%    188   190    2.01382  187  896    5.11479    1.06822  79.1%   107  105s
%    208   210    2.01563  205   75    5.11479    1.06822  79.1%   114  110s
%    234   236    2.01541  218   64    5.11479    1.06822  79.1%   104  115s
%    258   260    2.01514  230   30    5.11479    1.06822  79.1%  96.1  120s
%    305   306    2.01550  275   33    5.11479    1.06822  79.1%  82.0  125s
%    398   395    2.01740  368   33    5.11479    1.06822  79.1%  63.5  130s
%    484   469    2.02178  454   28    5.11479    1.06822  79.1%  52.6  135s
%    546   528    2.02371  516   63    5.11479    1.06822  79.1%  47.0  140s
% H  598   578                       5.1138006    1.06822  79.1%  43.0  143s
%    624   606    2.02576  594   58    5.11380    1.06822  79.1%  41.3  145s
%    706   688    2.02671  676   59    5.11380    1.06822  79.1%  36.7  150s
%    795   776    2.03189  765   64    5.11380    1.06822  79.1%  33.0  155s
%    876   857    2.03408  846   69    5.11380    1.06822  79.1%  30.1  160s
%    942   923    2.03585  912   70    5.11380    1.06822  79.1%  28.1  165s
%   1014   995    2.03913  984   74    5.11380    1.06822  79.1%  26.3  172s
%   1053  1033    2.07955 1023  102    5.11380    1.06822  79.1%  25.5  175s
%   1207  1134    1.06822    2  139    5.11380    1.06822  79.1%  22.8  180s
% H 1208  1021                       3.0149250    1.06822  64.6%  22.8  180s
%   1209  1022    2.01382   97   19    3.01493    1.06822  64.6%  22.8  190s
%   1211  1023    2.10476 1057   18    3.01493    1.06822  64.6%  22.8  220s
%   1213  1025    2.04593 1021   18    3.01493    1.07487  64.3%  22.7  230s
%   1214  1026    1.07487   11  143    3.01493    1.07487  64.3%  85.4  246s
%   1216  1028    1.07487   12  135    3.01493    1.07487  64.3%   100  251s
%   1219  1027    1.07487   14  137    3.01493    1.07487  64.3%   100  255s
%   1220  1025     cutoff   14         3.01493    1.07487  64.3%   127  293s
%   1221  1025    1.07487   15  115    3.01493    1.07487  64.3%   127  296s
%   1226  1025    1.08916   19   58    3.01493    1.08916  63.9%   127  300s
%   1229  1023     cutoff   20         3.01493    1.08916  63.9%   167  329s
%   1230  1024    1.09756   21   57    3.01493    1.08916  63.9%   167  337s
%   1234  1023    1.11105   23   64    3.01493    1.11105  63.1%   196  341s
%   1237  1020     cutoff   24         3.01493    1.11105  63.1%   235  346s
%   1243  1022    1.11479   28   18    3.01493    1.11479  63.0%   257  350s
%   1256  1018 infeasible   34         3.01493    1.11479  63.0%   297  355s
%   1268  1014 infeasible   40         3.01493    1.11479  63.0%   299  429s
%   1269  1015    1.11479   41    8    3.01493    1.11479  63.0%   302  431s
%   1272  1015 infeasible   42         3.01493    1.11479  63.0%   303  435s
%   1276  1014 infeasible   44         3.01493    1.11479  63.0%   303  440s
%   1280  1014    1.11481   46   27    3.01493    1.11479  63.0%   307  447s
%   1283  1014    1.11479   48    8    3.01493    1.11479  63.0%   307  450s
%   1287  1013    1.11479   50    8    3.01493    1.11479  63.0%   306  455s
%   1290  1011 infeasible   51         3.01493    1.11479  63.0%   307  461s
%   1292  1010 infeasible   52         3.01493    1.11479  63.0%   307  467s
%   1294  1012    1.11481   53   29    3.01493    1.11479  63.0%   308  471s
%   1296  1013    1.11481   54   26    3.01493    1.11479  63.0%   308  477s
%   1300  1014    1.11481   56   22    3.01493    1.11479  63.0%   309  482s
%   1303  1016    1.11481   58   17    3.01493    1.11479  63.0%   308  486s
%   1306  1018    1.11561   59    5    3.01493    1.11479  63.0%   309  491s
%   1308  1019    1.11563   60    6    3.01493    1.11479  63.0%   310  495s
%   1312  1022    1.11561   62    4    3.01493    1.11479  63.0%   311  501s
%   1316  1024    1.11561   64    7    3.01493    1.11479  63.0%   311  506s
%   1319  1024 infeasible   66         3.01493    1.11479  63.0%   311  510s
%   1327  1022 infeasible   70         3.01493    1.11479  63.0%   311  515s
%   1331  1021    1.11482   72   37    3.01493    1.11479  63.0%   311  521s
%   1334  1023    1.11481   73   31    3.01493    1.11479  63.0%   311  525s
%   1336  1025    1.11561   74   10    3.01493    1.11479  63.0%   312  532s
%   1338  1025    2.11529   75   13    3.01493    1.11479  63.0%   312  535s
%   1340  1024    1.31460   76  212    3.01493    1.11479  63.0%   315  546s
%   1342  1026    2.61421   77  604    3.01493    1.11479  63.0%   316  552s
%   1343  1026    1.31460   78  211    3.01493    1.11479  63.0%   316  555s
%   1344  1027    1.71426   78  607    3.01493    1.11479  63.0%   318  561s
%   1346  1026 infeasible   79         3.01493    1.11479  63.0%   318  593s
%   1348  1026 infeasible   80         3.01493    1.11479  63.0%   318  600s

% Explored 1349 nodes (487482 simplex iterations) in 600.06 seconds (429.97 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 3.01493 5.1138 5.11479 ... 8.01479

% Time limit reached
% Best objective 3.014925000000e+00, best bound 1.114791000000e+00, gap 63.0243%
% Solution is suboptimal

% Synthesized model in 743.9s:
% Variables
% 	slot?149	in[1, 28];
% 	slot?178	in[1, 28];
% Constraints
% 	-9*slot?149 + slot?178 <= -127;
% end

% Normalized model:
% Variables
% 	slot?149	in[1, 28];
% 	slot?178	in[1, 28];
% Constraints
% 	-9*slot?149 + slot?178 <= -127;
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
array[1..28] of int: carQuantities;
array[1..28, 1..5] of int: optionsRequired;
array[1..200] of var 1..28: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint -9*slot[149] + slot[178] <= -127;
% MiniZincWarning: model inconsistency detected
