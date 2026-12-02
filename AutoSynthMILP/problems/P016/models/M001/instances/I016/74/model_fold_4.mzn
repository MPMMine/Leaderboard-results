% Solving problem input_P016M001I016_74_4_2004146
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

% Optimize a model with 72740 rows, 51688 columns and 796930 nonzeros
% Model fingerprint: 0x513bc063
% Variable types: 30702 continuous, 20986 integer (20986 binary)
% Coefficient statistics:
%   Matrix range     [5e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9664.1230617
% Presolve removed 20468 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 20468 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20456 rows and 0 columns
% Presolve time: 12.22s
% Presolved: 52284 rows, 51700 columns, 758978 nonzeros
% Extracted 10220 lazy constraints
% Variable types: 30702 continuous, 20998 integer (20986 binary)
% Found heuristic solution: objective 9663.1230617
% Root relaxation presolved: 42064 rows, 51700 columns, 738538 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0123776e+01   1.142783e+07   0.000000e+00     16s
%    27724    3.5013791e+02   2.673162e+03   0.000000e+00     20s
%    40470    3.5032005e+02   6.853277e+03   0.000000e+00     25s
%    44960    3.5072427e+02   1.228957e+03   0.000000e+00     30s
%    50160    3.5126030e+02   3.981251e+04   0.000000e+00     35s
%    54180    3.5191641e+02   1.094816e+04   0.000000e+00     40s
%    59060    3.5279368e+02   1.622920e+04   0.000000e+00     45s
%    64560    3.5393734e+02   1.173760e+05   0.000000e+00     50s
%    70640    3.5529807e+02   2.057137e+04   0.000000e+00     55s
%    75680    3.5652943e+02   2.357013e+04   0.000000e+00     60s
%    81680    3.5786049e+02   1.064852e+04   0.000000e+00     65s
%    86350    3.5847503e+02   5.368186e+04   0.000000e+00     70s
%    91900    3.5881393e+02   1.421348e+03   0.000000e+00     75s
%    95070    3.5901652e+02   1.316719e+04   0.000000e+00     80s
%    99440    3.5921168e+02   3.750467e+03   0.000000e+00     86s
%   102920    3.5945768e+02   4.061360e+03   0.000000e+00     91s
%   105970    3.5956300e+02   1.050206e+04   0.000000e+00     96s
%   108640    3.5974740e+02   3.991543e+04   0.000000e+00    100s
%   111610    3.5998206e+02   1.581113e+04   0.000000e+00    105s
%   114940    3.6024486e+02   3.718775e+04   0.000000e+00    111s
%   117590    3.6039597e+02   1.519858e+05   0.000000e+00    115s
%   120730    3.6069501e+02   1.431832e+04   0.000000e+00    120s
%   123010    3.6088168e+02   6.544896e+02   0.000000e+00    126s
%   126790    3.6108257e+02   4.154821e+02   0.000000e+00    130s
%   127860    3.6109838e+02   1.241446e+02   0.000000e+00    136s
%   128530    3.6110139e+02   1.137622e+03   0.000000e+00    140s
%   129160    3.6110139e+02   1.312330e+02   0.000000e+00    145s
%   129850    3.6115066e+02   1.193177e+02   0.000000e+00    151s
%   130330    3.6119380e+02   2.641805e+02   0.000000e+00    156s
%   130840    3.6124867e+02   2.156026e+02   0.000000e+00    161s
%   131300    3.6129956e+02   2.536319e+02   0.000000e+00    165s
%   131730    3.6134255e+02   1.391753e+02   0.000000e+00    171s
%   132150    3.6138294e+02   1.804718e+02   0.000000e+00    176s
%   132740    3.6143503e+02   3.498339e+02   0.000000e+00    182s
%   133450    3.6150772e+02   1.021704e+02   0.000000e+00    185s
%   133748    1.0592550e+00   0.000000e+00   0.000000e+00    189s
%   133748    1.0592550e+00   0.000000e+00   0.000000e+00    189s

% Root relaxation: objective 1.059255e+00, 133748 iterations, 175.86 seconds (84.40 work units)
% Total elapsed time = 190.26s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05925    0  109 9663.12306    1.05925   100%     -  190s
% H    0     0                    9662.1230617    1.05925   100%     -  192s
% H    0     0                    9662.0469560    1.05925   100%     -  193s
%      0     0    1.05926    0   84 9662.04696    1.05926   100%     -  197s
% H    0     0                      13.1092235    1.05926  91.9%     -  201s
% H    0     0                      13.0982235    1.05926  91.9%     -  201s
% H    0     0                       2.1092331    1.05926  49.8%     -  203s
%      0     0    1.05926    0   91    2.10923    1.05926  49.8%     -  204s
%      0     0    1.05926    0   85    2.10923    1.05926  49.8%     -  208s
%      0     0    1.05926    0   85    2.10923    1.05926  49.8%     -  211s
%      0     0    1.05926    0   85    2.10923    1.05926  49.8%     -  215s
%      0     0    1.05926    0   85    2.10923    1.05926  49.8%     -  218s
%      0     0    1.05926    0   85    2.10923    1.05926  49.8%     -  222s
%      0     0    1.05926    0   85    2.10923    1.05926  49.8%     -  225s
%      0     0    1.05926    0   85    2.10923    1.05926  49.8%     -  229s
%      0     0    1.05926    0   85    2.10923    1.05926  49.8%     -  231s
%      0     0    1.05926    0   85    2.10923    1.05926  49.8%     -  234s
%      0     0    1.05926    0   85    2.10923    1.05926  49.8%     -  237s
%      0     2    1.05926    0   85    2.10923    1.05926  49.8%     -  304s
%      1     3    1.05926    1   87    2.10923    1.05926  49.8%  62.0  305s
%      4     6    1.06359    4  112    2.10923    1.06359  49.6%  53.2  319s
%      5     6    1.06609    5  164    2.10923    1.06609  49.5%   237  333s
%      6     7    1.08360    6   89    2.10923    1.08247  48.7%   456  346s
%      7     7    1.08361    7   91    2.10923    1.08247  48.7%   402  350s
%     10    10    1.08361   10   83    2.10923    1.08247  48.7%   313  355s
%     14    14    1.08361   14   83    2.10923    1.08247  48.7%   225  360s
%     17    17    1.08362   17   57    2.10923    1.08247  48.7%   187  365s
%     20    20    1.08361   20   59    2.10923    1.08247  48.7%   160  370s
%     22    22    1.08362   22   85    2.10923    1.08247  48.7%   147  376s
%     24    24    1.08361   24   93    2.10923    1.08247  48.7%   138  381s
%     26    26    1.08361   26   85    2.10923    1.08247  48.7%   127  385s
%     28    28    1.08362   28   57    2.10923    1.08247  48.7%   119  391s
%     31    31    1.08362   31   55    2.10923    1.08247  48.7%   108  396s
%     32    32    1.08362   32   85    2.10923    1.08247  48.7%   105  401s
%     34    34    1.08361   34   75    2.10923    1.08247  48.7%   101  405s
%     37    37    1.08362   37   85    2.10923    1.08247  48.7%  93.1  410s
%     41    41    1.08362   41   57    2.10923    1.08247  48.7%  84.5  415s
%     44    44    1.08361   44   91    2.10923    1.08247  48.7%  80.9  420s
%     47    47    1.08362   47   55    2.10923    1.08247  48.7%  76.2  425s
%     51    51    1.08362   51   57    2.10923    1.08247  48.7%  71.7  431s
%     54    54    1.08362   54   57    2.10923    1.08247  48.7%  68.1  436s
%     57    57    1.08361   57   65    2.10923    1.08247  48.7%  65.0  441s
%     59    59    1.08362   59   59    2.10923    1.08247  48.7%  63.0  445s
%     62    62    1.08361   62   61    2.10923    1.08247  48.7%  60.6  451s
%     66    66    1.08362   66   57    2.10923    1.08247  48.7%  57.5  456s
%     68    68    1.08361   68   67    2.10923    1.08247  48.7%  56.0  460s
%     71    71    1.08362   71   59    2.10923    1.08247  48.7%  53.7  466s
%     74    74    1.08361   74   85    2.10923    1.08247  48.7%  51.9  471s
%     76    76    1.08361   76   61    2.10923    1.08247  48.7%  50.8  475s
%     79    79    1.08361   79   59    2.10923    1.08247  48.7%  49.2  480s
%     82    82    1.08361   82   87    2.10923    1.08247  48.7%  47.7  486s
%     84    84    1.08361   84   89    2.10923    1.08247  48.7%  47.3  491s
%     87    87    1.08361   87   67    2.10923    1.08247  48.7%  46.2  495s
%     91    91    1.08361   91   63    2.10923    1.08247  48.7%  44.7  502s
%     95    95    1.08361   95   59    2.10923    1.08247  48.7%  43.1  505s
%     99    99    1.08361   99   57    2.10923    1.08247  48.7%  41.5  510s
%    103   103    1.08362  103   71    2.10923    1.08247  48.7%  40.1  516s
%    105   105    1.08362  105   57    2.10923    1.08247  48.7%  39.5  520s
%    110   110    1.08361  110   59    2.10923    1.08247  48.7%  38.2  526s
%    112   112    1.08361  112   61    2.10923    1.08247  48.7%  37.6  530s
%    118   118    1.08362  118   57    2.10923    1.08247  48.7%  36.3  536s
%    123   123    1.08361  123   57    2.10923    1.08247  48.7%  35.0  540s
%    127   127    1.08362  127   59    2.10923    1.08247  48.7%  34.0  545s
%    131   131    1.08362  131   59    2.10923    1.08247  48.7%  33.1  550s
%    136   136    1.08362  136   55    2.10923    1.08247  48.7%  32.2  555s
%    139   139    1.08361  139   89    2.10923    1.08247  48.7%  31.8  560s
%    146   146    1.08362  146   57    2.10923    1.08247  48.7%  30.5  565s
%    156   156    1.08361  156   57    2.10923    1.08247  48.7%  28.8  570s
%    166   166    1.08362  166   55    2.10923    1.08247  48.7%  27.6  575s
%    182   182    1.08362  182   83    2.10923    1.08247  48.7%  25.7  580s
%    199   199    1.08362  199   83    2.10923    1.08247  48.7%  23.6  585s
%    215   215    1.08362  215   83    2.10923    1.08247  48.7%  21.9  590s
%    231   231    1.08362  231   57    2.10923    1.08247  48.7%  20.7  595s

% Cutting planes:
%   MIR: 3
%   GUB cover: 1
%   Zero half: 3

% Explored 244 nodes (138997 simplex iterations) in 600.02 seconds (245.85 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.10923 13.0982 13.1092 ... 9664.12

% Time limit reached
% Best objective 2.109233139215e+00, best bound 1.082472346548e+00, gap 48.6793%
% Solution is suboptimal

% Synthesized model in 753.1s:
% Variables
% 	cost?54	in[0, 1188.46];
% 	soc?67	in[2.65, 15.67];
% Constraints
% 	-0.139215*soc?67 + cost?54 <= 0;
% end

% Normalized model:
% Variables
% 	cost?54	in[0, 1188.46];
% 	soc?67	in[2.65, 15.67];
% Constraints
% 	cost?54 + -0.139215*soc?67 <= 0;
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
array[1..96] of var 0.0..998.634838: buy;
array[1..96] of var 0.0..3.999603: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.457193: cost;
array[1..96] of var 0.0..3.681604: earn;
var 37.096937483..56.35370204020742: total_cost;
var 13.018880856..20.68446719: total_earn;

constraint -0.139215*soc[67] + cost[54] <= 0;
% MiniZincWarning: model inconsistency detected
