% Solving problem input_P016M001I008_50_3_2002470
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

% Optimize a model with 72098 rows, 51310 columns and 603540 nonzeros
% Model fingerprint: 0x0573ffaa
% Variable types: 30576 continuous, 20734 integer (20734 binary)
% Coefficient statistics:
%   Matrix range     [1e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9094.6541177
% Presolve removed 20384 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20372 rows and 0 columns
% Presolve time: 8.60s
% Presolved: 51726 rows, 51322 columns, 565744 nonzeros
% Extracted 10178 lazy constraints
% Variable types: 30576 continuous, 20746 integer (20734 binary)
% Found heuristic solution: objective 9093.7541177
% Root relaxation presolved: 41548 rows, 51322 columns, 545388 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0081818e+01   8.488073e+06   0.000000e+00     11s
%    33160    3.0815142e+02   9.763465e+03   0.000000e+00     15s
%    43602    3.0844677e+02   2.208436e+02   0.000000e+00     20s
%    45422    3.0852698e+02   3.001296e+03   0.000000e+00     27s
%    45872    3.0853988e+02   1.722818e+03   0.000000e+00     30s
%    47142    3.0858700e+02   4.370428e+02   0.000000e+00     35s
%    49762    3.0867754e+02   3.082326e+02   0.000000e+00     40s
%    51922    3.0877997e+02   1.511639e+02   0.000000e+00     45s
%    52732    3.0880864e+02   5.734655e-03   0.000000e+00     51s
%    52892    1.0592087e+00   0.000000e+00   0.000000e+00     52s
%    52892    1.0592087e+00   0.000000e+00   0.000000e+00     52s

% Root relaxation: objective 1.059209e+00, 52892 iterations, 42.91 seconds (17.21 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05921    0  115 9093.75412    1.05921   100%     -   54s
% H    0     0                      35.1091688    1.05921  97.0%     -   58s
%      0     0    1.05922    0   97   35.10917    1.05922  97.0%     -   63s
% H    0     0                       4.0092614    1.05922  73.6%     -   67s
%      0     0    1.05922    0   69    4.00926    1.05922  73.6%     -   68s
%      0     0    1.05922    0   54    4.00926    1.05922  73.6%     -   72s
% H    0     0                       4.0091891    1.05923  73.6%     -   75s
%      0     0    1.05923    0   59    4.00919    1.05923  73.6%     -   77s
%      0     0    1.05923    0   44    4.00919    1.05923  73.6%     -   80s
% H    0     0                       4.0071891    1.05923  73.6%     -   82s
% H    0     0                       3.0091903    1.05923  64.8%     -   84s
%      0     0    1.05923    0   47    3.00919    1.05923  64.8%     -   85s
%      0     0    1.05923    0   46    3.00919    1.05923  64.8%     -   88s
%      0     0    1.06274    0   48    3.00919    1.06274  64.7%     -   95s
%      0     0    1.06274    0   50    3.00919    1.06274  64.7%     -   97s
%      0     0    1.06274    0   53    3.00919    1.06274  64.7%     -  100s
%      0     0    1.06274    0   55    3.00919    1.06274  64.7%     -  103s
%      0     0    1.06274    0   57    3.00919    1.06274  64.7%     -  106s
%      0     0    1.06274    0   57    3.00919    1.06274  64.7%     -  107s
%      0     0    1.06274    0   59    3.00919    1.06274  64.7%     -  110s
%      0     0    1.06274    0   59    3.00919    1.06274  64.7%     -  113s
%      0     0    1.06274    0   61    3.00919    1.06274  64.7%     -  117s
%      0     0    1.06274    0   59    3.00919    1.06274  64.7%     -  119s
%      0     2    1.06376    0   59    3.00919    1.06376  64.6%     -  198s
%      1     3    1.07032    1   95    3.00919    1.07032  64.4%   383  200s
%      3     4    1.07061    3  123    3.00919    1.07061  64.4%   332  209s
%      4     5    1.07782    4   94    3.00919    1.07782  64.2%   267  211s
%      6     6    1.08384    6  111    3.00919    1.08384  64.0%   213  218s
%      7     6    1.09102    7  106    3.00919    1.09102  63.7%   398  224s
%      8     6    1.09102    8  107    3.00919    1.09102  63.7%   349  231s
%      9     6    1.09531    9   91    3.00919    1.09531  63.6%   385  235s
%     11     6    1.09531   11   91    3.00919    1.09531  63.6%   318  240s
%     13     6    1.09531   13   94    3.00919    1.09531  63.6%   284  245s
%     14     6    1.09531   14   99    3.00919    1.09531  63.6%   264  251s
%     17     6    1.09531   17   94    3.00919    1.09531  63.6%   218  255s
%     19     6    1.09531   19   94    3.00919    1.09531  63.6%   195  260s
%     23     6    1.09531   23   95    3.00919    1.09531  63.6%   162  265s
%     26     6    1.09531   26  111    3.00919    1.09531  63.6%   153  271s
%     28     7    1.09898   28   79    3.00919    1.09898  63.5%   145  280s
%     37    16    1.10919   35   53    3.00919    1.10919  63.1%   112  285s
%     43    22    1.10919   38   53    3.00919    1.10919  63.1%  96.6  291s
%     49    28    1.10919   41   55    3.00919    1.10919  63.1%  85.2  295s
%     55    34    1.10919   44   53    3.00919    1.10919  63.1%  76.5  300s
%     60    39    1.10919   46   50    3.00919    1.10919  63.1%  73.6  305s
%     63    42    1.10919   48  120    3.00919    1.10919  63.1%  80.5  315s
%     67    46    1.10919   50   59    3.00919    1.10919  63.1%  75.9  320s
%     75    54    1.10919   54   55    3.00919    1.10919  63.1%  68.2  325s
%     81    60    1.10919   57   61    3.00919    1.10919  63.1%  63.6  330s
%     89    68    1.10919   61   61    3.00919    1.10919  63.1%  58.4  335s
%     95    74    1.10919   64   62    3.00919    1.10919  63.1%  55.1  340s
%    103    82    1.10919   68   78    3.00919    1.10919  63.1%  51.2  346s
%    109    88    1.10919   71   70    3.00919    1.10919  63.1%  48.7  350s
%    115    94    1.10919   74   74    3.00919    1.10919  63.1%  46.4  355s
%    120    99    1.10919   76   50    3.00919    1.10919  63.1%  44.7  360s
%    125   104    1.10919   79   84    3.00919    1.10919  63.1%  43.2  365s
%    133   112    1.10919   83   87    3.00919    1.10919  63.1%  42.9  370s
%    142   121    1.10919   87   50    3.00919    1.10919  63.1%  43.8  375s
%    150   127    1.10919   91   50    3.00919    1.10919  63.1%  48.0  380s
%    160   133    1.10919   96   50    3.00919    1.10919  63.1%  51.1  385s
%    169   140    1.10919  101   90    3.00919    1.10919  63.1%  52.0  390s
%    182   151    1.10919  107   50    3.00919    1.10919  63.1%  53.1  395s
%    190   157    1.10919  111   94    3.00919    1.10919  63.1%  57.6  400s
%    195   158    1.10919  116   94    3.00919    1.10919  63.1%  56.3  405s
%    205   164    1.10919  126   99    3.00919    1.10919  63.1%  54.6  410s
%    211   170    1.10919  132  104    3.00919    1.10919  63.1%  53.3  415s
%    222   171    1.10919  143  104    3.00919    1.10919  63.1%  50.9  420s
%    239   171    1.10919  160  106    3.00919    1.10919  63.1%  48.1  425s
%    250   171    1.10919  171  104    3.00919    1.10919  63.1%  46.3  430s
%    254   173    1.10920  175   96    3.00919    1.10919  63.1%  91.2  461s
%    259   174    1.10920  180   85    3.00919    1.10919  63.1%  92.4  465s
%    264   173    2.10819   32  326    3.00919    1.10919  63.1%   158  532s
%    270   179    2.10819   38   51    3.00919    1.10919  63.1%   163  535s
%    285   189    2.10919   51   43    3.00919    1.10919  63.1%   167  540s
%    317   195    2.10919   83   38    3.00919    1.10919  63.1%   151  545s
%    351   195    2.10919  117   39    3.00919    1.10919  63.1%   138  550s
%    388   195    2.10919  154   19    3.00919    1.10919  63.1%   126  555s
%    422   195    2.10920  188    9    3.00919    1.10919  63.1%   117  560s
%    450   196    2.10971  216   51    3.00919    1.10919  63.1%   111  565s
%    476   198    2.11231  242   24    3.00919    1.10919  63.1%   106  570s
%    512   200    2.11634  278   14    3.00919    1.10919  63.1%  99.4  575s

% Cutting planes:
%   GUB cover: 9
%   Zero half: 1

% Explored 525 nodes (105060 simplex iterations) in 600.08 seconds (247.48 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 3.00919 4.00719 4.00919 ... 9094.65

% Time limit reached
% Best objective 3.009190306381e+00, best bound 1.109191000000e+00, gap 63.1399%
% Solution is suboptimal

% Synthesized model in 631.7s:
% Variables
% 	cost?22	in[0, 1187.97];
% 	total?cost	in[32.6613, 50.5203];
% Constraints
% 	1.25352*cost?22 + -0.0528617*total?cost <= -1;
% end

% Normalized model:
% Variables
% 	cost?22	in[0, 1187.97];
% 	total?cost	in[32.6613, 50.5203];
% Constraints
% 	1.25352*cost?22 + -0.0528617*total?cost <= -1;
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
array[1..96] of var 0.0..1.348: production;
array[1..96] of var 0.0..998.334855: buy;
array[1..96] of var 0.0..3.999869: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1187.969261: cost;
array[1..96] of var -0.225107..4.361342: earn;
var 32.66134216..50.520278239: total_cost;
var 7.067648855..14.69845828565853: total_earn;

constraint 1.25352*cost[22] + -0.0528617*total_cost <= -1;
% MiniZincWarning: model inconsistency detected
