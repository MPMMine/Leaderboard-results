% Solving problem input_P019M001I003_10_3_3064453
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
% Model fingerprint: 0xb4174ec1
% Variable types: 2352 continuous, 1638 integer (1638 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1556 rows and 0 columns
% Presolve time: 0.08s
% Presolved: 4106 rows, 4002 columns, 21480 nonzeros
% Extracted 770 lazy constraints
% Variable types: 2352 continuous, 1650 integer (1638 binary)
% Found heuristic solution: objective 782.7244755
% Found heuristic solution: objective 782.6994853
% Root relaxation presolved: 3336 rows, 4002 columns, 19940 nonzeros


% Root relaxation: objective 1.049946e+00, 4396 iterations, 0.16 seconds (0.23 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04995    0   14  782.69949    1.04995   100%     -    0s
% H    0     0                     781.6994863    1.04995   100%     -    0s
%      0     0    1.04997    0   44  781.69949    1.04997   100%     -    0s
%      0     0    1.05001    0   18  781.69949    1.05001   100%     -    0s
%      0     0    1.05002    0   21  781.69949    1.05002   100%     -    0s
%      0     0    1.05003    0   23  781.69949    1.05003   100%     -    0s
%      0     0    1.05003    0   23  781.69949    1.05003   100%     -    0s
% H    0     0                       4.9997825    1.05005  79.0%     -    0s
%      0     0    1.05008    0   23    4.99978    1.05008  79.0%     -    0s
%      0     0    1.05009    0   21    4.99978    1.05009  79.0%     -    0s
%      0     0    1.05011    0   20    4.99978    1.05011  79.0%     -    0s
%      0     0    1.05017    0   19    4.99978    1.05017  79.0%     -    0s
%      0     0    1.05017    0   19    4.99978    1.05017  79.0%     -    0s
%      0     0    1.05017    0   30    4.99978    1.05017  79.0%     -    0s
%      0     0    1.05017    0   28    4.99978    1.05017  79.0%     -    0s
%      0     2    1.05017    0   28    4.99978    1.05017  79.0%     -    0s
% H   26    24                       4.9977825    1.10013  78.0%  79.4    1s
% H   27    25                       4.0997834    1.10013  73.2%  76.6    1s
% H  104    85                       4.0987834    1.10017  73.2%   146    3s
% H  106    57                       2.0997834    1.10017  47.6%   166    3s
%    350   181     cutoff   43         2.09978    1.10028  47.6%   102    5s
% H  719   375                       2.0997833    1.10055  47.6%  89.4    7s
%    773   391    2.09879   35   12    2.09978    1.10055  47.6%   107   10s
%    951   356     cutoff   28         2.09978    1.10055  47.6%   141   15s
%   1580   392    1.10086   35    8    2.09978    1.10055  47.6%   141   20s
%   2276   743    1.99980   86   10    2.09978    1.10063  47.6%   118   25s
%   2822   908    1.10102   47   10    2.09978    1.10102  47.6%   117   30s
%   3550   889    2.09895   41    9    2.09978    1.10171  47.5%   115   35s
%   4286   737    2.09903   59   10    2.09978    1.10299  47.5%   113   40s
%   4872   559    2.09879   24    9    2.09978    1.11710  46.8%   118   45s
%   5617   392    2.09881   30    9    2.09978    1.21298  42.2%   117   50s
%   6127   503    2.00206   56   52    2.09978    1.99878  4.81%   113   55s
%   6758   657    1.99969   49   60    2.09978    1.99878  4.81%   109   60s
%   7478   955    1.99882   38   11    2.09978    1.99878  4.81%   104   65s
%   8160  1204    1.99969   61   70    2.09978    1.99878  4.81%   101   70s
%   8953  1390    2.00012   93   10    2.09978    1.99878  4.81%   100   75s
%  10019  1834    2.00038   21  124    2.09978    1.99928  4.79%  96.4   80s
%  10668  1764    2.00049   50   45    2.09978    1.99978  4.76%  99.2   85s
%  11113  1487    2.00055   64   66    2.09978    1.99978  4.76%   108   90s
%  11585  1391    2.04537   59   82    2.09978    1.99978  4.76%   114   95s
%  12122  1413    2.00118   64   61    2.09978    1.99979  4.76%   117  100s

% Cutting planes:
%   Zero half: 7

% Explored 12449 nodes (1500210 simplex iterations) in 103.53 seconds (127.45 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 2.09978 2.09978 4.09878 ... 782.724

% Iteration limit reached
% Best objective 2.099783333333e+00, best bound 1.999798000000e+00, gap 4.7617%
% Solution is suboptimal

% Synthesized model in 103.8s:
% Variables
% 	loc?24	in[1, 20];
% 	loc?51	in[1, 20];
% Constraints
% 	loc?24 + -0.333333*loc?51 <= 0;
% end

% Normalized model:
% Variables
% 	loc?24	in[1, 20];
% 	loc?51	in[1, 20];
% Constraints
% 	loc?24 + -0.333333*loc?51 <= 0;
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

constraint enum2int(loc[24]) + -0.333333*enum2int(loc[51]) <= 0;
% MiniZincWarning: model inconsistency detected
