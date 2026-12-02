% Solving problem input_P015M002I001_30_5_1742364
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

% Optimize a model with 3208 rows, 2170 columns and 19138 nonzeros
% Model fingerprint: 0x4db5d88a
% Variable types: 1176 continuous, 994 integer (994 binary)
% Coefficient statistics:
%   Matrix range     [3e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 389.1663306
% Presolve removed 784 rows and 0 columns
% Presolve time: 0.07s
% Presolved: 2424 rows, 2170 columns, 18340 nonzeros
% Extracted 378 lazy constraints
% Variable types: 1176 continuous, 994 integer (994 binary)
% Root relaxation presolved: 2046 rows, 2170 columns, 17584 nonzeros


% Root relaxation: objective 1.099432e+00, 4561 iterations, 0.18 seconds (0.16 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09943    0   42  389.16633    1.09943   100%     -    0s
%      0     0    1.09945    0   52  389.16633    1.09945   100%     -    0s
%      0     0    1.09948    0   19  389.16633    1.09948   100%     -    0s
%      0     0    1.09948    0   20  389.16633    1.09948   100%     -    0s
%      0     0    1.09949    0   20  389.16633    1.09949   100%     -    0s
% H    0     0                     216.0993900    1.09949  99.5%     -    0s
% H    0     0                     158.0983904    1.09949  99.3%     -    0s
%      0     2    1.09949    0   20  158.09839    1.09949  99.3%     -    0s
% H  187   187                     128.0983904    1.09955  99.1%  57.6    3s
%    259   260    2.00182  164  110  128.09839    1.09955  99.1%  60.5    5s
% H  514   509                      34.9994733    1.09956  96.9%  38.6    6s
% H  516   485                      34.9984733    1.09956  96.9%  38.5    6s
%    798   674   10.12151  150   72   34.99847    1.09956  96.9%  47.8   10s
% H 1169   827                      30.9864779    1.09956  96.5%  37.7   11s
% H 1431   881                      27.9874786    1.09956  96.1%  50.8   13s
% H 1455   781                      20.9993868    1.09956  94.8%  52.0   13s
% H 1457   728                      18.9969627    1.09956  94.2%  52.0   14s
% H 1535   598                      16.0964837    1.09956  93.2%  57.0   14s
%   1537   601   12.08840  162   57   16.09648    1.09956  93.2%  57.6   15s
% H 1639   663                      16.0954837    1.09956  93.2%  62.0   16s
% H 1691   708                      15.0954837    1.09956  92.7%  66.5   17s
% H 1736   301                       5.0994423    1.09956  78.4%  68.3   17s
%   2214   600    4.09639   44   42    5.09944    1.09963  78.4%  66.8   20s
%   2879  1043     cutoff  139         5.09944    1.09968  78.4%  72.7   25s
%   4200  1976    5.09540  147   36    5.09944    1.09994  78.4%  63.9   30s
% H 4720  2363                       5.0994290    1.09994  78.4%  63.0   31s
%   5964  3344    1.10542   30   36    5.09943    1.10037  78.4%  53.2   35s
% H 7025  4097                       5.0994132    1.10039  78.4%  48.1   37s
%   7871  4666    4.09676   79   31    5.09941    1.10039  78.4%  45.7   40s
% H 8850  3990                       4.0993904    1.10039  73.2%  43.4   43s
%   9457  4190    4.09927  181   42    4.09939    1.10039  73.2%  43.2   45s
%  11032  4979    2.09940  246   33    4.09939    1.10039  73.2%  41.1   50s
%  12545  5811    3.09844  255   37    4.09939    1.10039  73.2%  39.7   55s
% H13474  4984                       3.9984137    1.10039  72.5%  38.8   59s
%  13608  5037    3.09967   51   29    3.99841    1.10040  72.5%  38.8   60s
%  14714  5705    3.09840  190   35    3.99841    1.10040  72.5%  37.8   65s
%  15542  6021    3.09845  240   31    3.99841    1.10041  72.5%  37.2   70s
%  16221  6211    1.10044  216   94    3.99841    1.10042  72.5%  37.7   75s
%  16949  6608    3.09744   58   32    3.99841    1.10043  72.5%  37.3   80s
%  17638  6876     cutoff  212         3.99841    1.10045  72.5%  37.4   85s
%  18430  7187    3.10051  234   99    3.99841    1.10045  72.5%  37.9   90s
%  19652  7714    2.09841   62   34    3.99841    1.10048  72.5%  38.3   95s
%  21220  8381     cutoff  114         3.99841    1.10054  72.5%  37.9  100s
%  22372  9036     cutoff  245         3.99841    1.10057  72.5%  37.7  105s
%  23668  9796    3.10051  257   84    3.99841    1.10059  72.5%  36.9  110s
%  24744 10221    2.09948  231   31    3.99841    1.10064  72.5%  37.0  115s
%  25673 10564    3.10124  181   30    3.99841    1.10071  72.5%  37.5  120s
%  26093 10727     cutoff  177         3.99841    1.10073  72.5%  38.2  125s
%  26978 11091     cutoff  133         3.99841    1.10077  72.5%  38.1  130s
%  28421 11676    2.09948  270   52    3.99841    1.10089  72.5%  37.8  135s
%  29660 12122    3.10339  213   35    3.99841    1.10094  72.5%  37.7  140s
%  30817 12743    2.10059  127   95    3.99841    1.10101  72.5%  37.5  145s
%  31675 13165    3.09838   65   61    3.99841    1.10104  72.5%  37.8  150s
%  32757 13726    3.09850  225   66    3.99841    1.10108  72.5%  37.9  155s
%  33736 14274    3.10039  171   74    3.99841    1.10115  72.5%  37.8  160s
%  34812 15049    3.09935  191  100    3.99841    1.10116  72.5%  37.4  165s
%  36001 15699    2.09839  218   21    3.99841    1.10120  72.5%  37.2  170s
% H36349 15752                       3.8995121    1.10122  71.8%  37.2  172s
%  37008 16100    3.20249   98   95    3.89951    1.10126  71.8%  37.1  175s
%  38278 16502    2.09944  253   33    3.89951    1.10204  71.7%  37.2  180s
%  40084 17218    2.09947   68   25    3.89951    1.14197  70.7%  36.7  185s

% Cutting planes:
%   Cover: 2
%   MIR: 1

% Explored 41288 nodes (1500035 simplex iterations) in 187.26 seconds (142.11 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.89951 3.99841 4.09939 ... 20.9994

% Iteration limit reached
% Best objective 3.899512078870e+00, best bound 1.200795706179e+00, gap 69.2065%
% Solution is suboptimal

% Synthesized model in 187.5s:
% Variables
% 	amount?3?1	in[0, 99.4968];
% 	amount?3?3	in[0, 99.4968];
% Constraints
% 	amount?3?3 <= 23.6109;
% 	4.04163*amount?3?1 <= 95.4264;
% end

% Normalized model:
% Variables
% 	amount?3?1	in[0, 99.4968];
% 	amount?3?3	in[0, 99.4968];
% Constraints
% 	amount?3?3 <= 23.6109;
% 	4.04163*amount?3?1 <= 95.4264;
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
array[1..3, 1..3] of var 0.0..99.496755: amount;
array[1..3, 1..3] of var 0.0..500.0: stock;

constraint amount[3, 3] <= 23.6109;
constraint 4.04163*amount[3, 1] <= 95.4264;
% MiniZincWarning: model inconsistency detected
