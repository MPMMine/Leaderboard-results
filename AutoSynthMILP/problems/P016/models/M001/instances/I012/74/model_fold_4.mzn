% Solving problem input_P016M001I012_74_4_1931200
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

% Optimize a model with 72642 rows, 51618 columns and 794090 nonzeros
% Model fingerprint: 0xda9f1152
% Variable types: 30660 continuous, 20958 integer (20958 binary)
% Coefficient statistics:
%   Matrix range     [3e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9719.6962364
% Presolve removed 20440 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20428 rows and 0 columns
% Presolve time: 9.41s
% Presolved: 52214 rows, 51630 columns, 756190 nonzeros
% Extracted 10206 lazy constraints
% Variable types: 30660 continuous, 20970 integer (20958 binary)
% Root relaxation presolved: 42008 rows, 51630 columns, 735778 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0109790e+01   1.234955e+07   0.000000e+00     12s
%    28692    2.9141344e+02   9.451455e+03   0.000000e+00     15s
%    41608    2.9161344e+02   8.268377e+02   0.000000e+00     20s
%    45728    2.9173610e+02   3.282135e+02   0.000000e+00     25s
%    49938    2.9188711e+02   9.514190e+01   0.000000e+00     30s
%    52253    1.0592345e+00   0.000000e+00   0.000000e+00     32s
%    52253    1.0592345e+00   0.000000e+00   0.000000e+00     32s

% Root relaxation: objective 1.059235e+00, 52253 iterations, 22.20 seconds (19.35 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05923    0  123 9719.69624    1.05923   100%     -   33s
% H    0     0                      25.0142035    1.05923  95.8%     -   47s
%      0     0    1.05924    0  116   25.01420    1.05924  95.8%     -   50s
% H    0     0                      10.1092153    1.05924  89.5%     -   52s
%      0     0    1.05924    0  103   10.10922    1.05924  89.5%     -   52s
%      0     0    1.05924    0   85   10.10922    1.05924  89.5%     -   55s
%      0     0    1.06410    0   85   10.10922    1.06410  89.5%     -   57s
%      0     0    1.06410    0   85   10.10922    1.06410  89.5%     -   59s
%      0     0    1.06410    0   84   10.10922    1.06410  89.5%     -   60s
%      0     0    1.06410    0   86   10.10922    1.06410  89.5%     -   62s
%      0     0    1.06410    0   85   10.10922    1.06410  89.5%     -   64s
%      0     0    1.06410    0   79   10.10922    1.06410  89.5%     -   67s
% H    0     0                       3.0092190    1.06410  64.6%     -   67s
%      0     0    1.06410    0   79    3.00922    1.06410  64.6%     -   68s
%      0     0    1.06410    0   79    3.00922    1.06410  64.6%     -   70s
%      0     0    1.06410    0   79    3.00922    1.06410  64.6%     -   71s
%      0     0    1.06410    0   79    3.00922    1.06410  64.6%     -   73s
%      0     0    1.06410    0   79    3.00922    1.06410  64.6%     -   75s
%      0     2    1.06410    0   79    3.00922    1.06410  64.6%     -   78s
%      1     2    1.06410    1  154    3.00922    1.06410  64.6%  2416   89s
%      2     2    1.06410    2  101    3.00922    1.06410  64.6%  1836   98s
%      3     2    1.07534    3  121    3.00922    1.07534  64.3%  2143  105s
%      5     2    1.07534    5  103    3.00922    1.07534  64.3%  1287  110s
%      7     3    1.07534    7   95    3.00922    1.07534  64.3%   922  115s
%      9     5    1.07863    9   91    3.00922    1.07863  64.2%   906  125s
%     12     8    1.07965   12   83    3.00922    1.07965  64.1%   686  130s
%     14     9    1.09078   14  144    3.00922    1.09078  63.8%   808  149s
%     15    10    1.09078   15  146    3.00922    1.09078  63.8%   755  150s
%     17    11    1.09214   17  151    3.00922    1.09214  63.7%   669  157s
%     19    11    1.09214   19  145    3.00922    1.09214  63.7%   603  160s
%     24    11    1.09214   24  126    3.00922    1.09214  63.7%   478  166s
%     26    12    1.09214   26  172    3.00922    1.09214  63.7%   462  170s
%     31    17    1.09882   31  109    3.00922    1.09881  63.5%   389  175s
%     34    19    1.10486   34  165    3.00922    1.09881  63.5%   357  180s
%     40    25    1.10923   40   47    3.00922    1.09881  63.5%   316  185s
%     43    28    1.10922   42   82    3.00922    1.09881  63.5%   321  190s
%     47    32    1.10922   46   80    3.00922    1.09881  63.5%   294  195s
%     51    36    1.10922   50   78    3.00922    1.09881  63.5%   271  200s
%     55    40    1.10922   54   78    3.00922    1.09881  63.5%   252  206s
%     60    45    1.10922   59   76    3.00922    1.09881  63.5%   231  210s
%     68    53    1.10922   67   77    3.00922    1.09881  63.5%   204  215s
%     78    63    1.10922   77   77    3.00922    1.09881  63.5%   178  220s
%     92    77    1.10922   91   77    3.00922    1.09881  63.5%   152  225s
%    109    94    1.10922  108   77    3.00922    1.09881  63.5%   129  230s
%    140   125    1.10923  139   84    3.00922    1.09881  63.5%   101  235s
%    154   139    1.10923  153   83    3.00922    1.09881  63.5%  94.6  240s
%    172   157    1.10924  171   84    3.00922    1.09881  63.5%  88.8  245s
%    205   190    1.10924  204   84    3.00922    1.09881  63.5%  75.4  250s
%    233   218    1.10924  232   82    3.00922    1.09881  63.5%  67.1  255s
%    260   245    1.10924  259   81    3.00922    1.09881  63.5%  60.5  260s
%    282   267    1.10924  281   84    3.00922    1.09881  63.5%  56.4  265s
%    295   280    1.10924  294   83    3.00922    1.09881  63.5%  54.2  270s
%    314   299    1.10924  313   83    3.00922    1.09881  63.5%  51.2  275s
%    328   313    1.10925  327   81    3.00922    1.09881  63.5%  49.2  280s
%    340   325    1.10925  339   82    3.00922    1.09881  63.5%  47.6  285s
%    352   337    1.10925  351   83    3.00922    1.09881  63.5%  46.2  290s
%    362   347    1.10925  361   84    3.00922    1.09881  63.5%  45.0  295s
%    377   362    1.10925  376   83    3.00922    1.09881  63.5%  43.5  300s
%    386   371    1.10925  385   84    3.00922    1.09881  63.5%  42.7  305s
%    396   381    1.10925  395   83    3.00922    1.09881  63.5%  41.8  310s
%    407   392    1.10926  406   83    3.00922    1.09881  63.5%  40.8  315s
%    419   404    1.10926  418   80    3.00922    1.09881  63.5%  40.0  320s
%    433   418    1.10926  432   82    3.00922    1.09881  63.5%  38.9  325s
%    444   429    1.10926  443   81    3.00922    1.09881  63.5%  38.3  330s
%    452   437    1.10928  451   81    3.00922    1.09881  63.5%  38.1  336s
%    456   441    1.10929  455   82    3.00922    1.09881  63.5%  38.4  340s
%    463   448    1.10930  462   79    3.00922    1.09881  63.5%  38.3  345s
%    468   453    1.10932  467   78    3.00922    1.09881  63.5%  40.3  353s
%    471   456    1.10934  470   81    3.00922    1.09881  63.5%  41.1  355s
%    477   462    1.10938  476   78    3.00922    1.09881  63.5%  45.6  360s
%    482   467    1.10942  481   76    3.00922    1.09881  63.5%  52.1  366s
%    485   470    1.10967  484   80    3.00922    1.09881  63.5%  57.3  370s
%    492   477    1.12075  491   80    3.00922    1.09881  63.5%  58.9  375s
%    503   481    2.10827  501   80    3.00922    1.09881  63.5%  61.2  380s
%    524   485    2.10827  522   80    3.00922    1.09881  63.5%  58.8  385s
%    542   487    2.10830  540   76    3.00922    1.09881  63.5%  57.1  390s
%    553   486     cutoff   29         3.00922    1.09882  63.5%   265  521s
% H  554   486                       3.0092181    1.09882  63.5%   265  521s
%    555   487    2.10826  491   79    3.00922    1.09882  63.5%   264  568s

% Explored 556 nodes (242006 simplex iterations) in 600.06 seconds (305.79 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 3.00922 3.00922 10.1092 ... 9719.7

% Time limit reached
% Best objective 3.009218062124e+00, best bound 1.098816328386e+00, gap 63.4850%
% Solution is suboptimal

% Synthesized model in 668.2s:
% Variables
% 	buy?93	in[0, 998.928];
% 	total?cost	in[35.7184, 51.7709];
% Constraints
% 	buy?93 + -0.0621236*total?cost <= -1;
% end

% Normalized model:
% Variables
% 	buy?93	in[0, 998.928];
% 	total?cost	in[35.7184, 51.7709];
% Constraints
% 	buy?93 + -0.0621236*total?cost <= -1;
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
array[1..96] of var 0.0..998.927784: buy;
array[1..96] of var 0.0..3.995445: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.45574: cost;
array[1..96] of var 0.0..3.121948: earn;
var 35.718434471..51.770906184: total_cost;
var 11.494062512..16.93191915657004: total_earn;

constraint buy[93] + -0.0621236*total_cost <= -1;
% MiniZincWarning: model inconsistency detected
