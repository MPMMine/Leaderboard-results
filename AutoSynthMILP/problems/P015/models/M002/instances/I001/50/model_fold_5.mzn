% Solving problem input_P015M002I001_50_5_1516176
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

% Optimize a model with 3498 rows, 2310 columns and 26404 nonzeros
% Model fingerprint: 0xfb8e7fad
% Variable types: 1176 continuous, 1134 integer (1134 binary)
% Coefficient statistics:
%   Matrix range     [3e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 391.1349896
% Presolve removed 784 rows and 0 columns
% Presolve time: 0.10s
% Presolved: 2714 rows, 2310 columns, 25606 nonzeros
% Extracted 378 lazy constraints
% Variable types: 1176 continuous, 1134 integer (1134 binary)
% Root relaxation presolved: 2336 rows, 2310 columns, 24850 nonzeros


% Root relaxation: objective 1.099454e+00, 4816 iterations, 0.24 seconds (0.26 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09945    0   57  391.13499    1.09945   100%     -    0s
%      0     0    1.09946    0   43  391.13499    1.09946   100%     -    0s
%      0     0    1.09946    0   36  391.13499    1.09946   100%     -    0s
%      0     0    1.09946    0   35  391.13499    1.09946   100%     -    0s
%      0     0    1.09950    0   38  391.13499    1.09950   100%     -    0s
% H    0     0                      73.0049652    1.09950  98.5%     -    0s
%      0     0    1.09950    0   36   73.00497    1.09950  98.5%     -    0s
%      0     0    1.09960    0   36   73.00497    1.09960  98.5%     -    0s
%      0     2    1.09960    0   36   73.00497    1.09960  98.5%     -    0s
%    183   185    1.99950  107   86   73.00497    1.10137  98.5%  67.0    5s
% H  187   187                      71.9799652    1.10137  98.5%  66.1    5s
%    525   511    8.63945  115   41   71.97997    1.10137  98.5%  40.1   10s
% H  591   507                       5.0983903    1.10137  78.4%  63.4   13s
%    680   555    2.09839   92   52    5.09839    1.10137  78.4%  75.2   15s
%   1213   592    2.09840   29   49    5.09839    1.10137  78.4%  71.4   20s
% H 1447   606                       4.9995047    1.10137  78.0%  67.9   22s
% H 1594   569                       4.9994989    1.10137  78.0%  70.7   23s
%   1725   582     cutoff  127         4.99950    1.10137  78.0%  73.2   25s
% H 1975   676                       4.9994483    1.10137  78.0%  77.8   29s
%   2028   702    2.09839   28   52    4.99945    1.10137  78.0%  77.7   30s
%   2373   841    3.10120  216   37    4.99945    1.10137  78.0%  81.0   35s
%   2773   982    1.11120   39   52    4.99945    1.10137  78.0%  82.1   40s
%   3137  1104    1.10137   66  102    4.99945    1.10137  78.0%  85.6   45s
%   3505  1266    1.10137  271  103    4.99945    1.10137  78.0%  86.2   50s
%   3992  1368     cutoff  132         4.99945    1.10137  78.0%  85.1   55s
%   4417  1484     cutoff  350         4.99945    1.10137  78.0%  89.4   60s
% H 4924  1772                       4.9984203    1.10137  78.0%  86.0   65s
%   6085  2832    1.10137  193  121    4.99842    1.10137  78.0%  72.8   70s
%   6950  3417     cutoff  133         4.99842    1.10137  78.0%  70.5   75s
%   7524  3822    1.10137   47  115    4.99842    1.10137  78.0%  69.1   80s
%   8342  4378    1.10137   89  114    4.99842    1.10137  78.0%  65.8   85s
%   8856  4693    4.09845  117   74    4.99842    1.10137  78.0%  64.8   90s
% H 9996  5204                       4.9984166    1.10137  78.0%  60.5   94s
%  10013  5223    4.00097  236  112    4.99842    1.10137  78.0%  60.4   95s
%  10868  5604    4.10040  175   53    4.99842    1.10137  78.0%  58.5  100s
%  11955  6068    3.09847   73  142    4.99842    1.10137  78.0%  56.2  105s
%  12788  6591    4.00028   50   39    4.99842    1.10137  78.0%  54.2  111s
%  13590  7175    2.99847  185   35    4.99842    1.10137  78.0%  52.3  115s
%  15066  7954    4.09953  166  135    4.99842    1.10137  78.0%  49.3  120s
%  16234  8567    4.10124  210   58    4.99842    1.10137  78.0%  47.5  125s
%  17621  9151    2.09841  112   47    4.99842    1.10137  78.0%  45.7  130s
%  18997  9832    4.09739   55   53    4.99842    1.10137  78.0%  44.4  135s
%  19525  9978    4.99769   80   17    4.99842    1.10137  78.0%  44.9  140s
%  20513 10463     cutoff  220         4.99842    1.10137  78.0%  44.9  145s
%  21548 10914    2.10089  221  141    4.99842    1.10137  78.0%  43.9  150s
%  22405 11225    2.09839   66   52    4.99842    1.10137  78.0%  44.0  155s
%  22897 11500    3.09839  180   52    4.99842    1.10137  78.0%  44.6  160s
%  23862 11937     cutoff   68         4.99842    1.10137  78.0%  43.8  165s
%  24584 12263    3.09741   86   44    4.99842    1.10137  78.0%  43.6  170s
%  25413 12568     cutoff  106         4.99842    1.10137  78.0%  43.5  175s
%  26445 13102    4.09654   59  146    4.99842    1.10137  78.0%  43.6  180s
%  27289 13554    2.10061  225  116    4.99842    1.10137  78.0%  43.7  185s
%  28224 14212     cutoff   96         4.99842    1.10137  78.0%  42.9  190s
% H28999 14782                       4.9984154    1.10137  78.0%  42.5  193s
%  29154 14856     cutoff  180         4.99842    1.10137  78.0%  42.7  195s
%  29955 15289     cutoff  181         4.99842    1.10137  78.0%  42.3  200s
%  30703 15495    2.10041  169   55    4.99842    1.10137  78.0%  42.2  205s
% H31465 14909                       4.9974224    1.10137  78.0%  41.8  210s
%  32373 15320     cutoff   94         4.99742    1.10137  78.0%  41.6  215s
%  33161 15772    2.05314   39  131    4.99742    1.10137  78.0%  41.9  220s
%  33431 15966    2.09967   48   30    4.99742    1.10137  78.0%  42.3  225s
%  34306 16372    3.09839  306   52    4.99742    1.10137  78.0%  42.1  230s
%  34793 16585    1.10137   44  151    4.99742    1.10137  78.0%  42.3  235s

% Cutting planes:
%   Cover: 2
%   MIR: 1
%   GUB cover: 1

% Explored 35445 nodes (1500066 simplex iterations) in 238.80 seconds (183.08 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 4.99742 4.99842 4.99842 ... 73.005

% Iteration limit reached
% Best objective 4.997422408110e+00, best bound 1.101372094448e+00, gap 77.9612%
% Solution is suboptimal

% Synthesized model in 239.0s:
% Variables
% 	amount?3?1	in[0, 99.9876];
% 	amount?3?2	in[0, 99.9876];
% 	amount?3?3	in[0, 99.9876];
% 	stock?3?3	in[0, 500];
% Constraints
% 	amount?3?1 + amount?3?2 + amount?3?3 + -0.0749989*stock?3?3 <= 33.3331;
% end

% Normalized model:
% Variables
% 	amount?3?1	in[0, 99.9876];
% 	amount?3?2	in[0, 99.9876];
% 	amount?3?3	in[0, 99.9876];
% 	stock?3?3	in[0, 500];
% Constraints
% 	amount?3?1 + amount?3?2 + amount?3?3 + -0.0749989*stock?3?3 <= 33.3331;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: num_ingredients;
int: num_nutrients;
int: num_periods;
set of 1..1: Grains;
array[1..3, 1..3] of float: cost;
array[1..3, 1..2] of float: comp;
array[1..2] of float: min_req;
array[1..2] of float: max_req;
float: total_weight;
float: storage_cap;
float: holding_cost;
array[1..3] of float: initial_stock;
array[1..3, 1..3] of var 0.0..300.0: buy;
array[1..3, 1..3] of var 0.0..99.987606: amount;
array[1..3, 1..3] of var 0.0..500.0: stock;

constraint amount[3, 1] + amount[3, 2] + amount[3, 3] + -0.0749989*stock[3, 3] <= 33.3331;
% MiniZincWarning: model inconsistency detected
