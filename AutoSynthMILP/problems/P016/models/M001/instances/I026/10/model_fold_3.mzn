% Solving problem input_P016M001I026_10_3_2386022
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

% Optimize a model with 142470 rows, 101710 columns and 580294 nonzeros
% Model fingerprint: 0x6bc2cac4
% Variable types: 60984 continuous, 40726 integer (40726 binary)
% Coefficient statistics:
%   Matrix range     [4e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 17259.976813
% Presolve removed 40656 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40644 rows and 0 columns
% Presolve time: 5.85s
% Presolved: 101826 rows, 101722 columns, 504850 nonzeros
% Extracted 20314 lazy constraints
% Variable types: 60984 continuous, 40738 integer (40726 binary)
% Found heuristic solution: objective 17258.976813
% Root relaxation presolved: 81512 rows, 101722 columns, 464222 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0207692e+01   4.989461e+06   0.000000e+00      8s
%    43856    3.6197815e+02   6.198136e+06   0.000000e+00     10s
%    76407    4.6653568e+02   3.447067e+02   0.000000e+00     15s
%    78104    4.6655320e+02   1.267532e+02   0.000000e+00     20s
%    79704    4.6670008e+02   6.403761e+01   0.000000e+00     25s
%    80864    4.6677729e+02   1.246590e+02   0.000000e+00     30s
%    81784    4.6681186e+02   2.320890e+01   0.000000e+00     36s
%    82264    4.6681426e+02   3.333376e-01   0.000000e+00     40s
%    83860    1.0854611e+00   0.000000e+00   2.533730e+01     45s
%    88125    1.0693273e+00   2.183645e-03   0.000000e+00     51s
%    88845    1.0693282e+00   2.183645e-03   0.000000e+00     56s
%    89385    1.0693286e+00   2.747335e-03   0.000000e+00     61s
%    89875    1.0693291e+00   2.183645e-03   0.000000e+00     66s
%    90195    1.0693296e+00   2.183645e-03   0.000000e+00     70s
%    90675    1.0693299e+00   2.183645e-03   0.000000e+00     76s
%    91165    1.0693304e+00   2.183645e-03   0.000000e+00     82s
%    91485    1.0693307e+00   2.485516e-03   0.000000e+00     86s
%    91945    1.0693312e+00   2.183645e-03   0.000000e+00     91s
%    92375    1.0693315e+00   2.183645e-03   0.000000e+00     96s
%    92795    1.0693319e+00   2.183645e-03   0.000000e+00    100s
%    93215    1.0693324e+00   2.183645e-03   0.000000e+00    106s
%    93495    1.0693327e+00   2.927169e-03   0.000000e+00    110s
%    93925    1.0693331e+00   3.248991e-03   0.000000e+00    116s
%    94485    1.0693337e+00   2.252236e-03   0.000000e+00    121s
%    94765    1.0693341e+00   2.252236e-03   0.000000e+00    125s
%    95185    1.0693344e+00   2.263397e-03   0.000000e+00    131s
%    95575    1.0693348e+00   2.251979e-03   0.000000e+00    136s
%    95945    1.0693352e+00   2.268897e-03   0.000000e+00    141s
%    96305    1.0693355e+00   2.268897e-03   0.000000e+00    146s
%    96675    1.0693359e+00   2.268897e-03   0.000000e+00    151s
%    96915    1.0693362e+00   2.268897e-03   0.000000e+00    155s
%    97275    1.0693365e+00   2.270765e-03   0.000000e+00    160s
%    97655    1.0693369e+00   2.251979e-03   0.000000e+00    165s
%    98015    1.0693373e+00   2.184577e-03   0.000000e+00    170s
%    98320    1.0693326e+00   0.000000e+00   0.000000e+00    174s
%    98320    1.0693326e+00   0.000000e+00   0.000000e+00    174s

% Root relaxation: objective 1.069333e+00, 98320 iterations, 167.69 seconds (63.95 work units)
% Total elapsed time = 175.44s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06933    0   15 17258.9768    1.06933   100%     -  175s
% H    0     0                       5.0193240    1.06933  78.7%     -  176s
%      0     0    1.06933    0   15    5.01932    1.06933  78.7%     -  196s
% H    0     0                       3.0193260    1.06933  64.6%     -  200s
%      0     0    1.06933    0   15    3.01933    1.06933  64.6%     -  201s
%      0     0    1.06933    0   15    3.01933    1.06933  64.6%     -  204s
%      0     0    1.06933    0   15    3.01933    1.06933  64.6%     -  206s
%      0     0    1.06933    0   15    3.01933    1.06933  64.6%     -  209s
%      0     0    1.06933    0   15    3.01933    1.06933  64.6%     -  213s
%      0     2    1.06933    0   15    3.01933    1.06933  64.6%     -  216s
%      1     2    1.07274    1   89    3.01933    1.07274  64.5%  3455  230s
%      2     2    1.07331    2   78    3.01933    1.07331  64.5%  2627  239s
%      3     2    1.07331    3   82    3.01933    1.07331  64.5%  1756  245s
%      4     2    1.07893    4   36    3.01933    1.07893  64.3%  1586  252s
%      5     3    1.10088    5   66    3.01933    1.10088  63.5%  2132  268s
%      6     3    1.10088    6   66    3.01933    1.10088  63.5%  1777  270s
%      8     3    1.10088    8   66    3.01933    1.10088  63.5%  1334  282s
%      9     3    1.10451    9   65    3.01933    1.10451  63.4%  1408  311s
%     10     4    1.11933   10   11    3.01933    1.11933  62.9%  1400  328s
%     12     5    1.11933   12   26    3.01933    1.11933  62.9%  1170  332s
%     14     7    1.11933   13   11    3.01933    1.11933  62.9%  1004  337s
%     16     9    1.11933   14   16    3.01933    1.11933  62.9%   880  342s
%     18    10    1.11933   15   60    3.01933    1.11933  62.9%   785  351s
%     20    12    1.11933   16   20    3.01933    1.11933  62.9%   708  356s
%     22    13    1.11933   17   22    3.01933    1.11933  62.9%   645  360s
%     25    15    1.11933   18    2    3.01933    1.11933  62.9%   569  366s
%     26    15    1.11933   19   30    3.01933    1.11933  62.9%   548  371s
%     28    16    1.11933   20   58    3.01933    1.11933  62.9%   511  377s
%     30    17    1.11933   21   39    3.01933    1.11933  62.9%   478  382s
%     32    18    1.11933   22   52    3.01933    1.11933  62.9%   450  389s
%     33    19    1.11933   22    2    3.01933    1.11933  62.9%   436  390s
%     36    20    1.11933   24   40    3.01933    1.11933  62.9%   402  399s
%     37    20    1.11933   25   40    3.01933    1.11933  62.9%   391  400s
%     39    20    1.11933   27   40    3.01933    1.11933  62.9%   371  405s
%     49    20    1.11933   37   40    3.01933    1.11933  62.9%   296  410s
%     58    20    1.11933   46   40    3.01933    1.11933  62.9%   250  415s
%     69    20    1.11933   57   40    3.01933    1.11933  62.9%   211  420s
%     79    20    1.11933   67   40    3.01933    1.11933  62.9%   184  425s
%     91    20    1.11933   79   40    3.01933    1.11933  62.9%   160  430s
%    101    20    1.11933   89   39    3.01933    1.11933  62.9%   145  435s
%    110    20    1.11933   98   40    3.01933    1.11933  62.9%   133  440s
%    121    20    1.11933  109   40    3.01933    1.11933  62.9%   121  445s
%    133    20    1.11933  121   40    3.01933    1.11933  62.9%   110  450s
%    145    20    1.11933  133   40    3.01933    1.11933  62.9%   101  455s
%    156    20    1.11933  144   40    3.01933    1.11933  62.9%  94.2  460s
%    167    20    1.11933  155   40    3.01933    1.11933  62.9%  88.2  465s
%    179    20    1.11933  167   40    3.01933    1.11933  62.9%  82.4  470s
%    192    20    1.11933  180   40    3.01933    1.11933  62.9%  76.9  475s
%    208    20    1.11933  196   40    3.01933    1.11933  62.9%  71.1  480s
%    223    20    1.11933  211   40    3.01933    1.11933  62.9%  66.5  485s
%    250    20    1.11933  238   40    3.01933    1.11933  62.9%  59.5  490s
%    265    20    1.11933  253   40    3.01933    1.11933  62.9%  56.2  495s
%    279    20    1.11933  267   40    3.01933    1.11933  62.9%  53.5  500s
%    293    20    1.11933  281   40    3.01933    1.11933  62.9%  51.0  505s
%    306    20    1.11933  294   40    3.01933    1.11933  62.9%  49.0  510s
% H  312    19                       3.0183260    1.11933  62.9%  48.1  512s
%    321    20    1.11933  309   40    3.01833    1.11933  62.9%  46.8  515s
%    335    20    1.11933  323   39    3.01833    1.11933  62.9%  44.9  520s
%    350    20    1.11933  338   40    3.01833    1.11933  62.9%  43.1  525s
%    362    20    1.11933  350   40    3.01833    1.11933  62.9%  41.7  530s
%    373    20    1.11933  361   40    3.01833    1.11933  62.9%  40.5  535s
%    385    20    1.11933  373   40    3.01833    1.11933  62.9%  39.3  540s
%    397    20    1.11933  385   40    3.01833    1.11933  62.9%  39.1  545s
%    410    20    1.11933  398   40    3.01833    1.11933  62.9%  37.9  550s
%    417    21    1.11935  405   46    3.01833    1.11933  62.9%  37.5  556s
%    418    22    1.11935  406   46    3.01833    1.11933  62.9%  37.4  560s
%    420    22    1.11935  408   47    3.01833    1.11933  62.9%  37.2  565s
%    426    24    1.11937  414   48    3.01833    1.11933  62.9%  36.8  571s
%    428    26    1.11937  416   50    3.01833    1.11933  62.9%  36.6  576s
%    430    28    1.11937  418   48    3.01833    1.11933  62.9%  36.4  580s
% H  432    25                       2.0193281    1.11933  44.6%  36.3  583s
%    433    25    1.11937  421   48    2.01933    1.11933  44.6%  36.2  585s
%    441    24    1.11937  429   48    2.01933    1.11933  44.6%  35.6  590s
%    444    25    1.11937  432   49    2.01933    1.11933  44.6%  35.4  595s
%    447    27    1.11938  435   50    2.01933    1.11933  44.6%  35.2  600s

% Cutting planes:
%   Zero half: 5

% Explored 448 nodes (114331 simplex iterations) in 600.17 seconds (227.34 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.01933 3.01833 3.01933 ... 17260

% Time limit reached
% Warning: max constraint violation (6.5915e-07) exceeds tolerance
% Best objective 2.019328087500e+00, best bound 1.119326999999e+00, gap 44.5693%
% Solution is suboptimal

% Synthesized model in 1000.0s:
% Variables
% 	buy?128	in[0, 998.945];
% Constraints
% 	buy?128 <= 1.0875;
% end

% Normalized model:
% Variables
% 	buy?128	in[0, 998.945];
% Constraints
% 	buy?128 <= 1.0875;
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
array[1..192] of var 0.0..1.348: production;
array[1..192] of var 0.0..998.944695: buy;
array[1..192] of var 0.0..3.999674: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1187.385022: cost;
array[1..192] of var -0.203775..4.263047: earn;
var 85.252063907..100.4442355978706: total_cost;
var 21.226696762..25.72293736515086: total_earn;

constraint buy[128] <= 1.0875;
% MiniZincWarning: model inconsistency detected
