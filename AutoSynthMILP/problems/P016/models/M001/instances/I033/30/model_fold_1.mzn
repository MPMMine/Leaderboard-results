% Solving problem input_P016M001I033_30_1_2349667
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

% Optimize a model with 143838 rows, 102620 columns and 898534 nonzeros
% Model fingerprint: 0x56bc253e
% Variable types: 61446 continuous, 41174 integer (41174 binary)
% Coefficient statistics:
%   Matrix range     [1e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 19021.567828
% Presolve removed 40964 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40952 rows and 0 columns
% Presolve time: 8.83s
% Presolved: 102886 rows, 102632 columns, 822518 nonzeros
% Extracted 20468 lazy constraints
% Variable types: 61446 continuous, 41186 integer (41174 binary)
% Root relaxation presolved: 82418 rows, 102632 columns, 781582 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0361538e+01   7.846546e+06   0.000000e+00     11s
%    52478    7.6475416e+02   7.137159e+03   0.000000e+00     15s
%    78100    7.6502327e+02   7.932006e+02   0.000000e+00     20s
%    80550    7.6506119e+02   3.967649e+03   0.000000e+00     25s
%    83070    7.6511218e+02   4.900052e+02   0.000000e+00     30s
%    84890    7.6537553e+02   8.166764e+02   0.000000e+00     36s
%    86120    7.6547624e+02   3.149567e+02   0.000000e+00     40s
%    89321    2.0203273e+00   0.000000e+00   2.108205e+05     45s
%    93201    1.0694731e+00   0.000000e+00   1.036542e-02     50s
%    93988    1.0694810e+00   8.431340e-04   0.000000e+00     55s
%    94578    1.0694811e+00   8.633041e-04   0.000000e+00     60s
%    95188    1.0694813e+00   1.436497e-03   0.000000e+00     65s
%    95698    1.0694814e+00   5.788808e-04   0.000000e+00     70s
%    96328    1.0694815e+00   3.942934e-04   0.000000e+00     76s
%    96838    1.0694816e+00   3.942934e-04   0.000000e+00     80s
%    97358    1.0694817e+00   4.212204e-04   0.000000e+00     86s
%    97868    1.0694818e+00   3.978606e-04   0.000000e+00     90s
%    98348    1.0694819e+00   3.942934e-04   0.000000e+00     95s
%    98928    1.0694820e+00   4.471501e-04   0.000000e+00    101s
%    99398    1.0694822e+00   3.942934e-04   0.000000e+00    105s
%    99988    1.0694823e+00   8.153545e-04   0.000000e+00    111s
%   100458    1.0694823e+00   7.884715e-04   0.000000e+00    115s
%   100968    1.0694825e+00   4.011843e-04   0.000000e+00    120s
%   101468    1.0694826e+00   5.701172e-04   0.000000e+00    125s
%   101968    1.0694827e+00   3.942934e-04   0.000000e+00    131s
%   102378    1.0694828e+00   5.652226e-04   0.000000e+00    135s
%   102888    1.0694829e+00   3.942934e-04   0.000000e+00    140s
%   103100    1.0694870e+00   0.000000e+00   0.000000e+00    143s
%   103100    1.0694870e+00   0.000000e+00   0.000000e+00    143s

% Root relaxation: objective 1.069487e+00, 103100 iterations, 133.23 seconds (66.63 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06949    0   35 19021.5678    1.06949   100%     -  143s
% H    0     0                    19021.510694    1.06949   100%     -  161s
%      0     0    1.06950    0   35 19021.5107    1.06950   100%     -  164s
% H    0     0                       3.0194804    1.06950  64.6%     -  168s
%      0     0    1.06950    0   37    3.01948    1.06950  64.6%     -  171s
%      0     0    1.06950    0   37    3.01948    1.06950  64.6%     -  176s
%      0     0    1.06950    0   37    3.01948    1.06950  64.6%     -  177s
%      0     0    1.06950    0   37    3.01948    1.06950  64.6%     -  181s
%      0     0    1.06950    0   37    3.01948    1.06950  64.6%     -  182s
%      0     0    1.06950    0   37    3.01948    1.06950  64.6%     -  186s
%      0     0    1.06950    0   37    3.01948    1.06950  64.6%     -  188s
%      0     2    1.06950    0   37    3.01948    1.06950  64.6%     -  193s
%      1     2    1.07289    1  103    3.01948    1.07289  64.5%  2308  213s
%      2     2    1.07289    2  101    3.01948    1.07289  64.5%  1156  225s
%      3     2    1.11575    3   71    3.01948    1.11575  63.0%  3566  288s
%      4     2    1.11576    4   76    3.01948    1.11576  63.0%  2678  290s
%      6     2    1.11576    6   91    3.01948    1.11576  63.0%  1798  295s
%      7     2    1.11576    7   90    3.01948    1.11576  63.0%  1542  302s
%     10     5    1.11949   10   54    3.01948    1.11949  62.9%  1357  328s
%     11     6    1.11949   11   44    3.01948    1.11949  62.9%  1233  331s
%     13     8    1.11949   13   20    3.01948    1.11949  62.9%  1069  335s
%     15    10    1.11949   15   18    3.01948    1.11949  62.9%   926  341s
%     17    12    1.11949   16   24    3.01948    1.11949  62.9%   821  347s
%     18    13    1.11949   16   18    3.01948    1.11949  62.9%   776  350s
%     21    15    1.11949   18   90    3.01948    1.11949  62.9%   670  355s
%     25    18    1.11949   21   18    3.01948    1.11949  62.9%   565  360s
%     27    19    1.11949   22   57    3.01948    1.11949  62.9%   528  367s
%     30    21    1.11949   23   64    3.01948    1.11949  62.9%   477  371s
%     32    22    1.11949   24   18    3.01948    1.11949  62.9%   449  375s
%     34    23    1.11949   25   44    3.01948    1.11949  62.9%   423  381s
%     36    24    1.11949   26   18    3.01948    1.11949  62.9%   405  385s
%     39    25    1.11949   28   43    3.01948    1.11949  62.9%   378  390s
%     42    28    1.11949   29   83    3.01948    1.11949  62.9%   353  395s
%     44    30    1.11949   30   16    3.01948    1.11949  62.9%   339  400s
%     47    31    1.11949   32   62    3.01948    1.11949  62.9%   319  405s
%     50    33    1.11949   33   55    3.01948    1.11949  62.9%   302  413s
%     51    33    1.11949   34   50    3.01948    1.11949  62.9%   297  415s
%     54    35    1.11949   35   42    3.01948    1.11949  62.9%   281  420s
%     59    37    1.11949   38   33    3.01948    1.11949  62.9%   260  426s
%     62    40    1.11949   39   26    3.01948    1.11949  62.9%   248  430s
%     65    42    1.11949   41   14    3.01948    1.11949  62.9%   238  435s
%     67    43    1.11949   42   66    3.01948    1.11949  62.9%   233  440s
%     70    45    1.11949   43   65    3.01948    1.11949  62.9%   224  447s
%     72    46    1.11949   44   14    3.01948    1.11949  62.9%   219  451s
%     74    47    1.11949   45   55    3.01948    1.11949  62.9%   214  456s
%     78    49    1.11949   47   43    3.01948    1.11949  62.9%   205  462s
%     81    51    1.11949   49   14    3.01948    1.11949  62.9%   199  465s
%     83    51    1.11949   50   32    3.01948    1.11949  62.9%   195  470s
%     87    54    1.11949   52   30    3.01948    1.11949  62.9%   191  475s
%     90    56    1.11949   53   82    3.01948    1.11949  62.9%   186  480s
%     93    58    1.11949   55   12    3.01948    1.11949  62.9%   181  486s
%     95    58    1.11949   56   60    3.01948    1.11949  62.9%   180  491s
%     98    60    1.11949   57   56    3.01948    1.11949  62.9%   175  499s
%     99    60    1.11949   58   55    3.01948    1.11949  62.9%   174  502s
%    101    62    1.11949   59   12    3.01948    1.11949  62.9%   171  505s
%    103    62    1.11949   60   52    3.01948    1.11949  62.9%   170  511s
%    106    64    1.11949   61   38    3.01948    1.11949  62.9%   166  515s
%    113    69    1.11949   67   36    3.01948    1.11949  62.9%   156  520s
%    125    69    1.11949   79   36    3.01948    1.11949  62.9%   142  525s
%    137    70    1.11949   91   36    3.01948    1.11949  62.9%   129  530s
%    143    70    1.11949   97   36    3.01948    1.11949  62.9%   124  535s
%    148    70    1.11949  102   36    3.01948    1.11949  62.9%   120  540s
%    154    70    1.11949  108   36    3.01948    1.11949  62.9%   115  545s
%    157    70    1.11949  111   36    3.01948    1.11949  62.9%   113  550s
%    162    70    1.11949  116   34    3.01948    1.11949  62.9%   110  556s
%    164    70    1.11949  118   38    3.01948    1.11949  62.9%   108  560s
%    168    70    1.11949  122   36    3.01948    1.11949  62.9%   106  565s
%    173    70    1.11949  127   36    3.01948    1.11949  62.9%   103  571s
%    178    70    1.11949  132   36    3.01948    1.11949  62.9%   100  575s
%    182    70    1.11949  136   36    3.01948    1.11949  62.9%  98.0  580s
%    187    70    1.11949  141   38    3.01948    1.11949  62.9%  95.5  585s
%    192    70    1.11949  146   34    3.01948    1.11949  62.9%  93.1  590s
%    196    70    1.11949  150   34    3.01948    1.11949  62.9%  91.2  595s
%    200    71    1.11949  154   34    3.01948    1.11949  62.9%  89.4  600s

% Cutting planes:
%   Zero half: 7

% Explored 201 nodes (121284 simplex iterations) in 600.33 seconds (271.92 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 3: 3.01948 19021.5 19021.6 

% Time limit reached
% Best objective 3.019480404487e+00, best bound 1.119488601748e+00, gap 62.9245%
% Solution is suboptimal

% Synthesized model in 902.5s:
% Variables
% 	buy?177	in[0, 997.828];
% 	soc?106	in[2.65, 15.67];
% Constraints
% 	buy?177 + -0.404487*soc?106 <= -1;
% end

% Normalized model:
% Variables
% 	buy?177	in[0, 997.828];
% 	soc?106	in[2.65, 15.67];
% Constraints
% 	buy?177 + -0.404487*soc?106 <= -1;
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
array[1..192] of var 0.0..2.3258: production;
array[1..192] of var 0.0..997.827844: buy;
array[1..192] of var 0.0..3.998861: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.385387: cost;
array[1..192] of var 0.0..4.123727: earn;
var 79.29532653..103.4728184752287: total_cost;
var 39.207208041..49.66508329721672: total_earn;

constraint buy[177] + -0.404487*soc[106] <= -1;
% MiniZincWarning: model inconsistency detected
