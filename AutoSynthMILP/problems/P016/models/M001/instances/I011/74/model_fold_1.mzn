% Solving problem input_P016M001I011_74_1_1903946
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


% Warning: excessive time spent in model updates.
% Consider calling update less frequently.

% Optimize a model with 72446 rows, 51478 columns and 793324 nonzeros
% Model fingerprint: 0x81a2e74b
% Variable types: 30576 continuous, 20902 integer (20902 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10081.502149
% Presolve removed 20384 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20372 rows and 0 columns
% Presolve time: 10.11s
% Presolved: 52074 rows, 51490 columns, 755528 nonzeros
% Extracted 10178 lazy constraints
% Variable types: 30576 continuous, 20914 integer (20902 binary)
% Found heuristic solution: objective 10080.602149
% Root relaxation presolved: 41896 rows, 51490 columns, 735172 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0081818e+01   1.278710e+07   0.000000e+00     13s
%    22509    3.0973155e+02   6.404271e+05   0.000000e+00     15s
%    40345    3.2300068e+02   6.388422e+02   0.000000e+00     21s
%    41655    3.2302005e+02   3.442263e+02   0.000000e+00     26s
%    42735    3.2315949e+02   1.302841e+02   0.000000e+00     30s
%    44115    3.2333945e+02   2.284837e+02   0.000000e+00     35s
%    45395    3.2343177e+02   1.717377e+02   0.000000e+00     40s
%    46405    3.2343802e+02   7.340109e-01   0.000000e+00     46s
%    47395    3.2343821e+02   5.154664e-03   0.000000e+00     51s
%    48045    3.2343821e+02   3.053737e-03   0.000000e+00     55s
%    48766    3.2343822e+02   0.000000e+00   0.000000e+00     60s
%    52368    1.0592153e+00   0.000000e+00   0.000000e+00     65s
%    52368    1.0592153e+00   0.000000e+00   0.000000e+00     65s

% Root relaxation: objective 1.059215e+00, 52368 iterations, 54.25 seconds (22.83 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05922    0   79 10080.6021    1.05922   100%     -   65s
%      0     0    1.05922    0   87 10080.6021    1.05922   100%     -   79s
% H    0     0                      12.1091930    1.05922  91.3%     -   82s
%      0     0    1.05922    0   86   12.10919    1.05922  91.3%     -   85s
%      0     0    1.05922    0   28   12.10919    1.05922  91.3%     -   88s
% H    0     0                       3.0091903    1.05922  64.8%     -   89s
%      0     0    1.05922    0   25    3.00919    1.05922  64.8%     -   89s
%      0     0    1.05922    0   27    3.00919    1.05922  64.8%     -   92s
%      0     0    1.05922    0   29    3.00919    1.05922  64.8%     -   93s
%      0     0    1.05922    0   31    3.00919    1.05922  64.8%     -   96s
%      0     0    1.05923    0   33    3.00919    1.05923  64.8%     -   97s
%      0     0    1.05923    0   35    3.00919    1.05923  64.8%     -   99s
%      0     0    1.05923    0   37    3.00919    1.05923  64.8%     -  100s
%      0     0    1.05923    0   39    3.00919    1.05923  64.8%     -  103s
%      0     0    1.05923    0   39    3.00919    1.05923  64.8%     -  105s
%      0     2    1.05923    0   39    3.00919    1.05923  64.8%     -  109s
%      1     3    1.05923    1   27    3.00919    1.05923  64.8%  59.0  111s
%      8    10    1.05929    8   25    3.00919    1.05929  64.8%  14.8  115s
%     16    18    1.05940   16   25    3.00919    1.05940  64.8%  15.5  120s
%     26    28    1.05940   26   23    3.00919    1.05940  64.8%  11.0  125s
%     35    37    1.05940   35   33    3.00919    1.05940  64.8%  11.6  130s
%     43    45    1.05940   43   23    3.00919    1.05940  64.8%  11.4  135s
% H   52    52                       3.0081903    1.05940  64.8%  12.2  138s
%     54    56    1.05940   54   79    3.00819    1.05940  64.8%  11.8  140s
%     66    68    1.05940   66   79    3.00819    1.05940  64.8%  11.4  145s
%     75    77    1.05940   75   63    3.00819    1.05940  64.8%  10.8  150s
%     87    89    1.05940   87   65    3.00819    1.05940  64.8%  11.1  155s
%     98   100    1.05940   98   21    3.00819    1.05940  64.8%  11.0  160s
% H  108   108                       2.1091912    1.05940  49.8%  11.9  165s
%    113   114    1.05940  113   87    2.10919    1.05940  49.8%  14.0  170s
%    122   123    1.05940  122   83    2.10919    1.05940  49.8%  13.3  175s
%    133   134    1.05940  133   87    2.10919    1.05940  49.8%  12.4  180s
% H  135   134                       2.0091924    1.05940  47.3%  12.3  182s
%    137   138    1.05940  137   83    2.00919    1.05940  47.3%  12.2  185s
%    147   148    1.05940  147   83    2.00919    1.05940  47.3%  11.6  190s
%    161   162    1.05940  161   79    2.00919    1.05940  47.3%  10.8  195s
%    177   178    1.05940  177   79    2.00919    1.05940  47.3%   9.9  200s
%    191   192    1.05940  191   79    2.00919    1.05940  47.3%   9.3  205s
%    205   206    1.05940  204   79    2.00919    1.05940  47.3%   9.8  210s
%    217   218    1.05940  216   21    2.00919    1.05940  47.3%  10.0  215s
%    230   231    1.05940  229   21    2.00919    1.05940  47.3%  10.3  220s
%    246   247    1.05940  245   79    2.00919    1.05940  47.3%  10.3  225s
%    258   259    1.05940  257   79    2.00919    1.05940  47.3%  10.5  230s
%    266   267    1.07588  265   40    2.00919    1.05940  47.3%  11.3  235s
%    268   269    1.07589  267   86    2.00919    1.05940  47.3%  11.9  240s
%    272   273    1.07588  271   84    2.00919    1.05940  47.3%  12.8  246s
%    275   276    1.07589  274   30    2.00919    1.05940  47.3%  13.8  250s
%    278   279    1.07589  277   87    2.00919    1.05940  47.3%  14.6  257s
%    280   281    1.07589  279   32    2.00919    1.05940  47.3%  14.7  260s
%    284   285    1.07591  283   28    2.00919    1.05940  47.3%  15.0  266s
%    286   287    1.07591  285   34    2.00919    1.05940  47.3%  15.5  270s
%    289   290    1.07593  288   27    2.00919    1.05940  47.3%  15.5  275s
%    297   298    1.07595  296   77    2.00919    1.05940  47.3%  15.4  280s
%    309   310    1.07593  308   26    2.00919    1.05940  47.3%  15.5  285s
%    318   319    1.07595  317   70    2.00919    1.05940  47.3%  15.7  290s
%    328   329    1.07592  327   26    2.00919    1.05940  47.3%  15.6  295s
%    336   337    1.07592  335   83    2.00919    1.05940  47.3%  15.8  300s
%    346   347    1.07592  345   82    2.00919    1.05940  47.3%  15.8  305s
%    356   357    1.07595  355   23    2.00919    1.05940  47.3%  15.6  310s
%    370   371    1.07594  369   23    2.00919    1.05940  47.3%  15.1  315s
%    382   383    1.07594  381   26    2.00919    1.05940  47.3%  14.7  320s
%    396   397    1.07594  395   27    2.00919    1.05940  47.3%  14.3  325s
%    408   409    1.07592  407   81    2.00919    1.05940  47.3%  14.1  330s
%    418   419    1.07593  417   25    2.00919    1.05940  47.3%  14.3  335s
%    430   431    1.07592  429   26    2.00919    1.05940  47.3%  14.1  340s
%    442   443    1.07592  441   26    2.00919    1.05940  47.3%  13.9  345s
%    455   456    1.07593  454   79    2.00919    1.05940  47.3%  13.7  350s
%    469   470    1.07594  468   23    2.00919    1.05940  47.3%  13.7  355s
%    477   477    1.09075  476  133    2.00919    1.05940  47.3%  13.9  361s
%    479   479    1.09197  477   89    2.00919    1.05940  47.3%  18.1  372s
%    480   479    1.10484  478  168    2.00919    1.05940  47.3%  28.6  397s
%    482   479    1.10484  480  217    2.00919    1.05940  47.3%  28.9  404s
%    483   479    1.10484  481  207    2.00919    1.05940  47.3%  28.8  406s
%    484   479    1.10920  482   89    2.00919    1.05940  47.3%  31.5  410s
%    490   485    1.10920  487   78    2.00919    1.05940  47.3%  31.3  415s
%    521   510    1.10938  518   87    2.00919    1.05940  47.3%  29.9  420s
%    542   520    1.10941  539   83    2.00919    1.05940  47.3%  29.0  425s
%    565   527    1.10943  562   84    2.00919    1.05940  47.3%  28.0  430s
%    588   535    1.10949  585   84    2.00919    1.05940  47.3%  27.2  435s
%    616   546    1.10972  613   81    2.00919    1.05940  47.3%  26.2  440s
%    633   553    1.11004  630   79    2.00919    1.05940  47.3%  25.8  445s
%    650   555    1.11060  647   82    2.00919    1.05940  47.3%  25.6  450s
%    657   557    1.11069  654   79    2.00919    1.05940  47.3%  25.4  455s
%    672   558    1.09097  338   39    2.00919    1.05940  47.3%  25.4  506s

% Explored 673 nodes (152860 simplex iterations) in 600.06 seconds (268.43 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.00919 2.10919 3.00819 ... 10081.5

% Time limit reached
% Best objective 2.009192448186e+00, best bound 1.059404538123e+00, gap 47.2721%
% Solution is suboptimal

% Synthesized model in 676.9s:
% Variables
% 	cost?46	in[0, 1188.49];
% Constraints
% 	cost?46 <= 1.44819;
% end

% Normalized model:
% Variables
% 	cost?46	in[0, 1188.49];
% Constraints
% 	cost?46 <= 1.44819;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

set of 1..96: periods;
array[1..96] of float: consumption;
array[1..96] of float: estimated_production;
array[1..96] of float: buy_price;
array[1..96] of float: sell_price;
float: excess_consumption;
float: undersupply_production;
float: soc_min;
float: soc_max;
float: soc_initial;
float: soc_final;
float: charge_efficiency;
float: discharge_efficiency;
float: store_efficiency;
float: charge_cost;
float: shave_sell;
float: shave_charge;
float: shave_discharge;
array[1..96] of var 0.0..1.8982: production;
array[1..96] of var 0.0..998.892591: buy;
array[1..96] of var 0.0..3.999136: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.487868: cost;
array[1..96] of var 0.0..3.253968: earn;
var 37.41459769..53.51419594543864: total_cost;
var 9.715148826..15.455986468: total_earn;

constraint cost[46] <= 1.44819;
% MiniZincWarning: model inconsistency detected
