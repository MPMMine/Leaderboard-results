% Solving problem input_P015M002I002_50_2_1554661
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

% Optimize a model with 5556 rows, 3780 columns and 43722 nonzeros
% Model fingerprint: 0x0143216e
% Variable types: 2058 continuous, 1722 integer (1722 binary)
% Coefficient statistics:
%   Matrix range     [5e-02, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 685.3751886
% Presolve removed 1372 rows and 0 columns
% Presolve time: 0.18s
% Presolved: 4184 rows, 3780 columns, 42350 nonzeros
% Extracted 672 lazy constraints
% Variable types: 2058 continuous, 1722 integer (1722 binary)
% Root relaxation presolved: 3512 rows, 3780 columns, 41006 nonzeros


% Root relaxation: objective 1.049698e+00, 4840 iterations, 0.32 seconds (0.38 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04970    0   60  685.37519    1.04970   100%     -    0s
%      0     0    1.04971    0   54  685.37519    1.04971   100%     -    0s
%      0     0    1.04971    0   54  685.37519    1.04971   100%     -    0s
%      0     0    1.04971    0  104  685.37519    1.04971   100%     -    0s
%      0     0    1.04971    0   51  685.37519    1.04971   100%     -    0s
%      0     0    1.04972    0   76  685.37519    1.04972   100%     -    1s
%      0     0    1.04981    0   67  685.37519    1.04981   100%     -    1s
%      0     0    1.04983    0   60  685.37519    1.04983   100%     -    1s
%      0     0    1.04983    0   60  685.37519    1.04983   100%     -    1s
%      0     0    1.04993    0   61  685.37519    1.04993   100%     -    1s
%      0     0    1.04994    0   61  685.37519    1.04994   100%     -    1s
%      0     0    1.04994    0  103  685.37519    1.04994   100%     -    1s
%      0     0    1.04994    0  102  685.37519    1.04994   100%     -    1s
%      0     0    1.04994    0  176  685.37519    1.04994   100%     -    1s
%      0     0    1.05003    0  176  685.37519    1.05003   100%     -    1s
%      0     0    1.05003    0  160  685.37519    1.05003   100%     -    1s
%      0     0    1.05029    0  160  685.37519    1.05029   100%     -    2s
%      0     2    1.05029    0  160  685.37519    1.05029   100%     -    2s
% H   11    11                     275.0996863    1.10003   100%  79.2    3s
%     55    57    1.99984   46   57  275.09969    1.10003   100%  50.6    5s
% H   83    83                     264.9998349    1.10003   100%  55.6    5s
% H  104   104                     259.9998349    1.10003   100%  68.0    5s
% H  156   156                     253.9998349    1.10003   100%  88.9    7s
% H  187   187                     208.9998349    1.10003  99.5%   113    8s
%    233   235    1.99986  137  102  208.99983    1.10003  99.5%   139   10s
% H  260   260                     205.9998349    1.10003  99.5%   156   10s
% H  280   280                     182.9998349    1.10003  99.4%   159   11s
%    359   361    1.99987  200  121  182.99983    1.10003  99.4%   196   15s
% H  373   373                     170.9998349    1.10003  99.4%   200   15s
% H  388   388                     123.5996507    1.10003  99.1%   208   16s
%    451   453    1.99990  246  147  123.59965    1.10003  99.1%   234   20s
% H  466   466                     123.5476507    1.10003  99.1%   238   20s
% H  567   563                      63.7790727    1.10003  98.3%   200   22s
% H  648   644                      62.7801249    1.10003  98.2%   177   23s
% H  702   697                      62.7732025    1.10003  98.2%   164   23s
% H  728   723                      62.7653888    1.10003  98.2%   161   24s
%    774   771   40.66206  558  173   62.76539    1.10003  98.2%   152   25s
% H  785   533                      20.9998777    1.10003  94.8%   150   25s
% H  789   531                      20.3978889    1.10003  94.6%   150   26s
% H  791   506                      20.2978889    1.10003  94.6%   149   27s
% H  792   480                      20.1978889    1.10003  94.6%   149   27s
%    814   489    7.69289   21   79   20.19789    1.10003  94.6%   174   30s
% H  825   470                      20.1977087    1.10003  94.6%   184   31s
% H  838   456                      20.0977087    1.10003  94.5%   189   32s
%    868   478    6.09484   48   91   20.09771    1.10003  94.5%   207   35s
% H  879   461                      20.0977086    1.10003  94.5%   215   36s
% H  882   442                      19.1976923    1.10003  94.3%   217   36s
% H  933   456                      19.1976894    1.10003  94.3%   221   39s
%    939   462    1.10003   84   34   19.19769    1.10003  94.3%   220   40s
% H  979   466                      17.7966852    1.10003  93.8%   226   42s
% H  987   451                      16.7996831    1.10003  93.5%   228   43s
%   1002   463   12.08870  115  164   16.79968    1.10003  93.5%   239   45s
%   1052   497    9.09170  140  132   16.79968    1.10003  93.5%   269   50s
%   1112   535   13.08797  170  187   16.79968    1.10003  93.5%   291   55s
%   1198   592    5.09968  213   68   16.79968    1.10003  93.5%   308   60s
% H 1338   666                      16.7987949    1.10003  93.5%   316   64s
%   1352   678    3.09769  290   46   16.79879    1.10003  93.5%   315   65s
% H 1365   666                      14.7996841    1.10003  92.6%   314   65s
% H 1473   723                      14.6996870    1.10003  92.5%   299   66s
% * 1552   652             388       9.9986865    1.10003  89.0%   286   67s
% H 1608   677                       9.9968455    1.10003  89.0%   281   67s
% H 1660   729                       9.9968102    1.10003  89.0%   276   69s
% H 1691   752                       9.0977169    1.10003  87.9%   272   69s
% H 1712   773                       9.0967070    1.10003  87.9%   269   70s
% H 1764   612                       7.9968397    1.10003  86.2%   263   71s
% H 1791   418                       5.0996854    1.10003  78.4%   269   72s
% H 1816   391                       4.9976864    1.10003  78.0%   277   74s
%   1824   401    4.09892   56   68    4.99769    1.10003  78.0%   280   75s
% H 1855   287                       3.9986870    1.10003  72.5%   288   77s
%   1895   287    2.10052   70   42    3.99869    1.10003  72.5%   301   80s
% H 1910   300                       3.9986870    1.10003  72.5%   301   80s
% H 1920    49                       1.9996882    1.10003  45.0%   302   81s
%   2012    64    1.10003  130   38    1.99969    1.10003  45.0%   299   85s
%   2182    60     cutoff   99         1.99969    1.10021  45.0%   297   90s
%   2284    60     cutoff  151         1.99969    1.10021  45.0%   313   95s
%   2404    60    1.10021  216   58    1.99969    1.10021  45.0%   319  100s
%   2566    85     cutoff   74         1.99969    1.10069  45.0%   316  105s
%   2951   334     cutoff  151         1.99969    1.10070  45.0%   284  110s
%   3221   483    1.10072  140  107    1.99969    1.10071  45.0%   268  115s
%   3511   556     cutoff  247         1.99969    1.10072  45.0%   262  120s
%   3812   655    1.10097  303   96    1.99969    1.10076  45.0%   254  125s
%   4308   967    1.10091  329   80    1.99969    1.10076  45.0%   232  130s
%   4746  1243    1.10091  288  125    1.99969    1.10076  45.0%   217  135s
%   5214  1570    1.10098  274  117    1.99969    1.10076  45.0%   202  140s
%   5524  1627     cutoff  212         1.99969    1.10076  45.0%   200  145s
%   5675  1476     cutoff  116         1.99969    1.10076  45.0%   207  150s
%   5833  1470    1.10076  106  111    1.99969    1.10076  45.0%   210  155s
%   6046  1594    1.17682  130  139    1.99969    1.10076  45.0%   207  160s
%   6403  1741     cutoff  148         1.99969    1.10076  45.0%   202  165s
%   6595  1675     cutoff  179         1.99969    1.10076  45.0%   206  170s
%   6890  1677    1.10076  345   85    1.99969    1.10076  45.0%   206  175s
%   7117  1791     cutoff  199         1.99969    1.10076  45.0%   202  180s

% Cutting planes:
%   Cover: 1
%   GUB cover: 6
%   Zero half: 5

% Explored 7423 nodes (1500065 simplex iterations) in 184.38 seconds (209.97 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 1.99969 3.99869 3.99869 ... 9.99685

% Iteration limit reached
% Best objective 1.999688234912e+00, best bound 1.100755850786e+00, gap 44.9536%
% Solution is suboptimal

% Synthesized model in 184.7s:
% Variables
% 	amount?4?3	in[0, 99.9335];
% Constraints
% 	amount?4?3 <= 3.23491;
% end

% Normalized model:
% Variables
% 	amount?4?3	in[0, 99.9335];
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
array[1..4, 1..4] of var 0.0..398.436877: buy;
array[1..4, 1..4] of var 0.0..99.933523: amount;
array[1..4, 1..4] of var 0.0..150.0: stock;

constraint amount[4, 3] <= 3.23491;
% MiniZincWarning: model inconsistency detected
