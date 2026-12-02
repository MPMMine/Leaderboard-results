% Solving problem input_P015M002I001_50_2_1516176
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

% Optimize a model with 3498 rows, 2310 columns and 26264 nonzeros
% Model fingerprint: 0xfae5c11a
% Variable types: 1176 continuous, 1134 integer (1134 binary)
% Coefficient statistics:
%   Matrix range     [1e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 390.2164015
% Presolve removed 784 rows and 0 columns
% Presolve time: 0.10s
% Presolved: 2714 rows, 2310 columns, 25466 nonzeros
% Extracted 378 lazy constraints
% Variable types: 1176 continuous, 1134 integer (1134 binary)
% Root relaxation presolved: 2336 rows, 2310 columns, 24710 nonzeros


% Root relaxation: objective 1.099468e+00, 4868 iterations, 0.26 seconds (0.25 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09947    0   54  390.21640    1.09947   100%     -    0s
%      0     0    1.09947    0   34  390.21640    1.09947   100%     -    0s
%      0     0    1.09948    0   32  390.21640    1.09948   100%     -    0s
%      0     0    1.09950    0   34  390.21640    1.09950   100%     -    0s
%      0     0    1.09950    0   38  390.21640    1.09950   100%     -    0s
%      0     0    1.09951    0   34  390.21640    1.09951   100%     -    0s
%      0     0    1.09953    0   34  390.21640    1.09953   100%     -    0s
% H    0     0                     302.0993911    1.09953   100%     -    0s
%      0     2    1.09953    0   34  302.09939    1.09953   100%     -    1s
% H  234   228                     293.0993911    1.09977   100%  46.1    4s
% H  300   287                     167.0983881    1.09992  99.3%  41.5    5s
% H  364   351                     165.0963881    1.09992  99.3%  50.1    6s
% H  468   453                     165.0943881    1.09992  99.3%  46.5    7s
% H  529   477                     165.0933881    1.09992  99.3%  42.8    8s
%    586   517    1.10036   39  147  165.09339    1.09992  99.3%  57.5   10s
% H  591   494                      17.9993902    1.09992  93.9%  59.6   10s
%    741   578    1.10039  117  149   17.99939    1.09992  93.9%  99.2   15s
%   1028   761   14.10099  260  126   17.99939    1.09992  93.9%   135   20s
% H 1289   902                      17.9983955    1.09992  93.9%   130   22s
%   1477   986    3.09739   60   53   17.99840    1.09992  93.9%   149   25s
% H 1602   863                      12.8974273    1.09992  91.5%   155   27s
% H 1707   663                       8.8974359    1.09992  87.6%   166   30s
% H 1733   680                       8.7954585    1.09992  87.5%   166   30s
% H 1890   682                       7.7954583    1.09992  85.9%   166   32s
% H 1916   329                       3.9984372    1.09992  72.5%   167   33s
% H 1969   218                       2.9994198    1.09992  63.3%   165   34s
%   2193   256     cutoff   60         2.99942    1.09992  63.3%   152   35s
%   2824   350     cutoff  386         2.99942    1.09992  63.3%   150   40s
% H 2903   379                       2.9984372    1.09992  63.3%   149   40s
%   3495   651    2.09949  195  120    2.99844    1.10007  63.3%   145   45s
%   4559  1406    2.11968   75   56    2.99844    1.10039  63.3%   122   50s
%   5567  2039     cutoff  172         2.99844    1.10039  63.3%   109   55s
%   6951  2824     cutoff  308         2.99844    1.10039  63.3%  95.1   60s
%   8149  3245    1.10049   63  122    2.99844    1.10049  63.3%  89.1   65s
%   8768  3453    2.10122  246  131    2.99844    1.10054  63.3%  91.1   70s
%   9900  3984     cutoff  291         2.99844    1.10084  63.3%  86.3   75s
%  10934  4473    2.10089  237  102    2.99844    1.10084  63.3%  81.2   80s
%  11717  4523    2.09957  426   47    2.99844    1.10159  63.3%  82.2   85s
%  12958  5067    2.09932   25   38    2.99844    1.11458  62.8%  77.2   90s
%  13732  5377    2.60005  294   89    2.99844    1.19202  60.2%  75.7   95s
%  15268  6149    2.09944  137   65    2.99844    1.75171  41.6%  71.4  100s
%  16827  6970    1.99852   49   54    2.99844    1.99845  33.4%  67.6  105s
%  18889  8056    2.00106  138  187    2.99844    1.99845  33.4%  62.7  110s
%  19717  8482    2.99842   58   52    2.99844    1.99845  33.4%  63.2  115s
%  21057  9043    2.99839   47   42    2.99844    1.99855  33.3%  61.6  120s
%  22470  9742    1.99945  108  118    2.99844    1.99939  33.3%  59.8  125s
%  23998 10576    1.99968  209   79    2.99844    1.99939  33.3%  58.0  130s
%  25422 11347    1.99974   96   88    2.99844    1.99939  33.3%  56.8  135s

% Cutting planes:
%   Cover: 1
%   MIR: 1
%   Mod-K: 1

% Explored 26255 nodes (1500062 simplex iterations) in 139.32 seconds (134.52 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.99844 2.99942 3.99844 ... 165.093

% Iteration limit reached
% Best objective 2.998437221722e+00, best bound 1.999391028800e+00, gap 33.3189%
% Solution is suboptimal

% Synthesized model in 139.6s:
% Variables
% 	amount?3?1	in[0, 99.8121];
% 	amount?3?2	in[0, 99.8121];
% Constraints
% 	amount?3?1 + amount?3?2 <= 47.2217;
% end

% Normalized model:
% Variables
% 	amount?3?1	in[0, 99.8121];
% 	amount?3?2	in[0, 99.8121];
% Constraints
% 	amount?3?1 + amount?3?2 <= 47.2217;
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

constraint amount[3, 1] + amount[3, 2] <= 47.2217;
% MiniZincWarning: model inconsistency detected
