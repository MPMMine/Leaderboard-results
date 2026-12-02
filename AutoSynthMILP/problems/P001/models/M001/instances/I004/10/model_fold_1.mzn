% Solving problem input_P001M001I004_10_1_1159670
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

% Optimize a model with 4584 rows, 3220 columns and 19426 nonzeros
% Model fingerprint: 0xa5626677
% Variable types: 1890 continuous, 1330 integer (1330 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1260 rows and 0 columns
% Presolve time: 0.08s
% Presolved: 3324 rows, 3220 columns, 18166 nonzeros
% Extracted 616 lazy constraints
% Variable types: 1890 continuous, 1330 integer (1330 binary)
% Found heuristic solution: objective 628.6993789
% Root relaxation presolved: 2708 rows, 3220 columns, 16934 nonzeros


% Root relaxation: objective 1.049765e+00, 2058 iterations, 0.06 seconds (0.06 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04976    0   17  628.69938    1.04976   100%     -    0s
%      0     0    1.04979    0   15  628.69938    1.04979   100%     -    0s
%      0     0    1.04979    0   15  628.69938    1.04979   100%     -    0s
%      0     0    1.04979    0   15  628.69938    1.04979   100%     -    0s
%      0     0    1.04979    0   15  628.69938    1.04979   100%     -    0s
%      0     0    1.04979    0   15  628.69938    1.04979   100%     -    0s
% H    0     0                     628.0883789    1.04987   100%     -    0s
%      0     0    1.04987    0   14  628.08838    1.04987   100%     -    0s
%      0     0    1.04990    0   15  628.08838    1.04990   100%     -    0s
%      0     0    1.04990    0   16  628.08838    1.04990   100%     -    0s
%      0     0    1.04992    0   19  628.08838    1.04992   100%     -    0s
%      0     0    1.04992    0   19  628.08838    1.04992   100%     -    0s
%      0     0    1.04994    0   19  628.08838    1.04994   100%     -    0s
%      0     0    1.04994    0   19  628.08838    1.04994   100%     -    0s
%      0     0    1.04994    0   18  628.08838    1.04994   100%     -    0s
%      0     0    1.04999    0   17  628.08838    1.04999   100%     -    0s
% H    0     0                      47.9996277    1.04999  97.8%     -    0s
%      0     2    1.04999    0   17   47.99963    1.04999  97.8%     -    0s
% H  104   104                      42.9996277    1.07407  97.5%  20.4    3s
% H  106   103                      19.9996276    1.07407  94.6%  20.9    3s
%    132   131    1.10027  132   70   19.99963    1.07407  94.6%  19.0    5s
% H  187   184                      19.9986276    1.07407  94.6%  19.1    5s
% H  203   200                      16.9976310    1.07407  93.7%  17.9    6s
% H  297   291                      15.9956339    1.07407  93.3%  17.5    6s
% H  300   269                      12.9956308    1.07407  91.7%  17.6    7s
% H  373   333                      12.9946308    1.07414  91.7%  15.6    7s
% H  397   262                       7.8966309    1.07414  86.4%  15.9    7s
% H  542   371                       6.9986331    1.09755  84.3%  13.1    7s
% H  591   380                       5.9986319    1.09978  81.7%  26.6    9s
%    639   414    2.09863   59   11    5.99863    1.09978  81.7%  41.6   10s
%    911   500    2.09863  142   11    5.99863    1.09988  81.7%  74.8   15s
% H 1311   601                       5.8976282    1.09993  81.3%  98.2   19s
%   1337   608    2.09872   30   10    5.89763    1.10000  81.3%  97.2   20s
% H 1415   624                       5.8966274    1.10000  81.3%  95.8   20s
% H 1444   513                       4.0996298    1.10000  73.2%  95.9   20s
% H 1546   568                       4.0986300    1.10000  73.2%   109   23s
%   1613   575    1.10063  167   45    4.09863    1.10000  73.2%   115   25s
%   1865   705    1.10063  115   50    4.09863    1.10010  73.2%   124   30s
%   2120   805    2.09863  105   12    4.09863    1.10010  73.2%   133   35s
%   2687  1207    1.10063  144   30    4.09863    1.10011  73.2%   121   40s
%   3579  1890    2.09984  311   48    4.09863    1.10013  73.2%  93.4   45s
%   4802  2673     cutoff  118         4.09863    1.10063  73.1%  81.3   50s
%   5717  3283    1.10063  195   25    4.09863    1.10063  73.1%  78.6   55s
%   7198  4293     cutoff   86         4.09863    1.10063  73.1%  67.9   60s
%   9033  5557    2.09963   86   13    4.09863    1.10063  73.1%  59.2   65s
%   9734  5860    1.10081  279   54    4.09863    1.10063  73.1%  62.9   70s
%  10643  6033    3.10113  323   53    4.09863    1.10063  73.1%  63.4   75s
%  12486  6896    2.10077  375   33    4.09863    1.10063  73.1%  58.2   80s
%  15073  8492    3.09763  150   16    4.09863    1.10063  73.1%  50.5   85s
%  17471 10021    3.09763  156   16    4.09863    1.10063  73.1%  46.3   90s
%  19505 11126    3.10075  448   34    4.09863    1.10063  73.1%  44.3   95s
%  22339 12939     cutoff  320         4.09863    1.10063  73.1%  40.7  100s
%  25270 15334    3.10074  350   12    4.09863    1.10063  73.1%  37.4  105s
%  26871 16389     cutoff  317         4.09863    1.10063  73.1%  37.1  110s
%  27643 16789    2.10113  420   30    4.09863    1.10063  73.1%  38.7  115s
%  29635 18152    1.10107  346   45    4.09863    1.10063  73.1%  38.5  120s
%  31940 19573     cutoff  102         4.09863    1.10066  73.1%  37.1  125s
% H32269 17110                       3.9996298    1.10067  72.5%  36.8  125s
%  33976 18147    2.10229  225   30    3.99963    1.10070  72.5%  36.5  130s
% H34414 11950                       3.0996299    1.10071  64.5%  36.3  131s
%  36054 13205    2.10083  264   34    3.09963    1.10074  64.5%  35.5  135s
%  38610 15016     cutoff  271         3.09963    1.10074  64.5%  34.5  140s
%  40509 15726     cutoff  123         3.09963    1.10074  64.5%  34.5  145s
%  41510 16254    2.10083  232   58    3.09963    1.10074  64.5%  35.0  150s
%  44718 18636    3.09763  103   17    3.09963    1.10074  64.5%  33.2  155s

% Cutting planes:
%   Zero half: 6

% Explored 44986 nodes (1500052 simplex iterations) in 155.98 seconds (143.79 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.09963 3.99963 4.09863 ... 12.9946

% Iteration limit reached
% Best objective 3.099629888889e+00, best bound 1.100736178571e+00, gap 64.4881%
% Solution is suboptimal

% Synthesized model in 156.3s:
% Variables
% 	visit?5?3	in[1, 7];
% 	visit?5?5	in[1, 7];
% 	visit?6?3	in[1, 7];
% Constraints
% 	visit?5?3 + -0.333333*visit?5?5 + -0.555556*visit?6?3 <= 0;
% end

% Normalized model:
% Variables
% 	visit?5?3	in[1, 7];
% 	visit?5?5	in[1, 7];
% 	visit?6?3	in[1, 7];
% Constraints
% 	visit?5?3 + -0.333333*visit?5?5 + -0.555556*visit?6?3 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_boats;
int: n_periods;
array[1..7] of int: capacity;
array[1..7] of int: crew;
var set of 1..7: hosts;
array[1..7, 1..6] of var 1..7: visit;
var 6..7: optVar;

constraint visit[5, 3] + -0.333333*visit[5, 5] + -0.555556*visit[6, 3] <= 0;
% MiniZincWarning: model inconsistency detected
