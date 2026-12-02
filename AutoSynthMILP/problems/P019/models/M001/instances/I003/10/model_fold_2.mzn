% Solving problem input_P019M001I003_10_2_3064453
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

% Optimize a model with 5662 rows, 3990 columns and 24332 nonzeros
% Model fingerprint: 0xbddeea3f
% Variable types: 2352 continuous, 1638 integer (1638 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1556 rows and 0 columns
% Presolve time: 0.09s
% Presolved: 4106 rows, 4002 columns, 21480 nonzeros
% Extracted 770 lazy constraints
% Variable types: 2352 continuous, 1650 integer (1638 binary)
% Found heuristic solution: objective 782.7254975
% Found heuristic solution: objective 782.6995078
% Root relaxation presolved: 3336 rows, 4002 columns, 19940 nonzeros


% Root relaxation: objective 1.049980e+00, 6417 iterations, 0.28 seconds (0.37 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04998    0   14  782.69951    1.04998   100%     -    0s
%      0     0    1.05000    0  189  782.69951    1.05000   100%     -    0s
%      0     0    1.05000    0  123  782.69951    1.05000   100%     -    0s
%      0     0    1.05003    0   35  782.69951    1.05003   100%     -    0s
%      0     0    1.05004    0   33  782.69951    1.05004   100%     -    0s
%      0     0    1.05004    0   19  782.69951    1.05004   100%     -    0s
%      0     0    1.05008    0   39  782.69951    1.05008   100%     -    1s
%      0     0    1.05008    0   39  782.69951    1.05008   100%     -    1s
%      0     0    1.05008    0   39  782.69951    1.05008   100%     -    1s
%      0     0    1.05008    0   39  782.69951    1.05008   100%     -    1s
%      0     0    1.05008    0   39  782.69951    1.05008   100%     -    1s
%      0     0    1.05008    0   33  782.69951    1.05008   100%     -    1s
%      0     0    1.05008    0   31  782.69951    1.05008   100%     -    1s
% H    0     0                     782.5915078    1.05044   100%     -    1s
%      0     2    1.05044    0   29  782.59151    1.05044   100%     -    1s
% H   26    26                     782.4685078    1.06679   100%   115    3s
%     99    97    2.09987   90   14  782.46851    1.06679   100%  64.5    5s
% H  286   280                     782.2995112    1.06679   100%  40.5    8s
% H  312   306                     782.1675112    1.06679   100%  40.5    8s
% H  364   356                     782.0785112    1.06679   100%  37.9    8s
%    471   451   10.29960  444   17  782.07851    1.06679   100%  36.1   10s
% H  572   540                     777.0705347    1.06679   100%  38.2   11s
% H  600   532                     777.0615347    1.10020   100%  37.7   12s
% H  601   506                     776.9815347    1.10020   100%  37.6   12s
% H  605   483                      55.9659096    1.10020  98.0%  37.4   13s
%    629   501    1.10020   26  133   55.96591    1.10020  98.0%  69.8   15s
% H  652   486                      55.9649096    1.10037  98.0%  86.7   16s
% H  656   448                      10.0987838    1.10037  89.1%  86.6   16s
% H  660   423                       7.0987838    1.10037  84.5%  86.7   16s
% H  687   394                       5.0997838    1.10037  78.4%  90.4   16s
% H  745   362                       5.0987838    1.10037  78.4%  89.7   18s
% H  755   322                       4.0997835    1.10037  73.2%  92.9   18s
% H  758   302                       3.0997840    1.10037  64.5%  92.8   18s
% H  764   289                       3.0997838    1.10037  64.5%  93.1   18s
% H  766   274                       3.0997838    1.10037  64.5%  93.3   18s
% H  768   261                       3.0987835    1.10037  64.5%  93.5   18s
%    880   312    1.10186   47    5    3.09878    1.10037  64.5%  98.0   20s
% H 1542   643                       2.9997966    1.10049  63.3%  95.5   24s
%   1594   687    1.10103   59   10    2.99980    1.10057  63.3%  93.2   25s
%   2708  1362    2.09898   88    6    2.99980    1.10077  63.3%  72.6   30s
%   4102  2017    2.10037   55    5    2.99980    1.10126  63.3%  59.1   35s
%   5681  2581     cutoff   76         2.99980    1.10256  63.2%  50.3   40s
% H 5733  2611                       2.9997857    1.10257  63.2%  50.0   40s
%   7482  3514    2.09901   69    8    2.99979    1.10300  63.2%  43.2   45s
%   9267  4300    2.09904   67    9    2.99979    1.10315  63.2%  39.3   50s
%  10664  4729    2.09931   76   10    2.99979    1.10354  63.2%  38.6   55s
%  12100  5239    2.09900   60    8    2.99979    1.11209  62.9%  37.5   60s
%  13717  5903    2.09927   82   10    2.99979    1.13483  62.2%  36.1   65s
%  15480  6505    2.09908   83    8    2.99979    1.14959  61.7%  35.4   70s
%  17611  7480     cutoff   89         2.99979    1.29198  56.9%  34.6   75s
%  19028  8203     cutoff   75         2.99979    1.58853  47.0%  34.7   80s
%  21429  8488 infeasible   67         2.99979    1.77910  40.7%  33.1   85s
%  22079  8589    2.99878   26    6    2.99979    1.99878  33.4%  34.5   90s
%  23005  9254    2.00009   63   24    2.99979    1.99878  33.4%  35.0   95s
%  23647  9668    2.00379   67   10    2.99979    1.99878  33.4%  36.4  100s
%  24536 10238    2.99899   74   10    2.99979    1.99878  33.4%  36.8  105s
%  25068 10566    2.99879   51    8    2.99979    1.99879  33.4%  37.7  110s
%  26259 11317     cutoff  103         2.99979    1.99912  33.4%  37.4  115s
%  27060 11815    2.00189   69    9    2.99979    1.99978  33.3%  38.0  120s
%  27399 11986    2.99880   81   10    2.99979    1.99978  33.3%  39.4  125s
%  27766 12145    2.00159   34   69    2.99979    1.99978  33.3%  40.5  130s
%  28161 12301    2.00580   38   58    2.99979    1.99978  33.3%  40.9  135s
%  28553 12437    2.00342   45   69    2.99979    1.99978  33.3%  41.4  140s
%  28813 12510    2.00309   37   70    2.99979    1.99978  33.3%  42.8  145s
%  29237 12641    2.00105   39   63    2.99979    1.99978  33.3%  43.2  150s
%  29566 12672    2.00203   53   70    2.99979    1.99978  33.3%  44.3  155s
%  30217 12876    2.01289   91   12    2.99979    1.99978  33.3%  45.2  160s
%  30682 12988    2.00043   64   47    2.99979    1.99978  33.3%  46.7  165s

% Cutting planes:
%   Zero half: 3

% Explored 31080 nodes (1500378 simplex iterations) in 169.11 seconds (132.48 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.99979 2.9998 3.09878 ... 7.09878

% Iteration limit reached
% Best objective 2.999785666667e+00, best bound 1.999783250000e+00, gap 33.3358%
% Solution is suboptimal

% Synthesized model in 169.4s:
% Variables
% 	loc?24	in[1, 20];
% 	loc?32	in[1, 20];
% Constraints
% 	-1.11111*loc?24 + loc?32 <= 1.55556;
% end

% Normalized model:
% Variables
% 	loc?24	in[1, 20];
% 	loc?32	in[1, 20];
% Constraints
% 	-1.11111*loc?24 + loc?32 <= 1.55556;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

enum DEPT;
enum CITY;
int: max_dept;
array[1..55, 1..20] of int: benefits;
array[1..55, 1..55] of float: comm_quantity;
array[1..20, 1..20] of int: comm_cost;
array[1..55] of var CITY: loc;

constraint -1.11111*enum2int(loc[24]) + enum2int(loc[32]) <= 1.55556;
% MiniZincWarning: model inconsistency detected
