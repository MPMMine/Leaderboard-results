% Solving problem input_P019M001I003_10_5_3064453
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
% Model fingerprint: 0xed30e613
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
% Found heuristic solution: objective 782.7264794
% Found heuristic solution: objective 782.6994871
% Root relaxation presolved: 3336 rows, 4002 columns, 19940 nonzeros


% Root relaxation: objective 1.049962e+00, 6070 iterations, 0.22 seconds (0.33 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04996    0   14  782.69949    1.04996   100%     -    0s
%      0     0    1.05002    0   14  782.69949    1.05002   100%     -    0s
%      0     0    1.05003    0   16  782.69949    1.05003   100%     -    0s
%      0     0    1.05005    0   19  782.69949    1.05005   100%     -    0s
%      0     0    1.05006    0   21  782.69949    1.05006   100%     -    0s
%      0     0    1.05006    0   23  782.69949    1.05006   100%     -    0s
%      0     0    1.05008    0   22  782.69949    1.05008   100%     -    0s
% H    0     0                     781.9864871    1.05008   100%     -    0s
%      0     0    1.05008    0  178  781.98649    1.05008   100%     -    0s
%      0     0    1.05098    0   69  781.98649    1.05098   100%     -    0s
%      0     0    1.05098    0   69  781.98649    1.05098   100%     -    0s
%      0     2    1.05098    0   69  781.98649    1.05098   100%     -    0s
%    261   240    3.09980  224   10  781.98649    1.06974   100%  66.0    5s
% H  548   482                     754.0095088    1.08344   100%  62.7    6s
% H  559   466                       8.0997842    1.08344  86.6%  61.4    8s
%    582   480    3.69739   26   30    8.09978    1.09130  86.5%   105   10s
% H  591   446                       3.0997834    1.09130  64.8%   111   10s
% H  773   367                       2.0997839    1.10037  47.6%   126   13s
%   1048   323    2.09895   40    9    2.09978    1.10037  47.6%   118   15s
%   2276   721    2.09936   62    7    2.09978    1.10070  47.6%  81.0   20s
%   3188   726    2.09913   61    9    2.09978    1.10267  47.5%  81.3   25s
%   3744   529    2.09893   40    7    2.09978    1.11199  47.0%  93.1   30s
%   4421   347    2.09929   64    9    2.09978    1.13953  45.7%  97.2   35s
%   5262   293    1.99980   42    8    2.09978    1.99878  4.81%  92.6   40s
%   6148   722    2.00027   59   39    2.09978    1.99878  4.81%  84.6   45s
%   6987  1133    2.00007   90   11    2.09978    1.99878  4.81%  78.0   50s
%   7821  1274    1.99886   44   15    2.09978    1.99878  4.81%  75.3   55s
%   9543  1732    1.99989   63   13    2.09978    1.99978  4.76%  68.7   60s
%  10223  1775    1.99980   76    9    2.09978    1.99978  4.76%  71.8   65s
%  10719  1632    2.00330   64   50    2.09978    1.99978  4.76%  74.7   70s
%  11277  1532 infeasible   56         2.09978    1.99978  4.76%  78.7   75s
%  11834  1389    1.99992   62   12    2.09978    1.99978  4.76%  84.2   80s
%  12466  1247    2.00378   70   38    2.09978    1.99979  4.76%  88.9   85s
%  12951  1055    2.00150   82   67    2.09978    1.99980  4.76%  92.8   90s
%  13319   943    2.00015   48   34    2.09978    1.99980  4.76%  94.0   95s
%  13835   787    1.99996   56   22    2.09978    1.99980  4.76%  97.3  100s
%  14457   589    2.00016   47    5    2.09978    1.99980  4.76%   101  105s

% Cutting planes:
%   Zero half: 5

% Explored 15428 nodes (1500271 simplex iterations) in 107.18 seconds (118.87 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.09978 3.09978 8.09978 ... 782.726

% Iteration limit reached
% Best objective 2.099783916667e+00, best bound 2.000073344620e+00, gap 4.7486%
% Solution is suboptimal

% Synthesized model in 107.5s:
% Variables
% 	loc?21	in[1, 20];
% 	loc?48	in[1, 20];
% Constraints
% 	-0.916667*loc?21 + loc?48 <= 0;
% end

% Normalized model:
% Variables
% 	loc?21	in[1, 20];
% 	loc?48	in[1, 20];
% Constraints
% 	-0.916667*loc?21 + loc?48 <= 0;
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

constraint -0.916667*enum2int(loc[21]) + enum2int(loc[48]) <= 0;
% MiniZincWarning: model inconsistency detected
