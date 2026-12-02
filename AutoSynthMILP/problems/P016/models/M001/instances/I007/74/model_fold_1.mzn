% Solving problem input_P016M001I007_74_1_1745303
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

% Optimize a model with 72348 rows, 51408 columns and 791100 nonzeros
% Model fingerprint: 0xc8a14a10
% Variable types: 30534 continuous, 20874 integer (20874 binary)
% Coefficient statistics:
%   Matrix range     [2e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9536.0570366
% Presolve removed 20356 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20344 rows and 0 columns
% Presolve time: 8.81s
% Presolved: 52004 rows, 51420 columns, 753356 nonzeros
% Extracted 10164 lazy constraints
% Variable types: 30534 continuous, 20886 integer (20874 binary)
% Found heuristic solution: objective 9535.1570366
% Root relaxation presolved: 41840 rows, 51420 columns, 733028 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0067832e+01   1.141819e+07   0.000000e+00     11s
%    39107    3.1001177e+02   8.182951e+02   0.000000e+00     15s
%    44655    3.1542417e+02   8.596077e+01   0.000000e+00     20s
%    50302    1.0687965e+00   0.000000e+00   9.744942e+01     25s
%    51037    1.0591990e+00   0.000000e+00   0.000000e+00     25s
%    51037    1.0591990e+00   0.000000e+00   0.000000e+00     25s

% Root relaxation: objective 1.059199e+00, 51037 iterations, 16.01 seconds (16.88 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05920    0   88 9535.15704    1.05920   100%     -   26s
% H    0     0                    9535.1323950    1.05920   100%     -   34s
%      0     0    1.05920    0   84 9535.13239    1.05920   100%     -   36s
%      0     0    1.05920    0   84 9535.13239    1.05920   100%     -   46s
%      0     0    1.05920    0   84 9535.13239    1.05920   100%     -   47s
%      0     0    1.05920    0   79 9535.13239    1.05920   100%     -   48s
%      0     0    1.05920    0   79 9535.13239    1.05920   100%     -   50s
%      0     0    1.05920    0   86 9535.13239    1.05920   100%     -   51s
%      0     0    1.05920    0   84 9535.13239    1.05920   100%     -   53s
% H    0     0                    9535.1071199    1.05920   100%     -   54s
%      0     0    1.05920    0   84 9535.10712    1.05920   100%     -   54s
%      0     0    1.05920    0   79 9535.10712    1.05920   100%     -   56s
%      0     0    1.05920    0   83 9535.10712    1.05920   100%     -   57s
%      0     0    1.05920    0   79 9535.10712    1.05920   100%     -   59s
% H    0     0                    9535.0895477    1.05920   100%     -   60s
%      0     0    1.05920    0   81 9535.08955    1.05920   100%     -   60s
%      0     0    1.05920    0   83 9535.08955    1.05920   100%     -   62s
%      0     0    1.06018    0   83 9535.08955    1.06018   100%     -   63s
% H    0     0                       3.1081761    1.06018  65.9%     -   66s
%      0     2    1.10699    0   79    3.10818    1.10699  64.4%     -   68s
%      1     3    1.10699    1  143    3.10818    1.10699  64.4%  2169   71s
%      5     3    1.10699    5  111    3.10818    1.10699  64.4%   436   75s
%     10     6    1.10699   10  107    3.10818    1.10699  64.4%   219   80s
%     12     7    1.10699   12  132    3.10818    1.10699  64.4%   433   88s
%     13     7    1.10699   13  133    3.10818    1.10699  64.4%   403   90s
%     16     8    1.10699   16  126    3.10818    1.10699  64.4%   462   99s
%     17     8    1.10699   17  119    3.10818    1.10699  64.4%   436  101s
%     19     8    1.10699   19  115    3.10818    1.10699  64.4%   390  105s
%     21     8    1.10699   21   87    3.10818    1.10699  64.4%   478  114s
%     22     8    1.10699   22   81    3.10818    1.10699  64.4%   456  115s
%     27    13    1.10918   25   74    3.10818    1.10918  64.3%   402  120s
%     31    17    1.10918   27   74    3.10818    1.10918  64.3%   351  125s
%     35    21    1.10918   29   74    3.10818    1.10918  64.3%   312  130s
%     40    25    1.10918   32  115    3.10818    1.10918  64.3%   276  137s
%     42    27    1.10918   34  124    3.10818    1.10918  64.3%   263  140s
%     45    28    1.10918   37  120    3.10818    1.10918  64.3%   247  145s
%     51    32    1.10918   43  126    3.10818    1.10918  64.3%   219  150s
%     57    35    1.10918   49  129    3.10818    1.10918  64.3%   197  155s
%     62    40    1.10918   54  126    3.10818    1.10918  64.3%   183  160s
%     66    41    1.10918   58  119    3.10818    1.10918  64.3%   173  165s
%     74    47    1.10918   66  115    3.10818    1.10918  64.3%   155  170s
%     79    52    1.10918   71  122    3.10818    1.10918  64.3%   147  175s
%     88    57    1.10918   80  116    3.10818    1.10918  64.3%   132  180s
%     94    62    1.10919   85  163    3.10818    1.10918  64.3%   226  194s
%     95    63    1.10919   86  162    3.10818    1.10918  64.3%   225  195s
%    105    65    1.10919   96  145    3.10818    1.10918  64.3%   208  200s
% H  107    62                       2.1091839    1.10918  47.4%   204  201s
%    138    73    1.10919  129  129    2.10918    1.10918  47.4%   161  205s
%    156    86    1.10918   43   79    2.10918    1.10918  47.4%   157  210s
%    173   103    1.10918   60   79    2.10918    1.10918  47.4%   142  215s
%    191   121    1.10918   78   79    2.10918    1.10918  47.4%   129  220s
%    207   137    1.10918   94   79    2.10918    1.10918  47.4%   119  225s
%    224   154    1.10918  111   79    2.10918    1.10918  47.4%   110  230s
%    241   171    1.10918  128   79    2.10918    1.10918  47.4%   102  235s
%    258   188    1.10918  145   79    2.10918    1.10918  47.4%  95.5  240s
%    275   205    1.10918  162   79    2.10918    1.10918  47.4%  89.7  245s
%    292   222    1.10918  179   79    2.10918    1.10918  47.4%  84.5  250s
%    309   239    1.10918  196   79    2.10918    1.10918  47.4%  79.9  255s
%    316   245    1.10918  203  113    2.10918    1.10918  47.4%   116  276s
%    338   267    1.10918  224   74    2.10918    1.10918  47.4%   109  280s
%    369   298    1.10918  255   72    2.10918    1.10918  47.4%   101  285s
%    406   335    1.10918  292   69    2.10918    1.10918  47.4%  92.7  290s
%    435   364    1.10918  321   79    2.10918    1.10918  47.4%  87.4  295s
%    474   403    1.10918  360   59    2.10918    1.10918  47.4%  80.9  300s
%    504   433    1.10918  390   55    2.10918    1.10918  47.4%  77.2  305s
%    540   469    1.10918  426   57    2.10918    1.10918  47.4%  72.9  310s
%    554   482    1.75133  387   83    2.10918    1.10918  47.4%  71.4  332s
%    556   483    1.12821  431   79    2.10918    1.10918  47.4%  71.1  349s
%    557   484    1.80796  313   79    2.10918    1.10918  47.4%  71.0  352s
%    559   485    1.12216  436   79    2.10918    1.10918  47.4%  70.8  364s
%    560   488    1.10918   14   77    2.10918    1.10918  47.4%   164  366s
%    561   489    2.00818   14   20    2.10918    1.10918  47.4%   189  415s
%    563   488     cutoff   15         2.10918    1.10918  47.4%   229  458s
%    565   487     cutoff   16         2.10918    1.10918  47.4%   293  502s
%    567   487     cutoff   17         2.10918    1.10918  47.4%   347  550s
%    569   485     cutoff   18         2.10918    1.10918  47.4%   394  580s
%    570   486    1.10918   19  115    2.10918    1.10918  47.4%   396  586s
%    573   486    1.10918   21   82    2.10918    1.10918  47.4%   396  594s

% Cutting planes:
%   Cover: 2

% Explored 574 nodes (278373 simplex iterations) in 600.03 seconds (534.08 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.10918 3.10818 9535.09 ... 9536.06

% Time limit reached
% Best objective 2.109183861639e+00, best bound 1.109176999999e+00, gap 47.4120%
% Solution is suboptimal

% Synthesized model in 640.8s:
% Variables
% 	earn?1	in[-0.254023, 3.08948];
% 	earn?47	in[-0.254023, 3.08948];
% Constraints
% 	8.86164*earn?1 + earn?47 <= 0;
% end

% Normalized model:
% Variables
% 	earn?1	in[-0.254023, 3.08948];
% 	earn?47	in[-0.254023, 3.08948];
% Constraints
% 	8.86164*earn?1 + earn?47 <= 0;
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
array[1..96] of var 0.0..1.0917: production;
array[1..96] of var 0.0..998.868543: buy;
array[1..96] of var 0.0..3.999417: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.057611: cost;
array[1..96] of var -0.254023..3.089477: earn;
var 40.445402515..55.41454886877531: total_cost;
var 8.921340196..14.01993855298378: total_earn;

constraint 8.86164*earn[1] + earn[47] <= 0;
% MiniZincWarning: model inconsistency detected
