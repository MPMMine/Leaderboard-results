% Solving problem input_P010M001I002_50_5_3686017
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

% Optimize a model with 6242 rows, 4270 columns and 45822 nonzeros
% Model fingerprint: 0x6d41ec24
% Variable types: 2352 continuous, 1918 integer (1918 binary)
% Coefficient statistics:
%   Matrix range     [1e-04, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 488.2254272
% Presolve added 0 rows and 12 columns
% Presolve removed 1556 rows and 0 columns
% Presolve time: 0.18s
% Presolved: 4686 rows, 4282 columns, 42970 nonzeros
% Extracted 770 lazy constraints
% Variable types: 2352 continuous, 1930 integer (1918 binary)
% Root relaxation presolved: 3916 rows, 4282 columns, 41430 nonzeros


% Root relaxation: objective 1.050306e+00, 4326 iterations, 0.28 seconds (0.33 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05031    0   76  488.22543    1.05031   100%     -    0s
% H    0     0                      24.9997709    1.05031  95.8%     -    0s
%      0     0    1.05035    0  365   24.99977    1.05035  95.8%     -    0s
%      0     0    1.05045    0  365   24.99977    1.05045  95.8%     -    0s
%      0     0    1.05045    0  366   24.99977    1.05045  95.8%     -    1s
%      0     0    1.05045    0  366   24.99977    1.05045  95.8%     -    1s
%      0     0    1.05045    0  144   24.99977    1.05045  95.8%     -    1s
%      0     0    1.05045    0  144   24.99977    1.05045  95.8%     -    1s
%      0     0    1.05045    0  144   24.99977    1.05045  95.8%     -    1s
%      0     0    1.05046    0  144   24.99977    1.05046  95.8%     -    1s
%      0     0    1.05046    0  144   24.99977    1.05046  95.8%     -    1s
% H    0     0                       7.0997942    1.05046  85.2%     -    1s
%      0     0    1.05046    0  144    7.09979    1.05046  85.2%     -    1s
%      0     0    1.05046    0  136    7.09979    1.05046  85.2%     -    1s
%      0     0    1.05047    0  137    7.09979    1.05047  85.2%     -    1s
%      0     0    1.05139    0  409    7.09979    1.05139  85.2%     -    2s
%      0     0    1.05215    0  397    7.09979    1.05215  85.2%     -    2s
%      0     0    1.05215    0  387    7.09979    1.05215  85.2%     -    2s
%      0     0    1.05215    0  361    7.09979    1.05215  85.2%     -    2s
%      0     0    1.05215    0  293    7.09979    1.05215  85.2%     -    2s
%      0     0    1.05218    0  293    7.09979    1.05218  85.2%     -    2s
%      0     0    1.05218    0  300    7.09979    1.05218  85.2%     -    2s
%      0     0    1.05218    0  298    7.09979    1.05218  85.2%     -    2s
%      0     0    1.05218    0  301    7.09979    1.05218  85.2%     -    3s
%      0     0    1.05218    0  301    7.09979    1.05218  85.2%     -    3s
%      0     0    1.05218    0  305    7.09979    1.05218  85.2%     -    3s
%      0     0    1.05218    0  276    7.09979    1.05218  85.2%     -    3s
%      0     2    1.05218    0  276    7.09979    1.05218  85.2%     -    3s
%     36    38    1.07717   34  175    7.09979    1.05896  85.1%   126    5s
%    238   231    4.09779  223   82    7.09979    1.05896  85.1%  73.1   10s
% H  378   346                       6.0998302    1.05896  82.6%  73.5   12s
% H  520   436                       6.0998285    1.06028  82.6%  97.8   14s
%    546   449    2.11637   77   96    6.09983    1.06028  82.6%   107   15s
% H  582   459                       5.9987976    1.07175  82.1%   105   16s
%    611   471    1.07565   21  231    5.99880    1.07565  82.1%   136   20s
%    824   573    5.09979   80   50    5.99880    1.10005  81.7%   136   25s
% H  882   501                       4.9997878    1.10005  78.0%   132   26s
%   1197   670    1.10009   37  114    4.99979    1.10009  78.0%   116   30s
% H 1270   688                       4.9997874    1.10009  78.0%   115   31s
% H 1322   693                       4.9997871    1.10028  78.0%   118   32s
% H 1510   735                       4.9997865    1.10028  78.0%   116   34s
%   1558   766    2.11456   80   42    4.99979    1.10028  78.0%   114   35s
%   2241  1258    4.11546  101  133    4.99979    1.10045  78.0%  89.3   40s
%   2991  1730    4.10061   61   37    4.99979    1.10156  78.0%  82.3   45s
% H 3662  2240                       4.9997862    1.10265  77.9%  71.5   47s
%   4346  2728    2.10368   56   33    4.99979    1.10298  77.9%  64.2   50s
%   5590  3577    2.09880   62   20    4.99979    1.10399  77.9%  57.3   55s
%   6890  4279    2.24941   76   50    4.99979    1.10499  77.9%  51.8   60s
%   8596  5218    2.10296   57   53    4.99979    1.10662  77.9%  48.2   65s
%  10102  6048    2.17860   57   36    4.99979    1.10814  77.8%  46.6   70s
%  11495  6730    3.20213   73   46    4.99979    1.11086  77.8%  45.4   75s
%  12955  7321    4.17781   77   42    4.99979    1.11690  77.7%  44.2   80s
%  14361  7962    2.11568   74   27    4.99979    1.12512  77.5%  42.9   85s
%  15852  8718    2.10034   64   32    4.99979    1.13727  77.3%  42.0   90s
%  16985  9340    2.10055   54   42    4.99979    1.15170  77.0%  41.4   95s
%  18467 10175    2.21141   71   56    4.99979    1.16531  76.7%  40.7  100s
% H19447  9717                       4.1000592    1.19944  70.7%  40.2  103s
%  19767  9957    1.20355   59   58    4.10006    1.19969  70.7%  40.1  105s
% H20179 10191                       4.0998739    1.19969  70.7%  40.4  108s
%  20550 10462    2.20301   61   39    4.09987    1.19969  70.7%  40.5  110s
%  21621 10878    2.29859   63   36    4.09987    1.19969  70.7%  41.0  115s
%  22398 11068 infeasible   79         4.09987    1.19969  70.7%  41.8  120s
%  23263 11324     cutoff   39         4.09987    1.20060  70.7%  42.4  125s
%  23455 11402    3.19878   47   47    4.09987    1.20068  70.7%  43.4  130s
%  24019 11695    2.19969   89   36    4.09987    1.20068  70.7%  43.1  135s
%  24930 11989     cutoff   70         4.09987    1.20106  70.7%  43.4  140s
%  26056 12373    2.29859   55   30    4.09987    1.20118  70.7%  43.6  145s
%  26924 12664    4.09880   81   20    4.09987    1.20122  70.7%  43.9  150s
%  27923 12977    2.29970   67   20    4.09987    1.20130  70.7%  44.1  155s
%  28825 13137 infeasible   66         4.09987    1.20136  70.7%  44.5  160s
%  29677 13397    2.10961   75   58    4.09987    1.20141  70.7%  44.8  165s
%  30626 13842    4.09880   70   17    4.09987    1.20153  70.7%  45.4  170s
%  31641 14130 infeasible   58         4.09987    1.20172  70.7%  45.6  175s

% Cutting planes:
%   Cover: 15
%   MIR: 2
%   Zero half: 3

% Explored 32523 nodes (1500241 simplex iterations) in 178.73 seconds (179.59 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 4.09987 4.10006 4.99979 ... 7.09979

% Iteration limit reached
% Best objective 4.099873889116e+00, best bound 1.201852197198e+00, gap 70.6856%
% Solution is suboptimal

% Synthesized model in 179.1s:
% Variables
% 	open?3	in[0, 1];
% 	satisfied?5?3	in[0, 1];
% 	satisfied?5?5	in[0, 1];
% 	satisfied?5?8	in[0, 1];
% Constraints
% 	-27.198*open?3 + 40.7971*satisfied?5?3 + satisfied?5?5 + 26.894*satisfied?5?8 <= 0;
% end

% Normalized model:
% Variables
% 	open?3	in[0, 1];
% 	satisfied?5?3	in[0, 1];
% 	satisfied?5?5	in[0, 1];
% 	satisfied?5?8	in[0, 1];
% Constraints
% 	-27.198*open?3 + 40.7971*satisfied?5?3 + satisfied?5?5 + 26.894*satisfied?5?8 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_fac;
int: n_cust;
array[1..5] of float: fixed_cost;
array[1..5] of int: capacity;
array[1..10] of int: demand;
array[1..5, 1..10] of float: dist_cost;
array[1..5] of var 0..1: open;
array[1..5, 1..10] of var 0.0..1.0: satisfied;

constraint -27.198*open[3] + 40.7971*satisfied[5, 3] + satisfied[5, 5] + 26.894*satisfied[5, 8] <= 0;
% MiniZincWarning: model inconsistency detected
