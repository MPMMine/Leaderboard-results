% Solving problem input_P002M001I062_10_1_2678873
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

% Optimize a model with 113462 rows, 80990 columns and 412886 nonzeros
% Model fingerprint: 0xec403c4d
% Variable types: 48552 continuous, 32438 integer (32438 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11143.111072
% Presolve removed 34426 rows and 2058 columns (presolve time = 5s) ...
% Presolve removed 34414 rows and 2046 columns
% Presolve time: 5.11s
% Presolved: 79048 rows, 78944 columns, 352834 nonzeros
% Extracted 16170 lazy constraints
% Variable types: 46494 continuous, 32450 integer (32438 binary)
% Found heuristic solution: objective 10913.212893
% Root relaxation presolved: 62878 rows, 78944 columns, 320494 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.4014727e+01   7.249202e+06   0.000000e+00      7s
%    38136    3.5822805e+02   1.163441e+02   0.000000e+00     10s
%    41786    3.5830721e+02   1.108349e+03   0.000000e+00     15s
%    44671    1.0651767e+00   0.000000e+00   3.183844e+01     20s
%    48808    1.0651844e+00   3.855022e-03   0.000000e+00     25s
%    50018    1.0651854e+00   4.279110e-03   0.000000e+00     30s
%    50978    1.0651865e+00   1.576497e-03   0.000000e+00     35s
%    51818    1.0651870e+00   1.249551e-02   0.000000e+00     41s
%    52898    1.0651880e+00   1.576497e-03   0.000000e+00     45s
%    54286    1.0652070e+00   0.000000e+00   0.000000e+00     48s
%    54286    1.0652070e+00   0.000000e+00   0.000000e+00     48s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     7489 DPushes remaining with DInf 0.0000000e+00                48s
%        0 DPushes remaining with DInf 0.0000000e+00                48s

%       26 PPushes remaining with PInf 0.0000000e+00                48s
%        0 PPushes remaining with PInf 0.0000000e+00                48s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 1.0003645e-03     48s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    61803    1.0652070e+00   0.000000e+00   0.000000e+00     49s
%    61803    1.0652070e+00   0.000000e+00   0.000000e+00     49s

% Root relaxation: objective 1.065207e+00, 61803 iterations, 43.01 seconds (21.25 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06521    0   19 10913.2129    1.06521   100%     -   49s
% H    0     0                      12.0151800    1.06521  91.1%     -   49s
% H    0     0                      12.0111780    1.06521  91.1%     -   50s
%      0     0    1.06521    0   19   12.01118    1.06521  91.1%     -   52s
% H    0     0                      11.0151800    1.06521  90.3%     -   56s
% H    0     0                      11.0151796    1.06521  90.3%     -   56s
% H    0     0                      10.0151795    1.06521  89.4%     -   57s
% H    0     0                       6.1151795    1.06521  82.6%     -   57s
% H    0     0                       4.1151800    1.06521  74.1%     -   58s
% H    0     0                       4.1121800    1.06521  74.1%     -   58s
%      0     2    1.06521    0   19    4.11218    1.06521  74.1%     -   61s
%     11    13    1.11542    6   24    4.11218    1.06521  74.1%  36.4   65s
%     27    29    1.11591   14   99    4.11218    1.06521  74.1%  49.7   70s
%     95    89    1.11693   81   99    4.11218    1.06521  74.1%  18.1   75s
%    184   160    1.12459  170   99    4.11218    1.06521  74.1%  10.5   80s
%    266   241    1.12807  252   98    4.11218    1.06521  74.1%   7.7   85s
%    355   330    1.12908  341   99    4.11218    1.06521  74.1%   6.3   90s
% H  390   299                       2.1141820    1.06521  49.6%   5.9   92s
%    431   341    1.13791  417   99    2.11418    1.06521  49.6%   5.5   95s
%    497   407    1.13916  483  106    2.11418    1.06521  49.6%   5.0  100s
%    572   482    1.14043  558  109    2.11418    1.06521  49.6%   4.5  105s
%    646   556    1.14242  632  110    2.11418    1.06521  49.6%   4.3  110s
%    716   625    1.14685  702  112    2.11418    1.06521  49.6%   4.1  115s
%    780   647    1.25960  766  191    2.11418    1.06521  49.6%   4.2  120s
%    857   646    1.12852  321   19    2.11418    1.06521  49.6%   4.2  146s
%    859   647    1.23973  224   19    2.11418    1.06521  49.6%   4.2  257s
%    860   648    1.39924  473  143    2.11418    1.06565  49.6%   4.2  280s
%    861   649    1.20879  579  136    2.11418    1.07276  49.3%   4.2  288s
%    862   649    1.14738  678   14    2.11418    1.07276  49.3%   4.2  294s
%    863   650    1.14038  129  135    2.11418    1.07276  49.3%   4.2  302s
%    864   651    1.12858   68  128    2.11418    1.07276  49.3%   4.2  307s
%    865   651    1.44107  163  115    2.11418    1.07276  49.3%   4.2  320s
%    866   652    1.39924  474  108    2.11418    1.07749  49.0%   4.2  335s
%    867   653    1.12807  250  118    2.11418    1.07749  49.0%   4.2  344s
%    868   653    1.39843   97    8    2.11418    1.11518  47.3%   4.2  347s
%    871   657    1.14442  626   19    2.11418    1.11518  47.3%  87.9  352s
%    873   658    1.20879  573   20    2.11418    1.11518  47.3%  87.7  488s
%    874   659    1.12822  281  114    2.11418    1.11518  47.3%  87.6  517s
%    875   660    1.12828  300  129    2.11418    1.11518  47.3%  87.5  521s
%    876   660    1.58603  145   70    2.11418    1.11518  47.3%  87.4  533s
%    877   661    1.12852  320  122    2.11418    1.11518  47.3%  87.3  540s
%    878   662    1.30095  721   50    2.11418    1.11518  47.3%  87.2  551s
%    879   662    1.90983  184  116    2.11418    1.11518  47.3%  87.1  562s
%    880   663    1.20879  576  126    2.11418    1.11518  47.3%  87.0  567s
%    881   664    1.12834  303   79    2.11418    1.11518  47.3%  86.9  580s
%    883   665    1.49796  106   17    2.11418    1.11521  47.3%  86.7  598s

% Cutting planes:
%   Cover: 1
%   MIR: 1
%   Flow cover: 1
%   Mod-K: 2
%   Relax-and-lift: 2

% Explored 883 nodes (217093 simplex iterations) in 600.70 seconds (187.40 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.11418 4.11218 4.11518 ... 10913.2

% Time limit reached
% Best objective 2.114182000000e+00, best bound 1.115210272833e+00, gap 47.2510%
% Solution is suboptimal

% Synthesized model in 727.5s:
% Variables
% 	setup?3?67	in[0, 1];
% 	setup?4?56	in[0, 1];
% Constraints
% 	setup?3?67 + setup?4?56 <= 0;
% end

% Normalized model:
% Variables
% 	setup?3?67	in[0, 1];
% 	setup?4?56	in[0, 1];
% Constraints
% 	setup?3?67 + setup?4?56 <= 0;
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

constraint setup[3, 67] + setup[4, 56] <= 0;
% MiniZincWarning: model inconsistency detected
