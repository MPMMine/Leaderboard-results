% Solving problem input_P016M001I035_30_4_2414509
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

% Optimize a model with 143446 rows, 102340 columns and 897142 nonzeros
% Model fingerprint: 0x787c30f1
% Variable types: 61278 continuous, 41062 integer (41062 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 17747.494448
% Presolve removed 40852 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40852 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40840 rows and 0 columns
% Presolve time: 11.02s
% Presolved: 102606 rows, 102352 columns, 821334 nonzeros
% Extracted 20412 lazy constraints
% Variable types: 61278 continuous, 41074 integer (41062 binary)
% Root relaxation presolved: 82194 rows, 102352 columns, 780510 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0305594e+01   7.727554e+06   0.000000e+00     15s
%    65356    7.1654155e+02   6.391688e+04   0.000000e+00     20s
%    77343    7.1663370e+02   1.101595e+04   0.000000e+00     25s
%    78259    7.1664687e+02   2.934757e+02   0.000000e+00     30s
%    78999    7.1664756e+02   1.168407e+02   0.000000e+00     35s
%    79659    7.1665060e+02   7.864330e+01   0.000000e+00     40s
%    80299    7.1667206e+02   1.023076e+02   0.000000e+00     45s
%    81039    7.1679262e+02   9.446108e+02   0.000000e+00     50s
%    81779    7.1688000e+02   1.005958e+03   0.000000e+00     55s
%    82519    7.1694925e+02   1.630854e+02   0.000000e+00     61s
%    83269    7.1716877e+02   6.865806e+01   0.000000e+00     65s
%    83969    7.1717595e+02   3.262069e+00   0.000000e+00     71s
%    84449    7.1717784e+02   3.969318e-01   0.000000e+00     75s
%    90696    1.0694192e+00   0.000000e+00   9.704254e+00     81s
%    91526    1.0694177e+00   0.000000e+00   1.629583e+00     86s
%    92336    1.0694176e+00   0.000000e+00   2.393743e-02     91s
%    92767    1.0694252e+00   3.623309e-02   0.000000e+00     95s
%    93217    1.0694253e+00   8.103527e-03   0.000000e+00    101s
%    93597    1.0694253e+00   6.806908e-03   0.000000e+00    107s
%    93957    1.0694258e+00   3.334645e-03   0.000000e+00    111s
%    94347    1.0694267e+00   3.334645e-03   0.000000e+00    116s
%    94717    1.0694275e+00   4.614339e-03   0.000000e+00    121s
%    95057    1.0694281e+00   3.334645e-03   0.000000e+00    127s
%    95287    1.0694286e+00   3.334645e-03   0.000000e+00    130s
%    95637    1.0694293e+00   3.334645e-03   0.000000e+00    136s
%    95877    1.0694298e+00   4.410612e-03   0.000000e+00    141s
%    96247    1.0694306e+00   3.334645e-03   0.000000e+00    147s
%    96497    1.0694311e+00   3.334645e-03   0.000000e+00    151s
%    96747    1.0694316e+00   3.334645e-03   0.000000e+00    155s
%    97097    1.0694324e+00   3.334645e-03   0.000000e+00    161s
%    97337    1.0694329e+00   3.334645e-03   0.000000e+00    165s
%    97697    1.0694337e+00   3.334645e-03   0.000000e+00    171s
%    97927    1.0694341e+00   3.334645e-03   0.000000e+00    175s
%    98287    1.0694349e+00   3.334645e-03   0.000000e+00    182s
%    98527    1.0694355e+00   3.334645e-03   0.000000e+00    186s
%    98847    1.0694362e+00   3.334645e-03   0.000000e+00    191s
%    99147    1.0694369e+00   6.902183e-03   0.000000e+00    196s
%    99447    1.0694376e+00   3.334645e-03   0.000000e+00    201s
%    99747    1.0694381e+00   3.334645e-03   0.000000e+00    206s
%   100047    1.0694388e+00   3.334645e-03   0.000000e+00    211s
%   100457    1.0694397e+00   3.334645e-03   0.000000e+00    215s
%   100967    1.0694409e+00   3.334645e-03   0.000000e+00    221s
%   101104    1.0694360e+00   0.000000e+00   0.000000e+00    223s
%   101104    1.0694360e+00   0.000000e+00   0.000000e+00    223s

% Root relaxation: objective 1.069436e+00, 101104 iterations, 210.65 seconds (58.65 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06944    0   41 17747.4944    1.06944   100%     -  224s
% H    0     0                      15.0194137    1.06944  92.9%     -  225s
% H    0     0                      15.0184137    1.06944  92.9%     -  239s
%      0     0    1.06944    0   40   15.01841    1.06944  92.9%     -  243s
% H    0     0                       2.1194253    1.06945  49.5%     -  245s
%      0     0    1.06945    0   40    2.11943    1.06945  49.5%     -  245s
%      0     0    1.06945    0   35    2.11943    1.06945  49.5%     -  250s
%      0     0    1.07109    0   35    2.11943    1.07109  49.5%     -  253s
%      0     0    1.07109    0   35    2.11943    1.07109  49.5%     -  256s
% H    0     0                       2.0194259    1.07109  47.0%     -  258s
%      0     0    1.07109    0   35    2.01943    1.07109  47.0%     -  262s
%      0     2    1.07109    0   35    2.01943    1.07109  47.0%     -  266s
%      2     3    1.07284    2  102    2.01943    1.07284  46.9%   315  273s
%      3     3    1.07284    3   98    2.01943    1.07284  46.9%   214  275s
%      5     4    1.07341    5   96    2.01943    1.07341  46.8%  1717  339s
%      6     4    1.07341    6   93    2.01943    1.07341  46.8%  1432  342s
%      7     4    1.07341    7   97    2.01943    1.07341  46.8%  1229  349s
%      8     4    1.07377    8   79    2.01943    1.07377  46.8%  1971  387s
%      9     4    1.08554    9   45    2.01943    1.08554  46.2%  2275  409s
%     10     4    1.08555   10   29    2.01943    1.08555  46.2%  2189  415s
%     13     6    1.10203   13   26    2.01943    1.10203  45.4%  1941  428s
%     14     6    1.11569   14   80    2.01943    1.11569  44.8%  1885  434s
%     15     6    1.11570   15   82    2.01943    1.11570  44.8%  1761  439s
%     16     7    1.11944   16   23    2.01943    1.11944  44.6%  1852  443s
%     18     9    1.11946   18   48    2.01943    1.11946  44.6%  1667  446s
%     21    12    1.11946   21   14    2.01943    1.11946  44.6%  1436  450s
%     29    20    1.11946   29   14    2.01943    1.11946  44.6%  1040  455s
%     44    35    1.12042   43   34    2.01943    1.11946  44.6%   695  461s
%     54    45    1.11946   53   13    2.01943    1.11946  44.6%   567  465s
%     71    62    1.11946   70   13    2.01943    1.11946  44.6%   432  470s
% H   81    70                       2.0194251    1.11946  44.6%   379  472s
%     86    77    1.11946   85   13    2.01943    1.11946  44.6%   357  475s
%    102    93    1.11946  101   13    2.01943    1.11946  44.6%   301  480s
%    114   105    1.11946  113   13    2.01943    1.11946  44.6%   270  485s
%    128   119    1.11946  127   14    2.01943    1.11946  44.6%   240  490s
%    140   131    1.11946  139   13    2.01943    1.11946  44.6%   220  495s
%    154   145    1.11946  153   14    2.01943    1.11946  44.6%   200  500s
%    165   156    1.11946  164   13    2.01943    1.11946  44.6%   187  505s
%    179   170    1.11946  178   13    2.01943    1.11946  44.6%   172  510s
%    193   184    1.11946  192   13    2.01943    1.11946  44.6%   160  515s
%    206   197    1.11946  205   13    2.01943    1.11946  44.6%   150  520s
%    214   205    1.11946  212   31    2.01943    1.11946  44.6%   145  525s
%    221   212    1.11946  219   36    2.01943    1.11946  44.6%   141  530s
%    240   231    1.11946  238   36    2.01943    1.11946  44.6%   130  535s
%    254   245    1.11946  252   36    2.01943    1.11946  44.6%   123  540s
%    264   255    1.11946  262   36    2.01943    1.11946  44.6%   119  545s
%    276   267    1.11946  274   36    2.01943    1.11946  44.6%   115  550s
%    283   274    1.11946  281   36    2.01943    1.11946  44.6%   113  555s
%    293   284    1.11946  291   36    2.01943    1.11946  44.6%   110  560s
%    305   296    1.11947  303   33    2.01943    1.11946  44.6%   106  565s
%    312   303    1.11947  310   37    2.01943    1.11946  44.6%   104  570s
%    321   312    1.11947  319   35    2.01943    1.11946  44.6%   102  575s
%    331   322    1.11947  329   37    2.01943    1.11946  44.6%   100  580s
%    345   336    1.11947  343   37    2.01943    1.11946  44.6%  96.3  585s
%    356   347    1.11947  354   37    2.01943    1.11946  44.6%  93.7  590s
%    373   364    1.11947  371   36    2.01943    1.11946  44.6%  89.9  595s
%    388   379    1.11947  386   35    2.01943    1.11946  44.6%  86.9  600s

% Cutting planes:
%   MIR: 1
%   Zero half: 3

% Explored 389 nodes (134995 simplex iterations) in 600.05 seconds (338.23 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.01943 2.01943 2.11943 ... 17747.5

% Time limit reached
% Best objective 2.019425104104e+00, best bound 1.119456823183e+00, gap 44.5656%
% Solution is suboptimal

% Synthesized model in 802.2s:
% Variables
% 	buy?59	in[0, 998.093];
% Constraints
% 	buy?59 <= 0.104104;
% end

% Normalized model:
% Variables
% 	buy?59	in[0, 998.093];
% Constraints
% 	buy?59 <= 0.104104;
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
array[1..192] of var 0.0..998.092976: buy;
array[1..192] of var 0.0..3.999862: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.178603: cost;
array[1..192] of var 0.0..3.704607: earn;
var 85.167575126..103.7588177469427: total_cost;
var 26.351070849..35.96096355413513: total_earn;

constraint buy[59] <= 0.104104;
% MiniZincWarning: model inconsistency detected
