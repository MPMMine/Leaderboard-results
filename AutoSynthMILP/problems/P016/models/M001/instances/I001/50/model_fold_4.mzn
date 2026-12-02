% Solving problem input_P016M001I001_50_4_1615941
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

% Optimize a model with 71902 rows, 51170 columns and 603082 nonzeros
% Model fingerprint: 0x62372e13
% Variable types: 30492 continuous, 20678 integer (20678 binary)
% Coefficient statistics:
%   Matrix range     [7e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9781.0794704
% Presolve removed 20328 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20316 rows and 0 columns
% Presolve time: 5.51s
% Presolved: 51586 rows, 51182 columns, 565390 nonzeros
% Extracted 10150 lazy constraints
% Variable types: 30492 continuous, 20690 integer (20678 binary)
% Root relaxation presolved: 41436 rows, 51182 columns, 545090 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0053846e+01   7.496453e+06   0.000000e+00      7s
%    40092    2.7486784e+02   1.800474e+04   0.000000e+00     10s
%    49432    2.7570107e+02   1.318952e+04   0.000000e+00     15s
%    57622    2.7626902e+02   2.103283e+05   0.000000e+00     20s
%    64732    2.7679708e+02   3.054428e+03   0.000000e+00     25s
%    71752    2.7723379e+02   3.364625e+04   0.000000e+00     30s
%    77502    2.7767242e+02   4.685679e+04   0.000000e+00     35s
%    81722    2.7781730e+02   2.677214e+03   0.000000e+00     40s
%    86392    2.7809773e+02   7.550224e+02   0.000000e+00     45s
%    90792    2.7849776e+02   1.303238e+04   0.000000e+00     50s
%    94342    2.7871861e+02   8.520573e+01   0.000000e+00     55s
%    97977    1.0591747e+00   0.000000e+00   0.000000e+00     59s
%    97977    1.0591747e+00   0.000000e+00   0.000000e+00     59s

% Root relaxation: objective 1.059175e+00, 97977 iterations, 53.09 seconds (48.39 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05917    0   55 9781.07947    1.05917   100%     -   59s
%      0     0    1.05918    0   25 9781.07947    1.05918   100%     -   63s
% H    0     0                       7.8091600    1.05918  86.4%     -   65s
%      0     0    1.05918    0   22    7.80916    1.05918  86.4%     -   67s
% H    0     0                       7.8061600    1.05920  86.4%     -   67s
% H    0     0                       5.0098404    1.05920  78.9%     -   68s
% H    0     0                       3.0091620    1.05920  64.8%     -   69s
%      0     0    1.05925    0   74    3.00916    1.05925  64.8%     -   70s
% H    0     0                       3.0081620    1.05925  64.8%     -   71s
% H    0     0                       2.1091630    1.05925  49.8%     -   71s
%      0     0    1.05925    0   59    2.10916    1.05925  49.8%     -   72s
%      0     0    1.05925    0   59    2.10916    1.05925  49.8%     -   73s
%      0     0    1.05925    0   59    2.10916    1.05925  49.8%     -   74s
%      0     0    1.05925    0   59    2.10916    1.05925  49.8%     -   75s
%      0     0    1.05925    0   59    2.10916    1.05925  49.8%     -   76s
%      0     0    1.05925    0   59    2.10916    1.05925  49.8%     -   77s
%      0     0    1.05925    0   59    2.10916    1.05925  49.8%     -   78s
%      0     0    1.05925    0   59    2.10916    1.05925  49.8%     -   79s
% H    0     0                       2.0091639    1.05925  47.3%     -   80s
%      0     0    1.05925    0   59    2.00916    1.05925  47.3%     -   80s
%      0     0    1.05925    0   59    2.00916    1.05925  47.3%     -   82s
%      0     0    1.05925    0   59    2.00916    1.05925  47.3%     -   83s
%      0     0    1.05925    0   59    2.00916    1.05925  47.3%     -   85s
%      0     0    1.05925    0   59    2.00916    1.05925  47.3%     -   86s
%      0     2    1.05925    0   59    2.00916    1.05925  47.3%     -  109s
%      1     3    1.05926    1   57    2.00916    1.05926  47.3%  31.0  110s
%      4     5    1.06258    4  112    2.00916    1.06258  47.1%   168  118s
%      5     5    1.06258    5  108    2.00916    1.06258  47.1%   135  120s
%      7     5    1.06448    7   89    2.00916    1.06448  47.0%  99.3  125s
%     10     7    1.07120   10   49    2.00916    1.07120  46.7%  69.9  130s
%     14     9    1.10171   14   77    2.00916    1.10171  45.2%  63.1  136s
%     16     9    1.10263   16   81    2.00916    1.10263  45.1%   117  147s
%     17     9    1.10264   17   82    2.00916    1.10264  45.1%   116  151s
%     19     9    1.10264   19   87    2.00916    1.10264  45.1%   106  159s
%     20     9    1.10264   20   78    2.00916    1.10264  45.1%   106  162s
%     21     9    1.10264   21   81    2.00916    1.10264  45.1%   103  169s
%     22     9    1.10264   22   81    2.00916    1.10264  45.1%   147  179s
%     23     9    1.10264   23   81    2.00916    1.10264  45.1%   146  182s
%     24     9    1.10264   24   83    2.00916    1.10264  45.1%   142  185s
%     26     9    1.10264   26   98    2.00916    1.10264  45.1%   135  190s
%     27    10    1.10919   27   17    2.00916    1.10919  44.8%   155  196s
%     30    13    1.10919   30   50    2.00916    1.10919  44.8%   143  201s
%     33    16    1.10919   33   50    2.00916    1.10919  44.8%   131  208s
%     34    17    1.10919   33   61    2.00916    1.10919  44.8%   128  211s
%     35    18    1.10919   34   67    2.00916    1.10919  44.8%   125  215s
%     40    23    1.10919   37   84    2.00916    1.10919  44.8%   112  220s
%     47    30    1.10919   42   82    2.00916    1.10919  44.8%  96.1  228s
%     49    32    1.10919   43   50    2.00916    1.10919  44.8%  92.3  230s
%     55    38    1.10919   46   57    2.00916    1.10919  44.8%  82.5  236s
%     58    41    1.10919   48   50    2.00916    1.10919  44.8%  78.7  240s
%     62    45    1.10919   50   50    2.00916    1.10919  44.8%  75.3  245s
%     65    48    1.10919   52   79    2.00916    1.10919  44.8%  72.6  250s
%     69    50    1.10919   54   81    2.00916    1.10919  44.8%  72.5  257s
%     73    52    1.10919   56  101    2.00916    1.10919  44.8%  72.8  266s
%     74    53    1.10919   57   90    2.00916    1.10919  44.8%  74.6  271s
%     77    56    1.10919   58   88    2.00916    1.10919  44.8%  74.4  275s
%     82    60    1.10919   61   90    2.00916    1.10919  44.8%  75.0  280s
%     86    63    1.10919   64  101    2.00916    1.10919  44.8%  75.7  286s
%     89    64    1.10919   67   96    2.00916    1.10919  44.8%  77.6  292s
%     92    65    1.10919   70   96    2.00916    1.10919  44.8%  77.1  295s
%     95    68    1.10919   73   88    2.00916    1.10919  44.8%  75.7  300s
%     97    70    1.10919   75   93    2.00916    1.10919  44.8%  74.3  305s
%    100    73    1.10919   78  100    2.00916    1.10919  44.8%  72.7  311s
%    103    76    1.10919   81  115    2.00916    1.10919  44.8%  71.3  317s
%    104    77    1.10919   82  116    2.00916    1.10919  44.8%  71.0  320s
%    107    80    1.10919   85  110    2.00916    1.10919  44.8%  69.1  325s
%    110    83    1.10919   88  112    2.00916    1.10919  44.8%  67.3  330s
%    114    87    1.10919   92  112    2.00916    1.10919  44.8%  65.0  335s
%    120    92    1.10919   98  110    2.00916    1.10919  44.8%  62.0  340s
%    124    96    1.10919  102  112    2.00916    1.10919  44.8%  60.2  345s
%    129   101    1.10919  107  126    2.00916    1.10919  44.8%  58.3  351s
%    132   104    1.10919  110  122    2.00916    1.10919  44.8%  57.0  355s
%    135   107    1.10919  113  124    2.00916    1.10919  44.8%  55.9  360s
%    138   108    1.10919  116  130    2.00916    1.10919  44.8%  54.8  365s
%    142   111    1.10919  120  128    2.00916    1.10919  44.8%  53.5  370s
%    147   116    1.10919  125  122    2.00916    1.10919  44.8%  51.7  375s
%    154   123    1.10919  132  124    2.00916    1.10919  44.8%  49.5  380s
%    160   129    1.10919  138  124    2.00916    1.10919  44.8%  47.7  385s
%    166   134    1.10919  144  122    2.00916    1.10919  44.8%  46.2  390s
%    172   140    1.10919  150  124    2.00916    1.10919  44.8%  44.7  395s
%    178   146    1.10919  156  122    2.00916    1.10919  44.8%  43.4  400s
%    185   152    1.10919  163  125    2.00916    1.10919  44.8%  41.9  405s
%    193   160    1.10919  171  127    2.00916    1.10919  44.8%  40.6  413s
%    195   162    1.10919  173  122    2.00916    1.10919  44.8%  40.4  415s
%    199   166    1.10919  177  122    2.00916    1.10919  44.8%  39.9  421s
%    205   172    1.10919  183  122    2.00916    1.10919  44.8%  38.8  425s
%    210   177    1.10919  188  117    2.00916    1.10919  44.8%  38.7  430s
%    215   182    1.10919  193  140    2.00916    1.10919  44.8%  38.6  437s
%    218   185    1.10919  196  126    2.00916    1.10919  44.8%  38.1  441s
%    221   186     cutoff  198         2.00916    1.10919  44.8%   102  476s
%    226   191    1.10919  203  120    2.00916    1.10919  44.8%   100  480s
%    242   204     cutoff  218         2.00916    1.10919  44.8%   807  584s
%    243   204    1.10919  219  110    2.00916    1.10919  44.8%   804  585s

% Cutting planes:
%   Cover: 11
%   MIR: 1
%   Zero half: 11

% Explored 250 nodes (293758 simplex iterations) in 600.03 seconds (333.82 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 2.00916 2.10916 3.00816 ... 9781.08

% Time limit reached
% Warning: max constraint violation (9.1909e-08) exceeds tolerance
% Best objective 2.009163891112e+00, best bound 1.109192118269e+00, gap 44.7933%
% Solution is suboptimal

% Synthesized model in 628.0s:
% Variables
% 	cost?8	in[0, 1187.96];
% Constraints
% 	cost?8 <= 0.891112;
% end

% Normalized model:
% Variables
% 	cost?8	in[0, 1187.96];
% Constraints
% 	cost?8 <= 0.891112;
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
array[1..96] of var 0.0..1.4492: production;
array[1..96] of var 0.0..998.196237: buy;
array[1..96] of var 0.0..3.999931: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1187.959497: cost;
array[1..96] of var -0.420355..3.985969: earn;
var 40.765085709..51.86515460590419: total_cost;
var 11.117278211..15.75111684057823: total_earn;

constraint cost[8] <= 0.891112;
% MiniZincWarning: model inconsistency detected
