% Solving problem input_P002M001I049_4_1_2289777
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

% Optimize a model with 88385 rows, 63098 columns and 290574 nonzeros
% Model fingerprint: 0xa3b31fee
% Variable types: 37842 continuous, 25256 integer (25256 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8530.4416449
% Presolve removed 30032 rows and 4804 columns
% Presolve time: 4.43s
% Presolved: 58353 rows, 58294 columns, 243782 nonzeros
% Extracted 12600 lazy constraints
% Variable types: 33026 continuous, 25268 integer (25256 binary)
% Found heuristic solution: objective 8205.2666484
% Root relaxation presolved: 45753 rows, 58294 columns, 218582 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -7.6937902e+00   1.026401e+06   0.000000e+00      5s
%     7020    1.0616335e+00   0.000000e+00   0.000000e+00      6s
%     7020    1.0616335e+00   0.000000e+00   0.000000e+00      6s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%        0 DPushes remaining with DInf 0.0000000e+00                 6s

%      186 PPushes remaining with PInf 0.0000000e+00                 6s
%        0 PPushes remaining with PInf 0.0000000e+00                 6s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 7.4267735e-04      6s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    13430    1.0616335e+00   0.000000e+00   1.007226e-04      6s
%    13431    1.0616335e+00   0.000000e+00   0.000000e+00      6s
%    13431    1.0616335e+00   0.000000e+00   0.000000e+00      6s

% Root relaxation: objective 1.061633e+00, 13431 iterations, 1.42 seconds (0.70 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06163    0   10 8205.26665    1.06163   100%     -    6s
% H    0     0                       5.0116116    1.06163  78.8%     -    6s
%      0     0    1.06505    0  100    5.01161    1.06505  78.7%     -    9s
%      0     0    1.11161    0    2    5.01161    1.11161  77.8%     -   12s
%      0     0    1.11161    0    2    5.01161    1.11161  77.8%     -   13s
% H    0     0                       2.1116120    1.11161  47.4%     -   13s
%      0     2    1.11161    0    2    2.11161    1.11161  47.4%     -   15s
%      7     7    1.11163    5   27    2.11161    1.11161  47.4%   4.7   20s
%     12    11    1.11161    7    2    2.11161    1.11161  47.4%   5.2   25s
%     13    11    1.11163    8   53    2.11161    1.11161  47.4%   5.6   31s
%     19    14    1.11167   11   48    2.11161    1.11161  47.4%   7.0   35s
%     25    16    1.11169   14   65    2.11161    1.11163  47.4%  12.2   41s
%     29    17    1.16575    6   98    2.11161    1.11163  47.4%  33.2   45s
%     37    25    1.19487   14  105    2.11161    1.11163  47.4%  43.6   50s
%     44    32    1.19487   21  105    2.11161    1.11163  47.4%  51.5   55s
%     51    39    1.19487   28  105    2.11161    1.11163  47.4%  46.2   60s
%     57    45    1.19487   34  103    2.11161    1.11163  47.4%  47.3   65s
%     63    51    1.19487   40  103    2.11161    1.11163  47.4%  44.9   70s
%     68    56    1.19487   45  103    2.11161    1.11163  47.4%  41.9   75s
%     72    60    1.19487   49  103    2.11161    1.11163  47.4%  39.8   80s
%     77    65    1.19487   54  103    2.11161    1.11163  47.4%  37.5   85s
%     85    73    1.19487   62  103    2.11161    1.11163  47.4%  34.3   90s
%     93    81    1.19487   70  102    2.11161    1.11163  47.4%  32.5   95s
%    105    93    1.19487   82  102    2.11161    1.11163  47.4%  29.1  100s
%    123   111    1.19487  100  102    2.11161    1.11163  47.4%  25.0  105s
%    140   128    1.19487  117  102    2.11161    1.11163  47.4%  22.1  110s
%    154   142    1.19487  131  102    2.11161    1.11163  47.4%  20.2  115s
%    163   151    1.19486  140  103    2.11161    1.11163  47.4%  23.7  120s
%    168   156    1.19486  145  101    2.11161    1.11163  47.4%  25.7  125s
%    174   162    1.19487  151  105    2.11161    1.11163  47.4%  25.5  130s
%    180   168    1.19486  157  105    2.11161    1.11163  47.4%  27.3  135s
%    185   173    1.19486  162  103    2.11161    1.11163  47.4%  31.3  140s
% H  187   173                       2.1106120    1.11163  47.3%  31.4  141s
%    189   177    1.19486  166  103    2.11061    1.11163  47.3%  32.8  145s
%    193   181    1.19487  170  102    2.11061    1.11163  47.3%  34.3  150s
%    199   187    1.19486  176  103    2.11061    1.11163  47.3%  34.2  155s
%    207   195    1.19486  184  103    2.11061    1.11163  47.3%  33.0  160s
%    216   204    1.19486  193  105    2.11061    1.11163  47.3%  31.8  165s
%    225   213    1.19486  202  105    2.11061    1.11163  47.3%  30.6  170s
%    234   222    1.19486  211  105    2.11061    1.11163  47.3%  29.5  175s
%    247   235    1.19486  224  105    2.11061    1.11163  47.3%  28.1  180s
%    254   242    1.19486  231  103    2.11061    1.11163  47.3%  27.8  185s
%    260   247    1.19487  237  103    2.11061    1.11163  47.3%  29.8  190s
%    268   253    1.19487  245  104    2.11061    1.11163  47.3%  29.7  195s
%    273   257    1.19487  250  106    2.11061    1.11163  47.3%  31.5  200s
%    279   263    1.19486  256  103    2.11061    1.11163  47.3%  33.1  205s
%    285   269    1.19486  262  105    2.11061    1.11163  47.3%  32.8  210s
%    295   279    1.19486  272  105    2.11061    1.11163  47.3%  32.3  215s
% H  300   277                       2.0116140    1.11163  44.7%  31.9  219s
%    302   281    1.19486  279  105    2.01161    1.11163  44.7%  31.8  220s
%    312   291    1.19486  289  105    2.01161    1.11163  44.7%  30.8  225s
%    332   311    1.19486  309  105    2.01161    1.11163  44.7%  29.1  230s
%    350   329    1.19486  327  105    2.01161    1.11163  44.7%  27.6  235s
%    367   346    1.19486  344  105    2.01161    1.11163  44.7%  26.4  240s
%    385   364    1.19486  362  105    2.01161    1.11163  44.7%  25.2  245s
%    401   380    1.19486  378  105    2.01161    1.11163  44.7%  24.2  250s
%    418   397    1.19486  395  105    2.01161    1.11163  44.7%  23.3  255s
%    435   414    1.19486  412  105    2.01161    1.11163  44.7%  22.4  260s
%    443   422    1.19486  420  105    2.01161    1.11163  44.7%  22.0  279s
%    447   426    1.19486  424  105    2.01161    1.11163  44.7%  21.8  280s
%    463   442    1.19486  440  107    2.01161    1.11163  44.7%  21.1  285s
%    476   455    1.19486  453  107    2.01161    1.11163  44.7%  20.6  290s
%    492   471    1.19487  469  105    2.01161    1.11163  44.7%  20.2  295s
%    498   477    1.19486  475  104    2.01161    1.11163  44.7%  21.5  300s
%    505   484    1.19486  482  107    2.01161    1.11163  44.7%  21.4  306s
%    510   489    1.19486  487  101    2.01161    1.11163  44.7%  22.3  310s
%    516   495    1.19486  493  104    2.01161    1.11163  44.7%  22.2  315s
%    522   500    1.94412  194    2    2.01161    1.11163  44.7%  22.2  375s
%    524   501    1.19487   22   10    2.01161    1.11163  44.7%  22.1  409s
%    525   502    1.94412  437   22    2.01161    1.11163  44.7%  22.0  411s
% H  525   476                       1.1116130    1.11161  0.00%  22.0  413s

% Cutting planes:
%   MIR: 1

% Explored 525 nodes (61076 simplex iterations) in 413.14 seconds (243.33 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 1.11161 2.01161 2.11061 ... 8530.44

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.111613000000e+00, best bound 1.111613000000e+00, gap 0.0000%

% Synthesized model in 456.2s:
% Variables
% 	setup?2?195	in[0, 1];
% Constraints
% 	setup?2?195 <= 0;
% end

% Normalized model:
% Variables
% 	setup?2?195	in[0, 1];
% Constraints
% 	setup?2?195 <= 0;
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

constraint setup[2, 195] <= 0;
% MiniZincWarning: model inconsistency detected
