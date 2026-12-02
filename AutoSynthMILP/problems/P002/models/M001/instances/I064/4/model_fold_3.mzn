% Solving problem input_P002M001I064_4_3_2738726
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

% Optimize a model with 92599 rows, 66108 columns and 304502 nonzeros
% Model fingerprint: 0xa5a7bee7
% Variable types: 39648 continuous, 26460 integer (26460 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8754.9668125
% Presolve removed 31544 rows and 5112 columns
% Presolve time: 3.89s
% Presolved: 61055 rows, 60996 columns, 255474 nonzeros
% Extracted 13202 lazy constraints
% Variable types: 34524 continuous, 26472 integer (26460 binary)
% Found heuristic solution: objective 8464.6364865
% Root relaxation presolved: 47853 rows, 60996 columns, 229070 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%     6966    1.3162658e+00   5.797182e-03   0.000000e+00      5s
%     8334    1.0622339e+00   0.000000e+00   0.000000e+00      6s
%     8334    1.0622339e+00   0.000000e+00   0.000000e+00      6s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     6689 DPushes remaining with DInf 0.0000000e+00                 6s
%        0 DPushes remaining with DInf 0.0000000e+00                 6s

%      103 PPushes remaining with PInf 0.0000000e+00                 6s
%        0 PPushes remaining with PInf 0.0000000e+00                 6s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 5.6050709e+00      6s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    12972    1.0622339e+00   0.000000e+00   5.605071e+00      6s
%    17400    1.0622339e+00   0.000000e+00   0.000000e+00      6s
%    17400    1.0622339e+00   0.000000e+00   0.000000e+00      6s

% Root relaxation: objective 1.062234e+00, 17400 iterations, 1.90 seconds (1.53 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06223    0   10 8464.63649    1.06223   100%     -    6s
% H    0     0                       6.0122138    1.06223  82.3%     -    6s
% H    0     0                       5.0112135    1.06223  78.8%     -    7s
%      0     0    1.06565    0   99    5.01121    1.06565  78.7%     -    8s
%      0     0    1.11221    0    2    5.01121    1.11221  77.8%     -   13s
%      0     0    1.11221    0    2    5.01121    1.11221  77.8%     -   14s
% H    0     0                       2.1122140    1.11221  47.3%     -   14s
%      0     2    1.11221    0    2    2.11221    1.11221  47.3%     -   18s
%      3     5    1.11223    3   82    2.11221    1.11221  47.3%  18.0   24s
%      5     7    1.11223    4   82    2.11221    1.11221  47.3%  70.4   28s
%      7     9    1.11223    5   82    2.11221    1.11221  47.3%  94.9   31s
%      9    11    1.11223    6   82    2.11221    1.11221  47.3%   108   35s
%     11    13    1.11223    7   82    2.11221    1.11221  47.3%   117   41s
%     13    15    1.11223    8   82    2.11221    1.11221  47.3%   123   46s
%     15    16    1.11223    9   82    2.11221    1.11221  47.3%   128   53s
%     17    17    1.11223   10   82    2.11221    1.11221  47.3%   131   57s
%     19    18    1.11223   11   82    2.11221    1.11221  47.3%   133   61s
%     23    20    1.11223   13   82    2.11221    1.11221  47.3%   137   68s
%     24    20    1.11223   13   82    2.11221    1.11222  47.3%   144   73s
%     25    19 infeasible   14         2.11221    1.11222  47.3%   423  109s
%     26    18 infeasible   14         2.11221    1.11222  47.3%   515  115s
%     27    18    1.11222    2   72    2.11221    1.11222  47.3%   496  123s
%     29    20    1.11222    4    9    2.11221    1.11222  47.3%   463  125s
%     41    32    1.11256   15    2    2.11221    1.11223  47.3%   328  130s
%     55    46    1.11261   29    2    2.11221    1.11223  47.3%   246  135s
% H   79    68                       2.1112140    1.11223  47.3%   172  139s
%     83    74    1.11267   57    4    2.11121    1.11223  47.3%   164  140s
%    122   113    1.11297   96    4    2.11121    1.11223  47.3%   112  145s
%    154   144    1.11299  128    4    2.11121    1.11223  47.3%  89.2  150s
%    180   170    1.11302  154    4    2.11121    1.11223  47.3%  76.6  155s
%    204   193    1.11350  178    1    2.11121    1.11223  47.3%  68.0  160s
%    230   219    1.11930  204    4    2.11121    1.11223  47.3%  61.1  165s
%    251   240    1.11930  225    4    2.11121    1.11223  47.3%  56.1  170s
%    272   261    1.11930  246    4    2.11121    1.11223  47.3%  51.8  175s
%    293   282    1.11930  267    2    2.11121    1.11223  47.3%  48.2  180s
%    314   303    1.11930  288    2    2.11121    1.11223  47.3%  45.0  185s
%    335   324    1.11930  309    2    2.11121    1.11223  47.3%  42.3  190s
%    355   344    1.11930  329    4    2.11121    1.11223  47.3%  39.9  195s
%    375   364    1.11930  349    4    2.11121    1.11223  47.3%  37.9  200s
%    394   383    1.11930  368    4    2.11121    1.11223  47.3%  36.1  205s
%    417   406    1.11930  391    2    2.11121    1.11223  47.3%  34.2  210s
%    442   431    1.11986  416    3    2.11121    1.11223  47.3%  32.4  215s
%    467   456    1.11986  441    3    2.11121    1.11223  47.3%  30.7  220s
%    493   482    1.11986  467    3    2.11121    1.11223  47.3%  29.2  225s
%    515   504    1.11992  489    4    2.11121    1.11223  47.3%  28.0  230s
%    519   507    1.22765  338    2    2.11121    1.11223  47.3%  27.8  271s
%    521   508    1.12185  476   10    2.11121    1.11223  47.3%  27.7  337s
%    522   509    1.12346   41   98    2.11121    1.11223  47.3%  27.6  343s
%    523   510    1.22765  232   90    2.11121    1.11223  47.3%  27.6  355s
% *  523   484               9       1.1122150    1.11222  0.00%  27.6  356s

% Cutting planes:
%   MIR: 2

% Explored 523 nodes (74582 simplex iterations) in 356.12 seconds (130.56 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 1.11222 2.11121 2.11221 ... 8754.97

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.112215000000e+00, best bound 1.112215000000e+00, gap 0.0000%

% Synthesized model in 425.3s:
% Variables
% 	setup?3?142	in[0, 1];
% Constraints
% 	setup?3?142 <= 0;
% end

% Normalized model:
% Variables
% 	setup?3?142	in[0, 1];
% Constraints
% 	setup?3?142 <= 0;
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

constraint setup[3, 142] <= 0;
% MiniZincWarning: model inconsistency detected
