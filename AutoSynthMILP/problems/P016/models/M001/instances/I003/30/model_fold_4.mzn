% Solving problem input_P016M001I003_30_4_1901208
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

% Optimize a model with 71416 rows, 50890 columns and 445544 nonzeros
% Model fingerprint: 0x535742e3
% Variable types: 30408 continuous, 20482 integer (20482 binary)
% Coefficient statistics:
%   Matrix range     [4e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9620.3153466
% Presolve added 0 rows and 12 columns
% Presolve removed 20260 rows and 0 columns
% Presolve time: 4.22s
% Presolved: 51156 rows, 50902 columns, 407956 nonzeros
% Extracted 10122 lazy constraints
% Variable types: 30408 continuous, 20494 integer (20482 binary)
% Root relaxation presolved: 41034 rows, 50902 columns, 387712 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0025874e+01   5.712038e+06   0.000000e+00      5s
%    43626    2.0349684e+02   1.162077e+02   0.000000e+00     10s
%    48796    2.0453169e+02   1.128353e-03   0.000000e+00     15s
%    52691    1.0591474e+00   0.000000e+00   0.000000e+00     19s
%    52691    1.0591474e+00   0.000000e+00   0.000000e+00     19s

% Root relaxation: objective 1.059147e+00, 52691 iterations, 14.19 seconds (13.94 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05915    0   41 9620.31535    1.05915   100%     -   19s
% H    0     0                       7.1091372    1.05915  85.1%     -   19s
% H    0     0                       4.0091341    1.05915  73.6%     -   20s
% H    0     0                       4.0081341    1.05915  73.6%     -   20s
%      0     0    1.05915    0   40    4.00813    1.05915  73.6%     -   21s
% H    0     0                       2.1091350    1.05916  49.8%     -   22s
%      0     0    1.05916    0   32    2.10914    1.05916  49.8%     -   23s
%      0     0    1.05917    0   27    2.10914    1.05917  49.8%     -   24s
%      0     0    1.05917    0   29    2.10914    1.05917  49.8%     -   25s
%      0     0    1.05917    0   35    2.10914    1.05917  49.8%     -   26s
% H    0     0                       2.0091362    1.05917  47.3%     -   26s
%      0     0    1.05917    0   35    2.00914    1.05917  47.3%     -   27s
%      0     0    1.05917    0   35    2.00914    1.05917  47.3%     -   28s
%      0     0    1.05917    0   35    2.00914    1.05917  47.3%     -   29s
%      0     0    1.05917    0   35    2.00914    1.05917  47.3%     -   30s
%      0     0    1.05917    0   35    2.00914    1.05917  47.3%     -   31s
%      0     0    1.05917    0   35    2.00914    1.05917  47.3%     -   32s
%      0     0    1.05917    0   35    2.00914    1.05917  47.3%     -   33s
%      0     0    1.05917    0   35    2.00914    1.05917  47.3%     -   34s
%      0     0    1.05917    0   35    2.00914    1.05917  47.3%     -   34s
%      0     2    1.05917    0   35    2.00914    1.05917  47.3%     -   43s
%      1     2    1.06598    1  103    2.00914    1.06598  46.9%   133   45s
%      2     2    1.06944    2  101    2.00914    1.06944  46.8%  1229   53s
%      3     2    1.09616    3   32    2.00914    1.09616  45.4%  1958   60s
%      7     4    1.09618    7   60    2.00914    1.09618  45.4%   887   65s
%     10     6    1.09618   10   50    2.00914    1.09618  45.4%   622   70s
%     12     8    1.09690   12   50    2.00914    1.09690  45.4%   519   75s
%     15     8    1.09690   15   50    2.00914    1.09690  45.4%   416   81s
%     17     8    1.09690   17   52    2.00914    1.09690  45.4%   368   85s
%     19    10    1.10915   19   61    2.00914    1.10915  44.8%   394   93s
%     20    11    1.10915   20   67    2.00914    1.10915  44.8%   375   97s
%     21    12    1.10915   21   57    2.00914    1.10915  44.8%   357  100s
%     24    13     cutoff   23         2.00914    1.10915  44.8%  1082  123s
%     27    16    1.10915   25   34    2.00914    1.10915  44.8%   964  125s
%     48    37    1.10915   46   34    2.00914    1.10915  44.8%   544  130s
%     80    69    1.10915   78   33    2.00914    1.10915  44.8%   329  135s
%    109    98    1.10915  107   32    2.00914    1.10915  44.8%   242  140s
%    140   129    1.10925  138   35    2.00914    1.10915  44.8%   190  145s
%    165   154    1.10926  163   36    2.00914    1.10915  44.8%   162  150s
%    185   174    1.10928  183   36    2.00914    1.10915  44.8%   146  155s
%    208   197    1.10929  206   36    2.00914    1.10915  44.8%   131  160s
%    236   225    1.10931  234   36    2.00914    1.10915  44.8%   117  165s
%    266   255    1.10933  264   36    2.00914    1.10915  44.8%   105  170s
%    304   293    1.10934  302   36    2.00914    1.10915  44.8%  92.4  175s
%    365   354    1.10938  363   33    2.00914    1.10915  44.8%  77.7  180s
%    420   409    1.10944  418   33    2.00914    1.10915  44.8%  67.8  185s
%    454   443    1.10995  452   33    2.00914    1.10915  44.8%  64.4  190s
%    477   457     cutoff   32         2.00914    1.10915  44.8%  87.0  272s
%    478   456     cutoff   20         2.00914    1.10915  44.8%   109  348s
%    479   455     cutoff   21         2.00914    1.10916  44.8%   159  387s
%    494   470    1.10920   37   27    2.00914    1.10916  44.8%   154  391s
%    527   502    1.72044  363   35    2.00914    1.10916  44.8%   145  409s
%    529   503    1.11352   64   35    2.00914    1.10916  44.8%   144  426s
%    532   505    1.14253  230   33    2.00914    1.10916  44.8%   144  431s
% H  535   481                       2.0091361    1.10916  44.8%   143  436s
%    537   484    1.10916   10   74    2.00914    1.10916  44.8%   243  440s
%    538   484    2.00813   10   25    2.00914    1.10916  44.8%   245  447s
%    539   484    1.10916   11   74    2.00914    1.10916  44.8%   244  451s
%    541   485    1.10916   13   77    2.00914    1.10916  44.8%   243  455s
%    545   484    1.10916   15   76    2.00914    1.10916  44.8%   255  460s
%    549   483    1.10916   17   69    2.00914    1.10916  44.8%   265  465s
%    551   482    1.10916   18   81    2.00914    1.10916  44.8%   279  471s
%    553   481    1.10916   19   86    2.00914    1.10916  44.8%   288  475s
%    555   481    1.10916   20   87    2.00914    1.10916  44.8%   299  480s
%    558   478     cutoff   21         2.00914    1.10916  44.8%   307  485s
%    562   476    1.10916   25   75    2.00914    1.10916  44.8%   309  492s
%    564   476    1.10916   27   86    2.00914    1.10916  44.8%   308  498s
%    567   477    1.10916   30   76    2.00914    1.10916  44.8%   306  500s
%    574   472    1.10916   35   80    2.00914    1.10916  44.8%   303  505s
%    579   471    1.10916   40   68    2.00914    1.10916  44.8%   301  510s
%    583   471    1.10916   43  109    2.00914    1.10916  44.8%   307  515s
%    585   471    1.10916   44  117    2.00914    1.10916  44.8%   314  520s
%    587   470    1.10916   45  115    2.00914    1.10916  44.8%   316  525s
%    589   469    1.10916   46  116    2.00914    1.10916  44.8%   322  530s
%    591   469    1.10916   47  114    2.00914    1.10916  44.8%   331  535s
%    596   466     cutoff   49         2.00914    1.10916  44.8%   344  543s
%    598   465     cutoff   50         2.00914    1.10916  44.8%   346  546s
%    602   464     cutoff   52         2.00914    1.10916  44.8%   351  550s
%    613   462    1.10916   60   30    2.00914    1.10916  44.8%   347  555s
%    626   458    1.10916   73   30    2.00914    1.10916  44.8%   340  560s
%    645   452    1.10928   92   22    2.00914    1.10916  44.8%   331  565s
%    654   449    1.10940  101   30    2.00914    1.10916  44.8%   326  570s
%    666   445    1.10951  113   34    2.00914    1.10916  44.8%   321  575s
%    680   440    1.10966  127   36    2.00914    1.10916  44.8%   315  580s
%    695   435    1.10992  142   34    2.00914    1.10916  44.8%   308  585s
%    708   431    1.11122  155   10    2.00914    1.10916  44.8%   304  590s
%    725   434    1.10916   61    2    2.00914    1.10916  44.8%   298  595s
%    740   442    1.11014   68   27    2.00914    1.10916  44.8%   293  600s

% Cutting planes:
%   Cover: 2
%   Zero half: 4

% Explored 741 nodes (270122 simplex iterations) in 600.04 seconds (371.19 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 2.00914 2.00914 2.10914 ... 9620.32

% Time limit reached
% Best objective 2.009136099125e+00, best bound 1.109160109081e+00, gap 44.7942%
% Solution is suboptimal

% Synthesized model in 627.1s:
% Variables
% 	buy?61	in[0, 998.082];
% Constraints
% 	buy?61 <= 1.09913;
% end

% Normalized model:
% Variables
% 	buy?61	in[0, 998.082];
% Constraints
% 	buy?61 <= 1.09913;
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
array[1..96] of var 0.0..998.081975: buy;
array[1..96] of var 0.0..3.997664: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1184.885742: cost;
array[1..96] of var 0.0..4.85808: earn;
var 39.207729798..51.75102633775635: total_cost;
var 20.509661208..27.80618299500001: total_earn;

constraint buy[61] <= 1.09913;
% MiniZincWarning: model inconsistency detected
