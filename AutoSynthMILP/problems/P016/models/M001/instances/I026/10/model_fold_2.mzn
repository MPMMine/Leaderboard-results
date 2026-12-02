% Solving problem input_P016M001I026_10_2_2386022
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

% Optimize a model with 142470 rows, 101710 columns and 579622 nonzeros
% Model fingerprint: 0xa2a656d3
% Variable types: 60984 continuous, 40726 integer (40726 binary)
% Coefficient statistics:
%   Matrix range     [8e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 17947.789471
% Presolve added 0 rows and 12 columns
% Presolve removed 40644 rows and 0 columns
% Presolve time: 4.53s
% Presolved: 101826 rows, 101722 columns, 504178 nonzeros
% Extracted 20314 lazy constraints
% Variable types: 60984 continuous, 40738 integer (40726 binary)
% Root relaxation presolved: 81512 rows, 101722 columns, 463550 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0207692e+01   5.165887e+06   0.000000e+00      6s
%    77444    4.8242965e+02   3.298920e+02   0.000000e+00     10s
%    78552    4.8245647e+02   7.291334e+01   0.000000e+00     16s
%    79752    4.8263294e+02   4.990568e+01   0.000000e+00     20s
%    80682    4.8273665e+02   1.529925e+00   0.000000e+00     26s
%    81582    4.8273740e+02   7.407493e-04   0.000000e+00     30s
%    90469    1.0693221e+00   0.000000e+00   7.030364e-02     35s
%    92576    1.0693274e+00   1.049349e-03   0.000000e+00     41s
%    93416    1.0693278e+00   7.985083e-04   0.000000e+00     45s
%    94306    1.0693282e+00   7.380814e-04   0.000000e+00     51s
%    94896    1.0693285e+00   1.088515e-03   0.000000e+00     55s
%    95596    1.0693289e+00   7.380814e-04   0.000000e+00     60s
%    96296    1.0693293e+00   7.380814e-04   0.000000e+00     66s
%    96856    1.0693295e+00   7.380814e-04   0.000000e+00     70s
%    97756    1.0693300e+00   7.380814e-04   0.000000e+00     75s
%    98846    1.0693306e+00   7.380814e-04   0.000000e+00     80s
%    98911    1.0693364e+00   0.000000e+00   0.000000e+00     80s
%    98911    1.0693364e+00   0.000000e+00   0.000000e+00     80s

% Root relaxation: objective 1.069336e+00, 98911 iterations, 75.19 seconds (47.94 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06934    0   43 17947.7895    1.06934   100%     -   81s
% H    0     0                      13.0193263    1.06934  91.8%     -   86s
%      0     0    1.06934    0   31   13.01933    1.06934  91.8%     -   88s
% H    0     0                       6.1193294    1.06934  82.5%     -   89s
%      0     0    1.06934    0   30    6.11933    1.06934  82.5%     -   89s
%      0     0    1.06934    0   20    6.11933    1.06934  82.5%     -   90s
%      0     0    1.06935    0   15    6.11933    1.06935  82.5%     -   91s
%      0     0    1.06935    0   21    6.11933    1.06935  82.5%     -   92s
%      0     0    1.06935    0   21    6.11933    1.06935  82.5%     -   93s
%      0     0    1.06935    0   20    6.11933    1.06935  82.5%     -   94s
%      0     0    1.06935    0   21    6.11933    1.06935  82.5%     -   95s
%      0     0    1.06935    0   21    6.11933    1.06935  82.5%     -   96s
%      0     0    1.06935    0   20    6.11933    1.06935  82.5%     -   96s
%      0     0    1.06935    0   15    6.11933    1.06935  82.5%     -   98s
% H    0     0                       4.0194174    1.06935  73.4%     -   98s
%      0     0    1.06935    0   15    4.01942    1.06935  73.4%     -   99s
%      0     0    1.06935    0   15    4.01942    1.06935  73.4%     -  100s
%      0     0    1.06935    0   22    4.01942    1.06935  73.4%     -  111s
%      0     0    1.06935    0   21    4.01942    1.06935  73.4%     -  113s
%      0     0    1.09023    0   21    4.01942    1.09023  72.9%     -  113s
%      0     2    1.09023    0   21    4.01942    1.09023  72.9%     -  115s
%      2     3    1.09023    2   87    4.01942    1.09023  72.9%  3096  141s
%      3     4    1.09023    3   66    4.01942    1.09023  72.9%  2337  158s
%      4     5    1.09023    4   63    4.01942    1.09023  72.9%  1773  160s
%      6     7    1.09023    6   65    4.01942    1.09023  72.9%  1183  169s
%      7     7    1.09023    7   69    4.01942    1.09023  72.9%  1015  173s
%      8     8    1.09023    8   73    4.01942    1.09023  72.9%   890  179s
%      9     8    1.09023    9   57    4.01942    1.09023  72.9%   806  185s
%     11     8    1.09023   11   45    4.01942    1.09023  72.9%   910  207s
%     12     8    1.09023   12   42    4.01942    1.09023  72.9%  1156  219s
%     13     8    1.09023   13   43    4.01942    1.09023  72.9%  1067  225s
%     14     8    1.09023   14   46    4.01942    1.09023  72.9%   992  232s
%     16     8    2.01833    2   66    4.01942    1.11934  72.2%  2193  428s
%     19    11    2.01834    5  323    4.01942    1.11934  72.2%  1917  430s
% H   27    17                       3.0193263    1.11934  62.9%  1422  438s
%     28    19    2.01933   10   10    3.01933    1.11934  62.9%  1423  440s
%     32    23    2.01933   13   13    3.01933    1.11934  62.9%  1338  445s
%     43    34    2.01933   24   11    3.01933    1.11934  62.9%  1009  450s
%     57    48    2.01933   38   14    3.01933    1.11934  62.9%   770  455s
%     72    63    2.01933   53   12    3.01933    1.11934  62.9%   629  460s
%     84    75    2.01933   65   13    3.01933    1.11934  62.9%   549  465s
%     92    83    2.01933   73   15    3.01933    1.11934  62.9%   508  470s
%    101    92    2.01933   82   13    3.01933    1.11934  62.9%   466  475s
%    108    99    2.01933   89   13    3.01933    1.11934  62.9%   436  480s
%    114   105    2.01933   95   15    3.01933    1.11934  62.9%   417  485s
%    121   112    2.01933  102   14    3.01933    1.11934  62.9%   397  490s
%    127   118    2.01933  108   13    3.01933    1.11934  62.9%   384  495s
%    134   125    2.01933  115   14    3.01933    1.11934  62.9%   368  501s
%    139   130    2.01933  120   15    3.01933    1.11934  62.9%   357  505s
%    146   137    2.01933  127   14    3.01933    1.11934  62.9%   341  510s
%    152   143    2.01933  133   15    3.01933    1.11934  62.9%   331  515s
% H  156   144                       3.0183263    1.11934  62.9%   324  518s
%    158   148    2.01933  139   11    3.01833    1.11934  62.9%   321  520s
%    164   154    2.01933  145   12    3.01833    1.11934  62.9%   311  525s
%    173   163    2.01933  154   14    3.01833    1.11934  62.9%   296  530s
%    181   171    2.01933  162   10    3.01833    1.11934  62.9%   284  535s
%    186   176    2.01933  167   14    3.01833    1.11934  62.9%   279  540s
%    194   184    2.01933  175   12    3.01833    1.11934  62.9%   269  545s
%    204   194    2.01933  185   13    3.01833    1.11934  62.9%   257  550s
%    209   199    2.01933  190   12    3.01833    1.11934  62.9%   252  555s
%    217   207    2.01933  198   12    3.01833    1.11934  62.9%   245  560s
%    224   214    2.01933  205   11    3.01833    1.11934  62.9%   238  565s
%    231   221    2.01933  212   14    3.01833    1.11934  62.9%   232  570s
%    240   230    2.01933  221   11    3.01833    1.11934  62.9%   223  575s
%    255   245    2.01933  236    9    3.01833    1.11934  62.9%   210  580s
%    264   254    2.01933  245    7    3.01833    1.11934  62.9%   204  585s
%    277   267    2.01933  258   12    3.01833    1.11934  62.9%   195  590s
%    290   280    2.01933  271   12    3.01833    1.11934  62.9%   186  595s

% Cutting planes:
%   StrongCG: 1
%   GUB cover: 1

% Explored 299 nodes (153398 simplex iterations) in 600.15 seconds (277.88 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 3.01833 3.01933 4.01942 ... 17947.8

% Time limit reached
% Best objective 3.018326347158e+00, best bound 1.119338863979e+00, gap 62.9152%
% Solution is suboptimal

% Synthesized model in 894.8s:
% Variables
% 	buy?174	in[0, 998.539];
% 	soc?57	in[2.65, 15.67];
% Constraints
% 	buy?174 + -0.347158*soc?57 <= -1;
% end

% Normalized model:
% Variables
% 	buy?174	in[0, 998.539];
% 	soc?57	in[2.65, 15.67];
% Constraints
% 	buy?174 + -0.347158*soc?57 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

set of 1..192: periods;
array[1..192] of float: consumption;
array[1..192] of float: estimated_production;
array[1..192] of float: buy_price;
array[1..192] of float: sell_price;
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
array[1..192] of var 0.0..1.348: production;
array[1..192] of var 0.0..998.539284: buy;
array[1..192] of var 0.0..3.998578: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1187.6497: cost;
array[1..192] of var -0.225211..4.344405: earn;
var 84.373029569..98.1104478296236: total_cost;
var 19.950398444..25.755191996: total_earn;

constraint buy[174] + -0.347158*soc[57] <= -1;
% MiniZincWarning: model inconsistency detected
