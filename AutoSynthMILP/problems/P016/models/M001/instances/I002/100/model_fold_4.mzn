% Solving problem input_P016M001I002_100_4_1648768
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

% Optimize a model with 72627 rows, 51520 columns and 994438 nonzeros
% Model fingerprint: 0xf2a81e2c
% Variable types: 30492 continuous, 21028 integer (21028 binary)
% Coefficient statistics:
%   Matrix range     [2e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9966.8771465
% Presolve removed 20328 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 20328 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20316 rows and 0 columns
% Presolve time: 11.35s
% Presolved: 52311 rows, 51532 columns, 956746 nonzeros
% Extracted 10150 lazy constraints
% Variable types: 30492 continuous, 21040 integer (21028 binary)
% Root relaxation presolved: 42161 rows, 51532 columns, 936446 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0053846e+01   1.517621e+07   0.000000e+00     15s
%     2972   -6.9861923e+00   2.010424e+06   0.000000e+00     15s
%    38377    4.0949586e+02   8.798932e+03   0.000000e+00     20s
%    46093    4.2735357e+02   2.479399e+04   0.000000e+00     25s
%    52583    4.2773186e+02   1.285775e+04   0.000000e+00     30s
%    57053    4.2795142e+02   4.727446e+03   0.000000e+00     35s
%    62193    4.2828514e+02   2.178832e+04   0.000000e+00     40s
%    67613    4.2878477e+02   5.715865e+03   0.000000e+00     45s
%    73623    4.2939289e+02   5.057628e+04   0.000000e+00     50s
%    78233    4.2983223e+02   1.743003e+03   0.000000e+00     55s
%    79149    1.0591810e+00   0.000000e+00   0.000000e+00     56s
%    79149    1.0591810e+00   0.000000e+00   0.000000e+00     56s

% Root relaxation: objective 1.059181e+00, 79149 iterations, 44.22 seconds (49.04 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05918    0  157 9966.87715    1.05918   100%     -   57s
% H    0     0                      32.0091428    1.05918  96.7%     -   61s
% H    0     0                      32.0071428    1.05918  96.7%     -   71s
%      0     0    1.05918    0  140   32.00714    1.05918  96.7%     -   75s
% H    0     0                       4.1091624    1.05919  74.2%     -   76s
%      0     0    1.05919    0  125    4.10916    1.05919  74.2%     -   77s
%      0     0    1.05919    0   69    4.10916    1.05919  74.2%     -   79s
%      0     0    1.05919    0   51    4.10916    1.05919  74.2%     -   80s
%      0     0    1.05920    0    7    4.10916    1.05920  74.2%     -   82s
% H    0     0                       3.0091626    1.05920  64.8%     -   83s
%      0     0    1.05920    0    9    3.00916    1.05920  64.8%     -   84s
%      0     0    1.05920    0   11    3.00916    1.05920  64.8%     -   85s
%      0     0    1.05920    0   13    3.00916    1.05920  64.8%     -   86s
%      0     0    1.05920    0   15    3.00916    1.05920  64.8%     -   88s
%      0     0    1.05920    0   15    3.00916    1.05920  64.8%     -   89s
%      0     0    1.05920    0   17    3.00916    1.05920  64.8%     -   91s
%      0     0    1.05920    0   30    3.00916    1.05920  64.8%     -   92s
%      0     0    1.05920    0   30    3.00916    1.05920  64.8%     -   94s
%      0     0    1.05920    0   17    3.00916    1.05920  64.8%     -   95s
%      0     0    1.05920    0   17    3.00916    1.05920  64.8%     -   96s
%      0     0    1.05920    0   19    3.00916    1.05920  64.8%     -   98s
%      0     0    1.05920    0   19    3.00916    1.05920  64.8%     -   99s
%      0     2    1.05920    0   19    3.00916    1.05920  64.8%     -  101s
%      3     4    1.06601    3  174    3.00916    1.06601  64.6%   488  105s
%      5     5    1.06986    5  145    3.00916    1.06986  64.4%   554  111s
%      6     6    1.07529    6   55    3.00916    1.07529  64.3%   998  115s
%      9     8    1.07734    9   69    3.00916    1.07734  64.2%   820  120s
%     12     9    1.07999   12  145    3.00916    1.07999  64.1%   931  128s
%     14    11    1.08713   14  112    3.00916    1.08713  63.9%   882  131s
%     19    13    1.09195   19  129    3.00916    1.09195  63.7%   678  135s
%     23    16    1.09195   23  109    3.00916    1.09195  63.7%   563  140s
%     29    18    1.09195   29   62    3.00916    1.09195  63.7%   489  145s
%     34    21    1.09195   34   83    3.00916    1.09195  63.7%   424  150s
%     39    24    1.10229   39  135    3.00916    1.09195  63.7%   390  155s
%     44    24    1.10229   44  124    3.00916    1.09195  63.7%   355  160s
%     49    29    1.10229   49  144    3.00916    1.09195  63.7%   347  165s
%     55    32    1.10229   55   77    3.00916    1.09195  63.7%   318  170s
%     60    32    1.10229   60  107    3.00916    1.09195  63.7%   298  176s
%     64    33    1.10229   64  107    3.00916    1.09195  63.7%   283  180s
%     68    33    1.10229   68   92    3.00916    1.09195  63.7%   270  185s
%     72    33    1.10230   72   83    3.00916    1.09195  63.7%   258  190s
%     77    35    1.10229   77   84    3.00916    1.09195  63.7%   245  195s
%     82    36    1.10231   82   91    3.00916    1.09195  63.7%   232  200s
%     86    38    1.10229   86   83    3.00916    1.09195  63.7%   225  206s
%     89    38    1.10229   89  103    3.00916    1.09195  63.7%   229  212s
%     91    38    1.10228   91   94    3.00916    1.09195  63.7%   229  215s
%     95    38    1.10231   95   86    3.00916    1.09195  63.7%   222  220s
%     97    38    1.10228   97   96    3.00916    1.09195  63.7%   223  226s
%    100    41    1.10228  100  115    3.00916    1.09195  63.7%   221  231s
%    105    46    1.10229  105   88    3.00916    1.09195  63.7%   211  235s
%    106    46    1.10727  106  144    3.00916    1.09195  63.7%   211  240s
%    112    52    1.10917  112   42    3.00916    1.09195  63.7%   203  245s
%    117    57    1.10917  117   62    3.00916    1.09195  63.7%   196  250s
%    121    61    1.10918  121   35    3.00916    1.09195  63.7%   190  256s
%    125    65    1.10918  125   33    3.00916    1.09195  63.7%   184  261s
%    130    70    1.10918  130   35    3.00916    1.09195  63.7%   178  267s
%    132    72    1.10917  132   48    3.00916    1.09195  63.7%   176  270s
%    137    77    1.10918  137   45    3.00916    1.09195  63.7%   170  275s
%    140    80    1.10917  140   69    3.00916    1.09195  63.7%   167  280s
%    144    84    1.10917  144   51    3.00916    1.09195  63.7%   163  285s
%    147    87    1.10917  147   53    3.00916    1.09195  63.7%   160  292s
%    150    90    1.10917  150   67    3.00916    1.09195  63.7%   157  296s
%    152    92    1.10917  152   64    3.00916    1.09195  63.7%   155  300s
%    156    96    1.10918  156   45    3.00916    1.09195  63.7%   151  305s
%    161   101    1.10917  161   45    3.00916    1.09195  63.7%   147  310s
%    166   106    1.10917  166   47    3.00916    1.09195  63.7%   143  315s
%    170   110    1.10918  170   43    3.00916    1.09195  63.7%   139  320s
%    175   115    1.10917  175   58    3.00916    1.09195  63.7%   136  325s
%    182   122    1.10918  182   45    3.00916    1.09195  63.7%   131  330s
%    187   127    1.10917  187   52    3.00916    1.09195  63.7%   128  336s
%    192   132    1.10917  192   50    3.00916    1.09195  63.7%   125  340s
%    197   137    1.10917  197   45    3.00916    1.09195  63.7%   122  345s
%    203   143    1.10917  203   69    3.00916    1.09195  63.7%   120  350s
%    207   147    1.10918  207   47    3.00916    1.09195  63.7%   117  356s
% H  208   146                       3.0081626    1.09195  63.7%   117  356s
%    211   151    1.10917  211   50    3.00816    1.09195  63.7%   116  360s
%    221   161    1.10917  221   46    3.00816    1.09195  63.7%   111  365s
%    228   168    1.10917  228   45    3.00816    1.09195  63.7%   108  370s
%    234   174    1.10917  234   47    3.00816    1.09195  63.7%   105  375s
%    238   178    1.10918  238   43    3.00816    1.09195  63.7%   103  381s
%    242   182    1.10917  242   44    3.00816    1.09195  63.7%   102  385s
%    245   185    1.10922  245   50    3.00816    1.09195  63.7%   101  391s
%    247   187    1.10923  247   54    3.00816    1.09195  63.7%   100  395s
%    251   191    1.10924  251   48    3.00816    1.09195  63.7%  98.4  400s
%    257   197    1.10924  257   50    3.00816    1.09195  63.7%  96.2  405s
%    263   203    1.10924  263   48    3.00816    1.09195  63.7%  94.1  411s
%    268   208    1.10924  268   48    3.00816    1.09195  63.7%  92.4  415s
%    274   214    1.10924  274   46    3.00816    1.09195  63.7%  90.5  420s
%    281   221    1.10924  281  120    3.00816    1.09195  63.7%  89.2  425s
%    283   221     cutoff  282         3.00816    1.09195  63.7%   135  481s
%    284   220     cutoff  283         3.00816    1.09195  63.7%   187  528s
%    287   221     cutoff  284         3.00816    1.09195  63.7%   242  542s
%    288   220     cutoff  285         3.00816    1.09195  63.7%   285  563s
%    290   222    1.10924  286  114    3.00816    1.09195  63.7%   284  565s

% Cutting planes:
%   Cover: 7
%   MIR: 3
%   GUB cover: 2
%   Zero half: 3

% Explored 291 nodes (162179 simplex iterations) in 600.04 seconds (453.48 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 3.00816 3.00916 4.10916 ... 9966.88

% Time limit reached
% Best objective 3.008162594080e+00, best bound 1.091945513021e+00, gap 63.7006%
% Solution is suboptimal

% Synthesized model in 707.4s:
% Variables
% 	buy?3	in[0, 998.943];
% 	soc?33	in[2.65, 15.67];
% Constraints
% 	buy?3 + -0.59408*soc?33 <= -1;
% end

% Normalized model:
% Variables
% 	buy?3	in[0, 998.943];
% 	soc?33	in[2.65, 15.67];
% Constraints
% 	buy?3 + -0.59408*soc?33 <= -1;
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
array[1..96] of var 0.0..1.8587: production;
array[1..96] of var 0.0..998.942612: buy;
array[1..96] of var 0.0..3.999684: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1187.797812: cost;
array[1..96] of var 0.0..4.562773: earn;
var 33.338390084..50.082997111: total_cost;
var 12.846567006..23.312352744: total_earn;

constraint buy[3] + -0.59408*soc[33] <= -1;
% MiniZincWarning: model inconsistency detected
