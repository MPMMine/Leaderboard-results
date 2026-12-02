% Solving problem input_P016M001I015_100_2_1996795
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

% Optimize a model with 73509 rows, 52150 columns and 1007566 nonzeros
% Model fingerprint: 0x1672c4ab
% Variable types: 30870 continuous, 21280 integer (21280 binary)
% Coefficient statistics:
%   Matrix range     [2e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9846.7120712
% Presolve removed 20580 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 20580 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20568 rows and 0 columns
% Presolve time: 11.30s
% Presolved: 52941 rows, 52162 columns, 969406 nonzeros
% Extracted 10276 lazy constraints
% Variable types: 30870 continuous, 21292 integer (21280 binary)
% Root relaxation presolved: 42665 rows, 52162 columns, 948854 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0179720e+01   1.456626e+07   0.000000e+00     15s
%    24820    3.5930333e+02   4.096969e+03   0.000000e+00     20s
%    38657    3.5944758e+02   6.528928e+03   0.000000e+00     25s
%    45221    3.6021575e+02   6.625197e+04   0.000000e+00     30s
%    52221    3.6173392e+02   6.403634e+04   0.000000e+00     35s
%    59181    3.6328964e+02   2.789818e+04   0.000000e+00     40s
%    66381    3.6476188e+02   1.023723e+04   0.000000e+00     45s
%    74261    3.6632282e+02   2.838070e+04   0.000000e+00     50s
%    81341    3.6707137e+02   3.003751e+04   0.000000e+00     55s
%    89181    3.6840422e+02   8.366145e+04   0.000000e+00     60s
%    96781    3.6993457e+02   4.201673e+04   0.000000e+00     65s
%   104881    3.7176133e+02   1.293937e+04   0.000000e+00     70s
%   113451    3.7374554e+02   3.366630e+04   0.000000e+00     75s
%   121471    3.7549489e+02   2.512803e+04   0.000000e+00     80s
%   128791    3.7631297e+02   4.453246e+02   0.000000e+00     85s
%   131351    3.7637374e+02   2.005872e+02   0.000000e+00     90s
%   133071    3.7643774e+02   2.070057e+02   0.000000e+00     96s
%   135061    3.7651233e+02   3.964451e+02   0.000000e+00    101s
%   136371    3.7655739e+02   1.997160e+02   0.000000e+00    106s
%   137501    3.7659927e+02   2.107111e+02   0.000000e+00    111s
%   138621    3.7664243e+02   4.535555e+02   0.000000e+00    116s
%   139591    3.7666865e+02   2.346588e+02   0.000000e+00    121s
%   140601    3.7670170e+02   7.947368e+01   0.000000e+00    126s
%   141381    3.7674752e+02   3.339522e+02   0.000000e+00    130s
%   142599    1.0593004e+00   0.000000e+00   0.000000e+00    135s
%   142599    1.0593004e+00   0.000000e+00   0.000000e+00    135s

% Root relaxation: objective 1.059300e+00, 142599 iterations, 122.63 seconds (104.81 work units)
% Total elapsed time = 135.99s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05930    0   11 9846.71207    1.05930   100%     -  137s
% H    0     0                       9.0092829    1.05930  88.2%     -  143s
% H    0     0                       3.0093515    1.05930  64.8%     -  144s
%      0     0    1.05932    0    5    3.00935    1.05932  64.8%     -  149s
% H    0     0                       3.0092881    1.05932  64.8%     -  151s
%      0     0    1.05932    0    7    3.00929    1.05932  64.8%     -  151s
%      0     0    1.05932    0    9    3.00929    1.05932  64.8%     -  154s
% H    0     0                       3.0082881    1.05935  64.8%     -  156s
%      0     0    1.05935    0   11    3.00829    1.05935  64.8%     -  161s
%      0     0    1.05935    0   13    3.00829    1.05935  64.8%     -  166s
%      0     0    1.05935    0   15    3.00829    1.05935  64.8%     -  171s
%      0     0    1.05935    0   17    3.00829    1.05935  64.8%     -  175s
%      0     0    1.05935    0   17    3.00829    1.05935  64.8%     -  176s
%      0     2    1.05935    0   17    3.00829    1.05935  64.8%     -  254s
%      1     2    1.06271    1   98    3.00829    1.06271  64.7%  3897  274s
%      2     2    1.06271    2   98    3.00829    1.06271  64.7%  1950  278s
%      3     2    1.06271    3  100    3.00829    1.06271  64.7%  1304  282s
%      4     3    1.06328    4   85    3.00829    1.06328  64.7%  1909  308s
%      6     4    1.06328    6   81    3.00829    1.06328  64.7%  1273  312s
%      7     5    1.06355    7   87    3.00829    1.06355  64.6%  1092  315s
%      8     5    1.06729    8  174    3.00829    1.06729  64.5%  1382  330s
%      9     5    1.06729    9  163    3.00829    1.06729  64.5%  1229  337s
%     10     6    1.07133   10   96    3.00829    1.07133  64.4%  1221  344s
%     11     7    1.07690   11  163    3.00829    1.07690  64.2%  1162  350s
%     12     7    1.07690   12  180    3.00829    1.07690  64.2%  1071  358s
%     13     7    1.07869   13  194    3.00829    1.07869  64.1%   996  365s
%     14     7    1.07869   14  178    3.00829    1.07869  64.1%   926  370s
%     15     7    1.07869   15  166    3.00829    1.07869  64.1%   866  376s
%     16     7    1.07869   16  190    3.00829    1.07869  64.1%   818  382s
%     17     7    1.07869   17  156    3.00829    1.07869  64.1%   771  388s
%     18     7    1.07869   18  182    3.00829    1.07869  64.1%   733  391s
%     20     7    1.07869   20  154    3.00829    1.07869  64.1%   661  397s
%     22     7    1.07869   22  190    3.00829    1.07869  64.1%   608  403s
%     23     7    1.07869   23  176    3.00829    1.07869  64.1%   584  408s
%     24     7    1.07869   24  160    3.00829    1.07869  64.1%   561  411s
%     26     7    1.07869   26  166    3.00829    1.07869  64.1%   520  420s
% H   27     6                       2.0092903    1.07869  46.3%   501  421s
%     27     7    1.07869   27  158    2.00929    1.07869  46.3%   502  425s
%     28     7    1.07869   28  250    2.00929    1.07869  46.3%   520  433s
%     29     7    1.07869   29  258    2.00929    1.07869  46.3%   504  437s
%     31     7    1.07870   31  224    2.00929    1.07870  46.3%   473  441s
%     33     7    1.07870   33  222    2.00929    1.07870  46.3%   446  445s
%     34     7    1.07870   34  214    2.00929    1.07870  46.3%   433  452s
%     36     8    1.07870   36  208    2.00929    1.07870  46.3%   411  455s
%     40    11    1.09376   40  196    2.00929    1.09376  45.6%   372  461s
%     42    11    1.09376   42  180    2.00929    1.09376  45.6%   355  467s
%     44    11    1.09376   44  174    2.00929    1.09376  45.6%   339  471s
%     45    11    1.09376   45  172    2.00929    1.09376  45.6%   331  475s
%     46    12    1.09376   46  184    2.00929    1.09376  45.6%   336  480s
%     47    13    1.09376   47  183    2.00929    1.09376  45.6%   334  485s
%     49    14    1.09376   49  193    2.00929    1.09376  45.6%   321  492s
%     51    16    1.09448   51  169    2.00929    1.09376  45.6%   335  503s
%     52    17    1.09449   52  169    2.00929    1.09376  45.6%   329  506s
%     54    18    1.09449   54  164    2.00929    1.09376  45.6%   319  513s
%     55    18    1.09449   55  138    2.00929    1.09376  45.6%   314  515s
%     58    18    1.09449   58  140    2.00929    1.09376  45.6%   299  521s
%     59    18    1.09449   59  154    2.00929    1.09376  45.6%   295  525s
%     60    18    1.09449   60  148    2.00929    1.09376  45.6%   291  530s
%     62    18    1.09449   62  136    2.00929    1.09376  45.6%   283  535s
%     64    18    1.09449   64  148    2.00929    1.09376  45.6%   274  541s
%     65    18    1.09449   65  148    2.00929    1.09376  45.6%   271  545s
%     66    18    1.09449   66  138    2.00929    1.09376  45.6%   268  550s
%     68    18    1.09449   68  144    2.00929    1.09376  45.6%   260  555s
%     70    19    1.09449   70  142    2.00929    1.09376  45.6%   254  562s
%     72    21    1.09449   72  156    2.00929    1.09376  45.6%   250  568s
%     73    21    1.09449   73  159    2.00929    1.09376  45.6%   251  572s
%     75    22    1.09449   75  155    2.00929    1.09376  45.6%   245  578s
%     76    23    1.09449   76  152    2.00929    1.09376  45.6%   242  580s
%     78    24    1.09449   78  177    2.00929    1.09376  45.6%   239  587s
%     80    24    1.09449   80  167    2.00929    1.09376  45.6%   233  590s
%     82    24    1.09449   82  167    2.00929    1.09376  45.6%   228  597s
%     83    25    1.09449   83  165    2.00929    1.09376  45.6%   225  600s

% Cutting planes:
%   Cover: 14
%   Zero half: 6

% Explored 84 nodes (162952 simplex iterations) in 600.09 seconds (299.83 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.00929 3.00829 3.00929 ... 9846.71

% Time limit reached
% Warning: max constraint violation (9.0734e-08) exceeds tolerance
% Best objective 2.009290329308e+00, best bound 1.093764355266e+00, gap 45.5646%
% Solution is suboptimal

% Synthesized model in 641.3s:
% Variables
% 	cost?20	in[0, 1187.88];
% Constraints
% 	cost?20 <= 1.32931;
% end

% Normalized model:
% Variables
% 	cost?20	in[0, 1187.88];
% Constraints
% 	cost?20 <= 1.32931;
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
array[1..96] of var 0.0..2.2576: production;
array[1..96] of var 0.0..998.466044: buy;
array[1..96] of var 0.0..3.998306: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1187.878069: cost;
array[1..96] of var 0.0..4.380568: earn;
var 39.09018900803979..57.58466023: total_cost;
var 17.966332127..26.300501723: total_earn;

constraint cost[20] <= 1.32931;
% MiniZincWarning: model inconsistency detected
