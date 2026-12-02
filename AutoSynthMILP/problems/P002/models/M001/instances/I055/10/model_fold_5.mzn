% Solving problem input_P002M001I055_10_5_2431829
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

% Optimize a model with 111992 rows, 79940 columns and 406252 nonzeros
% Model fingerprint: 0x419ca895
% Variable types: 47922 continuous, 32018 integer (32018 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33824 rows and 1876 columns (presolve time = 5s) ...
% Presolve removed 33812 rows and 1864 columns
% Presolve time: 5.83s
% Presolved: 78180 rows, 78076 columns, 346980 nonzeros
% Extracted 15960 lazy constraints
% Variable types: 46046 continuous, 32030 integer (32018 binary)
% Root relaxation presolved: 62220 rows, 78076 columns, 315060 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.3986545e+01   8.114563e+06   0.000000e+00      7s
%    38186    3.9875588e+02   8.883466e+01   0.000000e+00     10s
%    42096    3.9891552e+02   8.786031e+00   0.000000e+00     15s
%    44456    3.9891777e+02   6.063377e-03   0.000000e+00     20s
%    46376    3.9891778e+02   4.904927e-03   0.000000e+00     25s
%    51680    1.0649942e+00   2.374920e-02   0.000000e+00     30s
%    51774    1.0649964e+00   0.000000e+00   0.000000e+00     30s
%    51774    1.0649964e+00   0.000000e+00   0.000000e+00     30s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     7942 DPushes remaining with DInf 0.0000000e+00                31s
%        0 DPushes remaining with DInf 0.0000000e+00                31s

%      209 PPushes remaining with PInf 0.0000000e+00                31s
%        0 PPushes remaining with PInf 0.0000000e+00                31s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 4.6158520e-01     31s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    59721    1.0649964e+00   0.000000e+00   4.615528e-01     31s
%    59732    1.0649964e+00   0.000000e+00   0.000000e+00     31s
%    59732    1.0649964e+00   0.000000e+00   0.000000e+00     32s

% Root relaxation: objective 1.064996e+00, 59732 iterations, 25.15 seconds (17.03 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06500    0   19          -    1.06500      -     -   32s
% H    0     0                       8.0149719    1.06500  86.7%     -   33s
% H    0     0                       8.0109719    1.06500  86.7%     -   34s
%      0     0    1.06500    0   19    8.01097    1.06500  86.7%     -   36s
% H    0     0                       3.1149741    1.06500  65.8%     -   39s
%      0     2    1.06500    0   19    3.11497    1.06500  65.8%     -   44s
%      3     5    1.11524    2   37    3.11497    1.06500  65.8%  52.3   45s
%     21    23    1.11558   11   75    3.11497    1.06500  65.8%  50.4   50s
%     52    44    1.11600   38  100    3.11497    1.06500  65.8%  37.7   55s
%    138   106    1.11737  124  100    3.11497    1.06500  65.8%  15.9   60s
%    228   134    1.12696  214   95    3.11497    1.06500  65.8%  10.4   65s
%    312   203    1.12996  298  100    3.11497    1.06500  65.8%   8.0   70s
%    395   278    1.13296  381   97    3.11497    1.06500  65.8%   6.5   75s
%    482   349    1.13667  468  100    3.11497    1.06500  65.8%   5.6   80s
%    559   426    1.13895  545   98    3.11497    1.06500  65.8%   5.0   85s
%    650   517    1.14625  636  102    3.11497    1.06500  65.8%   4.5   90s
%    702   546    1.19590  688  144    3.11497    1.06500  65.8%   4.5   95s
%    787   631    1.24746  773  166    3.11497    1.06500  65.8%   4.3  100s
%    827   664    1.48410   63   19    3.11497    1.06500  65.8%   4.2  120s
%    829   665    1.14825  648   70    3.11497    1.06500  65.8%   4.2  218s
%    830   666    1.63163  329   70    3.11497    1.06501  65.8%   4.2  225s
%    831   667    1.86881  507   40    3.11497    1.06501  65.8%   4.2  236s
%    832   667    1.19789  712   24    3.11497    1.06501  65.8%   4.2  241s
%    833   668    1.20374  107   30    3.11497    1.11498  64.2%   4.2  249s
%    836   671    1.94434  559   19    3.11497    1.11498  64.2%  92.8  251s
% H  837   638                       3.1129710    1.11498  64.2%  92.7  390s
%    839   639    1.86881  503  107    3.11297    1.11498  64.2%  92.5  401s
%    840   640    2.28436  785  110    3.11297    1.11498  64.2%  92.3  405s
% H  840   608                       2.1149720    1.11498  47.3%  92.3  406s
%    844   612    1.46052  148   19    2.11497    1.11498  47.3%   189  420s
% H  845   582                       2.1139720    1.11498  47.3%   189  443s
%    847   583    2.11397  384   18    2.11397    1.11502  47.3%   188  446s
%    849   584    2.07585   22   18    2.11397    1.11502  47.3%   188  454s
%    850   587    1.12059   39   27    2.11397    1.12059  47.0%   253  459s
%    851   588    2.01400   39  913    2.11397    1.12059  47.0%   271  557s

% Cutting planes:
%   Flow cover: 1

% Explored 853 nodes (290525 simplex iterations) in 600.02 seconds (272.35 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.11397 2.11497 3.11297 ... 8.01497

% Time limit reached
% Best objective 2.113972000000e+00, best bound 1.120588276595e+00, gap 46.9913%
% Solution is suboptimal

% Synthesized model in 722.9s:
% Variables
% 	setup?1?21	in[0, 1];
% 	setup?4?31	in[0, 1];
% Constraints
% 	setup?1?21 + setup?4?31 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?21	in[0, 1];
% 	setup?4?31	in[0, 1];
% Constraints
% 	setup?1?21 + setup?4?31 <= 0;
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

constraint setup[1, 21] + setup[4, 31] <= 0;
% MiniZincWarning: model inconsistency detected
