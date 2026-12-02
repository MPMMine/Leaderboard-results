% Solving problem input_P016M001I010_100_4_2120480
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

% Optimize a model with 72921 rows, 51730 columns and 999612 nonzeros
% Model fingerprint: 0x75193683
% Variable types: 30618 continuous, 21112 integer (21112 binary)
% Coefficient statistics:
%   Matrix range     [1e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 20412 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 20412 rows and 0 columns (presolve time = 15s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20400 rows and 0 columns
% Presolve time: 17.49s
% Presolved: 52521 rows, 51742 columns, 961764 nonzeros
% Extracted 10192 lazy constraints
% Variable types: 30618 continuous, 21124 integer (21112 binary)
% Root relaxation presolved: 42329 rows, 51742 columns, 941380 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0095804e+01   1.547031e+07   0.000000e+00     23s
%    19819    8.7673925e+01   8.801123e+06   0.000000e+00     26s
%    27122    4.2461845e+02   6.653564e+03   0.000000e+00     30s
%    39690    4.2473272e+02   1.828311e+03   0.000000e+00     35s
%    44667    4.2511867e+02   1.121919e+05   0.000000e+00     40s
%    49857    4.2580583e+02   8.200535e+03   0.000000e+00     45s
%    54987    4.2673574e+02   2.737436e+04   0.000000e+00     51s
%    59867    4.2775703e+02   4.728131e+04   0.000000e+00     55s
%    65457    4.2902667e+02   3.111166e+04   0.000000e+00     60s
%    72437    4.3024325e+02   7.447191e+04   0.000000e+00     65s
%    78707    4.3147107e+02   9.218204e+03   0.000000e+00     70s
%    83618    4.4578866e+02   2.921331e+05   0.000000e+00     75s
%    87944    4.4738798e+02   2.996382e+03   0.000000e+00     80s
%    91858    4.4764882e+02   5.475703e+02   0.000000e+00     85s
%    94948    4.4777972e+02   8.537065e+03   0.000000e+00     90s
%    98038    4.4791407e+02   3.639978e+03   0.000000e+00     95s
%   101128    4.4801161e+02   6.313366e+02   0.000000e+00    100s
%   104012    4.4815183e+02   1.753427e+03   0.000000e+00    105s
%   105660    4.4823029e+02   1.982932e+03   0.000000e+00    110s
%   108132    4.4831473e+02   2.294296e+02   0.000000e+00    115s
%   110841    1.0592181e+00   0.000000e+00   0.000000e+00    120s
%   110841    1.0592181e+00   0.000000e+00   0.000000e+00    120s

% Root relaxation: objective 1.059218e+00, 110841 iterations, 101.82 seconds (73.39 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05922    0   17          -    1.05922      -     -  121s
% H    0     0                       7.9092001    1.05922  86.6%     -  126s
% H    0     0                       7.0092011    1.05922  84.9%     -  133s
% H    0     0                       7.0052011    1.05922  84.9%     -  134s
%      0     0    1.05922    0   27    7.00520    1.05922  84.9%     -  136s
% H    0     0                       3.0092041    1.05923  64.8%     -  141s
%      0     0    1.05924    0   12    3.00920    1.05924  64.8%     -  144s
% H    0     0                       3.0082041    1.05924  64.8%     -  146s
%      0     0    1.05924    0    9    3.00820    1.05924  64.8%     -  147s
%      0     0    1.05924    0   11    3.00820    1.05924  64.8%     -  151s
%      0     0    1.05924    0   13    3.00820    1.05924  64.8%     -  153s
%      0     0    1.05924    0   15    3.00820    1.05924  64.8%     -  156s
%      0     0    1.05924    0   17    3.00820    1.05924  64.8%     -  162s
%      0     0    1.05924    0   19    3.00820    1.05924  64.8%     -  169s
%      0     0    1.05924    0   21    3.00820    1.05924  64.8%     -  177s
%      0     0    1.05924    0   19    3.00820    1.05924  64.8%     -  181s
%      0     2    1.05924    0   19    3.00820    1.05924  64.8%     -  254s
%      1     2    1.06263    1  207    3.00820    1.06263  64.7%   274  264s
%      2     2    1.07533    2  119    3.00820    1.07533  64.3%   144  268s
%      3     2    1.08716    3  194    3.00820    1.08716  63.9%  1615  322s
%      4     2    1.08716    4  177    3.00820    1.08716  63.9%  1215  326s
%      5     2    1.08716    5  189    3.00820    1.08716  63.9%   984  337s
%      6     2    1.08986    6  147    3.00820    1.08986  63.8%   823  344s
%      7     2    1.09440    7  147    3.00820    1.09440  63.6%   709  350s
%      8     3    1.09440    8  213    3.00820    1.09440  63.6%   730  363s
%      9     3    1.10175    9  203    3.00820    1.10175  63.4%   651  369s
%     10     3    1.10175   10  181    3.00820    1.10175  63.4%   588  374s
%     11     3    1.10175   11  165    3.00820    1.10175  63.4%   536  378s
%     12     3    1.10175   12  175    3.00820    1.10175  63.4%   495  380s
%     14     5    1.10921   14  125    3.00820    1.10921  63.1%   424  386s
%     16     7    1.10921   16  109    3.00820    1.10921  63.1%   372  392s
%     17     8    1.10921   17  103    3.00820    1.10921  63.1%   351  396s
%     19    10    1.10921   19  101    3.00820    1.10921  63.1%   316  401s
%     21    12    1.10921   21  103    3.00820    1.10921  63.1%   288  407s
%     22    13    1.10921   22   30    3.00820    1.10921  63.1%   387  419s
%     23    14    1.10921   23   30    3.00820    1.10921  63.1%   370  428s
%     24    15    1.10921   24   30    3.00820    1.10921  63.1%   355  430s
%     27    18    1.10921   27   28    3.00820    1.10921  63.1%   316  436s
%     28    19    1.10921   27  122    3.00820    1.10921  63.1%   313  442s
%     29    20    1.10921   28   72    3.00820    1.10921  63.1%   314  446s
%     32    23    1.10921   30   26    3.00820    1.10921  63.1%   285  450s
%     35    25    1.10921   32  124    3.00820    1.10921  63.1%   268  459s
%     36    25    1.10921   33  131    3.00820    1.10921  63.1%   276  465s
%     39    28    1.10921   34   42    3.00820    1.10921  63.1%   256  470s
%     41    30    1.10921   35   26    3.00820    1.10921  63.1%   246  475s
%     44    33    1.10921   37   46    3.00820    1.10921  63.1%   231  480s
%     47    36    1.10921   39   26    3.00820    1.10921  63.1%   219  485s
%     52    40    1.10921   41   63    3.00820    1.10921  63.1%   209  491s
%     53    41    1.10921   42   95    3.00820    1.10921  63.1%   209  495s
%     57    45    1.10921   44   76    3.00820    1.10921  63.1%   201  500s
%     63    50    1.10921   47  118    3.00820    1.10921  63.1%   203  507s
%     65    51    1.10921   48  123    3.00820    1.10921  63.1%   198  512s
%     67    52    1.10921   50  123    3.00820    1.10921  63.1%   192  516s
%     68    52    1.10921   51  113    3.00820    1.10921  63.1%   190  522s
%     70    52    1.10921   53  113    3.00820    1.10921  63.1%   186  527s
%     72    52    1.10921   55  111    3.00820    1.10921  63.1%   181  530s
%     75    52    1.10921   58  109    3.00820    1.10921  63.1%   174  536s
%     77    53    1.10921   60  107    3.00820    1.10921  63.1%   169  542s
%     78    54    1.10921   61  113    3.00820    1.10921  63.1%   167  546s
%     80    56    1.10921   63  134    3.00820    1.10921  63.1%   164  552s
%     81    56    1.10921   64  136    3.00820    1.10921  63.1%   162  558s
%     82    56    1.10921   65  132    3.00820    1.10921  63.1%   160  564s
%     83    57    1.10921   66  132    3.00820    1.10921  63.1%   158  568s
%     84    58    1.10921   67  136    3.00820    1.10921  63.1%   157  574s
%     85    58    1.10921   68  160    3.00820    1.10921  63.1%   156  581s
%     87    58    1.10921   70  156    3.00820    1.10921  63.1%   153  587s
%     88    58    1.10921   71  138    3.00820    1.10921  63.1%   152  590s
%     90    58    1.10921   73  150    3.00820    1.10921  63.1%   148  595s
%     93    58    1.10921   76  136    3.00820    1.10921  63.1%   145  600s

% Cutting planes:
%   Cover: 10
%   MIR: 1
%   Zero half: 6

% Explored 94 nodes (124857 simplex iterations) in 600.33 seconds (210.59 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 3.0082 3.0092 7.0052 ... 7.9092

% Time limit reached
% Best objective 3.008204053613e+00, best bound 1.109205451208e+00, gap 63.1273%
% Solution is suboptimal

% Synthesized model in 728.2s:
% Variables
% 	cost?95	in[0, 1188.43];
% 	total?cost	in[36.8328, 55.3141];
% Constraints
% 	cost?95 + -0.0536128*total?cost <= -1;
% end

% Normalized model:
% Variables
% 	cost?95	in[0, 1188.43];
% 	total?cost	in[36.8328, 55.3141];
% Constraints
% 	cost?95 + -0.0536128*total?cost <= -1;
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
array[1..96] of var 0.0..1.946: production;
array[1..96] of var 0.0..998.866522: buy;
array[1..96] of var 0.0..3.999828: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.42797: cost;
array[1..96] of var 0.0..3.497558: earn;
var 36.832761132..55.31414232471385: total_cost;
var 14.575256943..21.83358615166891: total_earn;

constraint cost[95] + -0.0536128*total_cost <= -1;
% MiniZincWarning: model inconsistency detected
