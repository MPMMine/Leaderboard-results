% Solving problem input_P016M001I036_4_4_2649581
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

% Optimize a model with 143167 rows, 102228 columns and 488788 nonzeros
% Model fingerprint: 0x757c0704
% Variable types: 61320 continuous, 40908 integer (40908 binary)
% Coefficient statistics:
%   Matrix range     [8e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 16798.923980
% Presolve added 0 rows and 12 columns
% Presolve removed 40868 rows and 0 columns
% Presolve time: 4.13s
% Presolved: 102299 rows, 102240 columns, 412928 nonzeros
% Extracted 20426 lazy constraints
% Variable types: 61320 continuous, 40920 integer (40908 binary)
% Found heuristic solution: objective 16793.023980
% Root relaxation presolved: 81873 rows, 102240 columns, 372076 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0325007e+01   3.733499e+06   0.000000e+00      6s
%    69579    5.1757659e+02   1.196363e+02   0.000000e+00     11s
%    70379    5.1759552e+02   9.445666e+01   0.000000e+00     16s
%    71109    5.1759899e+02   6.267510e+01   0.000000e+00     20s
%    72059    5.1762416e+02   4.458226e+01   0.000000e+00     26s
%    72839    5.1768952e+02   1.177645e+00   0.000000e+00     31s
%    73827    1.0937923e+00   0.000000e+00   9.341248e+02     35s
%    75060    1.0694390e+00   3.280899e-04   0.000000e+00     40s
%    75870    1.0694392e+00   3.280899e-04   0.000000e+00     46s
%    76560    1.0694394e+00   3.768926e-04   0.000000e+00     51s
%    77120    1.0694397e+00   3.280899e-04   0.000000e+00     55s
%    77820    1.0694397e+00   3.280899e-04   0.000000e+00     60s
%    78420    1.0694397e+00   3.280899e-04   0.000000e+00     65s
%    79140    1.0694397e+00   6.415202e-04   0.000000e+00     70s
%    79980    1.0694397e+00   3.280899e-04   0.000000e+00     75s
%    80780    1.0694399e+00   3.280899e-04   0.000000e+00     80s
%    81480    1.0694399e+00   3.280899e-04   0.000000e+00     85s
%    82280    1.0694399e+00   5.620410e-04   0.000000e+00     91s
%    82980    1.0694399e+00   3.280899e-04   0.000000e+00     95s
%    83780    1.0694399e+00   3.280899e-04   0.000000e+00    100s
%    84580    1.0694399e+00   3.280899e-04   0.000000e+00    106s
%    85280    1.0694399e+00   4.428336e-04   0.000000e+00    110s
%    85496    1.0694440e+00   0.000000e+00   0.000000e+00    112s
%    85496    1.0694440e+00   0.000000e+00   0.000000e+00    112s

% Root relaxation: objective 1.069444e+00, 85496 iterations, 106.89 seconds (59.54 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06944    0    9 16793.0240    1.06944   100%     -  112s
% H    0     0                       5.0194368    1.06944  78.7%     -  112s
% H    0     0                       3.0196891    1.06944  64.6%     -  112s
% H    0     0                       3.0194390    1.06944  64.6%     -  113s
%      0     0    1.06944    0    9    3.01944    1.06944  64.6%     -  114s
%      0     0    1.06945    0    9    3.01944    1.06945  64.6%     -  116s
%      0     0    1.06945    0    9    3.01944    1.06945  64.6%     -  117s
% H    0     0                       2.1194391    1.06945  49.5%     -  140s
% H    0     0                       2.0194391    1.06945  47.0%     -  140s
%      0     2    1.06945    0    9    2.01944    1.06945  47.0%     -  140s
%      1     2    1.07285    1   83    2.01944    1.07285  46.9%  3992  150s
%      4     3    1.09380    4   67    2.01944    1.09380  45.8%  3301  163s
%      6     4    1.09738    6   64    2.01944    1.09738  45.7%  2456  169s
%      7     4    1.11944    7   26    2.01944    1.10656  45.2%  2476  176s
%     17    11    1.11944   13    4    2.01944    1.10656  45.2%  1022  180s
%     36    20    1.11944   23   47    2.01944    1.10656  45.2%   488  185s
%     51    29    1.11944   38   46    2.01944    1.10656  45.2%   345  190s
%     67    45    1.11944   54   49    2.01944    1.10656  45.2%   263  195s
%     78    55    1.11944   65   51    2.01944    1.10656  45.2%   227  200s
%     91    59    1.11944   78   51    2.01944    1.10656  45.2%   195  205s
%    101    65    1.11944   88   48    2.01944    1.10656  45.2%   177  210s
%    112    72    1.11944   99   51    2.01944    1.10656  45.2%   160  215s
%    120    75    1.11944  107   51    2.01944    1.10656  45.2%   149  220s
%    133    76    1.11944  120   51    2.01944    1.10656  45.2%   135  225s
%    147    77    1.11944  134   51    2.01944    1.10656  45.2%   122  230s
%    160    77    1.11944  147   51    2.01944    1.10656  45.2%   112  235s
%    174    78    1.11944  161   51    2.01944    1.10656  45.2%   103  240s
%    188    78    1.11944  175   51    2.01944    1.10656  45.2%  95.6  245s
%    199    78    1.11944  186   51    2.01944    1.10656  45.2%  90.4  250s
%    211    82    1.11944  198   51    2.01944    1.10656  45.2%  85.3  255s
%    222    89    1.11944  209   51    2.01944    1.10656  45.2%  81.2  260s
%    227    94    1.11944  214   50    2.01944    1.10656  45.2%  79.5  266s
%    231    97    1.11944  218   50    2.01944    1.10656  45.2%  78.3  270s
%    238   100    1.11944  225   50    2.01944    1.10656  45.2%  76.0  275s
%    245   104    1.11944  232   50    2.01944    1.10656  45.2%  73.9  280s
%    251   108    1.11944  238   50    2.01944    1.10656  45.2%  72.2  285s
%    256   111    1.11944  243   50    2.01944    1.10656  45.2%  70.9  290s
%    260   114    1.11944  247   50    2.01944    1.10656  45.2%  69.9  295s
%    265   116    1.11944  252   50    2.01944    1.10656  45.2%  68.6  300s
%    269   118    1.11944  256   50    2.01944    1.10656  45.2%  67.7  305s
%    276   119    1.11944  263   50    2.01944    1.10656  45.2%  66.0  310s
%    281   123    1.11944  268   47    2.01944    1.10656  45.2%  65.0  315s
%    288   126    1.11944  275   50    2.01944    1.10656  45.2%  63.5  321s
%    295   128    1.11944  282   47    2.01944    1.10656  45.2%  62.0  325s
%    305   130    1.11944  292   50    2.01944    1.10656  45.2%  60.1  330s
%    311   133    1.11944  298   50    2.01944    1.10656  45.2%  59.0  336s
%    316   136    1.11944  303   49    2.01944    1.10656  45.2%  58.1  340s
%    322   141    1.11944  309   49    2.01944    1.10656  45.2%  57.1  345s
%    328   145    1.11944  315   50    2.01944    1.10656  45.2%  56.1  350s
%    336   151    1.11944  323   49    2.01944    1.10656  45.2%  54.9  355s
%    344   155    1.11944  330   50    2.01944    1.10656  45.2%  54.3  360s
%    351   160    1.11944  337   50    2.01944    1.10656  45.2%  53.3  366s
%    355   164    1.11944  341   49    2.01944    1.10656  45.2%  52.9  370s
%    358   165     cutoff  343         2.01944    1.10656  45.2%   136  458s
%    361   165    1.11944  345   47    2.01944    1.10656  45.2%   136  460s
%    368   167     cutoff  351         2.01944    1.10656  45.2%   215  574s
%    369   168    1.11944  351   45    2.01944    1.10656  45.2%   214  575s
%    375   171    1.11944  356   48    2.01944    1.10656  45.2%   211  581s
%    383   174    1.11944  364   49    2.01944    1.10656  45.2%   207  585s
%    394   175    1.11944  375   49    2.01944    1.10656  45.2%   201  590s
%    404   175    1.11944  385   49    2.01944    1.10656  45.2%   196  595s
%    413   176    1.11944  394   49    2.01944    1.10656  45.2%   192  600s

% Cutting planes:
%   Zero half: 2

% Explored 414 nodes (164716 simplex iterations) in 600.05 seconds (423.01 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.01944 2.11944 3.01944 ... 16798.9

% Time limit reached
% Best objective 2.019439133052e+00, best bound 1.106558398616e+00, gap 45.2047%
% Solution is suboptimal

% Synthesized model in 766.4s:
% Variables
% 	cost?25	in[0, 1182.95];
% Constraints
% 	cost?25 <= 0.133052;
% end

% Normalized model:
% Variables
% 	cost?25	in[0, 1182.95];
% Constraints
% 	cost?25 <= 0.133052;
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
array[1..192] of var 0.0..2.9007: production;
array[1..192] of var 0.0..998.711646: buy;
array[1..192] of var 0.0..3.955423: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1182.951695: cost;
array[1..192] of var -0.019657..3.323728: earn;
var 95.248281754..106.6651585690456: total_cost;
var 15.62310546..24.35283580035733: total_earn;

constraint cost[25] <= 0.133052;
% MiniZincWarning: model inconsistency detected
