% Solving problem input_P015M002I002_50_5_1554661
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

% Optimize a model with 5556 rows, 3780 columns and 43554 nonzeros
% Model fingerprint: 0x6b504efb
% Variable types: 2058 continuous, 1722 integer (1722 binary)
% Coefficient statistics:
%   Matrix range     [1e-02, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 685.3815258
% Presolve removed 1372 rows and 0 columns
% Presolve time: 0.22s
% Presolved: 4184 rows, 3780 columns, 42182 nonzeros
% Extracted 672 lazy constraints
% Variable types: 2058 continuous, 1722 integer (1722 binary)
% Root relaxation presolved: 3512 rows, 3780 columns, 40838 nonzeros


% Root relaxation: objective 1.049707e+00, 5359 iterations, 0.49 seconds (0.47 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04971    0   56  685.38153    1.04971   100%     -    0s
%      0     0    1.04971    0   58  685.38153    1.04971   100%     -    0s
%      0     0    1.04971    0   58  685.38153    1.04971   100%     -    1s
%      0     0    1.04971    0   60  685.38153    1.04971   100%     -    1s
%      0     0    1.04971    0   62  685.38153    1.04971   100%     -    1s
%      0     0    1.04971    0   70  685.38153    1.04971   100%     -    1s
%      0     0    1.04971    0   67  685.38153    1.04971   100%     -    1s
%      0     0    1.04971    0   56  685.38153    1.04971   100%     -    1s
%      0     0    1.04971    0   58  685.38153    1.04971   100%     -    1s
%      0     0    1.04971    0   60  685.38153    1.04971   100%     -    1s
%      0     0    1.04971    0   60  685.38153    1.04971   100%     -    1s
%      0     2    1.04971    0   60  685.38153    1.04971   100%     -    2s
% H    3     3                     416.9996849    1.04986   100%  54.0    2s
% H   43    43                     301.9997495    1.09972   100%  19.3    4s
%     50    52    1.99981   43  171  301.99975    1.09972   100%  63.3    5s
% H   52    52                     301.9995999    1.09972   100%  60.9    5s
% H   75    75                     271.9997645    1.09972   100%   136    6s
% H  104   104                     262.9997645    1.09972   100%   187    8s
% H  106   106                      81.0976720    1.09972  98.6%   195    8s
%    149   151    1.99997  115   97   81.09767    1.09972  98.6%   143   10s
% H  338   321                      81.0936720    1.09972  98.6%  90.4   13s
% H  466   447                      81.0796720    1.09972  98.6%  78.5   14s
%    473   456   23.08134  151  137   81.07967    1.09972  98.6%  77.5   15s
% H  522   503                      33.0926825    1.09972  96.7%  71.3   16s
%    545   521   24.77560   20  219   33.09268    1.09972  96.7%   106   20s
%    576   541    1.09972   36  118   33.09268    1.09972  96.7%   154   25s
% H  591   515                      18.0956822    1.09972  93.9%   176   27s
%    607   528   10.09070   51  129   18.09568    1.09972  93.9%   198   30s
%    661   562    2.09869   78   52   18.09568    1.09972  93.9%   225   35s
% H  688   476                       4.0986841    1.09972  73.2%   227   37s
%    743   509    1.99977  119   91    4.09868    1.09972  73.2%   231   40s
%    843   536    2.99889  169   89    4.09868    1.09972  73.2%   233   45s
%    953   566    2.99890  224   69    4.09868    1.09972  73.2%   235   50s
% H  979   550                       4.0986841    1.09972  73.2%   234   51s
%   1111   600    2.09869   40   52    4.09868    1.09983  73.2%   230   55s
%   1191   598    2.09869   96   52    4.09868    1.10022  73.2%   232   60s
%   1281   598     cutoff  142         4.09868    1.10022  73.2%   239   65s
%   1395   618    1.10069  200  138    4.09868    1.10022  73.2%   240   70s
% H 1532   568                       3.9986873    1.10022  72.5%   233   74s
%   1535   570    3.10237  277   64    3.99869    1.10022  72.5%   233   75s
% H 1624   507                       3.8986905    1.10022  71.8%   228   77s
% H 1677    19                       1.9996882    1.10022  45.0%   225   79s
%   1724    21    1.10069  386   81    1.99969    1.10022  45.0%   222   80s
%   1795    24     cutoff  104         1.99969    1.10022  45.0%   226   85s
%   1905    24     cutoff  163         1.99969    1.10022  45.0%   235   90s
%   2027    25    1.10069  226  118    1.99969    1.10022  45.0%   237   95s
%   2230    25    1.10069  329  103    1.99969    1.10022  45.0%   233  100s
%   2479    25     cutoff  139         1.99969    1.10022  45.0%   226  105s
%   2785    27    1.10069   83  141    1.99969    1.10022  45.0%   218  110s
%   3232    29    1.10069   80  113    1.99969    1.10022  45.0%   199  115s
%   3476    73     cutoff  171         1.99969    1.10022  45.0%   193  120s
%   4089   531    1.10069   99  171    1.99969    1.10065  45.0%   169  125s
%   5041  1403    1.10069  208  109    1.99969    1.10068  45.0%   141  130s
%   5863  2090     cutoff  189         1.99969    1.10068  45.0%   127  135s
%   5994  2009     cutoff   68         1.99969    1.10069  45.0%   131  140s
%   6311  2222    1.10069  260  152    1.99969    1.10069  45.0%   128  145s
%   6890  2686    1.10069  187  109    1.99969    1.10069  45.0%   120  150s
%   7548  3245    1.10069  349  106    1.99969    1.10069  45.0%   113  155s
%   7965  3524    1.10069  221  110    1.99969    1.10069  45.0%   110  160s
%   8215  3663     cutoff  103         1.99969    1.10069  45.0%   111  165s
%   8357  3554     cutoff  136         1.99969    1.10069  45.0%   116  170s
%   8506  3405     cutoff  143         1.99969    1.10069  45.0%   121  175s
%   8657  3254     cutoff  187         1.99969    1.10069  45.0%   124  180s
%   8802  3109     cutoff  195         1.99969    1.10069  45.0%   128  185s
%   8993  2923     cutoff  357         1.99969    1.10069  45.0%   131  190s
%   9225  2946    1.10129  493   91    1.99969    1.10069  45.0%   130  195s
%   9685  3133     cutoff  240         1.99969    1.10069  45.0%   126  200s
%   9796  3025     cutoff  152         1.99969    1.10070  45.0%   130  205s
%   9949  2872     cutoff  130         1.99969    1.10071  45.0%   133  210s
%  10128  2747     cutoff  390         1.99969    1.10075  45.0%   134  215s
%  10274  2601     cutoff  107         1.99969    1.10082  45.0%   137  220s
%  10469  2433     cutoff  232         1.99969    1.10086  44.9%   138  225s
%  10603  2300     cutoff  194         1.99969    1.10092  44.9%   140  230s

% Cutting planes:
%   MIR: 1
%   GUB cover: 1
%   Zero half: 1

% Explored 10660 nodes (1500394 simplex iterations) in 231.44 seconds (227.13 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 1.99969 3.89869 3.99869 ... 81.0977

% Iteration limit reached
% Best objective 1.999688234912e+00, best bound 1.100943294897e+00, gap 44.9443%
% Solution is suboptimal

% Synthesized model in 231.8s:
% Variables
% 	amount?4?3	in[0, 99.8138];
% Constraints
% 	amount?4?3 <= 3.23491;
% end

% Normalized model:
% Variables
% 	amount?4?3	in[0, 99.8138];
% Constraints
% 	amount?4?3 <= 3.23491;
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
array[1..4, 1..4] of var 0.0..399.657961: buy;
array[1..4, 1..4] of var 0.0..99.81378: amount;
array[1..4, 1..4] of var 0.0..150.0: stock;

constraint amount[4, 3] <= 3.23491;
% MiniZincWarning: model inconsistency detected
