% Solving problem input_P016M001I005_30_2_1938874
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

% Optimize a model with 71906 rows, 51240 columns and 448978 nonzeros
% Model fingerprint: 0x1fec3a07
% Variable types: 30618 continuous, 20622 integer (20622 binary)
% Coefficient statistics:
%   Matrix range     [8e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9686.4438126
% Presolve added 0 rows and 12 columns
% Presolve removed 20400 rows and 0 columns
% Presolve time: 3.56s
% Presolved: 51506 rows, 51252 columns, 411130 nonzeros
% Extracted 10192 lazy constraints
% Variable types: 30618 continuous, 20634 integer (20622 binary)
% Found heuristic solution: objective 9685.5438126
% Root relaxation presolved: 41314 rows, 51252 columns, 390746 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    14613    7.0315822e-01   1.904434e+06   0.000000e+00      5s
%    43432    1.4605270e+02   3.886555e+02   0.000000e+00     10s
%    49372    1.4629080e+02   4.450494e+02   0.000000e+00     15s
%    52158    1.0592166e+00   0.000000e+00   0.000000e+00     17s
%    52158    1.0592166e+00   0.000000e+00   0.000000e+00     17s

% Root relaxation: objective 1.059217e+00, 52158 iterations, 13.31 seconds (17.52 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05922    0   41 9685.54381    1.05922   100%     -   17s
% H    0     0                      23.0091902    1.05922  95.4%     -   17s
% H    0     0                       4.0092040    1.05922  73.6%     -   18s
% H    0     0                       4.0082040    1.05922  73.6%     -   18s
%      0     0    1.05923    0    9    4.00820    1.05923  73.6%     -   19s
% H    0     0                       3.0092040    1.05926  64.8%     -   20s
%      0     0    1.05926    0   35    3.00920    1.05926  64.8%     -   21s
% H    0     0                       3.0082040    1.05926  64.8%     -   21s
%      0     0    1.05926    0   35    3.00820    1.05926  64.8%     -   22s
%      0     0    1.05926    0   31    3.00820    1.05926  64.8%     -   23s
%      0     0    1.05926    0   31    3.00820    1.05926  64.8%     -   23s
%      0     0    1.05926    0   33    3.00820    1.05926  64.8%     -   24s
%      0     0    1.05926    0   35    3.00820    1.05926  64.8%     -   25s
%      0     0    1.05926    0   35    3.00820    1.05926  64.8%     -   26s
%      0     0    1.05926    0   35    3.00820    1.05926  64.8%     -   27s
%      0     0    1.05926    0   35    3.00820    1.05926  64.8%     -   27s
%      0     0    1.05926    0   35    3.00820    1.05926  64.8%     -   28s
%      0     2    1.05926    0   35    3.00820    1.05926  64.8%     -   40s
%      3     2    1.07235    3   90    3.00820    1.07235  64.4%  1002   45s
%      8     5    1.07532    8   45    3.00820    1.07532  64.3%   840   50s
%     16     7    1.10546   16   75    3.00820    1.09621  63.6%   724   58s
%     19     7    1.10547   19   83    3.00820    1.09621  63.6%   612   60s
%     39    26    1.10921   31   79    3.00820    1.09621  63.6%   323   65s
%     54    38    1.10920   38   30    3.00820    1.09621  63.6%   254   70s
%     74    55    1.10920   48   30    3.00820    1.09621  63.6%   200   75s
%     99    78    1.10921   61   34    3.00820    1.09621  63.6%   155   80s
%    121    98    1.10921   72   47    3.00820    1.09621  63.6%   129   85s
%    141   116    1.10921   82   48    3.00820    1.09621  63.6%   113   90s
%    160   132    1.10920   91   30    3.00820    1.09621  63.6%   103   95s
%    175   145    1.10921   99   76    3.00820    1.09621  63.6%   108  100s
%    187   150    1.10921  106   76    3.00820    1.09621  63.6%   108  105s
%    195   156    1.10921  114   81    3.00820    1.09621  63.6%   105  110s
%    211   167    1.10921  130   84    3.00820    1.09621  63.6%  97.6  115s
%    227   181    1.10921  146   89    3.00820    1.09621  63.6%  91.3  120s
%    244   194    1.10921  163   92    3.00820    1.09621  63.6%  85.6  125s
%    258   206    1.10921  177   87    3.00820    1.09621  63.6%  82.0  130s
%    272   220    1.10921  191   89    3.00820    1.09621  63.6%  78.1  135s
%    280   227    1.10921  198   60    3.00820    1.09621  63.6%   113  142s
%    294   231    1.10921   31   33    3.00820    1.10921  63.1%   116  145s
%    337   274    1.10921   74   32    3.00820    1.10921  63.1%   103  150s
%    391   328    1.10921  128   31    3.00820    1.10921  63.1%  89.0  155s
%    451   388    1.10921  188   28    3.00820    1.10921  63.1%  77.8  160s
% H  486   411                       2.1092050    1.10921  47.4%  72.6  163s
%    497   424    1.10921  234   26    2.10921    1.10921  47.4%  71.1  165s
%    548   475    1.10933  285   25    2.10921    1.10921  47.4%  82.1  195s
% H  550   475                       2.0092061    1.10921  44.8%  83.2  195s
%    551   476    1.11127   41   35    2.00921    1.10921  44.8%  83.0  210s
%    553   477    1.84576   84   35    2.00921    1.10921  44.8%  82.7  229s
%    554   478    1.27881   46   35    2.00921    1.10921  44.8%  82.6  230s
%    562   483    1.77374  147   15    2.00921    1.10921  44.8%  81.4  239s
%    563   485    1.10921   11  110    2.00921    1.10921  44.8%   190  244s
%    564   486    2.00820   11    4    2.00921    1.10921  44.8%   208  287s
%    565   486    1.10921   12   43    2.00921    1.10921  44.8%   212  290s
%    567   485     cutoff   13         2.00921    1.10921  44.8%   248  306s
%    568   484    1.10921   14   22    2.00921    1.10921  44.8%   253  310s
%    570   485    1.10921   16   93    2.00921    1.10921  44.8%   255  316s
%    573   483    1.10921   18  105    2.00921    1.10921  44.8%   254  320s
%    578   486    1.10921   21   33    2.00921    1.10921  44.8%   253  325s
%    580   485 infeasible   22         2.00921    1.10921  44.8%   261  333s
%    581   486    1.10921   23   30    2.00921    1.10921  44.8%   261  336s
%    582   485 infeasible   23         2.00921    1.10921  44.8%   268  344s
%    583   485    1.10921   24   30    2.00921    1.10921  44.8%   267  345s
%    584   484 infeasible   24         2.00921    1.10921  44.8%   322  392s
%    587   486    1.10921   26   30    2.00921    1.10921  44.8%   320  395s
%    591   489    1.10921   28   30    2.00921    1.10921  44.8%   318  400s
%    596   492    1.10921   30   35    2.00921    1.10921  44.8%   316  405s
%    606   499    1.10921   35   35    2.00921    1.10921  44.8%   310  410s
%    614   504    1.10921   39   30    2.00921    1.10921  44.8%   306  415s
%    617   504 infeasible   41         2.00921    1.10921  44.8%   316  426s
%    620   505    1.10921   42   30    2.00921    1.10921  44.8%   315  430s
%    623   504 infeasible   44         2.00921    1.10921  44.8%   320  440s
%    628   505    1.10921   46   50    2.00921    1.10921  44.8%   318  445s
%    632   505 infeasible   48         2.00921    1.10921  44.8%   325  458s
%    633   506    1.10921   49   51    2.00921    1.10921  44.8%   325  460s
%    636   507    1.10921   50   48    2.00921    1.10921  44.8%   325  465s
%    641   508    1.10921   53   56    2.00921    1.10921  44.8%   323  471s
%    645   510    1.10921   55   51    2.00921    1.10921  44.8%   321  476s
%    647   509 infeasible   56         2.00921    1.10921  44.8%   328  498s
%    648   508 infeasible   56         2.00921    1.10921  44.8%   332  514s
%    649   508    1.10921   56   62    2.00921    1.10921  44.8%   332  515s
%    651   507     cutoff   57         2.00921    1.10921  44.8%   331  520s
%    654   506    1.10921   60   63    2.00921    1.10921  44.8%   330  526s
%    656   505    1.10921   62   62    2.00921    1.10921  44.8%   330  530s
%    658   504    1.10921   64   58    2.00921    1.10921  44.8%   331  535s
%    660   504    1.10921   66   63    2.00921    1.10921  44.8%   331  540s
%    662   503    1.10921   68   60    2.00921    1.10921  44.8%   331  545s
%    664   502    1.10921   70   68    2.00921    1.10921  44.8%   331  551s
%    666   502    1.10921   72   67    2.00921    1.10921  44.8%   331  556s
%    668   501    1.10921   74   82    2.00921    1.10921  44.8%   331  562s
%    669   501    1.10921   75   85    2.00921    1.10921  44.8%   332  565s
%    671   500    1.10921   77   91    2.00921    1.10921  44.8%   332  571s
%    672   500    1.10921   78  100    2.00921    1.10921  44.8%   332  575s
%    674   499    1.10921   80  132    2.00921    1.10921  44.8%   333  582s
%    675   499    1.10921   81  102    2.00921    1.10921  44.8%   333  586s
%    676   498    1.10921   82  113    2.00921    1.10921  44.8%   333  590s
%    678   498    1.10921   84  101    2.00921    1.10921  44.8%   334  596s
%    680   497    1.10921   86   90    2.00921    1.10921  44.8%   335  600s

% Cutting planes:
%   Cover: 5
%   MIR: 2
%   Zero half: 3

% Explored 681 nodes (279945 simplex iterations) in 600.10 seconds (487.51 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 2.00921 2.10921 3.0082 ... 9686.44

% Time limit reached
% Best objective 2.009206087008e+00, best bound 1.109205018697e+00, gap 44.7939%
% Solution is suboptimal

% Synthesized model in 625.1s:
% Variables
% 	buy?40	in[0, 998.518];
% Constraints
% 	buy?40 <= 1.08701;
% end

% Normalized model:
% Variables
% 	buy?40	in[0, 998.518];
% Constraints
% 	buy?40 <= 1.08701;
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
array[1..96] of var 0.0..1.2185: production;
array[1..96] of var 0.0..998.51806: buy;
array[1..96] of var 0.0..3.997005: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.504805: cost;
array[1..96] of var -0.318428..3.571844: earn;
var 40.7281416284566..55.93674364838638: total_cost;
var 8.431140832..13.42053928855555: total_earn;

constraint buy[40] <= 1.08701;
% MiniZincWarning: model inconsistency detected
