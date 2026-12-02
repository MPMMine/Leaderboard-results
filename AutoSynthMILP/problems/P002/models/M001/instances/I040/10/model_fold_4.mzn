% Solving problem input_P002M001I040_10_4_2085742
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

% Optimize a model with 108758 rows, 77630 columns and 393102 nonzeros
% Model fingerprint: 0x843579ce
% Variable types: 46536 continuous, 31094 integer (31094 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10753.699739
% Presolve removed 33196 rows and 2172 columns
% Presolve time: 4.35s
% Presolved: 75562 rows, 75458 columns, 335546 nonzeros
% Extracted 15498 lazy constraints
% Variable types: 44352 continuous, 31106 integer (31094 binary)
% Found heuristic solution: objective 10539.805002
% Root relaxation presolved: 60064 rows, 75458 columns, 304550 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.3217538e+01   7.253011e+06   0.000000e+00      5s
%    35660    3.1773221e+02   4.283376e-03   0.000000e+00     10s
%    40580    1.0645024e+00   0.000000e+00   4.077319e-03     15s
%    43958    1.0645367e+00   0.000000e+00   0.000000e+00     19s
%    43958    1.0645367e+00   0.000000e+00   0.000000e+00     19s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     7861 DPushes remaining with DInf 0.0000000e+00                19s
%        0 DPushes remaining with DInf 0.0000000e+00                19s

%       34 PPushes remaining with PInf 0.0000000e+00                19s
%        0 PPushes remaining with PInf 0.0000000e+00                19s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 6.0601914e+00     19s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    49424    1.0645367e+00   0.000000e+00   6.060191e+00     19s
%    54840    1.0645367e+00   0.000000e+00   0.000000e+00     20s
%    54840    1.0645367e+00   0.000000e+00   0.000000e+00     20s

% Root relaxation: objective 1.064537e+00, 54840 iterations, 15.00 seconds (14.31 work units)
% Total elapsed time = 20.15s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06454    0   19 10539.8050    1.06454   100%     -   20s
% H    0     0                      11.0145074    1.06454  90.3%     -   20s
% H    0     0                      11.0105065    1.06454  90.3%     -   21s
%      0     0    1.06454    0   19   11.01051    1.06454  90.3%     -   22s
%      0     2    1.06454    0   19   11.01051    1.06454  90.3%     -   28s
%      1     3    2.01354    1  852   11.01051    1.06454  90.3%  6695   44s
%      2     4    1.06794    1  139   11.01051    1.06794  90.3%  4736   65s
%     38    40    2.01354   37  895   11.01051    1.06794  90.3%   252   70s
%     82    84    2.01354   81  895   11.01051    1.06794  90.3%   118   75s
%    128   130    2.01354  127  879   11.01051    1.06794  90.3%  86.6   80s
%    163   165    2.01354  162  805   11.01051    1.06794  90.3%  84.7   85s
%    197   199    2.01459  195   15   11.01051    1.06794  90.3%   113  111s
%    201   203    2.01474  197   30   11.01051    1.06794  90.3%   172  150s
%    203   205    2.01533  198   16   11.01051    1.06794  90.3%   194  158s
%    205   207    2.01481  199   40   11.01051    1.06794  90.3%   238  195s
%    207   209    2.01560  200   24   11.01051    1.06794  90.3%   248  201s
%    211   213    2.01587  202   32   11.01051    1.06794  90.3%   279  210s
%    213   215    2.01496  203   44   11.01051    1.06794  90.3%   328  257s
%    215   217    2.01614  204   51   11.01051    1.06794  90.3%   347  266s
%    217   219    2.01503  205   56   11.01051    1.06794  90.3%   361  271s
%    219   221    2.01641  206   29   11.01051    1.06794  90.3%   371  275s
%    221   223    2.01511  207   69   11.01051    1.06794  90.3%   379  281s
%    223   225    2.01669  208   48   11.01051    1.06794  90.3%   395  287s
%    227   229    2.01696  210   60   11.01051    1.06794  90.3%   400  290s
%    231   233    2.01723  212   58   11.01051    1.06794  90.3%   433  304s
%    233   235    2.01533  213   94   11.01051    1.06794  90.3%   473  366s
%    235   237    2.01750  214   79   11.01051    1.06794  90.3%   494  405s
%    237   239    2.01541  215   81   11.01051    1.06794  90.3%   509  416s
%    239   241    2.01777  216   85   11.01051    1.06794  90.3%   519  425s
%    241   243    2.01548  217   76   11.01051    1.06794  90.3%   540  433s
%    252   254    2.01469  227   23   11.01051    1.06794  90.3%   520  435s
%    286   288    2.01475  261   23   11.01051    1.06794  90.3%   460  440s
% H  300   300                       3.1135111    1.06794  65.7%   439  448s
%    324   326    2.01485  299   23    3.11351    1.06794  65.7%   406  450s
%    398   399    2.01651  373   16    3.11351    1.06794  65.7%   331  455s
%    494   495    2.01692  469   18    3.11351    1.06794  65.7%   267  460s
%    578   579    2.01756  553   19    3.11351    1.06794  65.7%   229  465s
%    658   658    2.01851  633   15    3.11351    1.06794  65.7%   201  470s
%    724   724    2.01908  699   24    3.11351    1.06794  65.7%   183  475s
%    754   754    2.02038  729   25    3.11351    1.06794  65.7%   176  480s
%    818   818    2.02042  793   24    3.11351    1.06794  65.7%   162  485s
%    858   847    2.02218  833   26    3.11351    1.06794  65.7%   155  492s
%    910   883    2.02538  885   26    3.11351    1.06794  65.7%   146  496s
%    941   903    2.05662  739   19    3.11351    1.06795  65.7%   141  546s

% Explored 942 nodes (257659 simplex iterations) in 600.06 seconds (278.70 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 3.11351 11.0105 11.0145 ... 10753.7

% Time limit reached
% Best objective 3.113511125000e+00, best bound 1.067948319618e+00, gap 65.6996%
% Solution is suboptimal

% Synthesized model in 677.6s:
% Variables
% 	slot?195	in[1, 25];
% 	slot?49	in[1, 25];
% 	slot?61	in[1, 25];
% Constraints
% 	slot?49 + slot?61 + -1.125*slot?195 <= 0;
% end

% Normalized model:
% Variables
% 	slot?195	in[1, 25];
% 	slot?49	in[1, 25];
% 	slot?61	in[1, 25];
% Constraints
% 	-1.125*slot?195 + slot?49 + slot?61 <= 0;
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
array[1..25] of int: carQuantities;
array[1..25, 1..5] of int: optionsRequired;
array[1..200] of var 1..25: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint slot[49] + slot[61] + -1.125*slot[195] <= 0;
% MiniZincWarning: model inconsistency detected
