% Solving problem input_P002M001I020_10_4_1656901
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

% Optimize a model with 106602 rows, 76090 columns and 383360 nonzeros
% Model fingerprint: 0x5c180225
% Variable types: 45612 continuous, 30478 integer (30478 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10429.058412
% Presolve removed 33180 rows and 2772 columns (presolve time = 5s) ...
% Presolve removed 33168 rows and 2760 columns
% Presolve time: 8.96s
% Presolved: 73434 rows, 73330 columns, 326948 nonzeros
% Extracted 15190 lazy constraints
% Variable types: 42840 continuous, 30490 integer (30478 binary)
% Found heuristic solution: objective 10213.661977
% Root relaxation presolved: 58244 rows, 73330 columns, 296568 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.2322545e+01   6.748009e+06   0.000000e+00     12s
%    30190    2.2847699e+02   2.083333e+01   0.000000e+00     15s
%    32690    2.2857781e+02   6.250000e+01   0.000000e+00     20s
%    35498    2.2878782e+02   8.667334e-03   0.000000e+00     25s
%    37358    2.2878783e+02   6.493950e-03   0.000000e+00     30s
%    41877    1.0642328e+00   0.000000e+00   0.000000e+00     35s
%    41877    1.0642328e+00   0.000000e+00   0.000000e+00     35s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     7387 DPushes remaining with DInf 0.0000000e+00                36s
%        0 DPushes remaining with DInf 0.0000000e+00                36s

%      157 PPushes remaining with PInf 0.0000000e+00                36s
%        0 PPushes remaining with PInf 0.0000000e+00                36s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 8.6027038e-04     36s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    49423    1.0642328e+00   0.000000e+00   0.000000e+00     37s
%    49423    1.0642328e+00   0.000000e+00   0.000000e+00     37s

% Root relaxation: objective 1.064233e+00, 49423 iterations, 26.87 seconds (13.09 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06423    0   19 10213.6620    1.06423   100%     -   38s
% H    0     0                    10150.661977    1.06423   100%     -   42s
% H    0     0                    10150.605584    1.06423   100%     -   42s
%      0     0    1.06423    0   19 10150.6056    1.06423   100%     -   47s
% H    0     0                      15.1031934    1.06423  93.0%     -   54s
%      0     2    1.06423    0   19   15.10319    1.06423  93.0%     -   56s
%     11    13    1.11451    6   17   15.10319    1.06423  93.0%  26.5   60s
%     27    29    1.11519   14   74   15.10319    1.06423  93.0%  61.5   66s
%     54    56    1.11516   40   25   15.10319    1.06423  93.0%  34.1   70s
%    104   106    1.11571   90   25   15.10319    1.06423  93.0%  19.0   75s
% H  130   130                      15.1021934    1.06423  93.0%  15.8   77s
%    148   150    1.11640  134   25   15.10219    1.06423  93.0%  14.3   80s
%    204   206    1.12219  190   18   15.10219    1.06423  93.0%  11.1   85s
%    254   256    1.12228  240   38   15.10219    1.06423  93.0%   9.4   90s
%    301   303    1.12290  287   37   15.10219    1.06423  93.0%   8.3   95s
%    366   368    1.12402  352   37   15.10219    1.06423  93.0%   7.1  100s
%    430   432    1.12567  416   38   15.10219    1.06423  93.0%   6.3  105s
%    484   486    1.12797  470   36   15.10219    1.06423  93.0%   5.8  110s
%    532   534    1.12797  518   37   15.10219    1.06423  93.0%   5.4  115s
% H  572   572                      14.1031944    1.06423  92.5%   5.1  118s
%    594   596    1.13316  580   43   14.10319    1.06423  92.5%   5.0  120s
% H  598   598                      13.1031949    1.06423  91.9%   5.0  120s
%    654   656    1.14218  640   44   13.10319    1.06423  91.9%   4.7  125s
%    724   726    1.15019  710   51   13.10319    1.06423  91.9%   4.4  130s
%    780   782    1.16713  766   57   13.10319    1.06423  91.9%   4.2  135s
%    857   858    1.26452  843  104   13.10319    1.06423  91.9%   4.0  140s
%    962   963    1.55831  948  252   13.10319    1.06423  91.9%   3.8  145s
% H  975   974                      12.1031920    1.06423  91.2%   3.8  147s
%    996   996    9.15382  981 3009   12.10319    1.06423  91.2%   8.1  150s
%   1003   995    9.25634  985 2722   12.10319    1.06423  91.2%  12.7  155s
% H 1005   921                       6.0112005    1.06423  82.3%  12.7  156s
%   1006   922    1.15880  756   19    6.01120    1.06423  82.3%  12.7  181s
%   1008   923    4.67890  176   19    6.01120    1.06423  82.3%  12.6  236s
%   1009   924    1.13163   28  141    6.01120    1.06469  82.3%  12.6  245s
% H 1009   877                       4.1112000    1.06469  74.1%  12.6  269s
%   1010   878    1.11520   15  136    4.11120    1.06469  74.1%  12.6  271s
%   1015   882    1.28206  420   19    4.11120    1.06469  74.1%  73.9  367s
%   1016   883    2.54710  149  141    4.11120    1.06469  74.1%  73.8  377s
%   1017   884    1.12251  264  136    4.11120    1.06469  74.1%  73.7  385s
%   1018   884    1.13516  580  136    4.11120    1.06469  74.1%  73.7  390s
% H 1018   839                       3.1122010    1.06469  65.8%  73.7  393s
%   1019   840    1.39085  854  136    3.11220    1.06469  65.8%  73.6  401s
%   1021   841    1.06702   32   14    3.11220    1.06702  65.7%   134  405s
%   1023   843    2.01322   33  661    3.11220    1.11191  64.3%   151  504s
%   1024   843    1.11191   34   57    3.11220    1.11191  64.3%   151  509s

% Cutting planes:
%   MIR: 1
%   Mod-K: 1

% Explored 1025 nodes (204229 simplex iterations) in 600.07 seconds (231.83 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.1122 4.1112 6.0112 ... 10150.7

% Time limit reached
% Best objective 3.112201000000e+00, best bound 1.111910968833e+00, gap 64.2725%
% Solution is suboptimal

% Synthesized model in 642.0s:
% Variables
% 	setup?4?198	in[0, 1];
% 	setup?5?123	in[0, 1];
% 	setup?5?56	in[0, 1];
% Constraints
% 	setup?4?198 + setup?5?56 + setup?5?123 <= 0;
% end

% Normalized model:
% Variables
% 	setup?4?198	in[0, 1];
% 	setup?5?123	in[0, 1];
% 	setup?5?56	in[0, 1];
% Constraints
% 	setup?4?198 + setup?5?123 + setup?5?56 <= 0;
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

constraint setup[4, 198] + setup[5, 56] + setup[5, 123] <= 0;
% MiniZincWarning: model inconsistency detected
