% Solving problem input_P016M001I017_30_4_2011246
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

% Optimize a model with 72102 rows, 51380 columns and 449548 nonzeros
% Model fingerprint: 0x9862bb14
% Variable types: 30702 continuous, 20678 integer (20678 binary)
% Coefficient statistics:
%   Matrix range     [3e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9609.7679223
% Presolve added 0 rows and 12 columns
% Presolve removed 20456 rows and 0 columns
% Presolve time: 4.75s
% Presolved: 51646 rows, 51392 columns, 411596 nonzeros
% Extracted 10220 lazy constraints
% Variable types: 30702 continuous, 20690 integer (20678 binary)
% Found heuristic solution: objective 9608.8679223
% Root relaxation presolved: 41426 rows, 51392 columns, 391156 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0123776e+01   5.514206e+06   0.000000e+00      6s
%    42042    1.7130935e+02   1.855713e+02   0.000000e+00     10s
%    47312    1.7265823e+02   7.564815e-03   0.000000e+00     15s
%    51285    1.0592570e+00   0.000000e+00   0.000000e+00     18s
%    51285    1.0592570e+00   0.000000e+00   0.000000e+00     18s

% Root relaxation: objective 1.059257e+00, 51285 iterations, 12.78 seconds (11.37 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05926    0   41 9608.86792    1.05926   100%     -   18s
% H    0     0                      12.0092244    1.05926  91.2%     -   18s
% H    0     0                      12.0002244    1.05926  91.2%     -   20s
%      0     0    1.05926    0   34   12.00022    1.05926  91.2%     -   21s
% H    0     0                       8.0092274    1.05926  86.8%     -   22s
% H    0     0                       8.0032274    1.05926  86.8%     -   22s
% H    0     0                       4.0092311    1.05926  73.6%     -   22s
% H    0     0                       3.0092320    1.05926  64.8%     -   22s
%      0     0    1.05926    0   10    3.00923    1.05926  64.8%     -   23s
% H    0     0                       3.0082320    1.05955  64.8%     -   24s
%      0     0    1.05955    0    7    3.00823    1.05955  64.8%     -   25s
%      0     0    1.05955    0   33    3.00823    1.05955  64.8%     -   26s
%      0     0    1.05955    0   35    3.00823    1.05955  64.8%     -   27s
%      0     0    1.05955    0   35    3.00823    1.05955  64.8%     -   28s
%      0     0    1.05955    0   35    3.00823    1.05955  64.8%     -   30s
%      0     0    1.05955    0   35    3.00823    1.05955  64.8%     -   31s
%      0     0    1.05955    0   35    3.00823    1.05955  64.8%     -   32s
%      0     0    1.05955    0   35    3.00823    1.05955  64.8%     -   33s
%      0     0    1.05955    0   35    3.00823    1.05955  64.8%     -   34s
%      0     0    1.05955    0   35    3.00823    1.05955  64.8%     -   36s
%      0     0    1.05955    0   35    3.00823    1.05955  64.8%     -   37s
%      0     2    1.05955    0   35    3.00823    1.05955  64.8%     -   50s
%      1     2    1.06265    1  116    3.00823    1.06265  64.7%  3574   59s
%      2     2    1.06523    2   76    3.00823    1.06523  64.6%  3329   67s
%      3     2    1.06523    3   74    3.00823    1.06523  64.6%  2221   72s
%      4     3    1.08361    4   29    3.00823    1.08361  64.0%  2365   76s
%      7     4    1.09080    7   90    3.00823    1.08366  64.0%  1521   80s
%     10     4    1.09443   10   99    3.00823    1.08366  64.0%  1446   92s
%     12     4    1.09443   12  108    3.00823    1.08366  64.0%  1209   96s
%     13     4    1.09626   13   84    3.00823    1.08366  64.0%  1206  106s
%     15     4    1.09626   15  102    3.00823    1.08366  64.0%  1051  118s
%     16     4    1.09626   16   89    3.00823    1.08366  64.0%   988  122s
%     17     4    1.09626   17   93    3.00823    1.08366  64.0%   931  129s
%     18     4    1.09626   18   93    3.00823    1.08366  64.0%   880  137s
%     19     4    1.09626   19   77    3.00823    1.08366  64.0%   887  152s
%     20     4    1.09626   20  102    3.00823    1.08366  64.0%   846  165s
%     21     4    1.09627   21  151    3.00823    1.08366  64.0%   846  175s
%     24     4    1.09627   24  151    3.00823    1.08366  64.0%   741  181s
%     25     4    1.09627   25  149    3.00823    1.08366  64.0%   711  185s
% H   27     3                       2.0092341    1.08366  46.1%   659  188s
%     28     4    1.09627   28  143    2.00923    1.08366  46.1%   636  192s
%     30     4    1.09627   30  130    2.00923    1.08366  46.1%   594  198s
%     32     4    1.09627   32  124    2.00923    1.08366  46.1%   557  201s
%     33     4    1.09627   33  122    2.00923    1.08366  46.1%   541  208s
%     34     4    1.09627   34  112    2.00923    1.08366  46.1%   525  211s
%     36     5    1.09627   36  116    2.00923    1.08366  46.1%   497  215s
%     38     5    1.09627   38  111    2.00923    1.08366  46.1%   471  225s
%     40     5    1.09627   40  131    2.00923    1.08366  46.1%   451  233s
%     41     5    1.09627   41  118    2.00923    1.08366  46.1%   440  236s
%     42     5    1.09627   42  131    2.00923    1.08366  46.1%   431  241s
%     43     5    1.09627   43  118    2.00923    1.08366  46.1%   422  251s
%     44     5    1.09627   44  112    2.00923    1.08366  46.1%   412  258s
%     45     5    1.09627   45  128    2.00923    1.08366  46.1%   404  261s
%     46     5    1.09627   46  120    2.00923    1.08366  46.1%   396  266s
%     47     5    1.09627   47  116    2.00923    1.08366  46.1%   387  270s
%     50     6    1.09627   50  127    2.00923    1.08366  46.1%   366  277s
%     52     7    1.09627   52  135    2.00923    1.08366  46.1%   353  280s
%     54     7    1.10056   54  125    2.00923    1.08366  46.1%   340  286s
%     56     9    1.10488   56  110    2.00923    1.08366  46.1%   354  299s
%     57     9    1.10488   57  126    2.00923    1.08366  46.1%   349  303s
%     58    10    1.10926   58   19    2.00923    1.08366  46.1%   365  306s
%     61    13    1.10923   61   39    2.00923    1.08366  46.1%   348  310s
%     63    15    1.10923   63   71    2.00923    1.08366  46.1%   354  317s
%     66    16    1.10923   65   32    2.00923    1.08366  46.1%   338  320s
%     91    19    1.10923   90   33    2.00923    1.08366  46.1%   276  325s
%    116    23    1.10923  115   32    2.00923    1.08366  46.1%   218  330s
%    140    24    1.10924  139   36    2.00923    1.08366  46.1%   184  335s
%    182    27    1.10924  181   37    2.00923    1.08366  46.1%   144  340s
%    227    36    1.10924  226   37    2.00923    1.08366  46.1%   116  345s
%    274    39    1.10924  273   37    2.00923    1.08366  46.1%  96.9  350s
%    314    43    1.10924  313   35    2.00923    1.08366  46.1%  84.8  355s
%    361    47    1.10924  360   35    2.00923    1.08366  46.1%  73.9  360s
%    400    49    1.11009  399   32    2.00923    1.08366  46.1%  67.5  365s
%    417    47     cutoff    5         2.00923    1.10926  44.8%   102  413s
%    422    52    1.10927   66   27    2.00923    1.10926  44.8%   100  415s
%    492    87    1.10929  136   25    2.00923    1.10926  44.8%  86.4  420s
%    534    98    1.10970  178   34    2.00923    1.10926  44.8%  87.8  425s
%    572   115    1.10976  216   34    2.00923    1.10926  44.8%  83.3  430s
%    611   127    1.10994  255   25    2.00923    1.10926  44.8%  78.1  435s
%    644   131    1.11001  288   26    2.00923    1.10926  44.8%  76.5  440s
%    703   139    1.11012  347   28    2.00923    1.10926  44.8%  70.2  445s
%    732   145    1.11039  376   26    2.00923    1.10926  44.8%  67.7  450s
%    776   166    1.11261  420   33    2.00923    1.10926  44.8%  64.0  455s
%    803   169    1.10926   64   49    2.00923    1.10926  44.8%  62.0  461s
%    818   184    1.10926   78   33    2.00923    1.10926  44.8%  61.1  465s
%    884   250    1.10926  144   32    2.00923    1.10926  44.8%  56.8  478s
%    907   273    1.10926  167   39    2.00923    1.10926  44.8%  55.6  481s
%    916   281    1.96180  258   35    2.00923    1.10926  44.8%  55.4  505s
%    918   282    1.11646  109   41    2.00923    1.10926  44.8%  55.3  523s
%    920   284    1.11906   97    7    2.00923    1.10926  44.8%  55.2  525s
%    926   288    1.19269  152   19    2.00923    1.10926  44.8%  54.8  530s
%    929   291    1.10926   10  110    2.00923    1.10926  44.8%   113  538s
%    931   291    1.10926   11  106    2.00923    1.10926  44.8%   113  541s
%    938   290    2.00824   13   13    2.00923    2.00824  0.05%   115  545s

% Cutting planes:
%   Cover: 3
%   MIR: 1
%   Zero half: 6

% Explored 944 nodes (161761 simplex iterations) in 546.68 seconds (239.03 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.00923 3.00823 3.00923 ... 9609.77

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.009234108530e+00, best bound 2.009234108530e+00, gap 0.0000%

% Synthesized model in 574.5s:
% Variables
% 	cost?36	in[0, 1185.01];
% Constraints
% 	cost?36 <= 1.10853;
% end

% Normalized model:
% Variables
% 	cost?36	in[0, 1185.01];
% Constraints
% 	cost?36 <= 1.10853;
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
array[1..96] of var 0.0..2.9007: production;
array[1..96] of var 0.0..998.889703: buy;
array[1..96] of var 0.0..3.993208: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1185.006864: cost;
array[1..96] of var 0.0..3.442546: earn;
var 40.197877964..58.86991551346534: total_cost;
var 10.492334788..16.26887334750001: total_earn;

constraint cost[36] <= 1.10853;
% MiniZincWarning: model inconsistency detected
