% Solving problem input_P016M001I014_50_3_1965205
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

% Optimize a model with 72392 rows, 51520 columns and 606810 nonzeros
% Model fingerprint: 0x03908020
% Variable types: 30702 continuous, 20818 integer (20818 binary)
% Coefficient statistics:
%   Matrix range     [2e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10008.572501
% Presolve removed 20468 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20456 rows and 0 columns
% Presolve time: 5.62s
% Presolved: 51936 rows, 51532 columns, 568858 nonzeros
% Extracted 10220 lazy constraints
% Variable types: 30702 continuous, 20830 integer (20818 binary)
% Found heuristic solution: objective 10007.672501
% Root relaxation presolved: 41716 rows, 51532 columns, 548418 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0123776e+01   7.850984e+06   0.000000e+00      7s
%    38705    1.9866185e+02   8.815432e+02   0.000000e+00     10s
%    44876    1.9901898e+02   5.408578e-01   0.000000e+00     15s
%    51122    1.0592585e+00   0.000000e+00   0.000000e+00     20s
%    51122    1.0592585e+00   0.000000e+00   0.000000e+00     20s

% Root relaxation: objective 1.059258e+00, 51122 iterations, 13.80 seconds (15.27 work units)
% Total elapsed time = 20.18s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05926    0   51 10007.6725    1.05926   100%     -   20s
% H    0     0                      14.0092217    1.05926  92.4%     -   20s
% H    0     0                      14.0072217    1.05926  92.4%     -   28s
%      0     0    1.05926    0    7   14.00722    1.05926  92.4%     -   29s
% H    0     0                       3.0092325    1.05926  64.8%     -   30s
%      0     0    1.05926    0    9    3.00923    1.05926  64.8%     -   30s
%      0     0    1.05935    0   57    3.00923    1.05935  64.8%     -   32s
%      0     0    1.05935    0   57    3.00923    1.05935  64.8%     -   32s
%      0     0    1.05935    0   59    3.00923    1.05935  64.8%     -   33s
%      0     0    1.05947    0   59    3.00923    1.05947  64.8%     -   34s
%      0     0    1.05947    0   59    3.00923    1.05947  64.8%     -   35s
%      0     0    1.05947    0   59    3.00923    1.05947  64.8%     -   36s
%      0     0    1.05947    0   59    3.00923    1.05947  64.8%     -   37s
%      0     0    1.05947    0   59    3.00923    1.05947  64.8%     -   38s
%      0     0    1.05947    0   59    3.00923    1.05947  64.8%     -   39s
%      0     0    1.05947    0   59    3.00923    1.05947  64.8%     -   40s
%      0     0    1.05947    0   59    3.00923    1.05947  64.8%     -   41s
%      0     0    1.05947    0   59    3.00923    1.05947  64.8%     -   42s
%      0     2    1.05947    0   59    3.00923    1.05947  64.8%     -   44s
%      2     4    1.05947    2   55    3.00923    1.05947  64.8%  57.5   45s
%      8    10    1.05947    8   57    3.00923    1.05947  64.8%  17.4   50s
%     14    16    1.05947   14   59    3.00923    1.05947  64.8%  11.1   55s
%     20    22    1.05947   20   59    3.00923    1.05947  64.8%   9.2   60s
%     26    28    1.05947   26   59    3.00923    1.05947  64.8%   7.8   65s
%     38    40    1.05947   38   55    3.00923    1.05947  64.8%   6.3   70s
%     49    51    1.05947   49   55    3.00923    1.05947  64.8%   5.2   75s
%     59    60    1.05947   59  143    3.00923    1.05947  64.8%  12.9   81s
%     61    60    1.05947   61   89    3.00923    1.05947  64.8%  21.9   86s
%     75    74    1.05947   75   55    3.00923    1.05947  64.8%  22.2   90s
%    100    99    1.05947  100   55    3.00923    1.05947  64.8%  17.0   95s
%    125   124    1.11888  124   56    3.00923    1.05947  64.8%  24.2  100s
%    138   137    1.11969  137   55    3.00923    1.05947  64.8%  28.2  105s
%    153   152    1.12011  152   53    3.00923    1.05947  64.8%  30.0  110s
%    163   162    1.12040  162   47    3.00923    1.05947  64.8%  51.3  121s
%    170   169    1.12330  169   67    3.00923    1.05947  64.8%  75.9  125s
%    192   191    1.12521  191   65    3.00923    1.05947  64.8%  68.2  130s
%    228   227    1.12731  227   65    3.00923    1.05947  64.8%  58.8  135s
%    256   255    1.12952  255   65    3.00923    1.05947  64.8%  53.6  140s
%    286   285    1.13111  285   65    3.00923    1.05947  64.8%  49.0  145s
%    315   314    1.13333  314   64    3.00923    1.05947  64.8%  45.5  150s
%    339   338    1.13639  338   61    3.00923    1.05947  64.8%  48.0  155s
%    355   354    1.14064  354   59    3.00923    1.05947  64.8%  48.4  160s
%    376   375    1.15300  375   58    3.00923    1.05947  64.8%  50.4  165s
%    392   391    1.18953  391   56    3.00923    1.05947  64.8%  57.1  170s
%    406   405    1.20525  405   58    3.00923    1.05947  64.8%  61.6  175s
%    430   429    1.20914  429   59    3.00923    1.05947  64.8%  59.5  180s
%    455   454    1.21284  454   60    3.00923    1.05947  64.8%  57.2  185s
%    483   482    1.21657  482   59    3.00923    1.05947  64.8%  54.9  190s
%    508   507    1.21893  507   62    3.00923    1.05947  64.8%  53.1  195s
%    534   533    1.22245  533   59    3.00923    1.05947  64.8%  51.4  200s
%    568   567    1.23002  567   57    3.00923    1.05947  64.8%  49.5  205s
%    599   598    1.23727  598   59    3.00923    1.05947  64.8%  47.7  210s
%    624   622    2.14169  623   57    3.00923    1.05947  64.8%  47.2  215s
%    658   627    1.10962   56   59    3.00923    1.05948  64.8%  45.1  251s
%    660   628    1.49641  499   45    3.00923    1.05948  64.8%  44.9  311s
%    662   630    1.10958   96  113    3.00923    1.05948  64.8%  44.8  317s
%    663   630    1.27255  608   79    3.00923    1.05948  64.8%  44.7  320s
%    665   632    1.10960   80   59    3.00923    1.05948  64.8%  44.6  326s
%    667   633    1.18334  107   59    3.00923    1.05948  64.8%  44.4  330s
%    670   635    1.13302  185   59    3.00923    1.05948  64.8%  44.2  337s
%    672   636    1.13542  264   59    3.00923    1.05948  64.8%  44.1  342s
%    674   638    2.22743  592   59    3.00923    1.05948  64.8%  44.0  346s
%    676   639    1.10955   22   59    3.00923    1.05948  64.8%  43.9  351s
%    678   640    1.31023  411   59    3.00923    1.05948  64.8%  43.7  355s
%    681   642    2.20723  487   59    3.00923    1.05948  64.8%  43.5  361s
%    682   643    1.10959   82   59    3.00923    1.05948  64.8%  43.5  371s
%    683   646    1.07301   14  123    3.00923    1.07301  64.3%   121  375s
%    684   646    2.00823   14   49    3.00923    1.07301  64.3%   144  425s
%    686   646     cutoff   15         3.00923    1.07301  64.3%   164  481s
%    687   645    1.07652   16  114    3.00923    1.07652  64.2%   165  489s

% Cutting planes:
%   Cover: 9
%   Zero half: 17

% Explored 688 nodes (165408 simplex iterations) in 600.02 seconds (330.81 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 3.00923 14.0072 14.0092 ... 10008.6

% Time limit reached
% Best objective 3.009232496216e+00, best bound 1.076517246685e+00, gap 64.2262%
% Solution is suboptimal

% Synthesized model in 650.3s:
% Variables
% 	cost?72	in[0, 1188.5];
% 	soc?59	in[2.65, 15.67];
% Constraints
% 	-0.414653*soc?59 + 1.08156*cost?72 <= -1;
% end

% Normalized model:
% Variables
% 	cost?72	in[0, 1188.5];
% 	soc?59	in[2.65, 15.67];
% Constraints
% 	1.08156*cost?72 + -0.414653*soc?59 <= -1;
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
array[1..96] of var 0.0..2.3258: production;
array[1..96] of var 0.0..998.624685: buy;
array[1..96] of var 0.0..3.999254: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.499406: cost;
array[1..96] of var 0.0..3.977447: earn;
var 38.785459821..54.58711672613634: total_cost;
var 17.407545858..26.14478645399059: total_earn;

constraint -0.414653*soc[59] + 1.08156*cost[72] <= -1;
% MiniZincWarning: model inconsistency detected
