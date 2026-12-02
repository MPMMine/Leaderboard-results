% Solving problem input_P016M001I013_74_2_1952160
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

% Optimize a model with 72544 rows, 51548 columns and 793966 nonzeros
% Model fingerprint: 0x626211c4
% Variable types: 30618 continuous, 20930 integer (20930 binary)
% Coefficient statistics:
%   Matrix range     [1e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10140.116605
% Presolve removed 20412 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 20412 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20400 rows and 0 columns
% Presolve time: 12.18s
% Presolved: 52144 rows, 51560 columns, 756118 nonzeros
% Extracted 10192 lazy constraints
% Variable types: 30618 continuous, 20942 integer (20930 binary)
% Root relaxation presolved: 41952 rows, 51560 columns, 735734 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0095804e+01   1.169200e+07   0.000000e+00     16s
%    31343    2.5314883e+02   2.151367e+03   0.000000e+00     20s
%    41330    2.5346109e+02   4.646463e+04   0.000000e+00     25s
%    45960    2.5416598e+02   1.406825e+03   0.000000e+00     30s
%    49630    2.6237433e+02   5.371364e+02   0.000000e+00     35s
%    52230    2.6244919e+02   2.842766e+03   0.000000e+00     41s
%    53980    2.6248198e+02   1.602814e+04   0.000000e+00     46s
%    55110    2.6253400e+02   6.952003e+03   0.000000e+00     51s
%    55930    2.6255106e+02   1.569860e+03   0.000000e+00     55s
%    57210    2.6257692e+02   2.316442e+03   0.000000e+00     61s
%    58310    2.6258927e+02   7.775311e+01   0.000000e+00     65s
%    60353    1.0592188e+00   0.000000e+00   0.000000e+00     70s
%    60353    1.0592188e+00   0.000000e+00   0.000000e+00     70s

% Root relaxation: objective 1.059219e+00, 60353 iterations, 57.12 seconds (27.82 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05922    0  133 10140.1166    1.05922   100%     -   71s
% H    0     0                      28.0091885    1.05922  96.2%     -   74s
%      0     0    1.05923    0   84   28.00919    1.05923  96.2%     -   79s
% H    0     0                      18.1091974    1.05923  94.2%     -   81s
%      0     0    1.05923    0   85   18.10920    1.05923  94.2%     -   82s
%      0     0    1.05923    0   84   18.10920    1.05923  94.2%     -   84s
% H    0     0                      18.1011974    1.05923  94.1%     -   84s
% H    0     0                       8.1092082    1.05923  86.9%     -   86s
%      0     0    1.05923    0   84    8.10921    1.05923  86.9%     -   86s
%      0     0    1.05923    0   12    8.10921    1.05923  86.9%     -   89s
% H    0     0                       3.0092041    1.05923  64.8%     -   89s
%      0     0    1.05923    0    9    3.00920    1.05923  64.8%     -   90s
%      0     0    1.05923    0    9    3.00920    1.05923  64.8%     -   92s
% H    0     0                       3.0082041    1.05925  64.8%     -   92s
%      0     0    1.05925    0   11    3.00820    1.05925  64.8%     -   93s
%      0     0    1.05925    0   11    3.00820    1.05925  64.8%     -   95s
%      0     0    1.05933    0   13    3.00820    1.05933  64.8%     -   96s
%      0     0    1.05933    0   83    3.00820    1.05933  64.8%     -   98s
%      0     0    1.05935    0   83    3.00820    1.05935  64.8%     -   99s
%      0     0    1.05935    0   83    3.00820    1.05935  64.8%     -  101s
%      0     0    1.05935    0   83    3.00820    1.05935  64.8%     -  102s
%      0     0    1.05935    0   83    3.00820    1.05935  64.8%     -  104s
%      0     0    1.05935    0   83    3.00820    1.05935  64.8%     -  105s
%      0     0    1.05935    0   83    3.00820    1.05935  64.8%     -  107s
%      0     0    1.05935    0   83    3.00820    1.05935  64.8%     -  108s
%      0     0    1.05935    0   83    3.00820    1.05935  64.8%     -  110s
%      0     0    1.05935    0   83    3.00820    1.05935  64.8%     -  112s
%      0     2    1.05935    0   83    3.00820    1.05935  64.8%     -  120s
%      9    11    1.05937    9   83    3.00820    1.05937  64.8%   8.4  125s
%     19    21    1.05937   19   81    3.00820    1.05937  64.8%   6.5  130s
%     29    31    1.05956   29   81    3.00820    1.05956  64.8%   5.0  135s
%     41    43    1.05956   41   79    3.00820    1.05956  64.8%   4.1  140s
%     55    57    1.05956   55   79    3.00820    1.05956  64.8%   3.5  145s
%     73    75    1.05956   73   79    3.00820    1.05956  64.8%   2.9  150s
%     93    95    1.05956   93   79    3.00820    1.05956  64.8%   2.6  155s
%    101   101    1.06388  101   36    3.00820    1.05956  64.8%   3.6  160s
% H  108   106                       2.1092050    1.05956  49.8%   4.9  163s
%    112   112    1.06532  112   44    2.10921    1.05956  49.8%   5.1  165s
%    123   123    1.06609  123   40    2.10921    1.05956  49.8%   5.2  170s
%    138   138    1.06710  138   44    2.10921    1.05956  49.8%   5.0  175s
%    152   152    1.06813  152   35    2.10921    1.05956  49.8%   5.0  180s
%    166   166    1.06932  166   30    2.10921    1.05956  49.8%   5.1  185s
%    179   179    1.07019  179   39    2.10921    1.05956  49.8%   5.5  190s
%    190   190    1.07042  189   41    2.10921    1.05956  49.8%   6.2  195s
%    207   207    1.07070  206   43    2.10921    1.05956  49.8%   6.3  200s
%    224   224    1.07140  223   44    2.10921    1.05956  49.8%   6.3  205s
%    242   242    1.07180  241   42    2.10921    1.05956  49.8%   6.1  210s
%    255   255    1.07227  254   42    2.10921    1.05956  49.8%   6.0  215s
%    276   276    1.07244  275   41    2.10921    1.05956  49.8%   5.9  220s
%    297   297    1.07270  296   40    2.10921    1.05956  49.8%   5.6  225s
%    319   319    1.07311  318   38    2.10921    1.05956  49.8%   5.4  230s
%    334   334    1.07374  333   43    2.10921    1.05956  49.8%   5.4  235s
%    349   349    1.07451  348   40    2.10921    1.05956  49.8%   5.4  240s
%    367   367    1.07596  366   30    2.10921    1.05956  49.8%   5.5  245s
%    378   378    1.07597  377   33    2.10921    1.05956  49.8%   5.6  250s
%    396   396    1.07596  395   39    2.10921    1.05956  49.8%   5.6  255s
%    413   413    1.10936  411    3    2.10921    1.05956  49.8%   5.8  260s
%    428   428    1.07746  426   46    2.10921    1.05956  49.8%   6.0  265s
%    439   439    1.07746  437   41    2.10921    1.05956  49.8%   6.0  270s
%    456   456    1.07803  454   46    2.10921    1.05956  49.8%   5.9  275s
%    467   467    1.07927  465   46    2.10921    1.05956  49.8%   6.1  280s
%    482   482    1.07930  480   32    2.10921    1.05956  49.8%   6.0  285s
%    490   490    1.08426  488   82    2.10921    1.05956  49.8%   6.3  290s
%    498   498    1.08427  496   42    2.10921    1.05956  49.8%   6.9  295s
%    510   510    1.08430  508   30    2.10921    1.05956  49.8%   6.9  300s
%    527   527    1.08429  525   30    2.10921    1.05956  49.8%   6.8  305s
%    546   546    1.08433  544   28    2.10921    1.05956  49.8%   6.7  310s
%    567   567    1.08430  565   30    2.10921    1.05956  49.8%   6.5  315s
%    576   575    1.10177  573  136    2.10921    1.05956  49.8%   7.9  321s
% H  581   575                       2.0092061    1.05982  47.3%   8.3  325s
%    582   576    1.10933  499   83    2.00921    1.05982  47.3%   8.3  353s
%    584   577    1.10935  227  160    2.00921    1.05982  47.3%   8.2  377s
%    586   579    1.10921  483    7    2.00921    1.05982  47.3%   8.2  381s
%    590   581    1.10720  135   81    2.00921    1.05982  47.3%   8.1  385s
%    594   584    1.10934  287   81    2.00921    1.05982  47.3%   8.1  406s
%    596   586    2.00820   13   77    2.00921    1.08358  46.1%   125  464s
%    597   586    1.10176   14   48    2.00921    1.10176  45.2%   133  472s
%    600   585    1.10548   17  131    2.00921    1.10548  45.0%   139  482s
%    602   584    1.10548   19  122    2.00921    1.10548  45.0%   139  486s
%    605   585    1.11021   21  104    2.00921    1.10924  44.8%   141  491s
%    607   585     cutoff   22         2.00921    1.10924  44.8%   166  518s
%    609   586    1.10924   23   70    2.00921    1.10924  44.8%   166  520s
%    611   585     cutoff   24         2.00921    1.10924  44.8%   187  572s

% Cutting planes:
%   Cover: 10
%   MIR: 2
%   Zero half: 4

% Explored 613 nodes (175244 simplex iterations) in 600.03 seconds (453.20 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 2.00921 2.10921 3.0082 ... 10140.1

% Time limit reached
% Best objective 2.009206104938e+00, best bound 1.109237061229e+00, gap 44.7923%
% Solution is suboptimal

% Synthesized model in 662.2s:
% Variables
% 	buy?91	in[0, 998.821];
% Constraints
% 	buy?91 <= 1.10494;
% end

% Normalized model:
% Variables
% 	buy?91	in[0, 998.821];
% Constraints
% 	buy?91 <= 1.10494;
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
array[1..96] of var 0.0..998.82071: buy;
array[1..96] of var 0.0..3.998683: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.051062: cost;
array[1..96] of var 0.0..4.444541: earn;
var 36.605245669..51.813212818: total_cost;
var 13.153689209..22.571767978: total_earn;

constraint buy[91] <= 1.10494;
% MiniZincWarning: model inconsistency detected
