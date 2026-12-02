% Solving problem input_P016M001I031_74_5_2487899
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

% Optimize a model with 143790 rows, 102438 columns and 1582770 nonzeros
% Model fingerprint: 0x9dee5ca2
% Variable types: 61152 continuous, 41286 integer (41286 binary)
% Coefficient statistics:
%   Matrix range     [2e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 19208.537326
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40768 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40768 rows and 0 columns (presolve time = 15s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40756 rows and 0 columns
% Presolve time: 17.37s
% Presolved: 103034 rows, 102450 columns, 1507118 nonzeros
% Extracted 20370 lazy constraints
% Variable types: 61152 continuous, 41298 integer (41286 binary)
% Found heuristic solution: objective 19207.637326
% Root relaxation presolved: 82664 rows, 102450 columns, 1466378 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0263636e+01   1.376941e+07   0.000000e+00     22s
%    38807    1.2404103e+02   9.740319e+06   0.000000e+00     25s
%    63063    5.9663829e+02   1.546363e+04   0.000000e+00     30s
%    77716    5.9680846e+02   3.118129e+02   0.000000e+00     36s
%    79326    5.9682835e+02   1.688072e+04   0.000000e+00     41s
%    80686    5.9683197e+02   9.253851e+01   0.000000e+00     45s
%    81616    5.9683559e+02   1.765714e+02   0.000000e+00     51s
%    82726    5.9686908e+02   6.773096e+02   0.000000e+00     57s
%    83546    5.9702897e+02   8.229954e+01   0.000000e+00     61s
%    84376    5.9710704e+02   1.029054e+02   0.000000e+00     65s
%    85346    5.9716716e+02   1.717108e+02   0.000000e+00     70s
%    86336    5.9721104e+02   6.440252e+01   0.000000e+00     76s
%    87216    5.9725169e+02   4.725553e+01   0.000000e+00     81s
%    87916    5.9727566e+02   1.118026e+00   0.000000e+00     85s
%    88666    5.9727630e+02   7.424022e-01   0.000000e+00     90s
%    89461    5.9727843e+02   0.000000e+00   0.000000e+00     95s
%    95567    1.0693791e+00   0.000000e+00   4.115850e-01    101s
%    96857    1.0693830e+00   2.551825e-03   0.000000e+00    105s
%    97687    1.0693830e+00   2.982091e-03   0.000000e+00    110s
%    98397    1.0693830e+00   8.222556e-04   0.000000e+00    116s
%    99187    1.0693844e+00   7.396528e-04   0.000000e+00    121s
%    99897    1.0693856e+00   7.396528e-04   0.000000e+00    126s
%   100298    1.0693911e+00   0.000000e+00   0.000000e+00    130s
%   100298    1.0693911e+00   0.000000e+00   0.000000e+00    130s

% Root relaxation: objective 1.069391e+00, 100298 iterations, 111.16 seconds (71.45 work units)
% Total elapsed time = 130.60s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06939    0   79 19207.6373    1.06939   100%     -  131s
% H    0     0                       4.0193810    1.06939  73.4%     -  138s
% H    0     0                       4.0173810    1.06939  73.4%     -  138s
%      0     0    1.06939    0   79    4.01738    1.06939  73.4%     -  143s
% H    0     0                       3.0193820    1.06940  64.6%     -  148s
%      0     0    1.06940    0   79    3.01938    1.06940  64.6%     -  154s
% H    0     0                       3.0183820    1.06941  64.6%     -  155s
%      0     0    1.06941    0   79    3.01838    1.06941  64.6%     -  156s
%      0     0    1.06941    0   79    3.01838    1.06941  64.6%     -  161s
%      0     0    1.06941    0   79    3.01838    1.06941  64.6%     -  164s
%      0     0    1.06941    0   79    3.01838    1.06941  64.6%     -  169s
%      0     0    1.06941    0   79    3.01838    1.06941  64.6%     -  172s
%      0     0    1.06941    0   79    3.01838    1.06941  64.6%     -  178s
%      0     0    1.06941    0   79    3.01838    1.06941  64.6%     -  181s
%      0     0    1.06941    0   79    3.01838    1.06941  64.6%     -  187s
%      0     0    1.06941    0   79    3.01838    1.06941  64.6%     -  189s
%      0     2    1.06941    0   79    3.01838    1.06941  64.6%     -  229s
%      1     2    1.07280    1  153    3.01838    1.07280  64.5%  1872  244s
%      2     2    1.07280    2  151    3.01838    1.07280  64.5%   940  247s
%      3     2    1.07280    3  150    3.01838    1.07280  64.5%   632  252s
%      4     2    1.07373    4  137    3.01838    1.07373  64.4%  1504  274s
%      5     2    1.07373    5  133    3.01838    1.07373  64.4%  1204  278s
%      6     2    1.07417    6  123    3.01838    1.07417  64.4%  1582  294s
%      7     2    1.07417    7  115    3.01838    1.07417  64.4%  1358  297s
%      8     3    1.07470    8  119    3.01838    1.07470  64.4%  1570  309s
%      9     3    1.07899    9  102    3.01838    1.07899  64.3%  1739  336s
%     10     3    1.07899   10  101    3.01838    1.07899  64.3%  1565  340s
%     11     3    1.07899   11   95    3.01838    1.07899  64.3%  1424  346s
%     12     4    1.07899   12  111    3.01838    1.07899  64.3%  1483  365s
%     13     4    1.08549   13   90    3.01838    1.08549  64.0%  1712  376s
%     14     4    1.08549   14   82    3.01838    1.08549  64.0%  1638  380s
%     17     7    1.08550   17   35    3.01838    1.08550  64.0%  1352  386s
%     19     9    1.08550   19   35    3.01838    1.08550  64.0%  1210  391s
%     21    11    1.08550   21   35    3.01838    1.08550  64.0%  1095  396s
%     23    13    1.08550   23   35    3.01838    1.08550  64.0%  1000  401s
%     25    15    1.08550   25   35    3.01838    1.08550  64.0%   921  406s
% H   27     7                       2.0193841    1.08550  46.2%   853  411s
%     30     7    1.08550   30   35    2.01938    1.08550  46.2%   768  415s
%     37     8    1.08550   37   35    2.01938    1.08550  46.2%   623  421s
%     41     9    1.08550   41   35    2.01938    1.08550  46.2%   562  425s
%     49     9    1.08550   49   35    2.01938    1.08550  46.2%   470  430s
%     56    10    1.08550   56   35    2.01938    1.08550  46.2%   412  435s
%     63    11    1.08550   63   35    2.01938    1.08550  46.2%   366  440s
%     71    12    1.08550   71   35    2.01938    1.08550  46.2%   325  445s
%     76    15    1.08550   76   35    2.01938    1.08550  46.2%   304  450s
%     81    17    1.08550   81   35    2.01938    1.08550  46.2%   285  455s
%     86    20    1.08550   86   35    2.01938    1.08550  46.2%   269  461s
%     93    20    1.08550   93   35    2.01938    1.08550  46.2%   249  465s
%     99    22    1.08550   99   35    2.01938    1.08550  46.2%   234  470s
%    107    22    1.08550  107   35    2.01938    1.08550  46.2%   217  475s
%    116    22    1.08550  116   35    2.01938    1.08550  46.2%   200  480s
%    126    22    1.08550  126   35    2.01938    1.08550  46.2%   184  485s
%    134    23    1.08550  134   35    2.01938    1.08550  46.2%   174  490s
%    139    25    1.08550  139   35    2.01938    1.08550  46.2%   167  495s
%    148    26    1.08550  148   35    2.01938    1.08550  46.2%   157  500s
%    159    27    1.08550  159   35    2.01938    1.08550  46.2%   146  505s
%    172    28    1.08550  172   35    2.01938    1.08550  46.2%   135  510s
%    184    30    1.08550  184   35    2.01938    1.08550  46.2%   127  515s
%    197    32    1.08550  197   35    2.01938    1.08550  46.2%   119  520s
%    208    36    1.08550  208   35    2.01938    1.08550  46.2%   112  525s
%    223    37    1.08550  223   35    2.01938    1.08550  46.2%   105  530s
%    239    37    1.08550  239   35    2.01938    1.08550  46.2%  97.9  535s
%    251    39    1.08550  251   35    2.01938    1.08550  46.2%  93.3  540s
%    266    40    1.08550  266   35    2.01938    1.08550  46.2%  88.1  545s
%    281    42    1.08550  281   35    2.01938    1.08550  46.2%  83.5  550s
%    290    47    1.08550  290   35    2.01938    1.08550  46.2%  80.9  555s
%    304    48    1.08550  304   35    2.01938    1.08550  46.2%  77.3  560s
%    318    50    1.08550  318   35    2.01938    1.08550  46.2%  73.9  565s
%    332    51    1.08550  332   35    2.01938    1.08550  46.2%  70.9  570s
%    341    52    1.08550  341   35    2.01938    1.08550  46.2%  69.0  575s
%    350    55    1.08550  350   35    2.01938    1.08550  46.2%  67.3  580s
%    359    57    1.08550  359   35    2.01938    1.08550  46.2%  65.6  585s
%    372    57    1.08550  372   35    2.01938    1.08550  46.2%  63.4  590s
%    386    57    1.08550  386   35    2.01938    1.08550  46.2%  61.1  595s
%    398    57    1.08550  398   35    2.01938    1.08550  46.2%  59.3  600s

% Cutting planes:
%   Zero half: 10

% Explored 399 nodes (124344 simplex iterations) in 600.07 seconds (391.50 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.01938 3.01838 3.01938 ... 19208.5

% Time limit reached
% Best objective 2.019384087148e+00, best bound 1.085502179074e+00, gap 46.2459%
% Solution is suboptimal

% Synthesized model in 897.1s:
% Variables
% 	buy?144	in[0, 998.55];
% Constraints
% 	buy?144 <= 1.08715;
% end

% Normalized model:
% Variables
% 	buy?144	in[0, 998.55];
% Constraints
% 	buy?144 <= 1.08715;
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
array[1..192] of var 0.0..2.2612: production;
array[1..192] of var 0.0..998.550178: buy;
array[1..192] of var 0.0..3.998347: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.033166: cost;
array[1..192] of var 0.0..4.315236: earn;
var 80.74047068..99.48561924701897: total_cost;
var 27.069245278..38.95615402524862: total_earn;

constraint buy[144] <= 1.08715;
% MiniZincWarning: model inconsistency detected
