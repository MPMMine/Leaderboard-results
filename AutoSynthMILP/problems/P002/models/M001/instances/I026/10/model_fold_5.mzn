% Solving problem input_P002M001I026_10_5_1750293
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

% Optimize a model with 110228 rows, 78680 columns and 395144 nonzeros
% Model fingerprint: 0xa47a3db3
% Variable types: 47166 continuous, 31514 integer (31514 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 34174 rows and 2730 columns (presolve time = 5s) ...
% Presolve removed 34162 rows and 2718 columns
% Presolve time: 5.71s
% Presolved: 76066 rows, 75962 columns, 336808 nonzeros
% Extracted 15708 lazy constraints
% Variable types: 44436 continuous, 31526 integer (31514 binary)
% Root relaxation presolved: 60358 rows, 75962 columns, 305392 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.2881874e+01   6.380075e+06   0.000000e+00      8s
%    20832    2.9320726e+02   5.778641e+03   0.000000e+00     10s
%    34058    2.9342490e+02   1.610476e+02   0.000000e+00     15s
%    36198    2.9347761e+02   1.352711e+02   0.000000e+00     20s
%    36858    2.9356117e+02   5.361764e+01   0.000000e+00     26s
%    37698    2.9360000e+02   6.779022e+01   0.000000e+00     30s
%    38218    2.9360213e+02   5.022779e+00   0.000000e+00     35s
%    38798    2.9360243e+02   3.127369e-03   0.000000e+00     40s
%    39278    2.9360244e+02   4.850944e-02   0.000000e+00     45s
%    40008    2.9360244e+02   5.756089e-03   0.000000e+00     51s
%    40608    2.9360244e+02   1.282179e-02   0.000000e+00     55s
%    41338    2.9360245e+02   4.534349e-03   0.000000e+00     60s
%    42993    1.0647137e+00   0.000000e+00   1.402739e+00     65s
%    44293    1.0647135e+00   0.000000e+00   2.876366e-04     70s
%    44869    1.0647221e+00   1.104606e-01   0.000000e+00     76s
%    45349    1.0647240e+00   2.750224e-03   0.000000e+00     81s
%    45949    1.0647269e+00   2.669902e-03   0.000000e+00     86s
%    46429    1.0647522e+00   1.134356e-01   0.000000e+00     91s
%    46967    1.0647489e+00   0.000000e+00   0.000000e+00     92s
%    46967    1.0647489e+00   0.000000e+00   0.000000e+00     92s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     6328 DPushes remaining with DInf 0.0000000e+00                94s
%        0 DPushes remaining with DInf 0.0000000e+00                94s

%      251 PPushes remaining with PInf 0.0000000e+00                94s
%        0 PPushes remaining with PInf 0.0000000e+00                94s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 1.0681402e-01     94s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    53352    1.0647489e+00   0.000000e+00   1.067798e-01     94s
%    53359    1.0647489e+00   0.000000e+00   0.000000e+00     95s
%    53359    1.0647489e+00   0.000000e+00   0.000000e+00     95s

% Root relaxation: objective 1.064749e+00, 53359 iterations, 88.37 seconds (15.42 work units)
% Total elapsed time = 95.20s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06475    0   19          -    1.06475      -     -   95s
% H    0     0                       8.0147220    1.06475  86.7%     -   96s
% H    0     0                       8.0137220    1.06475  86.7%     -   97s
%      0     0    1.06475    0   19    8.01372    1.06475  86.7%     -  100s
% H    0     0                       6.0147220    1.06475  82.3%     -  104s
% H    0     0                       5.1147170    1.06475  79.2%     -  106s
% H    0     0                       5.1107170    1.06475  79.2%     -  109s
%      0     2    1.06475    0   19    5.11072    1.06475  79.2%     -  109s
%      1     3    2.01375    1  801    5.11072    1.06475  79.2%  1271  116s
%      2     4    1.06816    1  135    5.11072    1.06816  79.1%  1146  127s
%     12    14    2.01375   11  837    5.11072    1.06816  79.1%   380  130s
%     27    29    2.01374   26  791    5.11072    1.06816  79.1%   281  135s
%     47    49    2.01375   46  834    5.11072    1.06816  79.1%   289  140s
%     65    67    2.01375   64  834    5.11072    1.06816  79.1%   279  145s
%     81    83    2.01374   80  788    5.11072    1.06816  79.1%   281  150s
%    102   104    2.01374  101  784    5.11072    1.06816  79.1%   275  155s
%    122   124    2.01374  121  774    5.11072    1.06816  79.1%   284  160s
%    142   144    2.01374  141  752    5.11072    1.06816  79.1%   282  165s
%    161   163    2.01375  160  821    5.11072    1.06816  79.1%   286  170s
%    182   184    2.01563  176   57    5.11072    1.06816  79.1%   289  175s
%    208   210    2.01528  189   36    5.11072    1.06816  79.1%   257  180s
%    277   277    2.01567  257   27    5.11072    1.06816  79.1%   194  185s
%    388   370    2.02171  368   18    5.11072    1.06816  79.1%   140  190s
% H  390   363                       4.1117180    1.06816  74.0%   139  190s
% H  468   335                       3.1127190    1.06816  65.7%   116  194s
%    477   334    2.02183  457   56    3.11272    1.06816  65.7%   114  195s
%    520   373    2.02295  500   56    3.11272    1.06816  65.7%   105  202s
%    572   404    2.02406  552   57    3.11272    1.06816  65.7%  95.3  205s
%    650   481    2.02701  630   54    3.11272    1.06816  65.7%  84.1  210s
%    676   506    2.02779  656   57    3.11272    1.06816  65.7%  81.0  216s
%    731   518    2.02789  711   55    3.11272    1.06816  65.7%  75.0  220s
%    794   568    2.03638  774   60    3.11272    1.06816  65.7%  69.3  225s
%    859   633    2.04821  839   64    3.11272    1.06816  65.7%  64.2  230s
%    924   698    2.04861  904   67    3.11272    1.06816  65.7%  59.7  235s
%    990   764    2.04861  970   67    3.11272    1.06816  65.7%  55.8  240s
%   1048   822    2.05039 1028   69    3.11272    1.06816  65.7%  52.8  245s
%   1107   840    2.17319 1087   88    3.11272    1.06816  65.7%  50.2  250s
%   1190   840    2.47639 1170  125    3.11272    1.06816  65.7%  46.8  255s
%   1195   841    2.24808  644   19    3.11272    1.06816  65.7%  46.7  293s
%   1197   842    2.01375   69   19    3.11272    1.06816  65.7%  46.6  502s
%   1198   843    2.01375  135   19    3.11272    1.06816  65.7%  46.6  508s
%   1199   844    2.09166  293   19    3.11272    1.06816  65.7%  46.5  565s
%   1200   846    1.06816   12  141    3.11272    1.06816  65.7%   107  584s

% Explored 1201 nodes (181303 simplex iterations) in 600.04 seconds (139.43 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 3.11272 4.11172 5.11072 ... 8.01472

% Time limit reached
% Best objective 3.112719000000e+00, best bound 1.068155155818e+00, gap 65.6842%
% Solution is suboptimal

% Synthesized model in 772.1s:
% Variables
% 	setup?1?82	in[0, 1];
% 	setup?2?155	in[0, 1];
% 	setup?5?185	in[0, 1];
% Constraints
% 	setup?1?82 + setup?2?155 + setup?5?185 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?82	in[0, 1];
% 	setup?2?155	in[0, 1];
% 	setup?5?185	in[0, 1];
% Constraints
% 	setup?1?82 + setup?2?155 + setup?5?185 <= 0;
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

constraint setup[1, 82] + setup[2, 155] + setup[5, 185] <= 0;
% MiniZincWarning: model inconsistency detected
