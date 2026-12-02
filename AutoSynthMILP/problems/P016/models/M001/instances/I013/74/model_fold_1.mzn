% Solving problem input_P016M001I013_74_1_1952160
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

% Optimize a model with 72544 rows, 51548 columns and 793406 nonzeros
% Model fingerprint: 0x762b03ed
% Variable types: 30618 continuous, 20930 integer (20930 binary)
% Coefficient statistics:
%   Matrix range     [2e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9901.9495145
% Presolve removed 20412 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 20412 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20400 rows and 0 columns
% Presolve time: 12.20s
% Presolved: 52144 rows, 51560 columns, 755558 nonzeros
% Extracted 10192 lazy constraints
% Variable types: 30618 continuous, 20942 integer (20930 binary)
% Found heuristic solution: objective 9901.0495145
% Root relaxation presolved: 41952 rows, 51560 columns, 735174 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0095804e+01   1.144498e+07   0.000000e+00     16s
%    28903    2.8360989e+02   3.076555e+04   0.000000e+00     20s
%    39702    2.8371811e+02   5.053870e+02   0.000000e+00     25s
%    41906    2.8389316e+02   1.283378e+04   0.000000e+00     31s
%    43776    2.8398051e+02   2.098406e+03   0.000000e+00     36s
%    45076    2.8400444e+02   4.142038e+02   0.000000e+00     41s
%    46356    2.8405919e+02   5.059317e+02   0.000000e+00     45s
%    47996    2.8413437e+02   8.339312e+02   0.000000e+00     51s
%    49246    2.8418087e+02   2.026020e+03   0.000000e+00     55s
%    52416    2.8428395e+02   1.365861e+03   0.000000e+00     60s
%    57508    1.0592035e+00   0.000000e+00   7.474199e-04     65s
%    58310    1.0592180e+00   0.000000e+00   0.000000e+00     66s
%    58310    1.0592180e+00   0.000000e+00   0.000000e+00     67s

% Root relaxation: objective 1.059218e+00, 58310 iterations, 53.44 seconds (26.07 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05922    0   79 9901.04951    1.05922   100%     -   67s
% H    0     0                       4.0092031    1.05922  73.6%     -   71s
%      0     0    1.05922    0   11    4.00920    1.05922  73.6%     -   74s
% H    0     0                       3.0092041    1.05923  64.8%     -   77s
%      0     0    1.05923    0  139    3.00920    1.05923  64.8%     -   78s
%      0     0    1.05923    0  139    3.00920    1.05923  64.8%     -   80s
% H    0     0                       3.0082041    1.05923  64.8%     -   81s
%      0     0    1.05925    0  103    3.00820    1.05925  64.8%     -   81s
%      0     0    1.05926    0   98    3.00820    1.05926  64.8%     -   84s
%      0     0    1.05933    0   85    3.00820    1.05933  64.8%     -   85s
%      0     0    1.05933    0   85    3.00820    1.05933  64.8%     -   87s
%      0     0    1.05934    0   85    3.00820    1.05934  64.8%     -   88s
%      0     0    1.05934    0   85    3.00820    1.05934  64.8%     -   90s
%      0     0    1.05934    0   85    3.00820    1.05934  64.8%     -   91s
%      0     0    1.05934    0   85    3.00820    1.05934  64.8%     -   93s
%      0     0    1.05934    0   85    3.00820    1.05934  64.8%     -   94s
%      0     0    1.05934    0   85    3.00820    1.05934  64.8%     -   95s
%      0     0    1.05934    0   85    3.00820    1.05934  64.8%     -   96s
%      0     0    1.05934    0   85    3.00820    1.05934  64.8%     -   98s
%      0     0    1.05934    0   85    3.00820    1.05934  64.8%     -   99s
%      0     0    1.05934    0   85    3.00820    1.05934  64.8%     -  101s
%      0     0    1.05934    0   85    3.00820    1.05934  64.8%     -  101s
%      0     2    1.05934    0   85    3.00820    1.05934  64.8%     -  108s
%      1     3    1.06951    1  150    3.00820    1.06951  64.4%  2292  113s
%      2     3    1.06951    2  144    3.00820    1.06951  64.4%  1147  115s
%      5     5    1.10921    5  146    3.00820    1.10921  63.1%   766  120s
%      7     7    2.10821    7  387    3.00820    1.10921  63.1%  2876  152s
%      9     8    1.10921    8  111    3.00820    1.10921  63.1%  2241  155s
%     14    13    1.10921   13   90    3.00820    1.10921  63.1%  1451  160s
%     18    17    1.10921   16   85    3.00820    1.10921  63.1%  1154  165s
%     25    24    1.10921   23   85    3.00820    1.10921  63.1%   832  170s
%     32    31    1.10921   30   87    3.00820    1.10921  63.1%   651  175s
%     41    40    1.10921   39   85    3.00820    1.10921  63.1%   508  180s
%     52    51    1.10921   50   86    3.00820    1.10921  63.1%   401  185s
%     67    66    1.10921   65   85    3.00820    1.10921  63.1%   312  190s
%     81    80    1.10921   79   86    3.00820    1.10921  63.1%   259  195s
%    101   100    1.10921   99   84    3.00820    1.10921  63.1%   208  200s
%    114   113    1.10921  112   98    3.00820    1.10921  63.1%   188  206s
%    117   116    1.10921  115   97    3.00820    1.10921  63.1%   188  210s
%    123   122    1.10921  121   98    3.00820    1.10921  63.1%   180  215s
%    134   133    1.10921  132   95    3.00820    1.10921  63.1%   169  220s
%    148   147    1.10921  146   97    3.00820    1.10921  63.1%   154  225s
% H  162   158                       2.1092050    1.10921  47.4%   142  229s
%    164   162    1.10921  162   96    2.10921    1.10921  47.4%   140  230s
%    188   186    1.10921  186   95    2.10921    1.10921  47.4%   124  235s
%    211   209    1.10921  209   92    2.10921    1.10921  47.4%   111  240s
%    233   231    1.10921  231   95    2.10921    1.10921  47.4%   101  245s
%    257   255    1.10921  255   97    2.10921    1.10921  47.4%  92.3  250s
%    282   280    1.10921  280   92    2.10921    1.10921  47.4%  84.8  255s
%    297   295    1.10921  295   93    2.10921    1.10921  47.4%  80.7  260s
%    314   312    1.10921  312   95    2.10921    1.10921  47.4%  76.8  265s
%    332   330    1.10921  330   94    2.10921    1.10921  47.4%  73.4  270s
%    351   349    1.10921  349   93    2.10921    1.10921  47.4%  70.0  275s
%    375   370    1.10921  373   91    2.10921    1.10921  47.4%  66.5  280s
%    382   377    1.10921  380   84    2.10921    1.10921  47.4%  69.8  292s
%    386   381    1.10921  384   84    2.10921    1.10921  47.4%  69.2  295s
%    400   395    1.10921  398   83    2.10921    1.10921  47.4%  67.3  300s
%    408   403    1.10921  406   83    2.10921    1.10921  47.4%  66.8  305s
%    419   414    1.10921  417   82    2.10921    1.10921  47.4%  65.3  310s
%    428   423    1.10921  426   79    2.10921    1.10921  47.4%  64.5  315s
%    430   425    1.10921  428   84    2.10921    1.10921  47.4%  67.9  322s
%    435   430    1.10921  433   82    2.10921    1.10921  47.4%  69.7  325s
%    441   436    1.10921  439   80    2.10921    1.10921  47.4%  73.9  332s
%    442   437    1.10921  440   81    2.10921    1.10921  47.4%  78.5  336s
%    450   443    1.10921  448   83    2.10921    1.10921  47.4%  79.0  340s
%    464   447     cutoff    6         2.10921    1.10921  47.4%   393  416s
%    465   446     cutoff    9         2.10921    1.10922  47.4%   438  432s
%    468   449    2.10821   11   75    2.10921    1.10922  47.4%   460  439s
%    470   451    2.00921   12   74    2.10921    1.10922  47.4%   458  440s
%    489   469    2.00922   22  103    2.10921    1.10922  47.4%   447  447s
% H  494   418                       2.0092058    1.10922  44.8%   443  453s
%    501   416    1.10922   17   81    2.00921    1.10922  44.8%   439  455s
%    531   445    1.34735  195   85    2.00921    1.10922  44.8%   415  483s
%    533   446    1.39785  142   65    2.00921    1.10922  44.8%   413  501s
%    537   449    1.11025  175   87    2.00921    1.10922  44.8%   410  505s
%    540   451    1.12975  164   87    2.00921    1.10922  44.8%   408  512s
%    543   454    1.10922   16  128    2.00921    1.10922  44.8%   509  518s
%    545   455    1.10922   17  112    2.00921    1.10922  44.8%   509  520s
%    550   453     cutoff   20         2.00921    1.10922  44.8%   547  535s
%    552   452    1.10922   22  129    2.00921    1.10922  44.8%   545  541s
%    555   452    1.10922   25  146    2.00921    1.10922  44.8%   542  545s
%    558   451    1.10922   27   92    2.00921    1.10922  44.8%   539  552s
%    560   450     cutoff   28         2.00921    1.10922  44.8%   550  574s
%    561   450    1.10922   29   92    2.00921    1.10922  44.8%   549  575s
%    571   447     cutoff   35         2.00921    1.10922  44.8%   545  588s
%    573   446     cutoff   36         2.00921    1.10922  44.8%   548  592s

% Cutting planes:
%   Cover: 10
%   MIR: 1
%   Zero half: 3

% Explored 575 nodes (373490 simplex iterations) in 600.03 seconds (486.22 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.00921 2.10921 3.0082 ... 9901.95

% Time limit reached
% Best objective 2.009205787075e+00, best bound 1.109217194108e+00, gap 44.7933%
% Solution is suboptimal

% Synthesized model in 642.6s:
% Variables
% 	cost?93	in[0, 1186.57];
% Constraints
% 	cost?93 <= 0.787075;
% end

% Normalized model:
% Variables
% 	cost?93	in[0, 1186.57];
% Constraints
% 	cost?93 <= 0.787075;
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
array[1..96] of var 0.0..2.2612: production;
array[1..96] of var 0.0..997.817333: buy;
array[1..96] of var 0.0..3.997374: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1186.567683: cost;
array[1..96] of var 0.0..4.399063: earn;
var 37.157266679..50.99009049567464: total_cost;
var 14.491508741..21.85650079607342: total_earn;

constraint cost[93] <= 0.787075;
% MiniZincWarning: model inconsistency detected
