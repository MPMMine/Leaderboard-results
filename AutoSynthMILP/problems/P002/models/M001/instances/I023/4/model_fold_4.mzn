% Solving problem input_P002M001I023_4_4_1694504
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

% Optimize a model with 84465 rows, 60298 columns and 277060 nonzeros
% Model fingerprint: 0xd95fb6b9
% Variable types: 36162 continuous, 24136 integer (24136 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8159.2135572
% Presolve removed 29262 rows and 5154 columns
% Presolve time: 3.94s
% Presolved: 55203 rows, 55144 columns, 232348 nonzeros
% Extracted 12040 lazy constraints
% Variable types: 30996 continuous, 24148 integer (24136 binary)
% Found heuristic solution: objective 7862.6741742
% Root relaxation presolved: 43163 rows, 55144 columns, 208268 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%     6304    1.0946031e+00   4.753816e-03   0.000000e+00      5s
%     6363    1.0610720e+00   0.000000e+00   0.000000e+00      5s
%     6363    1.0610720e+00   0.000000e+00   0.000000e+00      5s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     8255 DPushes remaining with DInf 0.0000000e+00                 5s
%        0 DPushes remaining with DInf 0.0000000e+00                 6s

%      272 PPushes remaining with PInf 0.0000000e+00                 6s
%        0 PPushes remaining with PInf 0.0000000e+00                 6s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 6.6299105e-04      6s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    14890    1.0610720e+00   0.000000e+00   0.000000e+00      6s
%    14890    1.0610720e+00   0.000000e+00   0.000000e+00      6s

% Root relaxation: objective 1.061072e+00, 14890 iterations, 1.36 seconds (0.46 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06107    0    9 7862.67417    1.06107   100%     -    5s
% H    0     0                       6.0110516    1.06107  82.3%     -    5s
%      0     0    1.06451    0   91    6.01105    1.06451  82.3%     -    8s
%      0     0    1.07717    0   20    6.01105    1.07717  82.1%     -   10s
%      0     0    1.11105    0    2    6.01105    1.11105  81.5%     -   10s
%      0     0    1.11105    0    2    6.01105    1.11105  81.5%     -   12s
% H    0     0                       2.1110520    1.11105  47.4%     -   12s
%      0     2    1.11108    0    2    2.11105    1.11108  47.4%     -   13s
%      4     6    1.11108    3    2    2.11105    1.11108  47.4%   9.5   15s
%     11    10    1.11115    7   65    2.11105    1.11108  47.4%  10.8   20s
%     19    14    1.11114   11   70    2.11105    1.11108  47.4%  12.6   25s
%     25    16    1.11118   14   49    2.11105    1.11108  47.4%  14.6   30s
%     31    16    1.11124   20   49    2.11105    1.11108  47.4%  15.4   35s
%     45    16    1.11131   34   47    2.11105    1.11108  47.4%  12.8   40s
%     68    16    1.11139   57   49    2.11105    1.11108  47.4%  10.0   45s
%     97    16    1.11162   86   48    2.11105    1.11108  47.4%   8.1   50s
%    130    16    1.11225  119   48    2.11105    1.11108  47.4%   6.9   55s
%    156    16    1.11260  145   48    2.11105    1.11108  47.4%   6.5   60s
%    182    16    1.11260  171   48    2.11105    1.11108  47.4%   6.4   65s
%    208    16    1.11289  197   48    2.11105    1.11108  47.4%   6.3   70s
%    228    16    1.11299  217   48    2.11105    1.11108  47.4%   6.2   75s
%    255    16    1.11299  244   49    2.11105    1.11108  47.4%   5.9   80s
%    274    16    1.11350  263   49    2.11105    1.11108  47.4%   5.9   85s
% H  280    15                       2.1100520    1.11108  47.3%   5.8   85s
%    301    16    1.11350  290   49    2.11005    1.11108  47.3%   5.5   90s
%    341    16    1.11350  330   49    2.11005    1.11108  47.3%   5.0   95s
%    378    16    1.11350  367   49    2.11005    1.11108  47.3%   4.6  100s
%    398    16    1.11565  387   55    2.11005    1.11108  47.3%   4.5  105s
%    430    16    1.11565  419   55    2.11005    1.11108  47.3%   4.4  110s
%    462    16    1.11595  451   54    2.11005    1.11108  47.3%   4.2  115s
%    484    16    1.11108    6   26    2.11005    1.11108  47.3%   4.2  120s
%    490    22    1.16101   12   65    2.11005    1.11108  47.3%   4.8  126s
% H  494    24                       2.0110540    1.11108  44.8%   4.8  129s
%    494    26    1.16101   16   65    2.01105    1.11108  44.8%   4.8  142s
%    499    31    1.16101   21   64    2.01105    1.11108  44.8%   4.8  145s
%    506    38    1.16100   28   64    2.01105    1.11108  44.8%   5.5  150s
%    517    49    1.16100   39   64    2.01105    1.11108  44.8%   5.4  155s
%    529    60    1.16100   51   64    2.01105    1.11108  44.8%   5.3  160s
%    549    80    1.16100   71   64    2.01105    1.11108  44.8%   5.2  165s
%    568    99    1.16100   90   64    2.01105    1.11108  44.8%   5.0  170s
%    590   121    1.16100  112   64    2.01105    1.11108  44.8%   4.9  175s
%    609   140    1.16100  131   64    2.01105    1.11108  44.8%   4.8  180s
%    629   160    1.16100  151   65    2.01105    1.11108  44.8%   4.7  185s
%    688   160    1.16100  210   66    2.01105    1.11108  44.8%   4.3  190s
%    736   160    1.16100  258   66    2.01105    1.11108  44.8%   4.1  195s
%    775   192    1.16100  297   66    2.01105    1.11108  44.8%   4.0  200s
%    813   230    1.16100  335   66    2.01105    1.11108  44.8%   3.8  205s
%    851   268    1.16100  373   66    2.01105    1.11108  44.8%   3.7  210s
%    877   293    1.16101  116    2    2.01105    1.11108  44.8%   3.6  233s
%    879   294    1.16101  148   11    2.01105    1.11108  44.8%   3.6  248s
%    880   295    1.16101   61   27    2.01105    1.11108  44.8%   3.6  250s
%    883   297    1.16101   29    2    2.01105    1.11109  44.8%   3.6  255s
%    884   299    1.61058   15    2    2.01105    1.11109  44.8%  42.5  260s
%    890   304    1.16101  362    2    2.01105    1.11109  44.8%  53.0  265s
% *  901   290              44       1.1110530    1.11105  0.00%  58.2  266s

% Cutting planes:
%   Gomory: 2
%   Flow cover: 1

% Explored 902 nodes (67474 simplex iterations) in 266.50 seconds (106.52 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 1.11105 2.01105 2.11005 ... 8159.21

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.111053000000e+00, best bound 1.111053000000e+00, gap 0.0000%

% Synthesized model in 296.0s:
% Variables
% 	setup?2?187	in[0, 1];
% Constraints
% 	setup?2?187 <= 0;
% end

% Normalized model:
% Variables
% 	setup?2?187	in[0, 1];
% Constraints
% 	setup?2?187 <= 0;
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

constraint setup[2, 187] <= 0;
% MiniZincWarning: model inconsistency detected
