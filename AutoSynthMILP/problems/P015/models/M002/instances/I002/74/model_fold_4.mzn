% Solving problem input_P015M002I002_74_4_1786242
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

% Optimize a model with 5904 rows, 3948 columns and 57204 nonzeros
% Model fingerprint: 0x221d123b
% Variable types: 2058 continuous, 1890 integer (1890 binary)
% Coefficient statistics:
%   Matrix range     [6e-02, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 684.4734352
% Presolve removed 1372 rows and 0 columns
% Presolve time: 0.27s
% Presolved: 4532 rows, 3948 columns, 55832 nonzeros
% Extracted 672 lazy constraints
% Variable types: 2058 continuous, 1890 integer (1890 binary)
% Root relaxation presolved: 3860 rows, 3948 columns, 54488 nonzeros


% Root relaxation: objective 1.049706e+00, 5146 iterations, 0.57 seconds (0.72 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04971    0  152  684.47344    1.04971   100%     -    0s
%      0     0    1.04991    0  102  684.47344    1.04991   100%     -    1s
%      0     0    1.04992    0   97  684.47344    1.04992   100%     -    1s
%      0     0    1.04992    0  134  684.47344    1.04992   100%     -    1s
% H    0     0                     121.6996590    1.04994  99.1%     -    1s
%      0     0    1.04994    0  165  121.69966    1.04994  99.1%     -    1s
%      0     0    1.04994    0  245  121.69966    1.04994  99.1%     -    2s
%      0     0    1.04995    0  230  121.69966    1.04995  99.1%     -    2s
%      0     0    1.04995    0  100  121.69966    1.04995  99.1%     -    2s
%      0     0    1.04995    0   68  121.69966    1.04995  99.1%     -    2s
%      0     0    1.04995    0   68  121.69966    1.04995  99.1%     -    2s
%      0     0    1.04995    0   64  121.69966    1.04995  99.1%     -    2s
%      0     0    1.04995    0   62  121.69966    1.04995  99.1%     -    3s
% H    0     0                     121.6946590    1.04995  99.1%     -    3s
%      0     0    1.04995    0   66  121.69466    1.04995  99.1%     -    3s
%      0     0    1.04995    0   62  121.69466    1.04995  99.1%     -    3s
%      0     0    1.04995    0   67  121.69466    1.04995  99.1%     -    3s
%      0     0    1.04995    0   61  121.69466    1.04995  99.1%     -    3s
% H    0     0                     121.6896590    1.04995  99.1%     -    3s
%      0     0    1.04995    0   63  121.68966    1.04995  99.1%     -    3s
%      0     0    1.04995    0   63  121.68966    1.04995  99.1%     -    3s
%      0     2    1.04995    0   63  121.68966    1.04995  99.1%     -    4s
% H    1     1                     121.5636590    1.04995  99.1%  15.0    6s
%     21    23    1.09791   18  228  121.56366    1.08943  99.1%   689   10s
%    112   114    1.99971   84   23  121.56366    1.08943  99.1%   410   15s
% H  270   255                      71.8497480    1.08943  98.5%   231   20s
% H  297   282                      71.8497417    1.08943  98.5%   211   20s
% H  324   309                      71.8477654    1.08943  98.5%   195   20s
% H  621   590                      61.8647632    1.08943  98.2%   109   23s
% *  635   599             478      60.9646579    1.08943  98.2%   108   23s
% *  643   603             483      60.9644741    1.08943  98.2%   107   24s
% H  647   579                      60.9634160    1.08943  98.2%   107   24s
% H  650   314                      60.0680728    1.09390  98.2%   107   24s
%    651   315    1.99970   80   63   60.06807    1.09390  98.2%   107   25s
%    672   331    1.09390   20  117   60.06807    1.09390  98.2%   138   30s
%    684   339    1.09390   26  161   60.06807    1.09390  98.2%   178   35s
% H  688   309                       4.0986842    1.09390  73.3%   201   38s
%    693   303    1.09390   31  167    4.09868    1.09390  73.3%   216   40s
%    763   345    1.10069   68   85    4.09868    1.09973  73.2%   221   45s
% H  785   332                       1.9996882    1.09973  45.0%   216   45s
%    928   285     cutoff   68         1.99969    1.09975  45.0%   206   50s
%   1242   238    1.10007  176  103    1.99969    1.09990  45.0%   169   55s
%   1562   330    1.10106  296  129    1.99969    1.09999  45.0%   145   60s
%   1843   510    1.10069  214   98    1.99969    1.10000  45.0%   131   65s
%   2139   617     cutoff  101         1.99969    1.10014  45.0%   121   70s
%   2522   852    1.10018  144  126    1.99969    1.10018  45.0%   112   75s
%   2856  1078     cutoff   63         1.99969    1.10021  45.0%   109   80s
%   3136  1060     cutoff  233         1.99969    1.10046  45.0%   115   85s
%   4256  1661    1.10069   69   85    1.99969    1.10069  45.0%  91.8   90s
%   4782  1952    1.10070  117  132    1.99969    1.10069  45.0%  87.2   95s
%   5907  2539    1.10140   67   74    1.99969    1.10069  45.0%  76.0  100s
%   6408  2748     cutoff   75         1.99969    1.10069  45.0%  76.6  105s
%   6650  2754     cutoff  192         1.99969    1.10069  45.0%  82.3  110s
%   6909  2731    1.10119  378  134    1.99969    1.10069  45.0%  83.9  115s
%   7304  2851     cutoff  284         1.99969    1.10069  45.0%  82.9  120s
%   7873  3063    1.10984   65   87    1.99969    1.10069  45.0%  81.9  125s
%   9209  3496     cutoff  135         1.99969    1.10070  45.0%  74.1  130s
%   9423  3420     cutoff  126         1.99969    1.10071  45.0%  77.7  135s
%   9828  3340    1.10076   66   39    1.99969    1.10075  45.0%  79.6  140s
%  10149  3555    1.10082   46  154    1.99969    1.10075  45.0%  78.8  145s
%  10498  3820     cutoff  142         1.99969    1.10075  45.0%  78.3  150s
%  10952  3986     cutoff  219         1.99969    1.10078  45.0%  78.0  155s
%  11322  4072     cutoff  152         1.99969    1.10082  45.0%  78.6  160s
%  11659  4075     cutoff  365         1.99969    1.10082  45.0%  79.7  165s
%  11988  4248     cutoff  190         1.99969    1.10082  45.0%  79.4  170s
%  12404  4294    1.10082   88   87    1.99969    1.10082  45.0%  80.6  175s
%  12659  4283    1.10082   81  105    1.99969    1.10082  45.0%  83.1  180s
%  13079  4471    1.10106  186   83    1.99969    1.10082  45.0%  83.4  185s
%  13346  4548     cutoff  137         1.99969    1.10084  44.9%  83.9  190s
%  13470  4424     cutoff   96         1.99969    1.10086  44.9%  88.6  195s
%  13686  4212     cutoff   83         1.99969    1.10089  44.9%  91.5  200s
%  13845  4077    1.10091  237   85    1.99969    1.10091  44.9%  94.4  205s
%  14041  3884     cutoff  200         1.99969    1.10095  44.9%  97.6  210s
%  14249  3676     cutoff  148         1.99969    1.10099  44.9%   101  215s
%  14649  3633     cutoff  173         1.99969    1.10105  44.9%   100  220s

% Cutting planes:
%   MIR: 1
%   GUB cover: 14
%   Zero half: 5

% Explored 14729 nodes (1500323 simplex iterations) in 221.89 seconds (256.75 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 1.99969 4.09868 60.0681 ... 71.8497

% Iteration limit reached
% Best objective 1.999688234912e+00, best bound 1.101066478723e+00, gap 44.9381%
% Solution is suboptimal

% Synthesized model in 222.2s:
% Variables
% 	amount?4?4	in[0, 99.9484];
% Constraints
% 	amount?4?4 <= 3.23491;
% end

% Normalized model:
% Variables
% 	amount?4?4	in[0, 99.9484];
% Constraints
% 	amount?4?4 <= 3.23491;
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

constraint amount[4, 4] <= 3.23491;
% MiniZincWarning: model inconsistency detected
