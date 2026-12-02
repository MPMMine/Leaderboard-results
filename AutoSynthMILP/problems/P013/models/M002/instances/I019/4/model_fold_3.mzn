% Solving problem input_P013M002I019_4_3_1566889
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

% Optimize a model with 15473 rows, 11018 columns and 54692 nonzeros
% Model fingerprint: 0xbdf6ddc8
% Variable types: 6594 continuous, 4424 integer (4424 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 4384 rows and 0 columns
% Presolve time: 0.18s
% Presolved: 11089 rows, 11030 columns, 46588 nonzeros
% Extracted 2184 lazy constraints
% Variable types: 6594 continuous, 4436 integer (4424 binary)
% Found heuristic solution: objective 2196.6999025
% Root relaxation presolved: 8905 rows, 11030 columns, 42220 nonzeros


% Root relaxation: objective 1.051217e+00, 7986 iterations, 0.48 seconds (0.83 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05122    0    6 2196.69990    1.05122   100%     -    0s
% H    0     0                       5.0011958    1.05122  79.0%     -    0s
% H    0     0                       3.0011960    1.05122  65.0%     -    0s
% H    0     0                       3.0001960    1.05122  65.0%     -    0s
%      0     0    1.05122    0    8    3.00020    1.05122  65.0%     -    0s
%      0     0    1.05122    0   10    3.00020    1.05122  65.0%     -    1s
%      0     0    1.05123    0   17    3.00020    1.05123  65.0%     -    1s
%      0     0    1.05123    0   18    3.00020    1.05123  65.0%     -    1s
% H    0     0                       2.1011970    1.05124  50.0%     -    1s
%      0     0    1.05124    0   11    2.10120    1.05124  50.0%     -    1s
%      0     0    1.05125    0   21    2.10120    1.05125  50.0%     -    1s
%      0     0    1.05125    0   21    2.10120    1.05125  50.0%     -    1s
%      0     0    1.05125    0   21    2.10120    1.05125  50.0%     -    1s
%      0     0    1.05125    0   21    2.10120    1.05125  50.0%     -    1s
%      0     2    1.05126    0   21    2.10120    1.05126  50.0%     -    1s
%    153   119    1.10128    9   51    2.10120    1.10125  47.6%  50.8    5s
%    202   166    1.60070   49    5    2.10120    1.10125  47.6%   163   10s
%    334   298    1.60149  172    6    2.10120    1.10125  47.6%   163   15s
% H  397   303                       2.0011990    1.10125  45.0%   145   16s
%    494   335    1.10176  101    2    2.00120    1.10138  45.0%   179   20s
%    682   396    1.10143   86    4    2.00120    1.10143  45.0%   167   25s
%    789   375    1.10143   31   60    2.00120    1.10143  45.0%   175   30s
%    824   364     cutoff   50         2.00120    1.10143  45.0%   199   35s
%    857   353     cutoff   68         2.00120    1.10143  45.0%   230   40s
%    887   344    1.10143   84   69    2.00120    1.10143  45.0%   249   45s
%    928   329     cutoff  104         2.00120    1.10143  45.0%   279   50s
%    961   319    1.10143  121   70    2.00120    1.10143  45.0%   296   55s
%    992   308 infeasible  136         2.00120    1.10143  45.0%   311   60s
%   1029   296    1.10143  155   38    2.00120    1.10143  45.0%   328   65s
%   1068   282 infeasible  174         2.00120    1.10143  45.0%   342   70s
%   1106   270 infeasible  193         2.00120    1.10143  45.0%   356   75s
%   1142   258     cutoff  211         2.00120    1.10143  45.0%   370   80s
%   1182   244 infeasible  231         2.00120    1.10143  45.0%   383   85s
%   1218   232    1.10147  249   35    2.00120    1.10143  45.0%   395   90s
%   1260   218 infeasible  270         2.00120    1.10143  45.0%   408   95s
%   1298   206     cutoff  289         2.00120    1.10143  45.0%   420  100s
%   1338   191    1.10175  310   15    2.00120    1.10143  45.0%   429  105s
%   1384   176     cutoff   33         2.00120    1.10143  45.0%   436  110s
%   1440   157     cutoff   61         2.00120    1.10143  45.0%   451  115s
%   1492   140     cutoff   87         2.00120    1.10143  45.0%   465  120s
%   1542   123     cutoff  112         2.00120    1.10143  45.0%   479  125s
%   1593   106     cutoff  138         2.00120    1.10143  45.0%   492  130s
%   1673    81     cutoff   55         2.00120    1.10143  45.0%   492  135s
%   1733    61     cutoff   85         2.00120    1.10143  45.0%   501  140s
%   1793    41     cutoff  115         2.00120    1.10143  45.0%   509  145s
%   1854    20     cutoff  146         2.00120    1.10143  45.0%   515  150s
%   2006    21     cutoff   95         2.00120    1.10143  45.0%   497  155s
%   2178    20     cutoff   52         2.00120    1.10143  45.0%   479  160s
%   2230    20     cutoff   78         2.00120    1.10143  45.0%   489  165s
%   2280    20     cutoff  103         2.00120    1.10143  45.0%   500  170s
%   2338    20     cutoff  132         2.00120    1.10143  45.0%   510  175s
%   2440    21     cutoff   53         2.00120    1.10143  45.0%   506  180s
%   2498    21     cutoff   82         2.00120    1.10143  45.0%   513  185s
%   2645    21    1.10777  161    4    2.00120    1.10143  45.0%   499  190s
%   3658   884    1.10216   91    2    2.00120    1.10143  45.0%   364  195s
%   4043  1164    1.10154   64    2    2.00120    1.10143  45.0%   338  200s
%   4106  1163     cutoff   95         2.00120    1.10143  45.0%   344  205s
%   4209  1164    1.10407  151    2    2.00120    1.10143  45.0%   347  210s
%   5015  1760     cutoff   60         2.00120    1.10144  45.0%   295  215s
%   6123  2465    1.10605  140    3    2.00120    1.10153  45.0%   243  220s

% Cutting planes:
%   MIR: 1
%   Zero half: 2

% Explored 6628 nodes (1501033 simplex iterations) in 222.23 seconds (399.50 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.0012 2.1012 3.0002 ... 2196.7

% Iteration limit reached
% Best objective 2.001199000000e+00, best bound 1.101575727816e+00, gap 44.9542%
% Solution is suboptimal

% Synthesized model in 223.2s:
% Variables
% 	solution?64	in[1, 39];
% Constraints
% 	solution?64 <= 2;
% end

% Normalized model:
% Variables
% 	solution?64	in[1, 39];
% Constraints
% 	solution?64 <= 2;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..78] of var 1..78: position;
array[1..78] of var 1..39: solution;

constraint solution[64] <= 2;
% MiniZincWarning: model inconsistency detected
