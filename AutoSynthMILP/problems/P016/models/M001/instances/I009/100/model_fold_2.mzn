% Solving problem input_P016M001I009_100_2_2054375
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

% Optimize a model with 72823 rows, 51660 columns and 997234 nonzeros
% Model fingerprint: 0x43e86b98
% Variable types: 30576 continuous, 21084 integer (21084 binary)
% Coefficient statistics:
%   Matrix range     [2e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 20384 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 20384 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20372 rows and 0 columns
% Presolve time: 12.21s
% Presolved: 52451 rows, 51672 columns, 959438 nonzeros
% Extracted 10178 lazy constraints
% Variable types: 30576 continuous, 21096 integer (21084 binary)
% Root relaxation presolved: 42273 rows, 51672 columns, 939082 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0081818e+01   1.334916e+07   0.000000e+00     16s
%    31330    4.3494719e+02   6.556186e+03   0.000000e+00     20s
%    41967    4.3504680e+02   1.804149e+02   0.000000e+00     25s
%    46197    4.3979576e+02   6.146298e+02   0.000000e+00     30s
%    50127    4.4001800e+02   8.425611e-05   0.000000e+00     35s
%    58542    1.0591859e+00   0.000000e+00   9.364332e-02     40s
%    60579    1.0592058e+00   0.000000e+00   0.000000e+00     45s
%    60579    1.0592058e+00   0.000000e+00   0.000000e+00     45s

% Root relaxation: objective 1.059206e+00, 60579 iterations, 32.11 seconds (30.20 work units)
% Total elapsed time = 45.29s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05921    0  155          -    1.05921      -     -   45s
%      0     0    1.05921    0   88          -    1.05921      -     -   62s
%      0     0    1.05922    0   15          -    1.05922      -     -   64s
%      0     0    1.05922    0   12          -    1.05922      -     -   67s
%      0     0    1.05922    0   14          -    1.05922      -     -   68s
%      0     0    1.05925    0  112          -    1.05925      -     -   73s
%      0     0    1.05925    0  107          -    1.05925      -     -   73s
%      0     0    1.05925    0  107          -    1.05925      -     -   76s
%      0     0    1.05926    0  107          -    1.05926      -     -   76s
%      0     0    1.05926    0  107          -    1.05926      -     -   79s
%      0     0    1.05926    0  107          -    1.05926      -     -   79s
%      0     0    1.05926    0  107          -    1.05926      -     -   82s
%      0     0    1.05926    0  107          -    1.05926      -     -   83s
%      0     0    1.05926    0  107          -    1.05926      -     -   85s
%      0     0    1.05926    0  107          -    1.05926      -     -   86s
%      0     0    1.05926    0  107          -    1.05926      -     -   89s
%      0     0    1.05926    0  107          -    1.05926      -     -   90s
% H    0     0                       3.0091909    1.05926  64.8%     -  118s
%      0     2    1.05926    0  107    3.00919    1.05926  64.8%     -  121s
%     10    12    1.05936   10  107    3.00919    1.05936  64.8%  10.9  125s
%     24    26    1.05946   24  107    3.00919    1.05946  64.8%   6.7  130s
%     34    36    1.05946   34  109    3.00919    1.05946  64.8%   6.3  135s
%     42    44    1.05946   42  105    3.00919    1.05946  64.8%   5.6  140s
%     58    60    1.05946   58  105    3.00919    1.05946  64.8%   4.6  145s
%     75    77    1.05946   75  105    3.00919    1.05946  64.8%   8.3  150s
%     96    98    1.05946   96  105    3.00919    1.05946  64.8%   6.9  155s
%     98    99    1.06298   98  129    3.00919    1.05946  64.8%  63.7  166s
%    102   103    1.06542  102   61    3.00919    1.05946  64.8%  67.4  170s
%    108   109    1.06603  108   62    3.00919    1.05946  64.8%  64.5  175s
%    113   114    1.06620  113   64    3.00919    1.05946  64.8%  63.0  180s
%    123   124    1.06630  123   60    3.00919    1.05946  64.8%  58.7  185s
%    129   130    1.06664  129   64    3.00919    1.05946  64.8%  56.8  190s
%    136   137    1.06704  136   62    3.00919    1.05946  64.8%  54.4  195s
%    150   151    1.06740  149   61    3.00919    1.05946  64.8%  50.3  200s
%    163   164    1.06826  162   63    3.00919    1.05946  64.8%  47.0  205s
%    172   173    1.06855  171   50    3.00919    1.05946  64.8%  45.0  210s
%    186   187    1.06880  185   56    3.00919    1.05946  64.8%  42.1  215s
%    203   204    1.06928  202   59    3.00919    1.05946  64.8%  39.1  220s
%    213   214    1.06952  212   58    3.00919    1.05946  64.8%  37.6  225s
%    224   225    1.06986  223   56    3.00919    1.05946  64.8%  36.0  230s
%    234   235    1.07037  233   58    3.00919    1.05946  64.8%  34.7  235s
%    245   246    1.07091  244   58    3.00919    1.05946  64.8%  33.5  241s
%    252   253    1.10931  250  104    3.00919    1.05946  64.8%  34.4  245s
% H  260   259                       3.0081909    1.05946  64.8%  33.5  248s
%    263   264    1.07139  261   58    3.00819    1.05946  64.8%  33.2  250s
% H  270   269                       2.1091915    1.05946  49.8%  32.8  253s
%    272   273    1.07151  270   51    2.10919    1.05946  49.8%  32.6  255s
%    279   280    1.07252  276   57    2.10919    1.05946  49.8%  32.4  260s
%    286   287    1.07277  283   60    2.10919    1.05946  49.8%  31.8  265s
%    295   296    1.07333  291   50    2.10919    1.05946  49.8%  31.5  270s
%    302   303    1.07349  298   59    2.10919    1.05946  49.8%  30.9  275s
%    312   313    1.07362  308   56    2.10919    1.05946  49.8%  30.1  280s
%    320   321    1.07420  316   50    2.10919    1.05946  49.8%  29.6  285s
%    329   330    1.07445  325   48    2.10919    1.05946  49.8%  28.9  291s
%    333   334    1.07593  329   60    2.10919    1.05946  49.8%  28.8  296s
%    337   338    1.07593  333   56    2.10919    1.05946  49.8%  28.6  300s
%    345   346    1.07595  341   33    2.10919    1.05946  49.8%  28.1  305s
%    348   348    1.08356  344  108    2.10919    1.05946  49.8%  43.2  320s
%    351   349    1.08356  346  124    2.10919    1.05946  49.8%  43.9  329s
%    352   349    1.09440  347  130    2.10919    1.05946  49.8%  52.6  341s
%    354   349    1.09439  349  118    2.10919    1.05946  49.8%  52.5  346s
%    355   349    1.09440  350  101    2.10919    1.05946  49.8%  52.4  351s
%    356   350    1.09622  351   66    2.10919    1.05946  49.8%  57.3  357s
%    357   350    1.10051  352  168    2.10919    1.05946  49.8%  58.9  367s
%    358   350    1.10051  353  172    2.10919    1.05946  49.8%  59.0  372s
%    359   350    1.10051  354  157    2.10919    1.05946  49.8%  58.9  378s
%    360   350    1.10051  355  160    2.10919    1.05946  49.8%  58.9  383s
%    361   350    1.10051  356  131    2.10919    1.05946  49.8%  58.9  390s
%    363   350    1.10052  358  128    2.10919    1.05946  49.8%  58.8  397s
%    364   350    1.10051  359  162    2.10919    1.05946  49.8%  58.9  405s
%    365   350    1.10051  360  144    2.10919    1.05946  49.8%  58.9  410s
%    366   350    1.10051  361  150    2.10919    1.05946  49.8%  59.0  419s
%    367   350    1.10051  362  146    2.10919    1.05946  49.8%  59.0  425s
%    368   350    1.10051  363  158    2.10919    1.05946  49.8%  59.0  438s
%    369   350    1.10051  364  172    2.10919    1.05946  49.8%  59.1  450s
%    370   350    1.10051  365  176    2.10919    1.05946  49.8%  59.4  461s
%    371   350    1.10051  366  168    2.10919    1.05946  49.8%  59.5  470s
%    372   350    1.10052  367  136    2.10919    1.05946  49.8%  59.5  480s
%    373   350    1.10051  368  192    2.10919    1.05946  49.8%  59.7  486s
%    374   350    1.10051  369  180    2.10919    1.05946  49.8%  59.6  495s
%    375   350    1.10051  370  150    2.10919    1.05946  49.8%  59.5  500s
%    376   350    1.10051  371  158    2.10919    1.05946  49.8%  59.5  508s
%    377   350    1.10051  372  140    2.10919    1.05946  49.8%  59.5  513s
%    378   350    1.10051  373  158    2.10919    1.05946  49.8%  59.6  524s
%    379   350    1.10051  374  130    2.10919    1.05946  49.8%  59.5  533s
%    380   350    1.10051  375  208    2.10919    1.05946  49.8%  60.0  550s
%    381   350    1.10051  376  266    2.10919    1.05946  49.8%  60.9  567s
%    382   350    1.10051  377  196    2.10919    1.05946  49.8%  60.9  581s
%    384   350    1.10051  379  248    2.10919    1.05946  49.8%  61.6  587s
%    386   350    1.10051  381  234    2.10919    1.05946  49.8%  61.7  593s
%    387   350    1.10051  382  236    2.10919    1.05946  49.8%  61.8  598s
%    388   350    1.10051  383  274    2.10919    1.05946  49.8%  62.1  600s

% Cutting planes:
%   Cover: 21
%   MIR: 1
%   GUB cover: 1
%   Zero half: 10

% Explored 389 nodes (85321 simplex iterations) in 600.19 seconds (345.41 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 3: 2.10919 3.00819 3.00919 

% Time limit reached
% Best objective 2.109191517923e+00, best bound 1.059460258043e+00, gap 49.7694%
% Solution is suboptimal

% Synthesized model in 645.6s:
% Variables
% 	cost?69	in[0, 1187.15];
% 	soc?1	in[2.65, 15.67];
% Constraints
% 	-0.517923*soc?1 + cost?69 <= 0;
% end

% Normalized model:
% Variables
% 	cost?69	in[0, 1187.15];
% 	soc?1	in[2.65, 15.67];
% Constraints
% 	cost?69 + -0.517923*soc?1 <= 0;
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
array[1..96] of var 0.0..2.016: production;
array[1..96] of var 0.0..998.722694: buy;
array[1..96] of var 0.0..3.999262: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1187.152699: cost;
array[1..96] of var 0.0..3.695485: earn;
var 41.128859802..55.080530769: total_cost;
var 14.477977427..23.26723771000002: total_earn;

constraint -0.517923*soc[1] + cost[69] <= 0;
% MiniZincWarning: model inconsistency detected
