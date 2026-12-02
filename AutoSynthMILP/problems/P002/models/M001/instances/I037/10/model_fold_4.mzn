% Solving problem input_P002M001I037_10_4_1976809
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

% Optimize a model with 108758 rows, 77630 columns and 392304 nonzeros
% Model fingerprint: 0xcfb69d14
% Variable types: 46536 continuous, 31094 integer (31094 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10489.785990
% Presolve removed 33698 rows and 2674 columns (presolve time = 5s) ...
% Presolve removed 33686 rows and 2662 columns
% Presolve time: 6.65s
% Presolved: 75072 rows, 74968 columns, 334748 nonzeros
% Extracted 15498 lazy constraints
% Variable types: 43862 continuous, 31106 integer (31094 binary)
% Found heuristic solution: objective 10299.512555
% Root relaxation presolved: 59574 rows, 74968 columns, 303752 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.2727972e+01   5.902433e+06   0.000000e+00      8s
%    28700    2.7767198e+02   7.585165e+02   0.000000e+00     10s
%    33960    2.7780499e+02   3.895988e+01   0.000000e+00     15s
%    36580    2.7783419e+02   4.626482e-03   0.000000e+00     20s
%    38613    2.7783422e+02   0.000000e+00   0.000000e+00     25s
%    43339    1.0645410e+00   0.000000e+00   0.000000e+00     30s
%    43339    1.0645410e+00   0.000000e+00   0.000000e+00     30s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     7542 DPushes remaining with DInf 0.0000000e+00                30s
%        0 DPushes remaining with DInf 0.0000000e+00                30s

%      130 PPushes remaining with PInf 0.0000000e+00                30s
%        0 PPushes remaining with PInf 0.0000000e+00                30s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 8.0611603e-03     30s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    51014    1.0645410e+00   0.000000e+00   0.000000e+00     30s
%    51014    1.0645410e+00   0.000000e+00   0.000000e+00     31s

% Root relaxation: objective 1.064541e+00, 51014 iterations, 22.98 seconds (13.64 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06454    0   19 10299.5126    1.06454   100%     -   31s
% H    0     0                      11.0145076    1.06454  90.3%     -   31s
% H    0     0                      11.0105065    1.06454  90.3%     -   32s
%      0     0    1.06454    0   19   11.01051    1.06454  90.3%     -   34s
% H    0     0                      10.0145073    1.06454  89.4%     -   38s
% H    0     0                       9.0145069    1.06454  88.2%     -   38s
% H    0     0                       5.1145070    1.06454  79.2%     -   38s
% H    0     0                       5.1105070    1.06454  79.2%     -   41s
%      0     2    1.06454    0   19    5.11051    1.06454  79.2%     -   42s
%      1     3    2.01354    1  776    5.11051    1.06454  79.2%  1261   45s
%     10    12    2.01354    9  768    5.11051    1.06794  79.1%   433   50s
%     27    29    2.01355   26  897    5.11051    1.06794  79.1%   356   55s
%     47    49    2.01354   46  872    5.11051    1.06794  79.1%   349   60s
%     66    68    2.01354   65  874    5.11051    1.06794  79.1%   331   65s
%     83    85    2.01353   82  640    5.11051    1.06794  79.1%   360   70s
% H   96    96                       5.0135113    1.06794  78.7%   347   73s
%    108   110    2.01451  103   10    5.01351    1.06794  78.7%   317   75s
%    137   139    2.01489  118   47    5.01351    1.06794  78.7%   253   80s
%    179   179    2.01568  153   63    5.01351    1.06794  78.7%   195   85s
%    263   255    2.01734  237   61    5.01351    1.06794  78.7%   134   90s
%    334   312    2.02650  308   54    5.01351    1.06794  78.7%   106   95s
%    409   385    2.02737  383   97    5.01351    1.06794  78.7%  86.9  100s
%    464   439    2.02832  438   97    5.01351    1.06794  78.7%  76.8  105s
%    566   541    2.03742  540   96    5.01351    1.06794  78.7%  63.4  110s
%    650   625    2.04136  624  105    5.01351    1.06794  78.7%  55.4  115s
%    743   712    2.04756  717  105    5.01351    1.06794  78.7%  48.6  120s
%    780   749    2.04756  754  105    5.01351    1.06794  78.7%  46.4  125s
%    839   808    2.09829  813  153    5.01351    1.06794  78.7%  43.3  130s
%    910   856    2.14203  884  190    5.01351    1.06794  78.7%  40.2  137s
%    951   886    2.15223  925  201    5.01351    1.06794  78.7%  38.5  140s
%   1025   905    2.63878  999  635    5.01351    1.06794  78.7%  36.6  145s
% H 1072   868                       4.0145245    1.06795  73.4%  35.0  148s
%   1073   869    2.03849  570   19    4.01452    1.06795  73.4%  35.0  173s
%   1075   870    2.01484  120   19    4.01452    1.06795  73.4%  34.9  264s
%   1076   871    2.69963  674   19    4.01452    1.06795  73.4%  34.9  266s
%   1077   872    2.01355   40   19    4.01452    1.06795  73.4%  34.9  298s
%   1078   874    1.06795   16  141    4.01452    1.06795  73.4%   100  327s
%   1079   875    2.01354   16  813    4.01452    1.06795  73.4%   117  336s
%   1080   876    1.07137   17  141    4.01452    1.07137  73.3%   116  340s
%   1083   878    3.91165   18  971    4.01452    1.07482  73.2%   137  529s
%   1084   878    1.07759   19  127    4.01452    1.07759  73.2%   137  531s
%   1086   877    1.07759   20  127    4.01452    1.07759  73.2%   136  538s
%   1087   877    3.11252   20  298    4.01452    1.07759  73.2%   154  585s
%   1089   879    1.11077   22   57    4.01452    1.11077  72.3%   153  590s
%   1093   878    1.11451   24   48    4.01452    1.11451  72.2%   167  596s

% Explored 1095 nodes (233177 simplex iterations) in 600.05 seconds (223.00 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 4.01452 5.01351 5.11051 ... 10489.8

% Time limit reached
% Best objective 4.014524545455e+00, best bound 1.114510999999e+00, gap 72.2380%
% Solution is suboptimal

% Synthesized model in 763.9s:
% Variables
% 	setup?1?60	in[0, 1];
% 	slot?11	in[1, 24];
% 	slot?40	in[1, 24];
% Constraints
% 	-0.454545*slot?11 + -0.5*slot?40 + setup?1?60 <= -14.5909;
% end

% Normalized model:
% Variables
% 	setup?1?60	in[0, 1];
% 	slot?11	in[1, 24];
% 	slot?40	in[1, 24];
% Constraints
% 	setup?1?60 + -0.454545*slot?11 + -0.5*slot?40 <= -14.5909;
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

constraint -0.454545*slot[11] + -0.5*slot[40] + setup[1, 60] <= -14.5909;
% MiniZincWarning: model inconsistency detected
