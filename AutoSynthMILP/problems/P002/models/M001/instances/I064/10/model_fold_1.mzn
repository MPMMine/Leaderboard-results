% Solving problem input_P002M001I064_10_1_2743279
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

% Optimize a model with 112286 rows, 80150 columns and 410502 nonzeros
% Model fingerprint: 0x3d6c0ccc
% Variable types: 48048 continuous, 32102 integer (32102 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11150.802606
% Presolve removed 33460 rows and 1428 columns (presolve time = 5s) ...
% Presolve removed 33448 rows and 1416 columns
% Presolve time: 5.12s
% Presolved: 78838 rows, 78734 columns, 351074 nonzeros
% Extracted 16002 lazy constraints
% Variable types: 46620 continuous, 32114 integer (32102 binary)
% Found heuristic solution: objective 11041.123341
% Root relaxation presolved: 62836 rows, 78734 columns, 319070 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.4476042e+01   7.404502e+06   0.000000e+00      7s
%    38566    3.6220181e+02   2.997037e+02   0.000000e+00     10s
%    42476    3.6237697e+02   3.700425e+01   0.000000e+00     15s
%    44376    3.6237851e+02   1.213451e-02   0.000000e+00     20s
%    44976    3.6237852e+02   3.740165e-03   0.000000e+00     26s
%    45456    3.6237852e+02   1.299311e-02   0.000000e+00     30s
%    46056    3.6237852e+02   3.975380e-02   0.000000e+00     36s
%    49490    1.0650159e+00   1.106577e-02   0.000000e+00     40s
%    50938    1.0650394e+00   0.000000e+00   0.000000e+00     41s
%    50938    1.0650394e+00   0.000000e+00   0.000000e+00     41s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     7322 DPushes remaining with DInf 0.0000000e+00                42s
%        0 DPushes remaining with DInf 0.0000000e+00                42s

%       26 PPushes remaining with PInf 0.0000000e+00                42s
%        0 PPushes remaining with PInf 0.0000000e+00                42s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 9.2697304e-04     42s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    58289    1.0650394e+00   0.000000e+00   0.000000e+00     42s
%    58289    1.0650394e+00   0.000000e+00   0.000000e+00     42s

% Root relaxation: objective 1.065039e+00, 58289 iterations, 36.30 seconds (16.00 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06504    0   19 11041.1233    1.06504   100%     -   42s
% H    0     0                      11.0150114    1.06504  90.3%     -   42s
% H    0     0                      11.0110105    1.06504  90.3%     -   44s
%      0     0    1.06504    0   19   11.01101    1.06504  90.3%     -   47s
% H    0     0                      10.0110106    1.06504  89.4%     -   50s
% H    0     0                       9.0150111    1.06504  88.2%     -   50s
% H    0     0                       5.1150110    1.06504  79.2%     -   51s
%      0     2    1.06504    0   19    5.11501    1.06504  79.2%     -   53s
%      1     3    2.01404    1  852    5.11501    1.06504  79.2%  1158   55s
%     11    13    2.01405   10  905    5.11501    1.06844  79.1%   276   60s
% H   26    26                       5.1130110    1.06844  79.1%   193   63s
%     32    34    2.01405   31  884    5.11301    1.06844  79.1%   183   65s
%     57    59    2.01405   56  943    5.11301    1.06844  79.1%   175   70s
% H   78    78                       5.1110110    1.06844  79.1%   161   74s
%     81    83    2.01405   80  882    5.11101    1.06844  79.1%   162   75s
%    107   109    2.01405  106  917    5.11101    1.06844  79.1%   161   80s
%    133   135    2.01405  132  917    5.11101    1.06844  79.1%   157   85s
%    157   159    2.01405  156  943    5.11101    1.06844  79.1%   150   90s
%    180   182    2.01405  179  906    5.11101    1.06844  79.1%   142   95s
%    188   190    2.01405  187  841    5.11101    1.06844  79.1%   148  100s
%    204   206    2.01502  203    6    5.11101    1.06844  79.1%   158  105s
% H  286   286                       4.1120120    1.06844  74.0%   113  109s
%    289   291    2.01502  288   11    4.11201    1.06844  74.0%   112  110s
%    402   404    2.01502  401   10    4.11201    1.06844  74.0%  80.9  115s
% H  546   546                       3.1130130    1.06844  65.7%  59.8  119s
%    548   549    3.01302  546    4    3.11301    1.06844  65.7%  59.6  120s
% H  572   375                       2.1140140    1.06844  49.5%  58.5  124s
%    575   374    1.06844    2  141    2.11401    1.06844  49.5%  58.5  125s
%    577   375    2.01405   47   19    2.11401    1.06844  49.5%  58.3  146s
%    579   376    2.01702  249   90    2.11401    1.06844  49.5%  58.1  277s
%    580   377    2.01702  226   90    2.11401    1.06844  49.5%  58.0  282s
%    581   378    2.01702  250   90    2.11401    1.06844  49.5%  57.9  306s
%    582   380    1.09297   16   92    2.11401    1.09297  48.3%   191  321s
%    583   381    2.01405   16  937    2.11401    1.09297  48.3%   223  491s
%    584   381    1.09297   17  101    2.11401    1.09297  48.3%   222  499s
%    585   379     cutoff   17         2.11401    1.09297  48.3%   224  512s
%    586   380    1.11502   18   48    2.11401    1.11502  47.3%   224  517s

% Explored 588 nodes (189473 simplex iterations) in 600.04 seconds (204.72 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.11401 3.11301 4.11201 ... 11.015

% Time limit reached
% Best objective 2.114014000000e+00, best bound 1.115015000000e+00, gap 47.2560%
% Solution is suboptimal

% Synthesized model in 703.3s:
% Variables
% 	setup?1?187	in[0, 1];
% 	setup?3?2	in[0, 1];
% Constraints
% 	setup?1?187 + setup?3?2 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?187	in[0, 1];
% 	setup?3?2	in[0, 1];
% Constraints
% 	setup?1?187 + setup?3?2 <= 0;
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
array[1..26] of int: carQuantities;
array[1..26, 1..5] of int: optionsRequired;
array[1..200] of var 1..26: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[1, 187] + setup[3, 2] <= 0;
% MiniZincWarning: model inconsistency detected
