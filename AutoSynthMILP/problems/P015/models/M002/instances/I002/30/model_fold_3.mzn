% Solving problem input_P015M002I002_30_3_1781233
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

% Optimize a model with 5266 rows, 3640 columns and 32018 nonzeros
% Model fingerprint: 0x061ae7bf
% Variable types: 2058 continuous, 1582 integer (1582 binary)
% Coefficient statistics:
%   Matrix range     [1e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 677.4153465
% Presolve removed 1372 rows and 0 columns
% Presolve time: 0.12s
% Presolved: 3894 rows, 3640 columns, 30646 nonzeros
% Extracted 672 lazy constraints
% Variable types: 2058 continuous, 1582 integer (1582 binary)
% Found heuristic solution: objective 677.3153465
% Root relaxation presolved: 3222 rows, 3640 columns, 29302 nonzeros


% Root relaxation: objective 1.049697e+00, 4400 iterations, 0.22 seconds (0.23 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04970    0   48  677.31535    1.04970   100%     -    0s
% H    0     0                     676.3153465    1.04970   100%     -    0s
%      0     0    1.04970    0   50  676.31535    1.04970   100%     -    0s
%      0     0    1.04970    0   36  676.31535    1.04970   100%     -    0s
%      0     0    1.04970    0   38  676.31535    1.04970   100%     -    0s
%      0     0    1.04970    0   40  676.31535    1.04970   100%     -    0s
%      0     0    1.04970    0   38  676.31535    1.04970   100%     -    0s
%      0     0    1.04970    0   38  676.31535    1.04970   100%     -    0s
% H    0     0                     241.9996849    1.04970   100%     -    0s
%      0     2    1.04970    0   38  241.99968    1.04970   100%     -    1s
% H   26    26                     241.9995990    1.08189   100%   446    4s
%     31    33    1.08189   30  121  241.99960    1.08189   100%   379    5s
% H   67    67                     200.0996715    1.08189  99.5%   282    7s
% H   94    94                     167.0736715    1.08189  99.4%   225    9s
%    105   107    1.09988  103   60  167.07367    1.08189  99.4%   211   10s
% H  187   187                     154.0736715    1.08189  99.3%   130   11s
% H  208   208                     154.0736525    1.08189  99.3%   123   12s
% H  280   280                     154.0406525    1.08189  99.3%   101   13s
% H  300   198                       2.9996879    1.08189  63.9%  98.1   14s
%    311   187     cutoff   42         2.99969    1.08189  63.9%   116   15s
% H  601   106                       1.9996882    1.09971  45.0%  88.6   17s
%    621   108    1.09971   23  123    1.99969    1.09971  45.0%   106   20s
%    687    96    1.09972   76   18    1.99969    1.09971  45.0%   133   25s
%   1160    51     cutoff  132         1.99969    1.10001  45.0%   110   30s
%   1635    56    1.10069  170   49    1.99969    1.10019  45.0%   102   35s
%   2090   114    1.10064   17   97    1.99969    1.10052  45.0%  96.8   40s
%   2399   353    1.10069  325  113    1.99969    1.10052  45.0%  88.4   45s
%   3414  1095    1.10069  163   42    1.99969    1.10069  45.0%  74.0   50s
%   3697  1058     cutoff  242         1.99969    1.10069  45.0%  92.7   55s
%   3859   896     cutoff  371         1.99969    1.10069  45.0%   115   60s
%   4198   919    1.10273  429   60    1.99969    1.10071  45.0%   114   65s
%   4645   627     cutoff  412         1.99969    1.10103  44.9%   117   70s
%   5469   498     cutoff  103         1.99969    1.10249  44.9%   112   75s
%   6053     9    1.99888   36   89    1.99969    1.99874  0.05%   110   80s
%   6432    60    1.99881   39  121    1.99969    1.99874  0.05%   106   85s
%   7212   168    1.99874   24  102    1.99969    1.99874  0.05%   100   90s
%   7924   332     cutoff   74         1.99969    1.99874  0.05%  96.4   95s
%   8769   560    1.99879   78  127    1.99969    1.99874  0.05%  92.3  100s
%   9685  1021    1.99874  105  114    1.99969    1.99874  0.05%  87.2  105s
%  10642  1474    1.99902   54   49    1.99969    1.99874  0.05%  83.8  110s
%  11677  1818     cutoff   87         1.99969    1.99874  0.05%  81.7  115s
%  12436  1734    1.99877   42   76    1.99969    1.99874  0.05%  82.9  120s
%  13298  2081    1.99877   60  123    1.99969    1.99874  0.05%  80.5  125s
%  13858  1957    1.99877   59  119    1.99969    1.99875  0.05%  82.6  130s
%  14225  1684     cutoff   64         1.99969    1.99877  0.05%  87.4  135s
%  14595  1404     cutoff   83         1.99969    1.99881  0.04%  91.3  140s
%  15037   962     cutoff   36         1.99969    1.99903  0.03%  94.9  145s

% Cutting planes:
%   GUB cover: 1
%   Zero half: 2

% Explored 15254 nodes (1500038 simplex iterations) in 148.53 seconds (156.10 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 1.99969 2.99969 154.041 ... 677.415

% Iteration limit reached
% Best objective 1.999688234912e+00, best bound 1.999049119189e+00, gap 0.0320%
% Solution is suboptimal

% Synthesized model in 148.8s:
% Variables
% 	amount?4?2	in[0, 99.8697];
% Constraints
% 	amount?4?2 <= 3.23491;
% end

% Normalized model:
% Variables
% 	amount?4?2	in[0, 99.8697];
% Constraints
% 	amount?4?2 <= 3.23491;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: num_ingredients;
int: num_nutrients;
int: num_periods;
set of 1..2: Grains;
array[1..4, 1..4] of float: cost;
array[1..4, 1..3] of float: comp;
array[1..3] of float: min_req;
array[1..3] of float: max_req;
float: total_weight;
float: storage_cap;
float: holding_cost;
array[1..4] of float: initial_stock;
array[1..4, 1..4] of var 0.0..399.918347: buy;
array[1..4, 1..4] of var 0.0..99.869693: amount;
array[1..4, 1..4] of var 0.0..150.0: stock;

constraint amount[4, 2] <= 3.23491;
% MiniZincWarning: model inconsistency detected
