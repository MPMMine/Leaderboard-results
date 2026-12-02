% Solving problem input_P016M001I012_50_5_1926035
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

% Optimize a model with 72294 rows, 51450 columns and 605986 nonzeros
% Model fingerprint: 0xeacded64
% Variable types: 30660 continuous, 20790 integer (20790 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10003.912643
% Presolve removed 20440 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20428 rows and 0 columns
% Presolve time: 6.23s
% Presolved: 51866 rows, 51462 columns, 568086 nonzeros
% Extracted 10206 lazy constraints
% Variable types: 30660 continuous, 20802 integer (20790 binary)
% Root relaxation presolved: 41660 rows, 51462 columns, 547674 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0109790e+01   9.233467e+06   0.000000e+00      8s
%    28153    3.1908518e+02   2.620404e+03   0.000000e+00     10s
%    44984    3.2257520e+02   7.360176e+03   0.000000e+00     15s
%    52570    1.0592132e+00   0.000000e+00   7.050870e-02     20s
%    53939    1.0592359e+00   0.000000e+00   0.000000e+00     25s
%    53939    1.0592359e+00   0.000000e+00   0.000000e+00     25s

% Root relaxation: objective 1.059236e+00, 53939 iterations, 18.14 seconds (14.32 work units)
% Total elapsed time = 25.31s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05924    0   29 10003.9126    1.05924   100%     -   25s
% H    0     0                      23.0092024    1.05924  95.4%     -   30s
%      0     0    1.05924    0   12   23.00920    1.05924  95.4%     -   32s
%      0     0    1.05924    0   15   23.00920    1.05924  95.4%     -   36s
%      0     0    1.05924    0   12   23.00920    1.05924  95.4%     -   38s
% H    0     0                       4.0092171    1.05924  73.6%     -   39s
% H    0     0                       4.0072171    1.05924  73.6%     -   39s
%      0     0    1.05924    0   15    4.00722    1.05924  73.6%     -   39s
%      0     0    1.05924    0   14    4.00722    1.05924  73.6%     -   42s
% H    0     0                       3.0092181    1.06013  64.8%     -   43s
%      0     0    1.06013    0   11    3.00922    1.06013  64.8%     -   43s
%      0     0    1.06013    0   13    3.00922    1.06013  64.8%     -   45s
% H    0     0                       3.0082181    1.06013  64.8%     -   45s
%      0     0    1.06013    0   15    3.00822    1.06013  64.8%     -   46s
%      0     0    1.06013    0   17    3.00822    1.06013  64.8%     -   48s
%      0     0    1.06013    0   19    3.00822    1.06013  64.8%     -   50s
%      0     0    1.06013    0   21    3.00822    1.06013  64.8%     -   52s
%      0     0    1.06013    0   21    3.00822    1.06013  64.8%     -   53s
%      0     2    1.06013    0   21    3.00822    1.06013  64.8%     -   93s
%      2     3    1.06264    2  134    3.00822    1.06264  64.7%   688  105s
%      3     4    1.08762    3   25    3.00822    1.08762  63.8%  1410  113s
%      4     5    1.09768    4   56    3.00822    1.09768  63.5%  1874  123s
%      5     5    1.09768    5   58    3.00822    1.09768  63.5%  1500  125s
%      7     6    1.09768    7   59    3.00822    1.09768  63.5%  1072  134s
%      8     6    1.09768    8   59    3.00822    1.09768  63.5%   942  136s
%     10     6    1.09768   10   62    3.00822    1.09768  63.5%   756  145s
%     12     6    1.09768   12   85    3.00822    1.09768  63.5%   642  152s
%     14     6    1.09768   14   85    3.00822    1.09768  63.5%   550  156s
%     16     6    1.09768   16   85    3.00822    1.09768  63.5%   482  161s
%     19     6    1.09768   19   83    3.00822    1.09768  63.5%   407  168s
%     20     7    1.09768   20   78    3.00822    1.09768  63.5%   467  177s
%     21     8    1.10177   21  137    3.00822    1.10177  63.4%   610  195s
%     22     8    1.10548   22  112    3.00822    1.10194  63.4%   827  229s
%     23     9    1.10549   23  107    3.00822    1.10194  63.4%   791  230s
%     25     9    1.10549   25  110    3.00822    1.10194  63.4%   729  237s
%     27     9    1.10549   27  109    3.00822    1.10194  63.4%   676  242s
%     28    10    1.10923   28   39    3.00822    1.10194  63.4%   742  249s
%     29    11    1.10924   29   13    3.00822    1.10194  63.4%   717  252s
%     31    13    1.10931   31   15    3.00822    1.10194  63.4%   672  256s
%     34    16    1.10931   34   15    3.00822    1.10194  63.4%   613  260s
%     41    23    1.10931   41   16    3.00822    1.10194  63.4%   510  265s
%     48    30    1.10931   48   15    3.00822    1.10194  63.4%   436  270s
% H   54    32                       2.1092190    1.10194  47.8%   388  273s
%     56    36    1.10932   56   15    2.10922    1.10194  47.8%   374  275s
%     64    44    1.10935   64   13    2.10922    1.10194  47.8%   328  280s
%     72    52    1.10936   72   14    2.10922    1.10194  47.8%   291  285s
%     80    60    1.10937   80   13    2.10922    1.10194  47.8%   263  290s
%     87    67    1.10938   87   13    2.10922    1.10194  47.8%   242  295s
%     95    75    1.10940   95   13    2.10922    1.10194  47.8%   222  300s
%    103    83    1.10940  103   13    2.10922    1.10194  47.8%   205  305s
%    110    90    1.10943  110   13    2.10922    1.10194  47.8%   192  310s
%    117    97    1.10948  117   13    2.10922    1.10194  47.8%   180  315s
%    124   104    1.10963  124   13    2.10922    1.10194  47.8%   170  320s
%    128   108    1.11022  128   31    2.10922    1.10194  47.8%   165  325s
%    131   111    1.11035  131   46    2.10922    1.10194  47.8%   162  331s
%    135   115    1.11042  135   43    2.10922    1.10194  47.8%   157  336s
%    138   118    1.11042  138   44    2.10922    1.10194  47.8%   154  340s
%    142   122    1.11045  142   45    2.10922    1.10194  47.8%   150  346s
%    145   125    1.11051  145   46    2.10922    1.10194  47.8%   147  350s
%    148   128    1.11052  148   43    2.10922    1.10194  47.8%   145  356s
%    152   132    1.11056  152   48    2.10922    1.10194  47.8%   141  360s
%    158   138    1.11058  158   40    2.10922    1.10194  47.8%   137  365s
%    163   143    1.11059  163   36    2.10922    1.10194  47.8%   133  370s
%    169   149    1.11059  169   34    2.10922    1.10194  47.8%   128  375s
%    181   161    1.11060  181   32    2.10922    1.10194  47.8%   120  380s
%    191   171    1.11060  191   33    2.10922    1.10194  47.8%   114  386s
%    198   178    1.11061  198   32    2.10922    1.10194  47.8%   110  390s
%    205   185    1.11079  205   41    2.10922    1.10194  47.8%   107  396s
%    209   189    1.11082  209   29    2.10922    1.10194  47.8%   106  400s
%    214   194    1.11089  214   38    2.10922    1.10194  47.8%   104  406s
%    218   198    1.11092  218   39    2.10922    1.10194  47.8%   102  410s
%    225   205    1.11097  225   41    2.10922    1.10194  47.8%   100  416s
%    230   210    1.11100  230   43    2.10922    1.10194  47.8%  98.3  420s
%    242   222    1.11104  242   41    2.10922    1.10194  47.8%  94.0  425s
%    258   238    1.11108  258   50    2.10922    1.10194  47.8%  88.9  430s
%    279   259    1.11115  279   55    2.10922    1.10194  47.8%  82.7  435s
%    300   280    1.11126  300   50    2.10922    1.10194  47.8%  77.5  440s
%    323   303    1.11153  323   31    2.10922    1.10194  47.8%  73.0  445s
%    344   324    1.11164  344   50    2.10922    1.10194  47.8%  69.0  450s
%    363   343    1.11191  363   34    2.10922    1.10194  47.8%  65.9  455s
%    380   360    1.11221  380   36    2.10922    1.10194  47.8%  64.0  460s
%    395   374    1.11256  395   39    2.10922    1.10194  47.8%  62.8  465s
%    410   389    1.11277  410   37    2.10922    1.10194  47.8%  61.9  470s
%    433   411    1.11300  433   34    2.10922    1.10194  47.8%  59.7  475s
%    452   430    1.11365  452   33    2.10922    1.10194  47.8%  57.7  480s
%    469   446    1.11588  469   36    2.10922    1.10194  47.8%  58.1  485s
%    478   449    1.11953  478   30    2.10922    1.10194  47.8%  70.3  494s
%    480   449    1.11972  480   28    2.10922    1.10194  47.8%  70.2  495s
%    501   451     cutoff   22         2.10922    1.10925  47.4%   139  530s
%    504   453    2.10822    2    1    2.10922    1.10931  47.4%   165  537s
%    508   456    2.10822    5   37    2.10922    1.10931  47.4%   386  577s
%    513   456    2.10822   36   13    2.10922    1.10931  47.4%   404  585s
%    516   454    2.10822   37   13    2.10922    1.10937  47.4%   421  594s

% Cutting planes:
%   Cover: 5
%   MIR: 2
%   GUB cover: 1
%   Zero half: 5

% Explored 519 nodes (272006 simplex iterations) in 600.02 seconds (323.92 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.10922 3.00822 3.00922 ... 10003.9

% Time limit reached
% Best objective 2.109219025921e+00, best bound 1.109624311186e+00, gap 47.3917%
% Solution is suboptimal

% Synthesized model in 659.3s:
% Variables
% 	buy?53	in[0, 998.842];
% 	total?cost	in[39.3998, 53.656];
% Constraints
% 	buy?53 + -0.0259212*total?cost <= 0;
% end

% Normalized model:
% Variables
% 	buy?53	in[0, 998.842];
% 	total?cost	in[39.3998, 53.656];
% Constraints
% 	buy?53 + -0.0259212*total?cost <= 0;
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
array[1..96] of var 0.0..0.7237: production;
array[1..96] of var 0.0..998.841673: buy;
array[1..96] of var 0.0..3.999032: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.300053: cost;
array[1..96] of var 0.0..3.086586: earn;
var 39.399838399..53.655950985: total_cost;
var 11.403930692..16.93191915657004: total_earn;

constraint buy[53] + -0.0259212*total_cost <= 0;
% MiniZincWarning: model inconsistency detected
