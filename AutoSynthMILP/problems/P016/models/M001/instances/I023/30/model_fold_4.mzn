% Solving problem input_P016M001I023_30_4_2337015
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

% Optimize a model with 142760 rows, 101850 columns and 893012 nonzeros
% Model fingerprint: 0xe8fd8517
% Variable types: 60984 continuous, 40866 integer (40866 binary)
% Coefficient statistics:
%   Matrix range     [1e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 18211.873993
% Presolve removed 40656 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40644 rows and 0 columns
% Presolve time: 8.57s
% Presolved: 102116 rows, 101862 columns, 817568 nonzeros
% Extracted 20314 lazy constraints
% Variable types: 60984 continuous, 40878 integer (40866 binary)
% Root relaxation presolved: 81802 rows, 101862 columns, 776940 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0207692e+01   7.421770e+06   0.000000e+00     11s
%    53849    7.3276958e+02   9.456052e+04   0.000000e+00     15s
%    79162    7.3304254e+02   8.550239e+01   0.000000e+00     20s
%    82882    7.3310333e+02   1.104891e+02   0.000000e+00     25s
%    86002    7.3340635e+02   5.801493e+00   0.000000e+00     30s
%    88422    7.3341218e+02   1.364700e-03   0.000000e+00     35s
%    93257    1.0693271e+00   6.470491e-04   0.000000e+00     41s
%    94247    1.0693273e+00   6.888080e-04   0.000000e+00     46s
%    94947    1.0693278e+00   9.981102e-04   0.000000e+00     50s
%    95767    1.0693281e+00   6.888080e-04   0.000000e+00     56s
%    96477    1.0693285e+00   6.888080e-04   0.000000e+00     61s
%    97177    1.0693289e+00   7.077640e-04   0.000000e+00     65s
%    97917    1.0693293e+00   6.888080e-04   0.000000e+00     71s
%    98617    1.0693296e+00   6.888080e-04   0.000000e+00     76s
%    99227    1.0693300e+00   1.192356e-03   0.000000e+00     81s
%    99837    1.0693303e+00   1.015493e-03   0.000000e+00     86s
%    99996    1.0693343e+00   0.000000e+00   0.000000e+00     87s
%    99996    1.0693343e+00   0.000000e+00   0.000000e+00     87s

% Root relaxation: objective 1.069334e+00, 99996 iterations, 77.70 seconds (57.95 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06933    0   53 18211.8740    1.06933   100%     -   88s
% H    0     0                      14.1193181    1.06933  92.4%     -  104s
%      0     0    1.06934    0   40   14.11932    1.06934  92.4%     -  108s
% H    0     0                       3.1193267    1.06935  65.7%     -  110s
%      0     0    1.06935    0   35    3.11933    1.06935  65.7%     -  112s
%      0     0    1.06935    0   37    3.11933    1.06935  65.7%     -  113s
%      0     0    1.06935    0   37    3.11933    1.06935  65.7%     -  116s
% H    0     0                       3.0193270    1.06935  64.6%     -  117s
%      0     0    1.06935    0   37    3.01933    1.06935  64.6%     -  118s
%      0     0    1.06935    0   37    3.01933    1.06935  64.6%     -  120s
%      0     0    1.06935    0   37    3.01933    1.06935  64.6%     -  121s
%      0     0    1.06935    0   37    3.01933    1.06935  64.6%     -  123s
%      0     0    1.06935    0   37    3.01933    1.06935  64.6%     -  124s
%      0     0    1.06935    0   37    3.01933    1.06935  64.6%     -  127s
%      0     0    1.06935    0   37    3.01933    1.06935  64.6%     -  128s
%      0     0    1.06935    0   37    3.01933    1.06935  64.6%     -  130s
%      0     0    1.06935    0   37    3.01933    1.06935  64.6%     -  131s
%      0     0    1.06935    0   37    3.01933    1.06935  64.6%     -  134s
%      0     0    1.06935    0   37    3.01933    1.06935  64.6%     -  136s
%      0     2    1.06935    0   37    3.01933    1.06935  64.6%     -  141s
%      1     2    1.07274    1  110    3.01933    1.07274  64.5%  2600  165s
%      2     3    1.07331    2   90    3.01933    1.07331  64.5%  2716  195s
%      3     3    1.07732    3   96    3.01933    1.07732  64.3%  2556  221s
%      4     3    1.07732    4   97    3.01933    1.07732  64.3%  1918  227s
%      5     3    1.07732    5   97    3.01933    1.07732  64.3%  1535  233s
%      6     4    1.07805    6   83    3.01933    1.07805  64.3%  1907  270s
%      7     4    1.07893    7   84    3.01933    1.07893  64.3%  1820  285s
%      8     4    1.08001    8   71    3.01933    1.08001  64.2%  1731  296s
%      9     5    1.08136    9   51    3.01933    1.08136  64.2%  1677  304s
%     10     6    1.08544   10   38    3.01933    1.08544  64.1%  1612  310s
%     13     9    1.08693   13   38    3.01933    1.08693  64.0%  1241  316s
%     15    11    1.08693   15   44    3.01933    1.08693  64.0%  1077  321s
%     16    12    1.08693   16   44    3.01933    1.08693  64.0%  1010  325s
%     19    15    1.08693   19   38    3.01933    1.08693  64.0%   851  331s
%     20    16    1.08693   20   40    3.01933    1.08693  64.0%   808  335s
%     22    18    1.08693   22   40    3.01933    1.08693  64.0%   735  340s
%     24    20    1.08693   24   40    3.01933    1.08693  64.0%   674  345s
%     27    23    1.08693   27   42    3.01933    1.08693  64.0%   600  358s
%     28    24    1.08693   28   42    3.01933    1.08693  64.0%   579  365s
%     32    27    1.11187   32   81    3.01933    1.08693  64.0%   513  377s
%     33    27    1.11352   33   64    3.01933    1.08693  64.0%   648  421s
%     34    28    1.11352   34   64    3.01933    1.08693  64.0%   629  425s
%     37    28    1.11352   37   71    3.01933    1.08693  64.0%   579  432s
%     39    28    1.11352   39   66    3.01933    1.08693  64.0%   551  436s
%     40    28    1.11352   40   64    3.01933    1.08693  64.0%   538  441s
%     42    28    1.11352   42   68    3.01933    1.08693  64.0%   515  448s
%     43    28    1.11352   43   68    3.01933    1.08693  64.0%   503  451s
%     45    28    1.11352   45   68    3.01933    1.08693  64.0%   481  456s
%     51    28    1.11352   51   68    3.01933    1.08693  64.0%   424  460s
%     57    28    1.11352   57   70    3.01933    1.08693  64.0%   380  465s
%     59    29    1.11352   59   68    3.01933    1.08693  64.0%   369  470s
%     61    30    1.11352   61   68    3.01933    1.08693  64.0%   361  476s
%     62    31    1.11352   62   70    3.01933    1.08693  64.0%   356  480s
%     66    34    1.11933   66   30    3.01933    1.08693  64.0%   334  486s
%     67    35    1.11933   67   30    3.01933    1.08693  64.0%   330  490s
%     69    37    1.11933   68   30    3.01933    1.08693  64.0%   320  495s
%     75    43    1.11933   72   29    3.01933    1.08693  64.0%   295  500s
%     81    49    1.11933   75   30    3.01933    1.08693  64.0%   273  505s
%     86    54    1.11933   78   30    3.01933    1.08693  64.0%   258  511s
%     89    57    1.11933   80   34    3.01933    1.08693  64.0%   249  515s
%     91    58    1.11933   81   78    3.01933    1.08693  64.0%   245  526s
%     93    59    1.11933   82   76    3.01933    1.08693  64.0%   240  535s
%     95    60    1.11933   83   76    3.01933    1.08693  64.0%   235  540s
%     99    62    1.11933   85   76    3.01933    1.08693  64.0%   227  546s
%    103    65    1.11933   87   40    3.01933    1.08693  64.0%   219  551s
%    107    68    1.11933   89   82    3.01933    1.08693  64.0%   211  558s
%    109    69    1.11933   90   82    3.01933    1.08693  64.0%   208  562s
%    111    71    1.11933   91   44    3.01933    1.08693  64.0%   205  566s
%    116    75    1.11933   93   30    3.01933    1.08693  64.0%   196  570s
%    121    78    1.11933   96   58    3.01933    1.08693  64.0%   188  575s
%    126    83    1.11933   98   30    3.01933    1.08693  64.0%   181  580s
%    130    87    1.11933  100   30    3.01933    1.08693  64.0%   176  585s
%    133    90    1.11933  102   37    3.01933    1.08693  64.0%   172  590s
%    138    95    1.11933  104   30    3.01933    1.08693  64.0%   166  595s
%    143   100    1.11933  107   44    3.01933    1.08693  64.0%   160  600s

% Cutting planes:
%   MIR: 1
%   Zero half: 12

% Explored 144 nodes (123205 simplex iterations) in 600.14 seconds (281.10 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 3.01933 3.11933 14.1193 18211.9 

% Time limit reached
% Best objective 3.019327006056e+00, best bound 1.086928673933e+00, gap 64.0010%
% Solution is suboptimal

% Synthesized model in 789.4s:
% Variables
% 	cost?144	in[0, 1187.32];
% 	earn?145	in[-0.340376, 3.62027];
% Constraints
% 	0.0146644*cost?144 <= 0.02072;
% 	earn?145 <= 0;
% end

% Normalized model:
% Variables
% 	cost?144	in[0, 1187.32];
% 	earn?145	in[-0.340376, 3.62027];
% Constraints
% 	0.0146644*cost?144 <= 0.02072;
% 	earn?145 <= 0;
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
array[1..192] of var 0.0..2.108: production;
array[1..192] of var 0.0..998.624685: buy;
array[1..192] of var 0.0..3.999651: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1187.315971: cost;
array[1..192] of var -0.340376..3.62027: earn;
var 88.459996701..103.4510042796397: total_cost;
var 20.478189979..30.79079674786614: total_earn;

constraint 0.0146644*cost[144] <= 0.02072;
constraint earn[145] <= 0;
% MiniZincWarning: model inconsistency detected
