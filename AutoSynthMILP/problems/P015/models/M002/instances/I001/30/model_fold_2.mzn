% Solving problem input_P015M002I001_30_2_1742364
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

% Optimize a model with 3208 rows, 2170 columns and 18998 nonzeros
% Model fingerprint: 0xac3af100
% Variable types: 1176 continuous, 994 integer (994 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 391.0831393
% Presolve removed 784 rows and 0 columns
% Presolve time: 0.07s
% Presolved: 2424 rows, 2170 columns, 18200 nonzeros
% Extracted 378 lazy constraints
% Variable types: 1176 continuous, 994 integer (994 binary)
% Root relaxation presolved: 2046 rows, 2170 columns, 17444 nonzeros


% Root relaxation: objective 1.099472e+00, 4471 iterations, 0.19 seconds (0.19 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09947    0   58  391.08314    1.09947   100%     -    0s
%      0     0    1.09947    0   54  391.08314    1.09947   100%     -    0s
%      0     0    1.09948    0   33  391.08314    1.09948   100%     -    0s
%      0     0    1.09949    0   46  391.08314    1.09949   100%     -    0s
%      0     0    1.09952    0   49  391.08314    1.09952   100%     -    0s
%      0     0    1.09957    0   45  391.08314    1.09957   100%     -    0s
% H    0     0                     251.0993899    1.09957   100%     -    0s
%      0     2    1.09957    0   43  251.09939    1.09957   100%     -    0s
% H   24    24                     245.0993916    1.09957   100%  44.0    1s
% H   80    80                     197.8944098    1.09957  99.4%  41.1    2s
% H  106   103                      66.0923883    1.09957  98.3%  43.0    2s
% H  485   469                      64.0031996    1.09957  98.3%  24.7    4s
% H  520   498                      63.9961996    1.09957  98.3%  23.9    4s
% H  524   498                      30.9944821    1.09957  96.5%  24.0    4s
% H  526   475                      30.9924821    1.09957  96.5%  23.9    5s
% H  545   462                      28.9994199    1.09965  96.2%  23.0    7s
% H  547   440                      28.9964199    1.09965  96.2%  23.0    7s
%    614   486   10.09234   44  105   28.99642    1.09965  96.2%  45.2   10s
% H  688   504                      18.9964173    1.09965  94.2%  59.7   11s
% H  882   465                       6.0983903    1.09999  82.0%  60.6   14s
%   1109   560    2.10134   22  148    6.09839    1.09999  82.0%  54.1   15s
% H 1202   507                       6.0983902    1.09999  82.0%  71.9   16s
% H 1308   509                       5.9983928    1.10041  81.7%  69.2   16s
% H 1334   382                       4.9984135    1.10041  78.0%  69.2   16s
% H 1439   308                       3.9984143    1.10044  72.5%  67.3   17s
% H 1518   287                       3.8984372    1.10044  71.8%  67.9   18s
%   1830   439    1.10044  218   36    3.89844    1.10044  71.8%  65.3   20s
%   3276  1413     cutoff  196         3.89844    1.10050  71.8%  47.0   25s
%   4802  2092    3.10379  237   28    3.89844    1.10112  71.8%  39.9   30s
%   5817  2541    3.09842  241   30    3.89844    1.10145  71.7%  38.1   35s
%   7361  3269    2.10039  178   39    3.89844    1.59900  59.0%  34.0   40s
%  10413  5083    2.99876   69   57    3.89844    1.61103  58.7%  28.2   45s
%  12761  6402     cutoff  110         3.89844    1.99845  48.7%  27.1   50s
%  15062  7714    1.99946   24  142    3.89844    1.99846  48.7%  25.5   55s
%  16710  8439    2.99865  126  103    3.89844    1.99892  48.7%  25.0   60s
%  18944  9717     cutoff   94         3.89844    1.99939  48.7%  24.3   65s
%  21136 11027     cutoff   52         3.89844    1.99939  48.7%  23.8   70s
%  23266 12208    2.99941   55   37    3.89844    1.99940  48.7%  23.7   75s
%  27614 14479     cutoff   46         3.89844    1.99941  48.7%  21.5   80s
%  30350 15856    1.99948  127   53    3.89844    1.99941  48.7%  21.0   85s
%  33054 17200     cutoff   58         3.89844    1.99942  48.7%  20.6   90s
%  35734 18131    2.99926  123   25    3.89844    1.99943  48.7%  20.5   95s
%  38459 19039    2.99921   72   31    3.89844    1.99943  48.7%  20.1  100s
%  41454 20157     cutoff   83         3.89844    1.99944  48.7%  19.5  105s
%  42897 20610     cutoff   76         3.89844    1.99944  48.7%  20.1  110s
%  45003 21488     cutoff  302         3.89844    1.99945  48.7%  20.0  115s
%  46495 22082     cutoff   83         3.89844    1.99945  48.7%  20.2  120s
%  48500 22815    2.99845   93   54    3.89844    1.99946  48.7%  20.3  125s
%  50628 23470    3.09946  282   53    3.89844    1.99947  48.7%  20.2  130s
%  52763 24304    3.00125  290  102    3.89844    1.99947  48.7%  20.2  135s
%  54472 25050    2.99852   83   49    3.89844    1.99947  48.7%  20.4  140s
%  56557 25978     cutoff   90         3.89844    1.99948  48.7%  20.5  145s
%  58014 26314    2.99847   91   94    3.89844    1.99948  48.7%  21.1  150s
%  59760 27125     cutoff  121         3.89844    1.99948  48.7%  21.4  155s

% Cutting planes:
%   Cover: 55
%   Flow cover: 4
%   Zero half: 7

% Explored 60000 nodes (1291428 simplex iterations) in 155.77 seconds (123.63 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.89844 3.99841 4.99841 ... 30.9945

% Node limit reached
% Best objective 3.898437221722e+00, best bound 1.999478550922e+00, gap 48.7108%
% Solution is suboptimal

% Synthesized model in 156.0s:
% Variables
% 	amount?3?1	in[0, 99.8121];
% 	amount?3?3	in[0, 99.8121];
% Constraints
% 	amount?3?3 <= 23.6109;
% 	amount?3?1 <= 23.6109;
% end

% Normalized model:
% Variables
% 	amount?3?1	in[0, 99.8121];
% 	amount?3?3	in[0, 99.8121];
% Constraints
% 	amount?3?3 <= 23.6109;
% 	amount?3?1 <= 23.6109;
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
array[1..3, 1..3] of var 0.0..99.812087: amount;
array[1..3, 1..3] of var 0.0..500.0: stock;

constraint amount[3, 3] <= 23.6109;
constraint amount[3, 1] <= 23.6109;
% MiniZincWarning: model inconsistency detected
