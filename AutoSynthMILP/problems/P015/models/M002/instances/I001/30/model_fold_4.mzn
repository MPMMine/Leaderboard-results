% Solving problem input_P015M002I001_30_4_1742364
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

% Optimize a model with 3208 rows, 2170 columns and 18816 nonzeros
% Model fingerprint: 0x17e11c86
% Variable types: 1176 continuous, 994 integer (994 binary)
% Coefficient statistics:
%   Matrix range     [5e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 391.0608992
% Presolve removed 784 rows and 0 columns
% Presolve time: 0.07s
% Presolved: 2424 rows, 2170 columns, 18018 nonzeros
% Extracted 378 lazy constraints
% Variable types: 1176 continuous, 994 integer (994 binary)
% Root relaxation presolved: 2046 rows, 2170 columns, 17262 nonzeros


% Root relaxation: objective 1.099427e+00, 4239 iterations, 0.16 seconds (0.15 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09943    0   93  391.06090    1.09943   100%     -    0s
%      0     0    1.09943    0   50  391.06090    1.09943   100%     -    0s
%      0     0    1.09943    0   42  391.06090    1.09943   100%     -    0s
% H    0     0                     129.0133280    1.09943  99.1%     -    0s
%      0     0    1.09943    0   42  129.01333    1.09943  99.1%     -    0s
%      0     0    1.09943    0   37  129.01333    1.09943  99.1%     -    0s
%      0     0    1.09944    0   41  129.01333    1.09944  99.1%     -    0s
%      0     0    1.09948    0   42  129.01333    1.09948  99.1%     -    0s
%      0     0    1.09950    0   42  129.01333    1.09950  99.1%     -    0s
%      0     0    1.09956    0   42  129.01333    1.09956  99.1%     -    0s
%      0     2    1.09956    0   42  129.01333    1.09956  99.1%     -    0s
% H  187   171                     124.9643280    1.09961  99.1%  36.9    3s
% H  297   215                      22.9905224    1.09961  95.2%  32.6    3s
% H  373   281                      22.9895224    1.09975  95.2%  43.2    4s
%    381   291    2.09941   54   26   22.98952    1.09975  95.2%  43.7    5s
% H  397   133                       7.9964400    1.09975  86.2%  45.2    5s
%    774   376    5.99912  108   92    7.99644    1.10068  86.2%  63.3   10s
% H 1372   469                       7.9954859    1.10068  86.2%  89.9   15s
% H 1424   485                       7.8965725    1.10068  86.1%  91.6   15s
% H 1554   594                       7.8955748    1.10068  86.1%  91.1   16s
% H 1606   567                       6.7967908    1.10068  83.8%  90.0   16s
% H 1711   420                       4.8974918    1.10068  77.5%  87.4   17s
% H 2050   657                       4.8974779    1.10068  77.5%  92.5   20s
% H 2156   691                       4.8974362    1.10068  77.5%  99.0   21s
% H 2185   622                       3.8994501    1.10068  71.8%   101   22s
%   2464   719    2.09839  217   32    3.89945    1.10068  71.8%   105   25s
%   2968   827     cutoff  122         3.89945    1.10068  71.8%   106   30s
%   3900  1212    1.10072  235   65    3.89945    1.10068  71.8%  96.9   35s
%   5789  2296    2.09840  116   44    3.89945    1.10068  71.8%  72.1   40s
%   6825  2958    1.10068  192   42    3.89945    1.10068  71.8%  63.7   45s
%   7807  3578    3.09841  208   28    3.89945    1.10068  71.8%  58.0   50s
%   8754  4069    2.09925  190   32    3.89945    1.10068  71.8%  54.0   55s
%   9523  4597    3.09841  185   29    3.89945    1.10068  71.8%  51.0   60s
%  10465  5033     cutoff  221         3.89945    1.10068  71.8%  49.3   65s
%  11826  5845    2.09843  135   35    3.89945    1.10068  71.8%  45.8   70s
%  13326  6798    3.59999  216   93    3.89945    1.10068  71.8%  43.9   75s
%  14586  7633    2.09944  120   38    3.89945    1.10068  71.8%  42.1   80s
%  15561  8251    1.10139  226   71    3.89945    1.10068  71.8%  42.1   85s
%  17141  9351    1.10139  252   78    3.89945    1.10068  71.8%  39.9   90s
%  18392 10251    1.10068  143  120    3.89945    1.10068  71.8%  39.0   95s
%  19491 10882     cutoff  201         3.89945    1.10068  71.8%  38.2  100s
%  20312 11321    2.09846  199  131    3.89945    1.10068  71.8%  38.6  105s
%  21182 11753    3.10049  183   92    3.89945    1.10068  71.8%  39.4  110s
%  22189 12272    2.10183  135   34    3.89945    1.10068  71.8%  39.4  115s
%  23355 13002    3.10136  161   39    3.89945    1.10068  71.8%  39.0  120s
%  23812 13256    3.59969  204  124    3.89945    1.10068  71.8%  38.9  125s
%  24584 13780    3.10082  209   82    3.89945    1.10068  71.8%  38.8  131s
%  25415 14364    3.09927  117   45    3.89945    1.10068  71.8%  38.6  135s
%  26512 15039    2.10039  146   40    3.89945    1.10068  71.8%  38.2  140s
%  27117 15278    2.09839  130   32    3.89945    1.10068  71.8%  39.3  145s
%  27866 15642    3.09751  136  122    3.89945    1.10068  71.8%  39.8  150s
%  28614 16048    2.09847  130  134    3.89945    1.10068  71.8%  40.3  155s
%  29114 16233    2.09839  117   32    3.89945    1.10068  71.8%  41.5  160s
%  30214 16672    3.10139  263   61    3.89945    1.10068  71.8%  41.5  165s
%  30844 17051    2.09960  123   28    3.89945    1.10068  71.8%  41.2  170s
%  31828 17426    3.10039  144   34    3.89945    1.10068  71.8%  41.2  175s
%  33177 18321     cutoff  168         3.89945    1.10068  71.8%  40.5  180s
%  34145 18982    2.10040  149   89    3.89945    1.10068  71.8%  40.4  185s
%  35123 19570    2.10039  172   75    3.89945    1.10068  71.8%  40.6  190s
%  35935 19972     cutoff  131         3.89945    1.10068  71.8%  40.9  195s

% Cutting planes:
%   Cover: 4
%   MIR: 1

% Explored 36518 nodes (1500034 simplex iterations) in 197.67 seconds (160.66 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.89945 4.89744 4.89748 ... 22.9895

% Iteration limit reached
% Best objective 3.899450144932e+00, best bound 1.100701575397e+00, gap 71.7729%
% Solution is suboptimal

% Synthesized model in 197.9s:
% Variables
% 	amount?3?2	in[0, 99.9793];
% 	amount?3?3	in[0, 99.9793];
% Constraints
% 	1.5251*amount?3?2 <= 36.009;
% 	amount?3?3 <= 23.6109;
% end

% Normalized model:
% Variables
% 	amount?3?2	in[0, 99.9793];
% 	amount?3?3	in[0, 99.9793];
% Constraints
% 	1.5251*amount?3?2 <= 36.009;
% 	amount?3?3 <= 23.6109;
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

constraint 1.5251*amount[3, 2] <= 36.009;
constraint amount[3, 3] <= 23.6109;
% MiniZincWarning: model inconsistency detected
