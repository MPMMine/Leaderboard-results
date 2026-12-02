% Solving problem input_P016M001I017_74_4_2013669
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

% Optimize a model with 72740 rows, 51688 columns and 795866 nonzeros
% Model fingerprint: 0x6ff73094
% Variable types: 30702 continuous, 20986 integer (20986 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9620.6056706
% Presolve removed 20468 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20456 rows and 0 columns
% Presolve time: 10.03s
% Presolved: 52284 rows, 51700 columns, 757914 nonzeros
% Extracted 10220 lazy constraints
% Variable types: 30702 continuous, 20998 integer (20986 binary)
% Root relaxation presolved: 42064 rows, 51700 columns, 737474 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0123776e+01   1.116673e+07   0.000000e+00     13s
%    22957    2.8494201e+02   9.187650e+03   0.000000e+00     15s
%    43153    2.8555686e+02   2.475606e+04   0.000000e+00     20s
%    47453    2.8725876e+02   1.055149e+03   0.000000e+00     25s
%    51113    2.8740944e+02   8.451992e+03   0.000000e+00     30s
%    54633    2.8752563e+02   7.439942e+01   0.000000e+00     35s
%    56294    1.0592448e+00   0.000000e+00   0.000000e+00     38s
%    56294    1.0592448e+00   0.000000e+00   0.000000e+00     38s

% Root relaxation: objective 1.059245e+00, 56294 iterations, 27.08 seconds (23.15 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05924    0   69 9620.60567    1.05924   100%     -   38s
% H    0     0                       4.0092311    1.05924  73.6%     -   40s
% H    0     0                       4.0072311    1.05924  73.6%     -   40s
%      0     0    1.05926    0   11    4.00723    1.05926  73.6%     -   43s
% H    0     0                       2.1092330    1.05926  49.8%     -   46s
%      0     0    1.05926    0    7    2.10923    1.05926  49.8%     -   47s
%      0     0    1.05926    0    9    2.10923    1.05926  49.8%     -   49s
%      0     0    1.05926    0   10    2.10923    1.05926  49.8%     -   52s
%      0     0    1.05926    0   12    2.10923    1.05926  49.8%     -   54s
% H    0     0                       2.0092348    1.05933  47.3%     -   57s
%      0     0    1.05933    0   14    2.00923    1.05933  47.3%     -   60s
%      0     0    1.05933    0   16    2.00923    1.05933  47.3%     -   65s
%      0     0    1.05933    0   18    2.00923    1.05933  47.3%     -   68s
%      0     0    1.05933    0   20    2.00923    1.05933  47.3%     -   72s
%      0     0    1.05933    0   20    2.00923    1.05933  47.3%     -   74s
%      0     2    1.05933    0   20    2.00923    1.05933  47.3%     -  106s
%      1     2    1.06608    1   94    2.00923    1.06608  46.9%  2681  120s
%      2     3    1.07302    2   58    2.00923    1.07302  46.6%  3258  137s
%      4     4    1.08005    4   90    2.00923    1.08005  46.2%  2400  150s
%      5     5    1.09919    5  128    2.00923    1.09919  45.3%  2625  164s
%      6     5    1.09919    6  131    2.00923    1.09919  45.3%  2193  166s
%      9     5    1.09919    9  137    2.00923    1.09919  45.3%  1467  171s
%     10     5    1.10401   10   54    2.00923    1.10401  45.1%  1596  181s
%     11     5    1.10402   11  160    2.00923    1.10402  45.1%  1492  186s
%     13     5    1.10402   13  162    2.00923    1.10402  45.1%  1270  192s
%     15     5    1.10402   15  111    2.00923    1.10402  45.1%  1104  195s
%     18     5    1.10402   18  109    2.00923    1.10402  45.1%   923  200s
%     22     5    1.10402   22   96    2.00923    1.10402  45.1%   758  205s
%     24     5    1.10402   24   85    2.00923    1.10402  45.1%   697  210s
%     26     5    1.10402   26   78    2.00923    1.10402  45.1%   651  215s
%     28     5    1.10402   28   94    2.00923    1.10402  45.1%   613  222s
%     30     5    1.10402   30   91    2.00923    1.10402  45.1%   577  226s
%     32     5    1.10402   32   85    2.00923    1.10402  45.1%   541  230s
%     35     7    1.10416   35  128    2.00923    1.10416  45.0%   502  236s
%     36     7    1.10416   36  105    2.00923    1.10416  45.0%   489  240s
%     39     9    1.10416   39  129    2.00923    1.10416  45.0%   458  246s
%     42    10    1.10416   42  117    2.00923    1.10416  45.0%   427  253s
%     43    10    1.10416   43  130    2.00923    1.10416  45.0%   419  258s
%     44    11    1.10416   44  108    2.00923    1.10416  45.0%   410  262s
%     45    12    1.10416   45  106    2.00923    1.10416  45.0%   401  265s
%     47    13    1.10924   47   45    2.00923    1.10416  45.0%   439  279s
%     48    14    1.10924   48   32    2.00923    1.10416  45.0%   430  283s
%     49    15    1.10924   49   78    2.00923    1.10416  45.0%   422  286s
%     50    16    1.10924   50   69    2.00923    1.10416  45.0%   414  291s
%     52    18    1.10923   52   87    2.00923    1.10416  45.0%   423  302s
%     53    19    1.10923   53   85    2.00923    1.10416  45.0%   415  307s
%     54    20    1.10924   54  125    2.00923    1.10416  45.0%   417  320s
%     57    23    1.10923   56   76    2.00923    1.10416  45.0%   395  326s
%     58    24    1.10923   57   80    2.00923    1.10416  45.0%   389  332s
%     59    25    1.10923   58   79    2.00923    1.10416  45.0%   383  335s
%     62    28    1.10923   61   76    2.00923    1.10416  45.0%   365  341s
%     64    30    1.10923   63   78    2.00923    1.10416  45.0%   354  348s
%     65    31    1.10923   64   78    2.00923    1.10416  45.0%   349  351s
%     66    32    1.10923   65   78    2.00923    1.10416  45.0%   347  356s
%     68    34    1.10923   67   78    2.00923    1.10416  45.0%   337  360s
%     70    36    1.10923   69   80    2.00923    1.10416  45.0%   328  366s
%     72    38    1.10923   71   80    2.00923    1.10416  45.0%   319  371s
%     74    40    1.10923   73   79    2.00923    1.10416  45.0%   310  375s
%     77    43    1.10923   76   81    2.00923    1.10416  45.0%   298  381s
%     82    48    1.10923   81   80    2.00923    1.10416  45.0%   280  385s
%     90    56    1.10923   89   79    2.00923    1.10416  45.0%   255  390s
%     95    61    1.10923   94   79    2.00923    1.10416  45.0%   242  395s
%    101    67    1.10923  100   79    2.00923    1.10416  45.0%   228  402s
%    110    76    1.10923  109   79    2.00923    1.10416  45.0%   209  405s
%    117    83    1.10923  116   81    2.00923    1.10416  45.0%   197  410s
%    122    88    1.10923  121   79    2.00923    1.10416  45.0%   189  415s
%    128    94    1.10923  127   78    2.00923    1.10416  45.0%   180  420s
%    133    99    1.10923  132   80    2.00923    1.10416  45.0%   174  425s
%    140   106    1.10923  139   78    2.00923    1.10416  45.0%   165  430s
%    147   113    1.10923  146   78    2.00923    1.10416  45.0%   158  435s
%    150   116    1.10923  149   76    2.00923    1.10416  45.0%   155  440s
%    151   116    1.10923  150   77    2.00923    1.10416  45.0%   166  465s
%    156   118    1.10923  155   91    2.00923    1.10416  45.0%   164  472s
%    159   118    1.10923  158   88    2.00923    1.10416  45.0%   161  475s
%    173   124    1.10923  172   90    2.00923    1.10416  45.0%   148  480s
%    184   128    1.10923  183   86    2.00923    1.10416  45.0%   140  485s
%    204   134    1.10923  203   85    2.00923    1.10416  45.0%   127  490s
%    220   140    1.10923  219   82    2.00923    1.10416  45.0%   118  495s
%    243   148    1.10923  242   81    2.00923    1.10416  45.0%   107  500s
%    259   150     cutoff   35         2.00923    1.10416  45.0%   418  561s

% Cutting planes:
%   Cover: 11
%   Zero half: 8

% Explored 260 nodes (165260 simplex iterations) in 600.02 seconds (265.31 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 2.00923 2.10923 4.00723 ... 9620.61

% Time limit reached
% Best objective 2.009234822171e+00, best bound 1.104162971028e+00, gap 45.0456%
% Solution is suboptimal

% Synthesized model in 680.4s:
% Variables
% 	cost?63	in[0, 1186.81];
% Constraints
% 	cost?63 <= 1.82217;
% end

% Normalized model:
% Variables
% 	cost?63	in[0, 1186.81];
% Constraints
% 	cost?63 <= 1.82217;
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
array[1..96] of var 0.0..2.9007: production;
array[1..96] of var 0.0..998.889703: buy;
array[1..96] of var 0.0..3.998765: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1186.81363: cost;
array[1..96] of var 0.0..3.598163: earn;
var 40.197877964..58.86991551346534: total_cost;
var 10.492334788..16.26887334750001: total_earn;

constraint cost[63] <= 1.82217;
% MiniZincWarning: model inconsistency detected
