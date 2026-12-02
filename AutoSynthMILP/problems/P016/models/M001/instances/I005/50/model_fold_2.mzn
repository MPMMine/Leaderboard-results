% Solving problem input_P016M001I005_50_2_1940672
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

% Optimize a model with 72196 rows, 51380 columns and 606324 nonzeros
% Model fingerprint: 0x203821d6
% Variable types: 30618 continuous, 20762 integer (20762 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9119.8206816
% Presolve removed 20412 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20400 rows and 0 columns
% Presolve time: 5.90s
% Presolved: 51796 rows, 51392 columns, 568476 nonzeros
% Extracted 10192 lazy constraints
% Variable types: 30618 continuous, 20774 integer (20762 binary)
% Root relaxation presolved: 41604 rows, 51392 columns, 548092 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0095804e+01   7.668467e+06   0.000000e+00      7s
%    38502    2.5460738e+02   3.884472e+04   0.000000e+00     10s
%    46366    2.5495654e+02   1.079325e+02   0.000000e+00     15s
%    50906    2.5530332e+02   4.789604e+00   0.000000e+00     20s
%    53934    1.0592169e+00   0.000000e+00   0.000000e+00     22s
%    53934    1.0592169e+00   0.000000e+00   0.000000e+00     22s

% Root relaxation: objective 1.059217e+00, 53934 iterations, 15.68 seconds (15.75 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05922    0  121 9119.82068    1.05922   100%     -   22s
%      0     0    1.05922    0  110 9119.82068    1.05922   100%     -   33s
%      0     0    1.05923    0   61 9119.82068    1.05923   100%     -   35s
%      0     0    1.05923    0   60 9119.82068    1.05923   100%     -   36s
%      0     0    1.05923    0   60 9119.82068    1.05923   100%     -   37s
%      0     0    1.05923    0   14 9119.82068    1.05923   100%     -   38s
% H    0     0                      23.0092015    1.05934  95.4%     -   39s
%      0     0    1.05934    0   11   23.00920    1.05934  95.4%     -   40s
%      0     0    1.05934    0   55   23.00920    1.05934  95.4%     -   41s
%      0     0    1.05934    0   55   23.00920    1.05934  95.4%     -   41s
%      0     0    1.05934    0   11   23.00920    1.05934  95.4%     -   43s
% H    0     0                       3.0092045    1.05934  64.8%     -   43s
%      0     0    1.05934    0   13    3.00920    1.05934  64.8%     -   43s
%      0     0    1.05934    0   15    3.00920    1.05934  64.8%     -   44s
%      0     0    1.06229    0   72    3.00920    1.06229  64.7%     -   45s
%      0     0    1.06229    0   81    3.00920    1.06229  64.7%     -   47s
%      0     0    1.06230    0   83    3.00920    1.06230  64.7%     -   47s
%      0     0    1.06230    0   85    3.00920    1.06230  64.7%     -   49s
%      0     0    1.06304    0   87    3.00920    1.06304  64.7%     -   49s
%      0     0    1.06304    0   87    3.00920    1.06304  64.7%     -   51s
%      0     0    1.06377    0   81    3.00920    1.06377  64.6%     -   52s
%      0     0    1.06377    0   73    3.00920    1.06377  64.6%     -   54s
%      0     0    1.06377    0   73    3.00920    1.06377  64.6%     -   54s
%      0     2    1.06377    0   69    3.00920    1.06377  64.6%     -   56s
%      7     6    1.08002    7  116    3.00920    1.08002  64.1%   126   60s
%     13     7    1.10340   13   82    3.00920    1.10340  63.3%   219   65s
%     30    24    1.10921   25   51    3.00920    1.10920  63.1%  98.5   70s
%     61    55    1.10921   41   77    3.00920    1.10920  63.1%  55.5   75s
% H   78    66                       3.0082045    1.10920  63.1%  64.6   80s
%    107    97    1.10921   64   56    3.00820    1.10920  63.1%  47.8   85s
%    136   126    1.10920   78   50    3.00820    1.10920  63.1%  38.4   90s
%    159   149    1.10921   90   79    3.00820    1.10920  63.1%  37.1   95s
%    180   170    1.10920  100   50    3.00820    1.10920  63.1%  36.6  100s
%    205   195    1.10921  113   74    3.00820    1.10920  63.1%  32.9  105s
%    227   217    1.10921  124   74    3.00820    1.10920  63.1%  30.4  110s
%    247   237    1.10921  134   88    3.00820    1.10920  63.1%  29.8  115s
%    261   251    1.10921  141   96    3.00820    1.10920  63.1%  29.9  120s
%    278   268    1.10920  149   50    3.00820    1.10920  63.1%  30.3  125s
%    295   285    1.10921  158   95    3.00820    1.10920  63.1%  30.7  130s
%    311   300    1.10921  166   88    3.00820    1.10920  63.1%  32.2  135s
%    327   310    1.10921  174  102    3.00820    1.10920  63.1%  37.1  140s
%    345   323    1.10921  183   97    3.00820    1.10920  63.1%  42.6  145s
%    359   335    1.10921  193   86    3.00820    1.10920  63.1%  44.2  150s
%    372   348    1.10921  206   86    3.00820    1.10920  63.1%  43.3  155s
%    373   348    1.10921  206   85    3.00820    1.10920  63.1%  80.7  166s
%    404   356    1.10924  237   85    3.00820    1.10920  63.1%  76.2  170s
%    418   359    2.10821   19  274    3.00820    1.10920  63.1%   415  211s
%    429   368    2.10921   27   50    3.00820    1.10920  63.1%   410  215s
%    438   372    2.10921   32   72    3.00820    1.10920  63.1%   417  220s
%    449   378    2.10921   37   50    3.00820    1.10920  63.1%   420  225s
% H  459   359                       2.1092053    1.10920  47.4%   418  228s
%    461   357     cutoff   18         2.10921    1.10920  47.4%   447  296s
%    462   356     cutoff   17         2.10921    1.10921  47.4%   483  318s
%    463   355     cutoff  127         2.10921    1.10921  47.4%   525  344s
%    465   357    1.10921  128   70    2.10921    1.10921  47.4%   523  345s
%    467   359    1.10921  129   67    2.10921    1.10921  47.4%   544  369s
%    470   361    1.10921  132   68    2.10921    1.10921  47.4%   541  372s
%    481   364    1.10921  143   64    2.10921    1.10921  47.4%   529  375s
% H  494   361                       2.0092058    1.10921  44.8%   516  385s
%    505   361     cutoff  128         2.00921    1.10921  44.8%   533  454s
%    506   362    1.10921   28   65    2.00921    1.10921  44.8%   533  456s
%    510   366    1.10921   32   66    2.00921    1.10921  44.8%   529  460s
%    534   390    1.10921   56   52    2.00921    1.10921  44.8%   505  465s
%    565   421    1.10921   87   54    2.00921    1.10921  44.8%   478  470s
%    584   439    1.11189   65   73    2.00921    1.10921  44.8%   462  493s
%    586   440    1.10921   70   17    2.00921    1.10921  44.8%   461  510s
%    590   443    1.10921  130   74    2.00921    1.10921  44.8%   457  515s
%    592   446    1.10921   14  122    2.00921    1.10921  44.8%   547  523s
%    594   448    1.10921   15  122    2.00921    1.10921  44.8%   551  532s
%    595   446     cutoff   15         2.00921    1.10921  44.8%   564  543s
%    596   447    1.10921   16  119    2.00921    1.10921  44.8%   569  549s
%    598   446    1.10921   17  116    2.00921    1.10921  44.8%   572  555s
%    600   446    1.10921   18  108    2.00921    1.10921  44.8%   575  560s
%    602   444    1.10921   19  110    2.00921    1.10921  44.8%   586  565s
%    605   442    1.10921   21   96    2.00921    1.10921  44.8%   585  570s
%    608   442     cutoff   23         2.00921    1.10921  44.8%   647  583s
%    609   442    1.10921   24  100    2.00921    1.10921  44.8%   649  588s
%    610   440     cutoff   24         2.00921    1.10921  44.8%   653  592s
%    612   441    1.10921   26   67    2.00921    1.10921  44.8%   653  598s

% Cutting planes:
%   Learned: 2
%   Cover: 9
%   MIR: 1
%   GUB cover: 1
%   Zero half: 2

% Explored 614 nodes (454806 simplex iterations) in 600.02 seconds (533.33 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.00921 2.10921 3.0082 ... 9119.82

% Time limit reached
% Best objective 2.009205798237e+00, best bound 1.109205017694e+00, gap 44.7939%
% Solution is suboptimal

% Synthesized model in 674.5s:
% Variables
% 	cost?95	in[0, 1188.5];
% Constraints
% 	cost?95 <= 0.798237;
% end

% Normalized model:
% Variables
% 	cost?95	in[0, 1188.5];
% Constraints
% 	cost?95 <= 0.798237;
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
array[1..96] of var 0.0..998.641289: buy;
array[1..96] of var 0.0..3.997005: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.504805: cost;
array[1..96] of var -0.326262..3.571844: earn;
var 40.7281416284566..55.93674364838638: total_cost;
var 7.566394326..13.711486873: total_earn;

constraint cost[95] <= 0.798237;
% MiniZincWarning: model inconsistency detected
