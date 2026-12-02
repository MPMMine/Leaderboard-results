% Solving problem input_P016M001I003_74_1_1906319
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

% Optimize a model with 72054 rows, 51198 columns and 787760 nonzeros
% Model fingerprint: 0xc509e82d
% Variable types: 30408 continuous, 20790 integer (20790 binary)
% Coefficient statistics:
%   Matrix range     [5e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9850.2098177
% Presolve removed 20272 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20260 rows and 0 columns
% Presolve time: 7.42s
% Presolved: 51794 rows, 51210 columns, 750172 nonzeros
% Extracted 10122 lazy constraints
% Variable types: 30408 continuous, 20802 integer (20790 binary)
% Root relaxation presolved: 41672 rows, 51210 columns, 729928 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0025874e+01   1.123154e+07   0.000000e+00      9s
%    15747    9.1220619e-01   6.575127e+05   0.000000e+00     10s
%    42525    2.6032074e+02   8.556992e+01   0.000000e+00     15s
%    49280    1.0591606e+00   0.000000e+00   8.797580e+00     20s
%    51838    1.0591597e+00   0.000000e+00   0.000000e+00     23s
%    51838    1.0591597e+00   0.000000e+00   0.000000e+00     23s

% Root relaxation: objective 1.059160e+00, 51838 iterations, 15.07 seconds (19.24 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05916    0   79 9850.20982    1.05916   100%     -   23s
% H    0     0                       4.0091331    1.05916  73.6%     -   28s
%      0     0    1.05919    0   91    4.00913    1.05919  73.6%     -   30s
% H    0     0                       3.0091341    1.05926  64.8%     -   31s
%      0     0    1.05926    0  141    3.00913    1.05926  64.8%     -   33s
%      0     0    1.05976    0  150    3.00913    1.05976  64.8%     -   35s
%      0     0    1.05976    0  143    3.00913    1.05976  64.8%     -   35s
%      0     0    1.05976    0  120    3.00913    1.05976  64.8%     -   39s
%      0     0    1.05976    0   57    3.00913    1.05976  64.8%     -   41s
%      0     0    1.05976    0   91    3.00913    1.05976  64.8%     -   41s
%      0     0    1.05976    0   85    3.00913    1.05976  64.8%     -   43s
%      0     0    1.05976    0   85    3.00913    1.05976  64.8%     -   44s
%      0     0    1.05976    0   85    3.00913    1.05976  64.8%     -   45s
%      0     0    1.05976    0   85    3.00913    1.05976  64.8%     -   45s
%      0     0    1.05976    0   85    3.00913    1.05976  64.8%     -   47s
%      0     0    1.05976    0   85    3.00913    1.05976  64.8%     -   48s
%      0     0    1.05976    0   85    3.00913    1.05976  64.8%     -   51s
%      0     0    1.05976    0   85    3.00913    1.05976  64.8%     -   52s
%      0     0    1.05976    0   85    3.00913    1.05976  64.8%     -   54s
%      0     0    1.05976    0   85    3.00913    1.05976  64.8%     -   56s
%      0     2    1.05976    0   85    3.00913    1.05976  64.8%     -   58s
%      1     3    1.08351    1   90    3.00913    1.08351  64.0%  3204   74s
%      2     4    1.08351    2   71    3.00913    1.08351  64.0%  1609   77s
%      3     4    1.08351    3  164    3.00913    1.08351  64.0%  1121   81s
%      5     5    1.08351    5  121    3.00913    1.08351  64.0%   681   86s
%      6     6    1.08351    6   79    3.00913    1.08351  64.0%   730   91s
%     10    10    1.08351   10   37    3.00913    1.08351  64.0%   442   95s
%     14    14    1.08351   14   45    3.00913    1.08351  64.0%   318  101s
%     18    18    1.08351   18   39    3.00913    1.08351  64.0%   248  105s
%     24    24    1.08351   24   45    3.00913    1.08351  64.0%   187  110s
%     28    28    1.08351   28   47    3.00913    1.08351  64.0%   162  116s
%     32    32    1.08352   32   71    3.00913    1.08351  64.0%   143  121s
%     35    35    1.08352   35   53    3.00913    1.08351  64.0%   132  125s
%     41    41    1.08352   41   69    3.00913    1.08351  64.0%   114  130s
%     50    50    1.08351   50   91    3.00913    1.08351  64.0%  96.8  135s
%     55    55    1.08352   55   59    3.00913    1.08351  64.0%  88.7  140s
%     61    61    1.08351   61   55    3.00913    1.08351  64.0%  81.4  145s
%     69    69    1.08351   69   55    3.00913    1.08351  64.0%  72.3  150s
%     77    77    1.08351   77   55    3.00913    1.08351  64.0%  65.1  155s
%     86    86    1.08351   86   51    3.00913    1.08351  64.0%  58.7  160s
%     95    95    1.08352   95   41    3.00913    1.08351  64.0%  53.6  165s
%     99    99    1.08351   99   65    3.00913    1.08351  64.0%  52.1  170s
%    109   109    1.08351  109   49    3.00913    1.08351  64.0%  47.7  175s
%    117   117    1.08351  117   39    3.00913    1.08351  64.0%  44.9  180s
%    127   127    1.08351  127   55    3.00913    1.08351  64.0%  41.6  185s
%    136   136    1.08351  136   55    3.00913    1.08351  64.0%  39.0  190s
%    146   146    1.08351  146   53    3.00913    1.08351  64.0%  36.5  195s
%    156   156    1.08351  156   55    3.00913    1.08351  64.0%  34.5  200s
%    165   165    1.08351  165   55    3.00913    1.08351  64.0%  32.8  205s
%    172   172    1.08352  172   41    3.00913    1.08351  64.0%  31.6  210s
%    179   179    1.08352  179   41    3.00913    1.08351  64.0%  30.6  215s
%    187   187    1.08351  187   55    3.00913    1.08351  64.0%  29.6  220s
%    195   195    1.08351  195   55    3.00913    1.08351  64.0%  28.5  225s
%    203   203    1.08352  203   41    3.00913    1.08351  64.0%  27.4  230s
%    211   211    1.08351  211   55    3.00913    1.08351  64.0%  26.5  235s
%    219   219    1.08351  219   55    3.00913    1.08351  64.0%  25.6  240s
%    227   227    1.08351  227   49    3.00913    1.08351  64.0%  25.0  245s
%    233   233    1.08351  233   43    3.00913    1.08351  64.0%  24.4  250s
%    240   240    1.08351  240   53    3.00913    1.08351  64.0%  23.9  255s
%    250   250    1.08351  250   39    3.00913    1.08351  64.0%  23.1  260s
%    263   263    1.08351  263   55    3.00913    1.08351  64.0%  22.1  265s
%    271   271    1.08351  271   55    3.00913    1.08351  64.0%  21.8  270s
%    283   283    1.08351  283   49    3.00913    1.08351  64.0%  21.1  275s
%    298   298    1.08351  298   55    3.00913    1.08351  64.0%  20.2  280s
% H  312   310                       3.0081341    1.08351  64.0%  19.4  284s
%    314   314    1.08351  314   39    3.00813    1.08351  64.0%  19.4  285s
% H  324   321                       2.0091361    1.08351  46.1%  18.9  289s
%    327   326    1.08351  327   51    2.00914    1.08351  46.1%  18.8  290s
%    351   350    1.08351  351   43    2.00914    1.08351  46.1%  17.7  295s
%    380   379    1.08351  380   53    2.00914    1.08351  46.1%  16.8  300s
%    406   405    1.08351  406   49    2.00914    1.08351  46.1%  16.0  305s
%    431   430    1.08351  431   39    2.00914    1.08351  46.1%  15.4  310s
%    453   452    1.08362  453   65    2.00914    1.08351  46.1%  15.0  315s
%    466   465    1.08365  466   59    2.00914    1.08351  46.1%  14.9  320s
%    475   471    1.08358  475   81    2.00914    1.08351  46.1%  14.9  325s
%    482   475    1.08351  482   53    2.00914    1.08351  46.1%  15.9  330s
% H  494   485                       2.0091358    1.08351  46.1%  15.7  341s
%    510   503    1.08351  509   55    2.00914    1.08351  46.1%  15.4  345s
%    536   529    1.08368  534   53    2.00914    1.08351  46.1%  15.0  350s
%    562   555    1.08351  558   49    2.00914    1.08351  46.1%  14.8  355s
%    591   584    1.08368  587   53    2.00914    1.08351  46.1%  14.5  360s
%    594   586    1.09433  590  115    2.00914    1.08351  46.1%  24.5  371s
%    595   585     cutoff  590         2.00914    1.08351  46.1%   372  449s
%    596   585    1.09433  591  128    2.00914    1.08351  46.1%   372  450s
%    599   586    1.10169  594  151    2.00914    1.08351  46.1%   374  456s
%    603   586    1.10916    3   75    2.00914    1.08357  46.1%   372  460s
%    605   587    1.10917   56   85    2.00914    1.08357  46.1%   371  481s
%    607   588    1.59223   30   77    2.00914    1.08357  46.1%   369  497s
%    611   591    1.10952  542   83    2.00914    1.08357  46.1%   367  500s
%    615   594    1.10916  187   83    2.00914    1.08357  46.1%   365  510s
%    616   595    1.09070   16  136    2.00914    1.09070  45.7%   454  516s
%    617   596    2.00813   16   75    2.00914    1.09070  45.7%   472  556s
%    619   595    1.09070   18  149    2.00914    1.09070  45.7%   470  561s
%    621   595    1.09071   20  128    2.00914    1.09071  45.7%   469  565s
%    623   595    1.09616   22  136    2.00914    1.09190  45.7%   473  571s

% Cutting planes:
%   Cover: 10
%   GUB cover: 1
%   Zero half: 3

% Explored 624 nodes (347509 simplex iterations) in 600.01 seconds (524.48 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.00914 2.00914 3.00813 ... 9850.21

% Time limit reached
% Best objective 2.009135774239e+00, best bound 1.091904099001e+00, gap 45.6530%
% Solution is suboptimal

% Synthesized model in 626.6s:
% Variables
% 	cost?22	in[0, 1188.47];
% Constraints
% 	cost?22 <= 0.774239;
% end

% Normalized model:
% Variables
% 	cost?22	in[0, 1188.47];
% Constraints
% 	cost?22 <= 0.774239;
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
array[1..96] of var 0.0..0.8782: production;
array[1..96] of var 0.0..998.711944: buy;
array[1..96] of var 0.0..3.999716: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.470147: cost;
array[1..96] of var 0.0..4.896222: earn;
var 36.965182868..51.75102633775635: total_cost;
var 19.100874893..27.80618299500001: total_earn;

constraint cost[22] <= 0.774239;
% MiniZincWarning: model inconsistency detected
