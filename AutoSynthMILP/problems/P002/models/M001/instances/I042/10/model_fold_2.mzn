% Solving problem input_P002M001I042_10_2_2111908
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

% Optimize a model with 113070 rows, 80710 columns and 407252 nonzeros
% Model fingerprint: 0xefecbbec
% Variable types: 48384 continuous, 32326 integer (32326 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 34190 rows and 1934 columns
% Presolve time: 4.63s
% Presolved: 78880 rows, 78776 columns, 347408 nonzeros
% Extracted 16114 lazy constraints
% Variable types: 46438 continuous, 32338 integer (32326 binary)
% Root relaxation presolved: 62766 rows, 78776 columns, 315180 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.4070671e+01   7.941417e+06   0.000000e+00      6s
%    38327    3.3942192e+02   2.088616e+02   0.000000e+00     10s
%    41797    3.3955545e+02   1.210032e-02   0.000000e+00     15s
%    43717    3.3955546e+02   8.042732e-03   0.000000e+00     20s
%    47920    1.0651283e+00   1.341759e-02   0.000000e+00     25s
%    50117    1.0651519e+00   0.000000e+00   0.000000e+00     28s
%    50117    1.0651519e+00   0.000000e+00   0.000000e+00     28s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     6948 DPushes remaining with DInf 0.0000000e+00                28s
%        0 DPushes remaining with DInf 0.0000000e+00                28s

%      240 PPushes remaining with PInf 0.0000000e+00                28s
%        0 PPushes remaining with PInf 0.0000000e+00                28s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 4.5297044e-14     28s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    57308    1.0651519e+00   0.000000e+00   0.000000e+00     28s
%    57308    1.0651519e+00   0.000000e+00   0.000000e+00     28s

% Root relaxation: objective 1.065152e+00, 57308 iterations, 23.42 seconds (16.37 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06515    0   18          -    1.06515      -     -   29s
% H    0     0                       7.0151264    1.06515  84.8%     -   29s
% H    0     0                       7.0131264    1.06515  84.8%     -   32s
%      0     0    1.06515    0   18    7.01313    1.06515  84.8%     -   34s
% H    0     0                       6.0141274    1.06515  82.3%     -   37s
%      0     2    1.06515    0   18    6.01413    1.06515  82.3%     -   45s
%      8    10    1.06856    8  128    6.01413    1.06856  82.2%  23.2   50s
%     21    23    1.06856   21  125    6.01413    1.06856  82.2%  21.0   55s
%     32    34    1.06856   32  125    6.01413    1.06856  82.2%  20.3   60s
%     42    44    1.06856   42  125    6.01413    1.06856  82.2%  20.1   65s
%     49    51    1.07199   49  125    6.01413    1.06856  82.2%  37.9   77s
%     56    58    1.07198   56  127    6.01413    1.06856  82.2%  34.7   80s
%     78    80    1.07198   78  127    6.01413    1.06856  82.2%  28.0   85s
%     89    91    1.07198   89  127    6.01413    1.06856  82.2%  25.9   90s
%    108   110    1.07198  108  127    6.01413    1.06856  82.2%  23.3   95s
%    132   134    1.07198  132  127    6.01413    1.06856  82.2%  21.1  100s
%    160   162    1.07198  160  127    6.01413    1.06856  82.2%  19.3  105s
%    186   188    1.07198  186  127    6.01413    1.06856  82.2%  18.1  110s
%    200   202    1.07544  200  118    6.01413    1.06856  82.2%  21.9  118s
%    203   205    1.07544  203  122    6.01413    1.06856  82.2%  22.0  120s
%    223   225    1.07547  223  129    6.01413    1.06856  82.2%  21.9  125s
%    229   231    1.07892  229  114    6.01413    1.06856  82.2%  27.2  134s
%    232   234    1.07895  232  116    6.01413    1.06856  82.2%  27.1  135s
%    249   251    1.07895  249  125    6.01413    1.06856  82.2%  26.6  140s
%    263   265    1.07896  263  126    6.01413    1.06856  82.2%  26.7  145s
%    278   280    1.07899  278  128    6.01413    1.06856  82.2%  26.6  150s
%    294   296    1.08242  294  106    6.01413    1.06856  82.2%  34.5  173s
%    296   298    1.08242  296  108    6.01413    1.06856  82.2%  34.6  175s
%    310   312    1.08242  310  121    6.01413    1.06856  82.2%  33.9  180s
%    313   315    1.08595  313   99    6.01413    1.06856  82.2%  37.2  190s
%    327   329    1.08599  327  122    6.01413    1.06856  82.2%  36.4  195s
%    340   342    1.08599  340  125    6.01413    1.06856  82.2%  36.1  200s
%    350   352    1.08599  350  125    6.01413    1.06856  82.2%  36.1  205s
%    359   361    1.08599  359  125    6.01413    1.06856  82.2%  36.0  211s
%    364   366    1.08951  364   96    6.01413    1.06856  82.2%  43.4  223s
%    370   372    1.08954  370  113    6.01413    1.06856  82.2%  43.0  225s
%    391   393    1.08958  391  121    6.01413    1.06856  82.2%  41.8  230s
%    409   411    1.08961  409  125    6.01413    1.06856  82.2%  40.8  235s
%    425   427    1.08961  425  125    6.01413    1.06856  82.2%  39.9  240s
%    439   441    1.09316  439  122    6.01413    1.06856  82.2%  39.2  245s
%    454   456    1.09316  454  123    6.01413    1.06856  82.2%  38.7  250s
%    468   470    1.09316  468  122    6.01413    1.06856  82.2%  38.1  255s
%    483   485    1.09677  483  117    6.01413    1.06856  82.2%  37.5  260s
%    496   498    1.10032  496   86    6.01413    1.06856  82.2%  42.9  285s
%    504   506    1.10033  504   90    6.01413    1.06856  82.2%  42.5  290s
%    516   518    1.10033  516   98    6.01413    1.06856  82.2%  42.0  295s
%    533   535    1.10034  533  104    6.01413    1.06856  82.2%  41.1  300s
%    546   548    1.10034  546  107    6.01413    1.06856  82.2%  40.6  305s
%    560   562    1.10037  560  109    6.01413    1.06856  82.2%  40.0  310s
%    576   578    1.10040  576  117    6.01413    1.06856  82.2%  39.5  315s
%    590   592    1.10040  590  119    6.01413    1.06856  82.2%  39.1  320s
%    598   600    1.10399  598   80    6.01413    1.06856  82.2%  43.4  343s
%    601   603    1.10399  601   77    6.01413    1.06856  82.2%  43.3  345s
%    614   616    1.10399  614   85    6.01413    1.06856  82.2%  42.8  350s
%    628   630    1.10399  628   88    6.01413    1.06856  82.2%  42.3  355s
%    644   646    1.10404  644  104    6.01413    1.06856  82.2%  41.7  360s
%    658   660    1.10414  658  124    6.01413    1.06856  82.2%  41.3  365s
%    674   676    1.10417  674  124    6.01413    1.06856  82.2%  40.7  370s
%    687   689    1.10417  687  126    6.01413    1.06856  82.2%  40.3  375s
%    700   702    1.11151  700  106    6.01413    1.06856  82.2%  39.9  380s
%    713   714    1.11151  713  112    6.01413    1.06856  82.2%  39.5  385s
%    780   781    1.11518  779   11    6.01413    1.06856  82.2%  36.2  390s
% H  832   831                       6.0141267    1.06856  82.2%  34.0  394s
%    836   837    1.11521  835   11    6.01413    1.06856  82.2%  33.9  395s
% H  858   857                       4.0151270    1.06856  73.4%  33.0  399s
%    877   878    1.11529  876   11    4.01513    1.06856  73.4%  32.3  400s
% H  884   883                       3.0151278    1.06856  64.6%  32.1  402s
% H  910   909                       3.0151271    1.06856  64.6%  31.2  406s
%    936   937    1.11613  935    9    3.01513    1.06856  64.6%  30.4  411s
%    962   963    1.11613  961   11    3.01513    1.06856  64.6%  29.6  416s
% H  988   986                       2.1151282    1.06856  49.5%  28.8  427s
%   1005  1005    1.11613 1004    9    2.11513    1.06856  49.5%  28.4  430s
%   1077  1077    1.11613 1076    9    2.11513    1.06856  49.5%  26.5  435s
%   1158  1158    1.11613 1157    9    2.11513    1.06856  49.5%  24.7  440s
%   1216  1210    2.11513 1213    8    2.11513    1.06856  49.5%  23.9  445s
%   1241  1210    1.11618  749   18    2.11513    1.06856  49.5%  24.6  536s

% Explored 1242 nodes (154219 simplex iterations) in 600.05 seconds (224.63 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 2.11513 3.01513 3.01513 ... 7.01513

% Time limit reached
% Best objective 2.115128210526e+00, best bound 1.068561159985e+00, gap 49.4801%
% Solution is suboptimal

% Synthesized model in 698.8s:
% Variables
% 	slot?11	in[1, 24];
% 	slot?143	in[1, 24];
% Constraints
% 	-1.21053*slot?11 + slot?143 <= 0;
% end

% Normalized model:
% Variables
% 	slot?11	in[1, 24];
% 	slot?143	in[1, 24];
% Constraints
% 	-1.21053*slot?11 + slot?143 <= 0;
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

constraint -1.21053*slot[11] + slot[143] <= 0;
% MiniZincWarning: model inconsistency detected
