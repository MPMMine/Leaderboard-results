% Solving problem input_P007M001I001_100_5_3689104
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

% Optimize a model with 3047 rows, 1820 columns and 25602 nonzeros
% Model fingerprint: 0xebae0059
% Variable types: 672 continuous, 1148 integer (1148 binary)
% Coefficient statistics:
%   Matrix range     [2e-03, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 448 rows and 0 columns
% Presolve time: 0.14s
% Presolved: 2599 rows, 1820 columns, 25140 nonzeros
% Extracted 210 lazy constraints
% Variable types: 672 continuous, 1148 integer (1148 binary)
% Found heuristic solution: objective 222.6990875
% Found heuristic solution: objective 221.7990945
% Root relaxation presolved: 2389 rows, 1820 columns, 24720 nonzeros


% Root relaxation: objective 1.099348e+00, 1593 iterations, 0.13 seconds (0.14 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09935    0  264  221.79909    1.09935   100%     -    0s
%      0     0    1.09936    0  146  221.79909    1.09936   100%     -    0s
%      0     0    1.09940    0  146  221.79909    1.09940   100%     -    0s
%      0     0    1.09942    0  141  221.79909    1.09942   100%     -    0s
%      0     0    1.09942    0  148  221.79909    1.09942   100%     -    0s
%      0     0    1.09943    0  148  221.79909    1.09943   100%     -    0s
%      0     0    1.09956    0  143  221.79909    1.09956   100%     -    0s
%      0     0    1.09967    0  143  221.79909    1.09967   100%     -    1s
%      0     2    1.09967    0  143  221.79909    1.09967   100%     -    1s
% H  191   190                      51.8952600    1.09969  97.9%  19.0    2s
% H  234   233                      51.7952600    1.09969  97.9%  18.9    2s
% H  260   259                      51.7942600    1.09969  97.9%  18.2    2s
% H  312   311                      51.7932600    1.09969  97.9%  17.0    2s
% H  526   493                      30.8942181    1.09971  96.4%  18.3    3s
% H  530   471                      30.8882181    1.09971  96.4%  18.2    4s
%    532   472    4.10133  111  137   30.88822    1.09971  96.4%  18.1    5s
% H  534   450                      29.8992112    1.09971  96.3%  18.0    5s
% H  538   429                      26.7812112    1.09971  95.9%  17.9    6s
% H  572   428                       8.8992533    1.09971  87.6%  31.3    8s
%    634   434    1.10022   57  185    8.89925    1.09971  87.6%  45.9   10s
% H  688   422                       8.7982508    1.09971  87.5%  51.6   10s
% H 1041   572                       7.7982414    1.09971  85.9%  46.5   13s
% H 1058   428                       4.9992431    1.09971  78.0%  46.4   13s
% H 1067   415                       4.9992353    1.09971  78.0%  46.4   14s
%   1114   432    2.02192   47  129    4.99924    1.09971  78.0%  48.0   15s
% H 1220   439                       4.9992333    1.09971  78.0%  49.3   16s
% H 1349   479                       4.9992321    1.09971  78.0%  50.9   17s
%   1652   648    2.12700   34  148    4.99923    1.09971  78.0%  50.5   20s
% H 1700   681                       4.9992240    1.09971  78.0%  50.9   20s
%   2003   871    2.10063  217  135    4.99922    1.09971  78.0%  53.3   25s
%   2545  1164    4.12860   21  139    4.99922    1.10015  78.0%  51.9   30s
%   2958  1269    4.85198  233   47    4.99922    1.10065  78.0%  54.8   35s
% H 3042  1293                       4.9992235    1.10065  78.0%  54.2   36s
%   3582  1597    1.60733   20  218    4.99922    1.60733  67.8%  49.3   40s
%   5038  2433     cutoff  138         4.99922    1.99922  60.0%  43.1   45s
%   6392  2990     cutoff   23         4.99922    1.99922  60.0%  41.3   50s
%   8191  3857     cutoff  110         4.99922    1.99935  60.0%  37.3   55s
%  10223  4971    3.90271   35   86    4.99922    2.00178  60.0%  33.6   60s
%  12162  5857    3.00288   61   62    4.99922    2.00518  59.9%  31.8   65s
%  14092  6432     cutoff   90         4.99922    2.00826  59.8%  30.5   70s
%  15596  6775    3.01270   31  139    4.99922    2.01399  59.7%  30.1   75s
%  17061  7167    2.01922   30  135    4.99922    2.01922  59.6%  29.8   80s
%  18188  7101    2.06165   50  143    4.99922    2.03060  59.4%  30.4   85s
%  19519  7638    4.89969  193   66    4.99922    2.04328  59.1%  30.4   90s
%  20870  8313    3.99947  114  136    4.99922    2.05060  59.0%  30.6   95s
%  22429  9060    4.10122  153  108    4.99922    2.05723  58.8%  30.4  100s
%  23795  9894    4.60405   55  134    4.99922    2.08143  58.4%  30.4  105s
%  25118 10838    3.08758   45  187    4.99922    2.08420  58.3%  30.0  110s
%  26291 11585    3.10074   94   90    4.99922    2.08706  58.3%  30.1  115s
%  27714 12526    3.09944   35  126    4.99922    2.09487  58.1%  29.8  120s
%  28779 12984    3.06779   77  147    4.99922    2.09922  58.0%  30.2  125s
%  29827 13301    3.09832  153  114    4.99922    2.09922  58.0%  30.5  130s
%  30888 13552    2.19140   97  109    4.99922    2.09922  58.0%  31.1  135s
%  31835 13868    4.99849  127   93    4.99922    2.09922  58.0%  31.4  140s
%  32888 14365     cutoff   77         4.99922    2.09991  58.0%  31.6  145s
%  33983 14815    3.10011   41  118    4.99922    2.10021  58.0%  31.8  150s
%  35129 15300     cutoff   99         4.99922    2.10023  58.0%  32.1  155s
%  36084 15720    4.01166   78   70    4.99922    2.10074  58.0%  32.5  160s
%  37057 16025    4.99856   87  123    4.99922    2.10164  58.0%  33.1  165s
%  38054 16386    3.04823   93  124    4.99922    2.10280  57.9%  33.5  170s
%  39279 16889    4.00414  134  127    4.99922    2.10553  57.9%  33.7  175s
%  40532 17238    4.14554   99   31    4.99922    2.11143  57.8%  33.8  180s
%  41718 17463    4.09943   63  119    4.99922    2.12023  57.6%  33.9  185s
%  42728 17836    3.05154   29  209    4.99922    2.12700  57.5%  34.2  190s

% Cutting planes:
%   Cover: 324
%   Flow cover: 25
%   Inf proof: 7
%   Zero half: 2

% Explored 43571 nodes (1500042 simplex iterations) in 194.09 seconds (154.88 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 4.99922 4.99922 4.99923 ... 26.7812

% Iteration limit reached
% Best objective 4.999223463533e+00, best bound 2.139300902392e+00, gap 57.2073%
% Solution is suboptimal

% Synthesized model in 194.4s:
% Variables
% 	x?10	in[0, 1];
% 	x?14	in[0, 1];
% 	x?4	in[0, 1];
% 	x?8	in[0, 1];
% Constraints
% 	2.06043*x?4 + 1.71429*x?8 + x?10 + 1.68881*x?14 <= 1;
% end

% Normalized model:
% Variables
% 	x?10	in[0, 1];
% 	x?14	in[0, 1];
% 	x?4	in[0, 1];
% 	x?8	in[0, 1];
% Constraints
% 	x?10 + 1.68881*x?14 + 2.06043*x?4 + 1.71429*x?8 <= 1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
int: capacity;
array[1..15] of int: profit;
array[1..15] of int: size;
array[1..15] of var 0.0..1.0: x;

constraint 2.06043*x[4] + 1.71429*x[8] + x[10] + 1.68881*x[14] <= 1;
% MiniZincWarning: model inconsistency detected
