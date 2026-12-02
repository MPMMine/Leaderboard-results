% Solving problem input_P016M001I016_74_2_2004146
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

% Optimize a model with 72740 rows, 51688 columns and 797518 nonzeros
% Model fingerprint: 0x96feb1de
% Variable types: 30702 continuous, 20986 integer (20986 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9946.9012418
% Presolve removed 20468 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 20468 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20456 rows and 0 columns
% Presolve time: 11.31s
% Presolved: 52284 rows, 51700 columns, 759566 nonzeros
% Extracted 10220 lazy constraints
% Variable types: 30702 continuous, 20998 integer (20986 binary)
% Found heuristic solution: objective 9946.0012418
% Root relaxation presolved: 42064 rows, 51700 columns, 739126 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0123776e+01   1.114118e+07   0.000000e+00     15s
%    12603    9.8391362e-01   8.995619e+05   0.000000e+00     15s
%    40041    2.9773067e+02   8.120014e+04   0.000000e+00     20s
%    45991    2.9858168e+02   1.202274e+04   0.000000e+00     25s
%    52071    2.9989677e+02   2.378720e+04   0.000000e+00     30s
%    58741    3.0122757e+02   2.528474e+04   0.000000e+00     35s
%    66001    3.0296096e+02   1.161974e+04   0.000000e+00     40s
%    72931    3.0460658e+02   2.880087e+04   0.000000e+00     45s
%    81041    3.0650855e+02   8.871747e+03   0.000000e+00     50s
%    88731    3.0826165e+02   1.902345e+04   0.000000e+00     55s
%    95241    3.0912374e+02   2.700491e+04   0.000000e+00     60s
%   101991    3.1059826e+02   2.697516e+04   0.000000e+00     65s
%   108161    3.1151653e+02   4.229258e+04   0.000000e+00     70s
%   114591    3.1276019e+02   2.034444e+04   0.000000e+00     75s
%   119541    3.1373877e+02   2.574657e+04   0.000000e+00     80s
%   123911    3.1446387e+02   3.004088e+04   0.000000e+00     85s
%   127541    3.1475419e+02   6.579370e+02   0.000000e+00     91s
%   128271    3.1476483e+02   2.994667e+02   0.000000e+00     95s
%   129171    3.1478127e+02   4.701940e+02   0.000000e+00    101s
%   129831    3.1481064e+02   2.580358e+02   0.000000e+00    105s
%   130481    3.1484126e+02   2.274038e+02   0.000000e+00    110s
%   131081    3.1485596e+02   2.252490e+02   0.000000e+00    115s
%   131831    3.1501421e+02   3.279089e+02   0.000000e+00    121s
%   135541    3.1534366e+02   1.779220e+00   0.000000e+00    125s
%   138121    3.1534387e+02   1.235453e-02   0.000000e+00    130s
%   142776    1.0592480e+00   0.000000e+00   0.000000e+00    134s
%   142776    1.0592480e+00   0.000000e+00   0.000000e+00    134s

% Root relaxation: objective 1.059248e+00, 142776 iterations, 122.04 seconds (90.50 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05925    0   81 9946.00124    1.05925   100%     -  134s
% H    0     0                      15.0092213    1.05925  92.9%     -  134s
% H    0     0                      14.9962213    1.05925  92.9%     -  136s
%      0     0    1.05926    0    5   14.99622    1.05926  92.9%     -  137s
% H    0     0                       3.0092321    1.05927  64.8%     -  138s
%      0     0    1.05927    0    7    3.00923    1.05927  64.8%     -  139s
% H    0     0                       3.0082321    1.05927  64.8%     -  140s
%      0     0    1.05927    0    9    3.00823    1.05927  64.8%     -  141s
%      0     0    1.05927    0   11    3.00823    1.05927  64.8%     -  143s
%      0     0    1.05927    0   13    3.00823    1.05927  64.8%     -  145s
%      0     0    1.05927    0   15    3.00823    1.05927  64.8%     -  147s
%      0     0    1.05927    0   15    3.00823    1.05927  64.8%     -  147s
%      0     2    1.05927    0   15    3.00823    1.05927  64.8%     -  160s
%      1     2    1.06265    1  154    3.00823    1.06265  64.7%  1583  165s
%      3     2    1.06723    3  121    3.00823    1.06723  64.5%  1130  173s
%      5     4    1.10054    5   69    3.00823    1.08364  64.0%   742  175s
%      8     5    1.10550    8  125    3.00823    1.08364  64.0%   932  193s
%      9     5    1.10551    9  121    3.00823    1.08364  64.0%   829  195s
%     12     6    1.10930   12   73    3.00823    1.08364  64.0%   666  200s
%     18    12    1.10924   17   75    3.00823    1.08364  64.0%   459  205s
% H   27    19                       2.1092330    1.08364  48.6%   309  213s
%     32    26    1.10925   31   79    2.10923    1.08364  48.6%   262  215s
%     45    39    1.10925   44   78    2.10923    1.08364  48.6%   188  220s
%     65    59    1.10925   64   78    2.10923    1.08364  48.6%   131  225s
%     86    80    1.10926   85   78    2.10923    1.08364  48.6%   100  230s
%    111   105    1.10927  110   75    2.10923    1.08364  48.6%  77.7  235s
%    118   112    1.10933  117   86    2.10923    1.08364  48.6%  78.8  240s
%    128   122    1.10933  127   86    2.10923    1.08364  48.6%  77.3  245s
%    139   133    1.10934  138   85    2.10923    1.08364  48.6%  80.6  251s
%    161   155    1.10936  160   86    2.10923    1.08364  48.6%  71.1  255s
%    186   180    1.10936  185   84    2.10923    1.08364  48.6%  63.0  260s
%    205   199    1.10938  204   83    2.10923    1.08364  48.6%  58.6  265s
%    225   219    1.10939  224   83    2.10923    1.08364  48.6%  53.8  270s
%    244   238    1.10940  243   82    2.10923    1.08364  48.6%  49.9  275s
%    252   246    1.10941  251   82    2.10923    1.08364  48.6%  48.8  280s
%    264   258    1.10941  263   83    2.10923    1.08364  48.6%  47.0  285s
%    279   273    1.10942  278   84    2.10923    1.08364  48.6%  44.9  290s
%    298   291    1.10943  297   83    2.10923    1.08364  48.6%  42.5  295s
%    314   307    1.10945  313   82    2.10923    1.08364  48.6%  40.9  300s
%    327   320    1.10945  326   84    2.10923    1.08364  48.6%  39.9  305s
%    345   338    1.10946  344   85    2.10923    1.08364  48.6%  38.2  310s
%    362   354    1.10947  361   81    2.10923    1.08364  48.6%  36.7  315s
%    378   367    1.10949  377   83    2.10923    1.08364  48.6%  35.5  320s
%    390   377    1.10952  389   85    2.10923    1.08364  48.6%  35.2  325s
%    404   389    1.10958  403   84    2.10923    1.08364  48.6%  35.1  330s
%    425   409    1.10971  424   81    2.10923    1.08364  48.6%  52.9  335s
%    439   423    1.11002  438   79    2.10923    1.08364  48.6%  63.8  340s
%    443   427    1.11016  442   81    2.10923    1.08364  48.6%  74.6  345s
%    461   438    1.11245  460   78    2.10923    1.08364  48.6%  82.2  350s
%    474   440    2.10823   37   75    2.10923    1.10930  47.4%   105  359s
%    476   440    2.10823   64   75    2.10923    1.10930  47.4%   132  367s
%    482   440    2.10923   67   74    2.10923    1.10930  47.4%   135  370s
%    506   440     cutoff   80         2.10923    1.10930  47.4%   132  375s
%    516   440     cutoff   85         2.10923    1.10930  47.4%   138  380s
%    533   443     cutoff   96         2.10923    1.10930  47.4%   138  385s
%    541   444     cutoff  101         2.10923    1.10930  47.4%   145  390s
%    552   445     cutoff  108         2.10923    1.10930  47.4%   152  399s
%    554   445     cutoff  109         2.10923    1.10930  47.4%   152  400s
%    562   446     cutoff  114         2.10923    1.10930  47.4%   160  413s
%    565   446     cutoff  116         2.10923    1.10930  47.4%   169  421s
%    567   446     cutoff  117         2.10923    1.10930  47.4%   176  427s
%    569   445     cutoff  118         2.10923    1.10930  47.4%   184  436s
%    570   446    2.10823   56   75    2.10923    1.10930  47.4%   198  447s
%    575   445     cutoff   59         2.10923    1.10930  47.4%   198  450s
%    596   446     cutoff   70         2.10923    1.10930  47.4%   194  455s
%    620   447    2.10923   82   74    2.10923    1.10930  47.4%   189  460s
%    631   448    2.10923   88   74    2.10923    1.10930  47.4%   192  465s
%    641   448     cutoff   95         2.10923    1.10930  47.4%   199  473s
% H  643   405                       2.0092341    1.10930  44.8%   198  474s
%    644   404    1.13797  156   15    2.00923    1.10930  44.8%   198  500s

% Explored 645 nodes (403480 simplex iterations) in 600.07 seconds (420.14 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 2.00923 2.10923 3.00823 ... 9946.9

% Time limit reached
% Best objective 2.009234129500e+00, best bound 1.109297617584e+00, gap 44.7900%
% Solution is suboptimal

% Synthesized model in 658.6s:
% Variables
% 	buy?94	in[0, 998.866];
% Constraints
% 	buy?94 <= 1.1295;
% end

% Normalized model:
% Variables
% 	buy?94	in[0, 998.866];
% Constraints
% 	buy?94 <= 1.1295;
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
array[1..96] of var 0.0..1.9652: production;
array[1..96] of var 0.0..998.866131: buy;
array[1..96] of var 0.0..3.998336: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.46088: cost;
array[1..96] of var 0.0..3.589897: earn;
var 38.64358049516366..60.120225864: total_cost;
var 13.543745536..20.22615546606753: total_earn;

constraint buy[94] <= 1.1295;
% MiniZincWarning: model inconsistency detected
