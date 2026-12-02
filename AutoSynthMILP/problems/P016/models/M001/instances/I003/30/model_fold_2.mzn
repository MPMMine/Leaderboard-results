% Solving problem input_P016M001I003_30_2_1901208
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

% Optimize a model with 71416 rows, 50890 columns and 444998 nonzeros
% Model fingerprint: 0x820a3d6d
% Variable types: 30408 continuous, 20482 integer (20482 binary)
% Coefficient statistics:
%   Matrix range     [3e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 20260 rows and 0 columns
% Presolve time: 3.99s
% Presolved: 51156 rows, 50902 columns, 407410 nonzeros
% Extracted 10122 lazy constraints
% Variable types: 30408 continuous, 20494 integer (20482 binary)
% Root relaxation presolved: 41034 rows, 50902 columns, 387166 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%     2647   -6.8512569e+00   1.936528e+06   0.000000e+00      5s
%    41339    1.8367583e+02   8.313375e+02   0.000000e+00     10s
%    45829    1.8376891e+02   1.012438e+03   0.000000e+00     15s
%    50319    1.8391187e+02   9.500669e+01   0.000000e+00     20s
%    54109    1.8404302e+02   1.292511e+02   0.000000e+00     25s
%    56221    1.0591585e+00   0.000000e+00   0.000000e+00     28s
%    56221    1.0591585e+00   0.000000e+00   0.000000e+00     28s

% Root relaxation: objective 1.059158e+00, 56221 iterations, 23.35 seconds (19.11 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05916    0   46          -    1.05916      -     -   28s
%      0     0    1.05916    0   17          -    1.05916      -     -   34s
%      0     0    1.05916    0   14          -    1.05916      -     -   35s
%      0     0    1.05916    0   14          -    1.05916      -     -   36s
%      0     0    1.05919    0    9          -    1.05919      -     -   37s
%      0     0    1.05919    0   11          -    1.05919      -     -   38s
%      0     0    1.05919    0   13          -    1.05919      -     -   38s
%      0     0    1.05919    0   15          -    1.05919      -     -   39s
%      0     0    1.05919    0   17          -    1.05919      -     -   39s
%      0     0    1.05919    0   19          -    1.05919      -     -   41s
%      0     0    1.05919    0   19          -    1.05919      -     -   41s
%      0     0    1.05919    0   21          -    1.05919      -     -   42s
%      0     0    1.05919    0   27          -    1.05919      -     -   42s
%      0     0    1.05919    0   28          -    1.05919      -     -   44s
%      0     0    1.05919    0   28          -    1.05919      -     -   44s
%      0     0    1.05919    0   23          -    1.05919      -     -   46s
%      0     0    1.05919    0   23          -    1.05919      -     -   46s
%      0     2    1.05919    0   23          -    1.05919      -     -   68s
%      1     3    1.06256    1  102          -    1.06256      -  1553   72s
%      2     4    1.06599    2   68          -    1.06599      -  1747   75s
%      4     6    1.07292    4   88          -    1.07292      -  2340   84s
%      5     7    1.07526    5   25          -    1.07526      -  1974   86s
%      8    10    1.07937    8   88          -    1.07532      -  1440   90s
%     10    12    1.08125   10   75          -    1.07532      -  1407   95s
%     20    22    1.09037   20   81          -    1.07532      -   866  104s
%     22    24    1.09037   22   81          -    1.07532      -   788  105s
%     29    31    1.09966   29  103          -    1.07532      -   600  110s
%     36    38    1.10333   36   89          -    1.07532      -   484  115s
%     43    45    1.10333   43   84          -    1.07532      -   406  120s
%     48    50    1.10333   48   78          -    1.07532      -   364  125s
%     57    59    1.10914   57   47          -    1.07532      -   313  130s
%     90    92    2.10814   88   31          -    1.07532      -   395  147s
%     94    96    2.10814   91   31          -    1.07532      -   491  168s
%    114   116    1.10914  111   32          -    1.07532      -   405  170s
%    162   164    1.10914  159   31          -    1.07532      -   286  175s
%    177   179    2.10814  173   31          -    1.07532      -   360  189s
%    178   180    1.10914  174   34          -    1.07532      -   358  190s
%    181   183    2.10814  176   32          -    1.07532      -   429  198s
%    196   198    2.10814  190   32          -    1.07532      -   471  206s
%    197   199    2.10814  191   31          -    1.07532      -   511  210s
%    202   204    2.10814  194   31          -    1.07532      -   586  224s
%    207   209    1.10914  199   33          -    1.07532      -   572  225s
%    211   213    2.10814  202   32          -    1.07532      -   607  234s
%    212   214    2.10814  203   32          -    1.07532      -   678  245s
%    217   219    2.10814  206   32          -    1.07532      -   708  255s
%    220   222    2.10814  208   32          -    1.07532      -   777  267s
%    240   242    2.10814  227   32          -    1.07532      -   779  292s
%    241   243    2.10814  228   32          -    1.07532      -   841  299s
%    245   247    2.10814  230   32          -    1.07532      -   864  302s
%    251   253    2.10814  235   32          -    1.07532      -   875  308s
%    256   258    2.10814  239   32          -    1.07532      -   924  317s
%    257   259    2.10814  240   32          -    1.07532      -   951  325s
%    261   263    2.10814  242   32          -    1.07532      -  1000  333s
%    266   268    2.10814  246   32          -    1.07532      -  1014  338s
%    267   269    2.10814  247   32          -    1.07532      -  1047  341s
%    270   272    2.10814  248   32          -    1.07532      -  1069  345s
%    274   276    2.10814  250   32          -    1.07532      -  1139  355s
%    278   280    2.10814  252   32          -    1.07532      -  1184  363s
%    284   286    2.10814  257   32          -    1.07532      -  1190  366s
%    288   290    2.10814  260   32          -    1.07532      -  1209  370s
%    289   291    2.10814  261   32          -    1.07532      -  1270  378s
%    303   305    2.10814  273   32          -    1.07532      -  1264  392s
%    309   311    1.10914  278   33          -    1.07532      -  1266  395s
%    324   326    2.10814  292   32          -    1.07532      -  1260  404s
%    327   329    2.10814  294   31          -    1.07532      -  1272  406s
%    328   330    2.10814  295   32          -    1.07532      -  1293  410s
%    349   351    2.10814  314   32          -    1.07532      -  1281  421s
%    353   355    2.10814  316   32          -    1.07532      -  1306  429s
%    359   361    1.10914  322   34          -    1.07532      -  1285  430s
%    374   376    2.10814  336   32          -    1.07532      -  1277  444s
%    386   388    1.10914  348   33          -    1.07532      -  1237  445s
%    456   458    1.10914  418   33          -    1.07532      -  1048  450s
%    508   510    1.10916  470   33          -    1.07532      -   943  455s
% H  510   508                      17.0091429    1.07532  93.7%   954  458s
%    521   521    1.10917  482   33   17.00914    1.07532  93.7%   938  460s
%    562   562    2.10814  522   32   17.00914    1.07532  93.7%   885  465s
% H  582   579                      14.1091304    1.07532  92.4%   855  467s
% H  588   585                      14.1081304    1.07532  92.4%   846  468s
% H  591   583                       4.1081333    1.07532  73.8%   842  468s
%    614   608    2.10814  574   33    4.10813    1.07532  73.8%   810  470s
%    677   667    3.10915  628   27    4.10813    1.07532  73.8%   741  475s
%    735   719    3.10914  679   37    4.10813    1.07532  73.8%   686  480s
% H  744   726                       4.1071333    1.07532  73.8%   678  480s
%    799   781    3.10914  743   34    4.10713    1.07532  73.8%   632  485s
%    872   814    3.10914  816   25    4.10713    1.07532  73.8%   580  490s
% H  890   428                       2.0091359    1.09629  45.4%   568  491s
%    891   429    1.41622   94   23    2.00914    1.09629  45.4%   568  503s
%    893   430    1.11958  383   63    2.00914    1.09629  45.4%   567  514s
%    894   431    1.73290   16   37    2.00914    1.09629  45.4%   566  515s
%    902   436    1.23993  234   19    2.00914    1.09629  45.4%   561  526s
%    903   438    1.09629   16   96    2.00914    1.09629  45.4%   619  532s
%    904   439    2.00814   16   62    2.00914    1.09629  45.4%   631  575s
%    908   437    1.09629   20   69    2.00914    1.09629  45.4%   632  580s
%    909   437    1.09800   21   75    2.00914    1.09800  45.3%   637  585s
%    912   437    1.10915   24   21    2.00914    1.10915  44.8%   637  590s
%    916   438    1.10915   27   29    2.00914    1.10915  44.8%   634  595s

% Cutting planes:
%   Gomory: 1
%   Cover: 3
%   MIR: 3
%   Zero half: 2

% Explored 917 nodes (638017 simplex iterations) in 600.02 seconds (693.99 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.00914 4.10713 4.10813 ... 17.0091

% Time limit reached
% Best objective 2.009135909370e+00, best bound 1.109151610914e+00, gap 44.7946%
% Solution is suboptimal

% Synthesized model in 625.4s:
% Variables
% 	cost?93	in[0, 1188.05];
% Constraints
% 	cost?93 <= 0.90937;
% end

% Normalized model:
% Variables
% 	cost?93	in[0, 1188.05];
% Constraints
% 	cost?93 <= 0.90937;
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
array[1..96] of var 0.0..997.792758: buy;
array[1..96] of var 0.0..3.997863: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.047738: cost;
array[1..96] of var 0.0..4.744753: earn;
var 37.174482846..51.75102633775635: total_cost;
var 20.286847605..27.678903417: total_earn;

constraint cost[93] <= 0.90937;
% MiniZincWarning: model inconsistency detected
