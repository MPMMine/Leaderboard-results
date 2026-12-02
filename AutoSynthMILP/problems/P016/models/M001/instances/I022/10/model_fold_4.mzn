% Solving problem input_P016M001I022_10_4_2316919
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

% Optimize a model with 141980 rows, 101360 columns and 577952 nonzeros
% Model fingerprint: 0x1c03ad2a
% Variable types: 60774 continuous, 40586 integer (40586 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 17815.994734
% Presolve removed 40516 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40504 rows and 0 columns
% Presolve time: 6.09s
% Presolved: 101476 rows, 101372 columns, 502768 nonzeros
% Extracted 20244 lazy constraints
% Variable types: 60774 continuous, 40598 integer (40586 binary)
% Root relaxation presolved: 81232 rows, 101372 columns, 462280 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0137762e+01   5.008475e+06   0.000000e+00      8s
%    42655    2.9856434e+02   1.249258e+07   0.000000e+00     10s
%    77143    4.8605844e+02   1.267757e+04   0.000000e+00     15s
%    78268    4.8609585e+02   7.324009e+01   0.000000e+00     20s
%    79198    4.8610602e+02   7.471702e+01   0.000000e+00     26s
%    80288    4.8627350e+02   6.323317e+01   0.000000e+00     31s
%    80968    4.8632451e+02   4.181541e+01   0.000000e+00     35s
%    81458    4.8634165e+02   1.642356e+01   0.000000e+00     40s
%    81908    4.8634694e+02   3.807288e+00   0.000000e+00     45s
%    82378    4.8635113e+02   2.371134e+00   0.000000e+00     51s
%    83458    4.8635534e+02   1.010762e-02   0.000000e+00     55s
%    86334    1.0692536e+00   0.000000e+00   2.418244e-01     60s
%    87104    1.0692534e+00   0.000000e+00   8.704042e-02     66s
%    87591    1.0692570e+00   2.803810e-03   0.000000e+00     72s
%    87941    1.0692571e+00   6.620170e-04   0.000000e+00     76s
%    88301    1.0692575e+00   6.149999e-04   0.000000e+00     81s
%    88661    1.0692576e+00   8.023982e-04   0.000000e+00     85s
%    89021    1.0692576e+00   6.620170e-04   0.000000e+00     90s
%    89381    1.0692576e+00   6.620170e-04   0.000000e+00     96s
%    89741    1.0692576e+00   6.620170e-04   0.000000e+00    101s
%    90061    1.0692576e+00   1.182170e-02   0.000000e+00    106s
%    90541    1.0692581e+00   9.553955e-04   0.000000e+00    110s
%    91021    1.0692581e+00   6.620170e-04   0.000000e+00    116s
%    91501    1.0692581e+00   6.620170e-04   0.000000e+00    122s
%    91821    1.0692581e+00   1.030316e-03   0.000000e+00    128s
%    91971    1.0692582e+00   6.620170e-04   0.000000e+00    130s
%    92271    1.0692584e+00   6.611128e-04   0.000000e+00    135s
%    92581    1.0692585e+00   6.620170e-04   0.000000e+00    141s
%    92871    1.0692586e+00   6.561123e-04   0.000000e+00    146s
%    93151    1.0692588e+00   6.620170e-04   0.000000e+00    151s
%    93431    1.0692588e+00   6.620170e-04   0.000000e+00    156s
%    93711    1.0692588e+00   6.620170e-04   0.000000e+00    161s
%    93981    1.0692588e+00   6.787432e-04   0.000000e+00    166s
%    94241    1.0692589e+00   6.620170e-04   0.000000e+00    171s
%    94491    1.0692590e+00   6.620170e-04   0.000000e+00    176s
%    94731    1.0692591e+00   6.620170e-04   0.000000e+00    180s
%    95091    1.0692592e+00   6.620170e-04   0.000000e+00    187s
%    95331    1.0692593e+00   6.620170e-04   0.000000e+00    192s
%    95591    1.0692594e+00   6.620170e-04   0.000000e+00    197s
%    95841    1.0692595e+00   8.742020e-04   0.000000e+00    201s
%    96211    1.0692596e+00   6.620170e-04   0.000000e+00    207s
%    96451    1.0692597e+00   6.620170e-04   0.000000e+00    211s
%    96821    1.0692598e+00   6.620170e-04   0.000000e+00    217s
%    97061    1.0692599e+00   6.604076e-04   0.000000e+00    222s
%    97331    1.0692601e+00   6.620170e-04   0.000000e+00    227s
%    97571    1.0692601e+00   6.620170e-04   0.000000e+00    232s
%    97811    1.0692601e+00   8.510469e-04   0.000000e+00    237s
%    98061    1.0692601e+00   6.620170e-04   0.000000e+00    242s
%    98301    1.0692602e+00   6.620170e-04   0.000000e+00    247s
%    98541    1.0692602e+00   6.620170e-04   0.000000e+00    252s
%    98781    1.0692602e+00   6.620170e-04   0.000000e+00    257s
%    99021    1.0692603e+00   1.107058e-03   0.000000e+00    261s
%    99261    1.0692603e+00   7.581576e-04   0.000000e+00    266s
%    99403    1.0692663e+00   0.000000e+00   0.000000e+00    268s
%    99403    1.0692663e+00   0.000000e+00   0.000000e+00    269s

% Root relaxation: objective 1.069266e+00, 99403 iterations, 261.69 seconds (72.12 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06927    0   21 17815.9947    1.06927   100%     -  269s
% H    0     0                       7.0192530    1.06927  84.8%     -  278s
% H    0     0                       4.0192576    1.06927  73.4%     -  289s
%      0     0    1.06927    0   18    4.01926    1.06927  73.4%     -  291s
%      0     0    1.07180    0   15    4.01926    1.07180  73.3%     -  296s
%      0     0    1.07180    0   15    4.01926    1.07180  73.3%     -  298s
%      0     0    1.07180    0   15    4.01926    1.07180  73.3%     -  301s
%      0     0    1.07180    0   15    4.01926    1.07180  73.3%     -  303s
%      0     0    1.07180    0   15    4.01926    1.07180  73.3%     -  306s
%      0     0    1.07180    0   15    4.01926    1.07180  73.3%     -  307s
%      0     0    1.07180    0   15    4.01926    1.07180  73.3%     -  310s
% H    0     0                       4.0192550    1.07180  73.3%     -  313s
% H    0     0                       3.0192560    1.07180  64.5%     -  315s
%      0     0    1.07180    0   15    3.01926    1.07180  64.5%     -  315s
%      0     0    1.07180    0   15    3.01926    1.07180  64.5%     -  318s
%      0     0    1.07180    0   15    3.01926    1.07180  64.5%     -  321s
%      0     2    1.07180    0   15    3.01926    1.07180  64.5%     -  362s
%      2     4    1.07180    2   15    3.01926    1.07180  64.5%  14.0  365s
%      4     5    1.07267    4   89    3.01926    1.07267  64.5%  21.5  372s
%      5     6    1.08178    5   84    3.01926    1.08178  64.2%  1014  428s
%      6     6    1.08178    6   85    3.01926    1.08178  64.2%   846  435s
%     13     9    1.11926    5   11    3.01926    1.11926  62.9%   400  440s
%     17    13    1.11926    9   12    3.01926    1.11926  62.9%   307  445s
%     23    19    1.11926   15   10    3.01926    1.11926  62.9%   228  451s
% H   27    21                       2.1192560    1.11926  47.2%   195  453s
%     27    23    1.11926   19   12    2.11926    1.11926  47.2%   195  455s
%     34    30    1.11926   26   11    2.11926    1.11926  47.2%   155  460s
%     41    37    1.11926   33   12    2.11926    1.11926  47.2%   130  465s
%     47    43    1.11926   39    9    2.11926    1.11926  47.2%   115  470s
%     53    49    1.11926   45    9    2.11926    1.11926  47.2%   102  475s
%     58    54    1.11926   50    9    2.11926    1.11926  47.2%  93.7  480s
%     63    59    1.11926   55   12    2.11926    1.11926  47.2%  87.0  485s
%     68    64    1.11926   60   10    2.11926    1.11926  47.2%  81.0  491s
%     72    68    1.11926   64   12    2.11926    1.11926  47.2%  77.2  497s
%     74    70    1.11926   66   12    2.11926    1.11926  47.2%  76.3  500s
% H   78    72                       2.1182560    1.11926  47.2%  74.0  504s
%     79    75    1.11926   71   12    2.11826    1.11926  47.2%  73.3  506s
%     84    80    1.11926   76    9    2.11826    1.11926  47.2%  70.0  510s
%     92    88    1.11926   84   11    2.11826    1.11926  47.2%  65.0  515s
%    102    98    1.11926   94    9    2.11826    1.11926  47.2%  59.1  520s
%    109   105    1.11926  101   12    2.11826    1.11926  47.2%  55.6  526s
%    118   114    1.11926  110   12    2.11826    1.11926  47.2%  51.9  530s
%    126   122    1.11926  118   12    2.11826    1.11926  47.2%  49.0  535s
%    134   130    1.11926  126   11    2.11826    1.11926  47.2%  46.3  540s
%    141   137    1.11926  133    9    2.11826    1.11926  47.2%  44.3  545s
%    147   143    1.11926  139    8    2.11826    1.11926  47.2%  42.7  550s
%    154   150    1.11926  146    7    2.11826    1.11926  47.2%  41.3  555s
%    159   155    1.11926  151   10    2.11826    1.11926  47.2%  40.2  560s
%    167   163    1.11926  159   12    2.11826    1.11926  47.2%  38.4  566s
%    172   168    1.11926  164    8    2.11826    1.11926  47.2%  37.6  570s
%    178   174    1.11926  170   11    2.11826    1.11926  47.2%  36.5  575s
%    186   182    1.11926  178    7    2.11826    1.11926  47.2%  35.2  580s
%    194   190    1.11926  186   11    2.11826    1.11926  47.2%  33.9  585s
%    201   197    1.11926  193    9    2.11826    1.11926  47.2%  32.8  590s
%    207   203    1.11926  199   10    2.11826    1.11926  47.2%  32.1  595s
%    212   208    1.11926  204   12    2.11826    1.11926  47.2%  31.4  600s

% Cutting planes:
%   MIR: 1
%   GUB cover: 1
%   Zero half: 7

% Explored 213 nodes (106250 simplex iterations) in 600.10 seconds (181.05 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.11826 2.11926 3.01926 ... 17816

% Time limit reached
% Best objective 2.118256000000e+00, best bound 1.119256999998e+00, gap 47.1614%
% Solution is suboptimal

% Synthesized model in 877.2s:
% Variables
% 	buy?30	in[0, 998.327];
% 	earn?149	in[-0.159046, 4.37156];
% Constraints
% 	buy?30 + earn?149 <= 0;
% end

% Normalized model:
% Variables
% 	buy?30	in[0, 998.327];
% 	earn?149	in[-0.159046, 4.37156];
% Constraints
% 	buy?30 + earn?149 <= 0;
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
array[1..192] of var 0.0..2.108: production;
array[1..192] of var 0.0..998.327403: buy;
array[1..192] of var 0.0..3.979688: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1187.710802: cost;
array[1..192] of var -0.159046..4.371558: earn;
var 80.823132641..100.1855637615919: total_cost;
var 34.625956245..39.693481558: total_earn;

constraint buy[30] + earn[149] <= 0;
% MiniZincWarning: model inconsistency detected
