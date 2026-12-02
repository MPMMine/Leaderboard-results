% Solving problem input_P015M002I002_30_4_1781233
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

% Optimize a model with 5266 rows, 3640 columns and 31598 nonzeros
% Model fingerprint: 0x0b2c7501
% Variable types: 2058 continuous, 1582 integer (1582 binary)
% Coefficient statistics:
%   Matrix range     [6e-02, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 685.3411190
% Presolve removed 1372 rows and 0 columns
% Presolve time: 0.11s
% Presolved: 3894 rows, 3640 columns, 30226 nonzeros
% Extracted 672 lazy constraints
% Variable types: 2058 continuous, 1582 integer (1582 binary)
% Root relaxation presolved: 3222 rows, 3640 columns, 28882 nonzeros


% Root relaxation: objective 1.049708e+00, 4886 iterations, 0.56 seconds (0.32 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04971    0   33  685.34112    1.04971   100%     -    0s
%      0     0    1.04971    0   35  685.34112    1.04971   100%     -    0s
% H    0     0                      57.8996785    1.04971  98.2%     -    1s
%      0     0    1.04971    0   37   57.89968    1.04971  98.2%     -    1s
%      0     0    1.04971    0   39   57.89968    1.04971  98.2%     -    1s
%      0     0    1.04971    0   41   57.89968    1.04971  98.2%     -    1s
%      0     0    1.04971    0   41   57.89968    1.04971  98.2%     -    2s
% H    0     0                      56.8956785    1.04971  98.2%     -    2s
% H    0     0                      55.8956785    1.04971  98.1%     -    2s
%      0     2    1.04971    0   41   55.89568    1.04971  98.1%     -    2s
%      9    11    1.05771    9  144   55.89568    1.05771  98.1%   156    5s
%     31    33    1.08133   31  131   55.89568    1.07435  98.1%   246   10s
%     53    55    1.08950   53  135   55.89568    1.07435  98.1%   227   15s
%     80    82    1.08956   80  142   55.89568    1.07435  98.1%   164   20s
% H   81    81                      26.8996879    1.07435  96.0%   162   20s
%    111   113    1.08971  111   68   26.89969    1.07435  96.0%   125   25s
%    132   134    1.09486  132  145   26.89969    1.07435  96.0%   137   30s
%    169   171    1.09485  169  115   26.89969    1.07435  96.0%   122   35s
% H  187   187                      26.7966879    1.07435  96.0%   112   37s
% H  203   201                      18.9966868    1.07435  94.3%   103   38s
%    211   211    1.09495  211  102   18.99669    1.07435  94.3%   100   40s
% H  270   193                       3.9997853    1.07435  73.1%  93.9   44s
%    288   213    1.99976  286   26    3.99979    1.07435  73.1%  88.6   45s
%    400   304    1.99978  349   60    3.99979    1.07435  73.1%  81.1   50s
%    558   424    1.07436   23  142    3.99979    1.07436  73.1%   100   55s
%    621   413    2.09869   71   28    3.99979    1.07436  73.1%   120   60s
% H  652   385                       1.9996878    1.07436  46.3%   118   60s
%    861   357     cutoff   85         1.99969    1.07436  46.3%   117   65s
%   1007   309    1.10070  164   41    1.99969    1.07436  46.3%   126   70s
%   1269   226     cutoff   68         1.99969    1.09973  45.0%   133   75s
%   1693   192    1.09985  171   26    1.99969    1.09984  45.0%   119   80s
%   2207   472    1.10069  186   95    1.99969    1.10015  45.0%   100   85s
%   2788   784    1.10069  118   81    1.99969    1.10049  45.0%  88.3   90s
%   3223   789    1.10129  104   32    1.99969    1.10059  45.0%  85.8   95s
%   3722  1159    1.10085  223   95    1.99969    1.10069  45.0%  78.1  100s
%   4263  1454    1.10069  194   72    1.99969    1.10069  45.0%  74.3  105s
%   4596  1272     cutoff   94         1.99969    1.10069  45.0%  80.6  110s
%   4860  1149    1.31475  228  142    1.99969    1.10075  45.0%  86.1  115s
%   5193  1069     cutoff  173         1.99969    1.10084  44.9%  87.7  120s
%   5725   720     cutoff  200         1.99969    1.10109  44.9%  87.8  125s
%   6373   643    1.10214   99   36    1.99969    1.10214  44.9%  85.5  130s
%   6822   356     cutoff   47         1.99969    1.13608  43.2%  87.3  135s
%   7230     7    1.99894   37   32    1.99969    1.99875  0.05%  87.1  140s
%   7546    87    1.99875   62  140    1.99969    1.99875  0.05%  84.8  145s

% Explored 8005 nodes (657148 simplex iterations) in 147.60 seconds (118.16 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 1.99969 3.99979 18.9967 ... 685.341

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.999687791023e+00, best bound 1.999685055998e+00, gap 0.0001%

% Synthesized model in 147.9s:
% Variables
% 	amount?4?1	in[0, 99.9484];
% Constraints
% 	amount?4?1 <= 2.79102;
% end

% Normalized model:
% Variables
% 	amount?4?1	in[0, 99.9484];
% Constraints
% 	amount?4?1 <= 2.79102;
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
array[1..4, 1..4] of var 0.0..398.866983: buy;
array[1..4, 1..4] of var 0.0..99.948446: amount;
array[1..4, 1..4] of var 0.0..150.0: stock;

constraint amount[4, 1] <= 2.79102;
% MiniZincWarning: model inconsistency detected
