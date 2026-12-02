% Solving problem input_P016M001I011_100_5_1909888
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

% Optimize a model with 72823 rows, 51660 columns and 997920 nonzeros
% Model fingerprint: 0x8c69286d
% Variable types: 30576 continuous, 21084 integer (21084 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 20384 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20372 rows and 0 columns
% Presolve time: 12.52s
% Presolved: 52451 rows, 51672 columns, 960124 nonzeros
% Extracted 10178 lazy constraints
% Variable types: 30576 continuous, 21096 integer (21084 binary)
% Root relaxation presolved: 42273 rows, 51672 columns, 939768 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0081818e+01   1.572905e+07   0.000000e+00     16s
%    37574    4.0829935e+02   7.763458e+03   0.000000e+00     20s
%    43995    4.0860241e+02   2.044752e+03   0.000000e+00     25s
%    47325    4.0889316e+02   3.498579e+00   0.000000e+00     31s
%    49325    4.0889365e+02   5.078852e-03   0.000000e+00     35s
%    51928    1.0592045e+00   0.000000e+00   0.000000e+00     37s
%    51928    1.0592045e+00   0.000000e+00   0.000000e+00     37s

% Root relaxation: objective 1.059204e+00, 51928 iterations, 24.09 seconds (24.02 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05920    0   31          -    1.05920      -     -   39s
% H    0     0                      15.9091781    1.05920  93.3%     -   42s
%      0     0    1.05920    0   22   15.90918    1.05920  93.3%     -   50s
% H    0     0                       3.0091901    1.05920  64.8%     -   53s
%      0     0    1.05921    0   14    3.00919    1.05921  64.8%     -   57s
%      0     0    1.05922    0   11    3.00919    1.05922  64.8%     -   58s
%      0     0    1.05922    0   13    3.00919    1.05922  64.8%     -   61s
%      0     0    1.05922    0   15    3.00919    1.05922  64.8%     -   62s
%      0     0    1.05922    0   17    3.00919    1.05922  64.8%     -   64s
%      0     0    1.05922    0   19    3.00919    1.05922  64.8%     -   66s
%      0     0    1.05922    0   21    3.00919    1.05922  64.8%     -   69s
%      0     0    1.05922    0   23    3.00919    1.05922  64.8%     -   71s
%      0     0    1.05922    0   25    3.00919    1.05922  64.8%     -   74s
%      0     0    1.05922    0   27    3.00919    1.05922  64.8%     -   75s
%      0     0    1.05922    0   29    3.00919    1.05922  64.8%     -   79s
%      0     0    1.05922    0   29    3.00919    1.05922  64.8%     -   80s
%      0     2    1.05922    0   29    3.00919    1.05922  64.8%     -   84s
%      2     4    1.05922    2   29    3.00919    1.05922  64.8%  27.0   85s
%      8    10    1.05923    8   64    3.00919    1.05923  64.8%  64.4   90s
%     12    12    1.05934   12  111    3.00919    1.05924  64.8%  48.8   95s
%     18    18    1.05936   18  111    3.00919    1.05924  64.8%  33.8  100s
%     24    24    1.05935   24  111    3.00919    1.05924  64.8%  26.4  105s
%     30    30    1.05936   30  109    3.00919    1.05924  64.8%  21.8  110s
%     42    42    1.05938   42  109    3.00919    1.05924  64.8%  16.5  115s
%     49    49    1.05939   49  109    3.00919    1.05924  64.8%  14.4  120s
%     59    59    1.05940   59  105    3.00919    1.05924  64.8%  12.3  125s
%     69    69    1.05941   69  105    3.00919    1.05924  64.8%  10.7  130s
%     83    83    1.05940   83  105    3.00919    1.05924  64.8%   9.1  135s
%    100   100    1.05938  100  105    3.00919    1.05924  64.8%   7.8  140s
%    114   114    1.06310  114   44    3.00919    1.05924  64.8%   9.4  145s
%    125   125    1.06344  125   40    3.00919    1.05924  64.8%   8.9  150s
%    135   135    1.06426  135   39    3.00919    1.05924  64.8%   8.4  155s
%    144   144    1.06551  144   38    3.00919    1.05924  64.8%   8.2  160s
%    155   155    1.06642  155   34    3.00919    1.05924  64.8%   7.8  165s
%    167   167    1.06759  167   38    3.00919    1.05924  64.8%   7.8  170s
%    173   173    1.06760  173   44    3.00919    1.05924  64.8%   7.9  175s
%    183   183    1.06760  183   34    3.00919    1.05924  64.8%   7.8  180s
%    196   196    1.06925  196   43    3.00919    1.05924  64.8%   7.6  185s
%    203   203    1.06927  203   31    3.00919    1.05924  64.8%   7.5  190s
% H  208   206                       3.0081901    1.05924  64.8%   7.4  191s
%    212   212    1.06925  212   41    3.00819    1.05924  64.8%   7.4  195s
%    220   220    1.06926  220   43    3.00819    1.05924  64.8%   7.5  200s
%    234   234    1.06925  234  111    3.00819    1.05924  64.8%   7.7  205s
% H  243   240                       2.1091910    1.05924  49.8%   8.1  209s
%    245   244    1.06996  245   38    2.10919    1.05924  49.8%   8.0  210s
%    259   258    1.07037  259   39    2.10919    1.05924  49.8%   7.8  215s
%    276   275    1.07036  276   35    2.10919    1.05924  49.8%   7.5  220s
%    284   283    1.07175  284   37    2.10919    1.05924  49.8%   8.4  225s
%    292   291    1.07176  292   34    2.10919    1.05924  49.8%   8.4  230s
%    304   303    1.07175  304   32    2.10919    1.05924  49.8%   8.3  235s
%    310   309    1.07289  309   35    2.10919    1.05924  49.8%  14.9  243s
%    312   311    1.07290  311   36    2.10919    1.05924  49.8%  14.9  245s
%    323   322    1.07289  322   34    2.10919    1.05924  49.8%  14.5  250s
%    338   337    1.07289  337   35    2.10919    1.05924  49.8%  14.0  255s
%    354   353    1.07289  353   34    2.10919    1.05924  49.8%  13.5  260s
%    360   358    1.07418  359  152    2.10919    1.05924  49.8%  21.0  272s
%    362   360    1.07589  361   87    2.10919    1.05924  49.8%  21.9  276s
%    367   365    1.07590  366   82    2.10919    1.05924  49.8%  21.9  280s
%    379   377    1.07592  378   79    2.10919    1.05924  49.8%  21.3  285s
%    388   385    1.07592  387   78    2.10919    1.05924  49.8%  21.0  290s
% H  405   400                       2.1091910    1.05924  49.8%  20.3  293s
%    412   409    1.11014  410  112    2.10919    1.05924  49.8%  20.2  295s
%    419   416    1.11014  417  113    2.10919    1.05924  49.8%  20.0  300s
%    436   433    1.11057  434   98    2.10919    1.05924  49.8%  20.1  305s
%    450   447    1.11083  448   88    2.10919    1.05924  49.8%  20.6  310s
%    467   464    1.11109  465   92    2.10919    1.05924  49.8%  20.8  315s
%    473   470    1.11115  471   93    2.10919    1.05924  49.8%  20.8  322s
%    483   480    1.11124  481   80    2.10919    1.05924  49.8%  20.6  325s
%    510   507    1.11142  508   97    2.10919    1.05924  49.8%  20.2  330s
%    537   531    1.11171  535   94    2.10919    1.05924  49.8%  19.7  335s
%    566   557    1.11197  564   85    2.10919    1.05924  49.8%  19.3  340s
%    595   577    1.11266  593   91    2.10919    1.05924  49.8%  19.1  345s
%    621   599    1.11795  619  106    2.10919    1.05924  49.8%  19.5  350s
%    641   608    1.15265  639   65    2.10919    1.05924  49.8%  20.6  355s
% H  651   594                       2.0091921    1.05949  47.3%  29.6  359s
%    652   595    1.25106  388   29    2.00919    1.05949  47.3%  29.6  389s
%    654   596    1.10930  340  113    2.00919    1.05949  47.3%  29.5  441s
%    657   598    1.57601  404   23    2.00919    1.05949  47.3%  29.3  445s
%    661   601    1.10922    1   31    2.00919    1.05949  47.3%  29.2  450s
%    663   602    1.20698  393   31    2.00919    1.05949  47.3%  29.1  462s
%    664   604    1.06262   15  110    2.00919    1.06262  47.1%   156  472s
%    665   605    2.00819   15   27    2.00919    1.06262  47.1%   175  529s
%    666   604    1.10920   16   41    2.00919    1.10920  44.8%   180  536s
%    669   604     cutoff   18         2.00919    1.10926  44.8%   205  560s
%    671   604     cutoff   19         2.00919    1.10926  44.8%   220  570s

% Cutting planes:
%   Cover: 6
%   MIR: 1
%   Zero half: 6

% Explored 673 nodes (200616 simplex iterations) in 600.02 seconds (457.80 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.00919 2.10919 2.10919 ... 15.9092

% Time limit reached
% Best objective 2.009192113429e+00, best bound 1.109260445779e+00, gap 44.7907%
% Solution is suboptimal

% Synthesized model in 744.1s:
% Variables
% 	buy?83	in[0, 998.993];
% Constraints
% 	buy?83 <= 1.11343;
% end

% Normalized model:
% Variables
% 	buy?83	in[0, 998.993];
% Constraints
% 	buy?83 <= 1.11343;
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
array[1..96] of var 0.0..998.992564: buy;
array[1..96] of var 0.0..3.99907: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.394395: cost;
array[1..96] of var 0.0..3.25121: earn;
var 35.966474188..53.51419594543864: total_cost;
var 10.862484473..15.455986468: total_earn;

constraint buy[83] <= 1.11343;
% MiniZincWarning: model inconsistency detected
