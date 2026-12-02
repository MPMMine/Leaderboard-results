% Solving problem input_P016M001I032_10_5_2504361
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

% Optimize a model with 142960 rows, 102060 columns and 582034 nonzeros
% Model fingerprint: 0x937d5689
% Variable types: 61194 continuous, 40866 integer (40866 binary)
% Coefficient statistics:
%   Matrix range     [3e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 18465.147439
% Presolve added 0 rows and 12 columns
% Presolve removed 40784 rows and 0 columns
% Presolve time: 3.72s
% Presolved: 102176 rows, 102072 columns, 506330 nonzeros
% Extracted 20384 lazy constraints
% Variable types: 61194 continuous, 40878 integer (40866 binary)
% Root relaxation presolved: 81792 rows, 102072 columns, 465562 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    21984    6.8780326e-01   3.137631e+06   0.000000e+00      5s
%    81155    4.8612086e+02   5.457599e+01   0.000000e+00     10s
%    89116    1.0693932e+00   0.000000e+00   6.721207e-02     15s
%    91584    1.0693975e+00   1.086301e-03   0.000000e+00     20s
%    93094    1.0693979e+00   1.530441e-03   0.000000e+00     25s
%    94534    1.0693983e+00   6.624453e-04   0.000000e+00     30s
%    95534    1.0693986e+00   6.624453e-04   0.000000e+00     36s
%    96234    1.0693988e+00   6.624453e-04   0.000000e+00     40s
%    96934    1.0693990e+00   6.624453e-04   0.000000e+00     45s
%    97754    1.0693993e+00   6.624453e-04   0.000000e+00     50s
%    98494    1.0693995e+00   6.624453e-04   0.000000e+00     55s
%    99214    1.0693998e+00   6.624453e-04   0.000000e+00     60s
%   100064    1.0694000e+00   6.624453e-04   0.000000e+00     65s
%   100811    1.0694062e+00   0.000000e+00   0.000000e+00     70s
%   100811    1.0694062e+00   0.000000e+00   0.000000e+00     70s

% Root relaxation: objective 1.069406e+00, 100811 iterations, 65.85 seconds (61.39 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06941    0   21 18465.1474    1.06941   100%     -   70s
% H    0     0                       8.0193940    1.06941  86.7%     -   71s
%      0     0    1.06941    0   20    8.01939    1.06941  86.7%     -   83s
% H    0     0                       3.1194024    1.06942  65.7%     -   84s
%      0     0    1.06942    0   15    3.11940    1.06942  65.7%     -   85s
%      0     0    1.06942    0   15    3.11940    1.06942  65.7%     -   87s
%      0     0    1.06942    0   15    3.11940    1.06942  65.7%     -   88s
% H    0     0                       3.0193998    1.06942  64.6%     -   90s
%      0     0    1.06942    0   15    3.01940    1.06942  64.6%     -   90s
%      0     0    1.06942    0   15    3.01940    1.06942  64.6%     -   92s
%      0     0    1.06942    0   15    3.01940    1.06942  64.6%     -   92s
%      0     0    1.06942    0   15    3.01940    1.06942  64.6%     -   94s
%      0     0    1.06942    0   15    3.01940    1.06942  64.6%     -   96s
%      0     2    1.06942    0   15    3.01940    1.06942  64.6%     -   97s
%      1     2    1.07281    1   88    3.01940    1.07281  64.5%  2014  110s
%      2     3    1.11940    2   10    3.01940    1.11940  62.9%  3316  130s
%     11    11    1.11940    8   17    3.01940    1.11940  62.9%   609  135s
%     19    15    1.11940   12   23    3.01940    1.11940  62.9%   360  140s
%     25    18    1.11940   15   41    3.01940    1.11940  62.9%   277  145s
%     34    21    1.11940   21   32    3.01940    1.11940  62.9%   206  150s
%     44    26    1.11940   31   32    3.01940    1.11940  62.9%   160  155s
%     54    32    1.11940   41   33    3.01940    1.11940  62.9%   131  160s
%     62    40    1.11940   49   33    3.01940    1.11940  62.9%   114  165s
%     72    47    1.11940   59   33    3.01940    1.11940  62.9%  98.8  170s
%     81    52    1.11940   68   33    3.01940    1.11940  62.9%  88.0  175s
%     90    57    1.11940   77   33    3.01940    1.11940  62.9%  79.5  180s
%    101    64    1.11940   88   33    3.01940    1.11940  62.9%  71.0  185s
%    110    70    1.11940   97   33    3.01940    1.11940  62.9%  65.3  190s
%    120    77    1.11940  107   33    3.01940    1.11940  62.9%  59.9  195s
%    129    81    1.11940  116   35    3.01940    1.11940  62.9%  55.9  200s
%    138    84    1.11940  125   35    3.01940    1.11940  62.9%  52.4  205s
%    150    86    1.11940  137   33    3.01940    1.11940  62.9%  48.5  210s
%    162    90    1.11940  149   33    3.01940    1.11940  62.9%  45.1  215s
%    171    94    1.11940  158   31    3.01940    1.11940  62.9%  42.8  220s
%    180    97    1.11940  167   35    3.01940    1.11940  62.9%  40.8  226s
%    181    96     cutoff  168         3.01940    1.11940  62.9%   243  361s
%    185   100    1.11940   21   21    3.01940    1.11940  62.9%   237  365s
%    192   104    1.11940   28   21    3.01940    1.11940  62.9%   229  370s
%    199   109    1.11940   35   21    3.01940    1.11940  62.9%   221  375s
%    206   114    1.11940   42   23    3.01940    1.11940  62.9%   213  380s
%    214   121    1.11940   50   22    3.01940    1.11940  62.9%   205  385s
%    222   125    1.11940   58   22    3.01940    1.11940  62.9%   198  390s
%    228   129    1.11940   64   22    3.01940    1.11940  62.9%   193  395s
%    235   133    1.11940   71   22    3.01940    1.11940  62.9%   187  400s
%    241   138    1.11940   77   22    3.01940    1.11940  62.9%   183  405s
%    247   143    1.11940   83   22    3.01940    1.11940  62.9%   178  410s
%    256   147    1.11940   92   22    3.01940    1.11940  62.9%   172  415s
%    262   152    1.11940   98   22    3.01940    1.11940  62.9%   168  420s
%    269   158    1.11940  105   22    3.01940    1.11940  62.9%   164  425s
%    277   163    1.11940  113   22    3.01940    1.11940  62.9%   159  430s
%    286   167    1.11940  122   22    3.01940    1.11940  62.9%   154  435s
%    294   172    1.11940  130   22    3.01940    1.11940  62.9%   150  440s
%    301   177    1.11940  137   22    3.01940    1.11940  62.9%   147  445s
%    310   181    1.11940  146   22    3.01940    1.11940  62.9%   142  450s
%    317   188    1.11940  153   22    3.01940    1.11940  62.9%   139  455s
%    326   192    1.11940  162   22    3.01940    1.11940  62.9%   136  460s
%    337   196    1.11940  173   22    3.01940    1.11940  62.9%   131  465s
%    346   200    1.11940  182   22    3.01940    1.11940  62.9%   128  470s
%    353   205    1.11940  189   22    3.01940    1.11940  62.9%   125  475s
%    361   209    1.11940  197   22    3.01940    1.11940  62.9%   123  480s
%    370   214    1.11940  206   22    3.01940    1.11940  62.9%   120  485s
%    379   217    1.11940  215   22    3.01940    1.11940  62.9%   117  490s
%    387   221    1.11940  223   22    3.01940    1.11940  62.9%   114  495s
%    395   227    1.11940  231   22    3.01940    1.11940  62.9%   112  500s
%    402   232    1.11940  238   22    3.01940    1.11940  62.9%   110  505s
%    409   237    1.11940  245   22    3.01940    1.11940  62.9%   108  510s
%    417   241    1.11940  253   22    3.01940    1.11940  62.9%   106  515s
%    425   247    1.11940  261   22    3.01940    1.11940  62.9%   104  520s
%    433   252    1.11940  269   22    3.01940    1.11940  62.9%   102  525s
%    440   257    1.11940  276   22    3.01940    1.11940  62.9%   101  530s
%    447   261    1.11940  283   22    3.01940    1.11940  62.9%  99.3  535s
%    454   267    1.11940  290   22    3.01940    1.11940  62.9%  97.8  540s
%    461   272    1.11940  297   22    3.01940    1.11940  62.9%  96.4  545s
%    469   277    1.11940  305   22    3.01940    1.11940  62.9%  94.8  550s
%    475   282    1.11940  311   22    3.01940    1.11940  62.9%  93.6  555s
%    484   286    1.11940  320   22    3.01940    1.11940  62.9%  91.9  560s
%    491   291    1.11940  327   22    3.01940    1.11940  62.9%  90.6  565s
% H  494   291                       3.0183965    1.11940  62.9%  90.1  569s
%    494   293    1.11940  330   22    3.01840    1.11940  62.9%  90.1  570s
%    502   296    1.11940  338   22    3.01840    1.11940  62.9%  88.7  575s
%    511   299    1.11940  347   22    3.01840    1.11940  62.9%  87.1  580s
%    519   302    1.11940  355   22    3.01840    1.11940  62.9%  85.8  585s
%    525   307    1.11940  361   22    3.01840    1.11940  62.9%  84.9  590s
%    533   311    1.11940  369   22    3.01840    1.11940  62.9%  83.7  595s
%    547   324    1.11940  383   24    3.01840    1.11940  62.9%  81.7  600s

% Cutting planes:
%   MIR: 1
%   Zero half: 6

% Explored 548 nodes (145752 simplex iterations) in 600.06 seconds (385.16 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 3.0184 3.0194 3.1194 ... 18465.1

% Time limit reached
% Best objective 3.018396517861e+00, best bound 1.119397001508e+00, gap 62.9142%
% Solution is suboptimal

% Synthesized model in 673.2s:
% Variables
% 	cost?25	in[0, 1188.25];
% 	soc?144	in[2.65, 15.67];
% Constraints
% 	-0.517861*soc?144 + cost?25 <= -1;
% end

% Normalized model:
% Variables
% 	cost?25	in[0, 1188.25];
% 	soc?144	in[2.65, 15.67];
% Constraints
% 	cost?25 + -0.517861*soc?144 <= -1;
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
array[1..192] of var 0.0..998.659739: buy;
array[1..192] of var 0.0..3.998157: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.248427: cost;
array[1..192] of var 0.0..4.423877: earn;
var 80.063646661..97.34568736145698: total_cost;
var 33.540801535..42.53543713273363: total_earn;

constraint -0.517861*soc[144] + cost[25] <= -1;
% MiniZincWarning: model inconsistency detected
