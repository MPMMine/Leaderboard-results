% Solving problem input_P016M001I013_50_3_2177300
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

% Optimize a model with 72196 rows, 51380 columns and 605456 nonzeros
% Model fingerprint: 0xc077ca93
% Variable types: 30618 continuous, 20762 integer (20762 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 20412 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20400 rows and 0 columns
% Presolve time: 8.28s
% Presolved: 51796 rows, 51392 columns, 567608 nonzeros
% Extracted 10192 lazy constraints
% Variable types: 30618 continuous, 20774 integer (20762 binary)
% Root relaxation presolved: 41604 rows, 51392 columns, 547224 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0095804e+01   8.288706e+06   0.000000e+00     11s
%    38058    2.0487032e+02   2.622947e+03   0.000000e+00     15s
%    40238    2.0490413e+02   1.154272e+02   0.000000e+00     20s
%    42598    2.0516596e+02   5.260060e+01   0.000000e+00     25s
%    44028    2.0527888e+02   6.793293e+00   0.000000e+00     30s
%    44798    2.0527981e+02   4.863596e-01   0.000000e+00     35s
%    45528    2.0528001e+02   3.252045e-02   0.000000e+00     41s
%    46068    2.0528002e+02   2.778101e-03   0.000000e+00     46s
%    46608    2.0528002e+02   1.868932e-03   0.000000e+00     51s
%    48331    1.0591985e+00   0.000000e+00   1.268484e+00     55s
%    49649    1.0592052e+00   5.147598e-03   0.000000e+00     60s
%    50531    1.0592261e+00   0.000000e+00   0.000000e+00     65s
%    50531    1.0592261e+00   0.000000e+00   0.000000e+00     65s

% Root relaxation: objective 1.059226e+00, 50531 iterations, 56.27 seconds (20.31 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05923    0   55          -    1.05923      -     -   65s
%      0     0    1.05923    0   57          -    1.05923      -     -   77s
%      0     0    1.05923    0   23          -    1.05923      -     -   81s
%      0     0    1.05923    0   23          -    1.05923      -     -   82s
%      0     0    1.05923    0   25          -    1.05923      -     -   85s
%      0     0    1.05923    0   25          -    1.05923      -     -   85s
%      0     0    1.05923    0   27          -    1.05923      -     -   87s
%      0     0    1.05923    0   27          -    1.05923      -     -   88s
%      0     0    1.05923    0   29          -    1.05923      -     -   91s
%      0     0    1.05923    0   31          -    1.05923      -     -   92s
%      0     0    1.05923    0   33          -    1.05923      -     -   94s
%      0     0    1.05923    0   33          -    1.05923      -     -   95s
%      0     0    1.05923    0   35          -    1.05923      -     -   98s
%      0     0    1.05923    0   35          -    1.05923      -     -   99s
% H    0     0                      13.0092055    1.05923  91.9%     -  120s
% H    0     0                      11.0082403    1.05923  90.4%     -  120s
% H    0     0                       8.0084063    1.05923  86.8%     -  120s
% H    0     0                       7.0094024    1.05923  84.9%     -  121s
%      0     2    1.05925    0   35    7.00940    1.05925  84.9%     -  123s
%      1     3    1.06263    1  104    7.00940    1.06263  84.8%  1597  127s
%      4     6    1.06263    4  100    7.00940    1.06263  84.8%   400  130s
%      6     7    1.07533    6   25    7.00940    1.07533  84.7%   463  137s
%      8     9    1.10546    8   97    7.00940    1.10200  84.3%   511  140s
%     16    15    1.10921   16   55    7.00940    1.10200  84.3%   282  145s
%     25    24    1.10921   25   56    7.00940    1.10200  84.3%   185  150s
% H   27    22                       3.0092050    1.10200  63.4%   171  151s
%     37    34    1.10921   37   56    3.00921    1.10200  63.4%   126  155s
%     63    60    1.10921   63   57    3.00921    1.10200  63.4%  75.5  160s
%     93    90    1.10921   93   57    3.00921    1.10200  63.4%  52.0  165s
%    119   116    1.10921  119   64    3.00921    1.10200  63.4%  42.0  170s
%    141   138    1.10921  141   67    3.00921    1.10200  63.4%  37.0  175s
%    176   173    1.10921  176   65    3.00921    1.10200  63.4%  30.7  180s
%    206   203    1.10921  206   63    3.00921    1.10200  63.4%  26.8  185s
%    244   241    1.10921  244   63    3.00921    1.10200  63.4%  23.2  190s
%    277   274    1.10921  277   63    3.00921    1.10200  63.4%  20.9  195s
%    314   311    1.10921  314   62    3.00921    1.10200  63.4%  18.7  200s
%    352   349    1.10921  352   62    3.00921    1.10200  63.4%  17.2  205s
%    388   385    1.10921  388   62    3.00921    1.10200  63.4%  15.9  210s
%    425   422    1.10921  425   63    3.00921    1.10200  63.4%  14.9  215s
%    436   433    1.11087  435   57    3.00921    1.10200  63.4%  16.8  220s
%    454   451    1.11108  453   56    3.00921    1.10200  63.4%  17.4  225s
%    476   473    1.11120  475   57    3.00921    1.10200  63.4%  17.0  231s
%    483   480    1.11140  482   53    3.00921    1.10200  63.4%  17.0  235s
%    487   484    1.11162  486   55    3.00921    1.10200  63.4%  18.8  242s
%    490   487    1.11228  489   55    3.00921    1.10200  63.4%  22.0  256s
%    495   492    1.11291  494   52    3.00921    1.10200  63.4%  35.5  260s
%    506   503    1.11503  505   52    3.00921    1.10200  63.4%  39.6  265s
%    517   514    1.11800  516   57    3.00921    1.10200  63.4%  42.1  270s
%    534   531    1.11827  533   57    3.00921    1.10200  63.4%  41.3  275s
%    545   541    2.11009  543   57    3.00921    1.10200  63.4%  42.8  280s
%    569   548    2.11035  567   54    3.00921    1.10200  63.4%  41.3  285s
%    592   550    2.11187  590   52    3.00921    1.10200  63.4%  39.9  290s
% H  596   522                       2.0092061    1.10921  44.8%  39.7  290s
%    597   523    1.11021  193   35    2.00921    1.10921  44.8%  39.6  324s
%    599   524    1.16767  520   55    2.00921    1.10921  44.8%  39.5  352s
%    600   525    1.11039   99   55    2.00921    1.10921  44.8%  39.4  357s
%    602   526    1.93448  461   11    2.00921    1.10921  44.8%  39.3  362s
%    605   528    1.97145  463   17    2.00921    1.10921  44.8%  39.1  365s
%    608   530    1.19224  504   20    2.00921    1.10921  44.8%  38.9  384s
%    609   532    1.10921   13  122    2.00921    1.10921  44.8%   123  393s
%    610   533    2.00821   13   14    2.00921    1.10921  44.8%   143  534s
%    611   532    1.10921   14   81    2.00921    1.10921  44.8%   148  543s
%    612   532    1.10921   15   81    2.00921    1.10921  44.8%   147  548s
%    613   533    1.10921   16   75    2.00921    1.10921  44.8%   153  555s
%    614   532    1.10921   17   83    2.00921    1.10921  44.8%   158  563s
%    616   531    1.10921   18   89    2.00921    1.10921  44.8%   157  566s
%    618   530    2.00827   14   51    2.00921    2.00827  0.05%   161  570s
%    624   528    2.00827   15   54    2.00921    2.00827  0.05%   165  575s
%    631   529    2.00827   19   54    2.00921    2.00827  0.05%   173  580s
%    638   531    2.00827   22  137    2.00921    2.00827  0.05%   175  585s
%    647   530    2.00827   28   38    2.00921    2.00827  0.05%   177  590s
%    657   527    2.00827   23   26    2.00921    2.00827  0.05%   177  595s
%    664   527    2.00827   26   28    2.00921    2.00827  0.05%   180  600s

% Cutting planes:
%   Cover: 6
%   Zero half: 9

% Explored 665 nodes (170803 simplex iterations) in 600.18 seconds (284.35 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.00921 3.00921 7.0094 ... 13.0092

% Time limit reached
% Best objective 2.009206100638e+00, best bound 2.008267559422e+00, gap 0.0467%
% Solution is suboptimal

% Synthesized model in 694.1s:
% Variables
% 	buy?85	in[0, 998.612];
% Constraints
% 	buy?85 <= 1.10064;
% end

% Normalized model:
% Variables
% 	buy?85	in[0, 998.612];
% Constraints
% 	buy?85 <= 1.10064;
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
array[1..96] of var 0.0..998.611956: buy;
array[1..96] of var 0.0..3.996436: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.011095: cost;
array[1..96] of var 0.0..4.266617: earn;
var 38.280973534..50.99009049567464: total_cost;
var 13.551161801..20.14063264900003: total_earn;

constraint buy[85] <= 1.10064;
% MiniZincWarning: model inconsistency detected
