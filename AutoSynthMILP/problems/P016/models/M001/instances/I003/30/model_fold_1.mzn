% Solving problem input_P016M001I003_30_1_1901208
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

% Optimize a model with 71416 rows, 50890 columns and 445194 nonzeros
% Model fingerprint: 0xcd1d0d01
% Variable types: 30408 continuous, 20482 integer (20482 binary)
% Coefficient statistics:
%   Matrix range     [5e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 20260 rows and 0 columns
% Presolve time: 3.54s
% Presolved: 51156 rows, 50902 columns, 407606 nonzeros
% Extracted 10122 lazy constraints
% Variable types: 30408 continuous, 20494 integer (20482 binary)
% Root relaxation presolved: 41034 rows, 50902 columns, 387362 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    20352    1.4517134e+02   2.647284e+06   0.000000e+00      5s
%    44819    1.8340155e+02   1.135673e+03   0.000000e+00     10s
%    50239    1.8425669e+02   1.496803e-03   0.000000e+00     15s
%    53197    1.0591543e+00   0.000000e+00   0.000000e+00     17s
%    53197    1.0591543e+00   0.000000e+00   0.000000e+00     17s

% Root relaxation: objective 1.059154e+00, 53197 iterations, 13.36 seconds (14.94 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05915    0   35          -    1.05915      -     -   17s
% H    0     0                       8.0091310    1.05915  86.8%     -   18s
% H    0     0                       4.0091433    1.05915  73.6%     -   19s
%      0     0    1.05916    0    7    4.00914    1.05916  73.6%     -   20s
% H    0     0                       3.0091341    1.05916  64.8%     -   21s
%      0     0    1.05916    0    9    3.00913    1.05916  64.8%     -   22s
%      0     0    1.05916    0    7    3.00913    1.05916  64.8%     -   22s
% H    0     0                       3.0081341    1.05919  64.8%     -   23s
%      0     0    1.05919    0    9    3.00813    1.05919  64.8%     -   23s
%      0     0    1.05919    0   11    3.00813    1.05919  64.8%     -   24s
%      0     0    1.05919    0   13    3.00813    1.05919  64.8%     -   25s
%      0     0    1.05919    0   15    3.00813    1.05919  64.8%     -   26s
%      0     0    1.05919    0   15    3.00813    1.05919  64.8%     -   26s
%      0     0    1.05919    0   17    3.00813    1.05919  64.8%     -   27s
%      0     0    1.05919    0   19    3.00813    1.05919  64.8%     -   29s
%      0     0    1.05919    0   19    3.00813    1.05919  64.8%     -   29s
%      0     2    1.05919    0   19    3.00813    1.05919  64.8%     -   36s
%      1     2    1.06256    1   94    3.00813    1.06256  64.7%  2518   40s
%      5     2    1.08351    5  102    3.00813    1.08351  64.0%   949   45s
%      9     6    1.08579    9   87    3.00813    1.08579  63.9%   831   50s
%     13     7    1.09038   13   88    3.00813    1.09038  63.8%   723   55s
%     19     7    1.09038   19   94    3.00813    1.09038  63.8%   499   61s
%     20     7    1.09039   20  155    3.00813    1.09039  63.8%  1221   87s
%     23     7    1.09039   23  161    3.00813    1.09039  63.8%  1062   90s
%     25     8    1.09434   25  122    3.00813    1.09434  63.6%  1107   95s
% H   27     6                       2.0091361    1.09434  45.5%  1025   96s
%     29     8    1.09435   29   84    2.00914    1.09435  45.5%  1002  101s
%     33    12    1.09875   33   59    2.00914    1.09875  45.3%   956  105s
%     35    13    1.10439   35  104    2.00914    1.09880  45.3%   999  111s
%     39    13    1.10440   39  109    2.00914    1.09880  45.3%   898  115s
%     47    13    1.10439   47  113    2.00914    1.09880  45.3%   746  120s
%     55    13    1.10440   55  109    2.00914    1.09880  45.3%   639  125s
%     62    13    1.10439   62  110    2.00914    1.09880  45.3%   567  130s
%     70    16    1.10468   70  111    2.00914    1.09880  45.3%   503  136s
%     78    16    1.10468   78  107    2.00914    1.09880  45.3%   452  140s
%     91    16    1.10468   91  109    2.00914    1.09880  45.3%   388  145s
%    105    16    1.10467  105  113    2.00914    1.09880  45.3%   337  150s
%    123    16    1.10468  123  107    2.00914    1.09880  45.3%   289  155s
%    144    16    1.10468  144  107    2.00914    1.09880  45.3%   247  160s
%    165    16    1.10468  165  107    2.00914    1.09880  45.3%   215  165s
%    187    16    1.10468  187  107    2.00914    1.09880  45.3%   190  170s
%    208    16    1.10468  208  107    2.00914    1.09880  45.3%   171  175s
%    227    16    1.10468  227  107    2.00914    1.09880  45.3%   157  180s
%    247    16    1.10468  247  107    2.00914    1.09880  45.3%   144  185s
%    266    16    1.10468  266  107    2.00914    1.09880  45.3%   134  190s
%    285    16    1.10468  285  107    2.00914    1.09880  45.3%   125  195s
%    305    16    1.10468  305  107    2.00914    1.09880  45.3%   117  200s
%    324    16    1.10468  324  107    2.00914    1.09880  45.3%   110  205s
%    345    16    1.10468  345  107    2.00914    1.09880  45.3%   104  210s
%    361    16    1.10468  361  107    2.00914    1.09880  45.3%  99.0  215s
%    373    16    1.10468  373  107    2.00914    1.09880  45.3%  95.9  220s
%    388    16    1.10468  388  107    2.00914    1.09880  45.3%  92.2  225s
%    405    16    1.10468  405  107    2.00914    1.09880  45.3%  88.4  230s
%    425    16    1.10468  425  107    2.00914    1.09880  45.3%  84.3  235s
%    446    16    1.10468  446  107    2.00914    1.09880  45.3%  80.4  240s
%    468    16    1.10468  468  107    2.00914    1.09880  45.3%  76.7  245s
%    488    16    1.10468  488  107    2.00914    1.09880  45.3%  73.6  250s
%    509    16    1.10468  509  107    2.00914    1.09880  45.3%  70.6  255s
%    530    16    1.10468  530  107    2.00914    1.09880  45.3%  67.8  260s
%    552    16    1.10468  552  107    2.00914    1.09880  45.3%  65.2  265s
%    570    16    1.10467  570  107    2.00914    1.09880  45.3%  63.2  270s
%    584    16    1.10470  584  115    2.00914    1.09880  45.3%  61.8  275s
% H  591    17                       2.0091358    1.09880  45.3%  61.1  286s
%    593    19     cutoff  593         2.00914    1.09880  45.3%  81.3  331s
%    596    20 infeasible  594         2.00914    1.09880  45.3%  97.9  380s
%    606    30    1.10915  604   34    2.00914    1.09880  45.3%  96.3  385s
%    615    39    1.10915  613   36    2.00914    1.09880  45.3%  95.0  390s
%    627    51    1.10915  625   39    2.00914    1.09880  45.3%  93.3  395s
%    638    62    1.10915  636   36    2.00914    1.09880  45.3%  91.7  400s
%    649    73    1.10915  647   37    2.00914    1.09880  45.3%  90.2  405s
%    658    82    1.10915  656   47    2.00914    1.09880  45.3%  89.1  410s
%    671    95    1.10915  669   36    2.00914    1.09880  45.3%  87.4  415s
%    683   107    1.10914  681   39    2.00914    1.09880  45.3%  85.9  420s
%    694   118    1.10915  692   36    2.00914    1.09880  45.3%  84.7  425s
%    700   122 infeasible  697         2.00914    1.09880  45.3%  97.9  479s
%    702   124    1.10915  699   33    2.00914    1.09880  45.3%  97.7  480s
%    705   125 infeasible  701         2.00914    1.09880  45.3%   111  530s
%    706   124 infeasible  702         2.00914    1.09880  45.3%   124  570s
%    708   126    1.10916  703   37    2.00914    1.09880  45.3%   123  575s

% Cutting planes:
%   Cover: 7
%   MIR: 1
%   Zero half: 6

% Explored 711 nodes (140779 simplex iterations) in 600.02 seconds (406.59 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.00914 2.00914 3.00813 ... 8.00913

% Time limit reached
% Best objective 2.009135774544e+00, best bound 1.098797993205e+00, gap 45.3099%
% Solution is suboptimal

% Synthesized model in 622.4s:
% Variables
% 	cost?20	in[0, 1188.47];
% Constraints
% 	cost?20 <= 0.774544;
% end

% Normalized model:
% Variables
% 	cost?20	in[0, 1188.47];
% Constraints
% 	cost?20 <= 0.774544;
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
array[1..96] of var 0.0..0.8782: production;
array[1..96] of var 0.0..997.594869: buy;
array[1..96] of var 0.0..3.997512: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.470147: cost;
array[1..96] of var 0.0..4.807236: earn;
var 38.452044461..51.75102633775635: total_cost;
var 19.156748783..27.80618299500001: total_earn;

constraint cost[20] <= 0.774544;
% MiniZincWarning: model inconsistency detected
