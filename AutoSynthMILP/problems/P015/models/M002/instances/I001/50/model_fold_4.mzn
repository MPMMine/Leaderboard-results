% Solving problem input_P015M002I001_50_4_1516176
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

% Optimize a model with 3498 rows, 2310 columns and 25900 nonzeros
% Model fingerprint: 0xfc85dbf5
% Variable types: 1176 continuous, 1134 integer (1134 binary)
% Coefficient statistics:
%   Matrix range     [1e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 391.1832917
% Presolve removed 784 rows and 0 columns
% Presolve time: 0.11s
% Presolved: 2714 rows, 2310 columns, 25102 nonzeros
% Extracted 378 lazy constraints
% Variable types: 1176 continuous, 1134 integer (1134 binary)
% Root relaxation presolved: 2336 rows, 2310 columns, 24346 nonzeros


% Root relaxation: objective 1.099474e+00, 5480 iterations, 0.40 seconds (0.35 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09947    0   44  391.18329    1.09947   100%     -    0s
% H    0     0                     390.7317684    1.09947   100%     -    0s
%      0     0    1.09970    0   54  390.73177    1.09970   100%     -    0s
% H    0     0                     390.5087684    1.10062   100%     -    0s
%      0     0    1.10062    0   54  390.50877    1.10062   100%     -    0s
% H    0     0                     278.0993910    1.10062   100%     -    0s
%      0     2    1.10062    0   54  278.09939    1.10062   100%     -    1s
% H   16    16                     275.0994759    1.10062   100%  20.4    1s
%    183   185    1.99998  111  161  275.09948    1.10062   100%  48.3    5s
% H  485   453                     164.5091912    1.10062  99.3%  41.0    7s
% H  523   491                     164.4831912    1.10062  99.3%  42.9    8s
% H  530   487                      34.8915448    1.10062  96.8%  42.5    8s
% H  532   464                      34.8905448    1.10062  96.8%  42.4    9s
%    553   480    1.10062   21   30   34.89054    1.10062  96.8%  52.1   10s
%    829   661   20.08240  159   68   34.89054    1.10062  96.8%  72.1   15s
% H 1421   955                      34.8894105    1.10062  96.8%  70.7   19s
%   1490   979    1.10508   29   50   34.88941    1.10062  96.8%  69.1   20s
% H 1551   995                      34.8884065    1.10062  96.8%  69.9   20s
% H 1577   989                      34.8855618    1.10062  96.8%  71.3   21s
% H 1603   987                      33.8875567    1.10062  96.8%  73.8   21s
% H 1672  1031                      29.8905723    1.10062  96.3%  77.6   23s
% H 1726  1081                      27.6875822    1.10062  96.0%  78.3   23s
%   1812  1136   13.38680   32  104   27.68758    1.10062  96.0%  82.5   25s
% H 1836  1127                      25.6905447    1.10062  95.7%  86.4   25s
% H 1950  1241                      25.6899678    1.10062  95.7%   100   27s
% H 1959  1250                      25.6879678    1.10062  95.7%   101   27s
%   2041  1334    1.10062  147  145   25.68797    1.10062  95.7%   108   30s
% H 2086  1377                      25.6879675    1.10062  95.7%   111   31s
% H 2112  1403                      25.6874954    1.10062  95.7%   112   31s
% H 2133  1041                      15.6955823    1.10062  93.0%   112   31s
% H 2138  1046                      15.6934919    1.10062  93.0%   112   32s
% H 2322  1224                      15.6934919    1.10062  93.0%   115   35s
% H 2432  1312                      14.4954400    1.10062  92.4%   111   37s
%   2552  1396   12.08840   43  168   14.49544    1.10062  92.4%   116   40s
%   2734  1570   11.09140  134   88   14.49544    1.10062  92.4%   129   45s
% H 2784  1560                      13.4935104    1.10062  91.8%   131   46s
%   2990  1763    2.09978  263   88   13.49351    1.10062  91.8%   134   50s
% H 3160  1145                       7.8984230    1.10062  86.1%   128   51s
% H 3187   847                       4.9984142    1.10062  78.0%   129   51s
%   3373   884     cutoff  123         4.99841    1.10062  78.0%   134   55s
% H 3420   725                       3.9984349    1.10062  72.5%   135   56s
%   3762   837     cutoff   33         3.99843    1.10062  72.5%   134   60s
%   4047   950    1.10062   70  159    3.99843    1.10062  72.5%   135   65s
% H 4446  1157                       3.9984273    1.10062  72.5%   128   68s
%   4757  1356    1.10062  111  160    3.99843    1.10062  72.5%   122   70s
%   6275  2146    3.09949  207  135    3.99843    1.10062  72.5%   100   75s
%   6938  2458    3.09839  136   52    3.99843    1.10062  72.5%  96.5   80s
%   7829  2990    3.09940  123   22    3.99843    1.10062  72.5%  91.1   85s
%   8868  3663     cutoff  181         3.99843    1.10062  72.5%  85.6   90s
%   9914  4261     cutoff   86         3.99843    1.10062  72.5%  80.9   95s
%  10942  5025    3.09739  234   53    3.99843    1.10062  72.5%  76.8  100s
%  11448  5353     cutoff  167         3.99843    1.10062  72.5%  77.9  105s
%  12028  5472     cutoff  147         3.99843    1.10062  72.5%  78.3  110s
%  12970  5971     cutoff  264         3.99843    1.10062  72.5%  75.3  115s
%  14003  6347     cutoff  167         3.99843    1.10062  72.5%  72.5  120s
%  14617  6766    2.10139  190   31    3.99843    1.10062  72.5%  71.6  125s
%  15515  7250    3.10277  282   51    3.99843    1.10062  72.5%  69.6  130s
%  16507  7594    3.09839  134   52    3.99843    1.10062  72.5%  68.4  135s
%  17037  7940    2.10106  186   86    3.99843    1.10062  72.5%  67.9  140s
%  18002  8337    2.09839  223   52    3.99843    1.10062  72.5%  66.3  145s
%  19040  8720    2.10039  101   53    3.99843    1.10062  72.5%  65.2  150s
%  20126  9188     cutoff  227         3.99843    1.10076  72.5%  64.0  155s
%  21101  9654    1.10124  166   79    3.99843    1.10124  72.5%  62.9  160s
%  22430 10415     cutoff  260         3.99843    1.10124  72.5%  60.8  165s
%  23492 10685     cutoff  138         3.99843    1.10124  72.5%  60.1  170s
%  23985 10815    2.10039  116   72    3.99843    1.10124  72.5%  60.7  175s

% Cutting planes:
%   MIR: 1

% Explored 24951 nodes (1500120 simplex iterations) in 179.90 seconds (142.39 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.99843 3.99843 4.99841 ... 25.6875

% Iteration limit reached
% Best objective 3.998427306748e+00, best bound 1.101244803236e+00, gap 72.4581%
% Solution is suboptimal

% Synthesized model in 180.2s:
% Variables
% 	amount?1?1	in[0, 99.9793];
% 	amount?3?1	in[0, 99.9793];
% 	amount?3?3	in[0, 99.9793];
% Constraints
% 	0.117833*amount?1?1 + amount?3?1 + amount?3?3 <= 37.4246;
% end

% Normalized model:
% Variables
% 	amount?1?1	in[0, 99.9793];
% 	amount?3?1	in[0, 99.9793];
% 	amount?3?3	in[0, 99.9793];
% Constraints
% 	0.117833*amount?1?1 + amount?3?1 + amount?3?3 <= 37.4246;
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
array[1..3, 1..3] of var 0.0..99.979331: amount;
array[1..3, 1..3] of var 0.0..500.0: stock;

constraint 0.117833*amount[1, 1] + amount[3, 1] + amount[3, 3] <= 37.4246;
% MiniZincWarning: model inconsistency detected
