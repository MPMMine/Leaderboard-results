% Solving problem input_P016M001I018_74_1_2246894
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

% Optimize a model with 72838 rows, 51758 columns and 797614 nonzeros
% Model fingerprint: 0xa053d4a8
% Variable types: 30744 continuous, 21014 integer (21014 binary)
% Coefficient statistics:
%   Matrix range     [6e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9826.9531318
% Presolve removed 20496 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 20496 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20484 rows and 0 columns
% Presolve time: 11.76s
% Presolved: 52354 rows, 51770 columns, 759610 nonzeros
% Extracted 10234 lazy constraints
% Variable types: 30744 continuous, 21026 integer (21014 binary)
% Found heuristic solution: objective 9825.9531318
% Root relaxation presolved: 42120 rows, 51770 columns, 739142 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0137762e+01   1.190830e+07   0.000000e+00     15s
%    32665    2.9228479e+02   3.991700e+03   0.000000e+00     20s
%    41567    2.9247386e+02   2.232517e+03   0.000000e+00     25s
%    45977    2.9294727e+02   2.815943e+04   0.000000e+00     30s
%    49847    2.9349437e+02   2.972906e+04   0.000000e+00     35s
%    53017    2.9419141e+02   2.372797e+04   0.000000e+00     41s
%    56357    2.9488250e+02   2.191160e+04   0.000000e+00     46s
%    59797    2.9562186e+02   3.337999e+04   0.000000e+00     50s
%    63777    2.9652966e+02   2.052871e+04   0.000000e+00     55s
%    67737    2.9747491e+02   2.478258e+04   0.000000e+00     60s
%    72077    2.9855299e+02   2.674204e+04   0.000000e+00     65s
%    76877    2.9971825e+02   4.215560e+04   0.000000e+00     70s
%    81287    3.0065159e+02   3.285331e+04   0.000000e+00     75s
%    85817    3.0178967e+02   8.742340e+03   0.000000e+00     80s
%    90697    3.0283680e+02   6.931344e+04   0.000000e+00     85s
%    95077    3.0360554e+02   7.184172e+03   0.000000e+00     90s
%    98177    3.0397716e+02   1.336099e+04   0.000000e+00     95s
%   102757    3.0480867e+02   5.624514e+04   0.000000e+00    100s
%   107397    3.0565733e+02   2.958641e+04   0.000000e+00    105s
%   112167    3.0676701e+02   1.152928e+04   0.000000e+00    110s
%   116627    3.0787421e+02   1.524385e+04   0.000000e+00    115s
%   121007    3.0856225e+02   3.197711e+04   0.000000e+00    120s
%   125787    3.0876582e+02   6.602774e+02   0.000000e+00    125s
%   128007    3.0883557e+02   2.325313e+02   0.000000e+00    131s
%   129007    3.0885610e+02   5.171908e+02   0.000000e+00    136s
%   130087    3.0888580e+02   4.424854e+02   0.000000e+00    140s
%   131117    3.0890721e+02   2.196397e+02   0.000000e+00    145s
%   132227    3.0893095e+02   2.533057e+02   0.000000e+00    151s
%   133157    3.0895170e+02   1.341415e+02   0.000000e+00    155s
%   134067    3.0897092e+02   2.826434e+02   0.000000e+00    160s
%   135057    3.0900056e+02   4.518402e+01   0.000000e+00    166s
%   135827    3.0909671e+02   6.674931e-03   0.000000e+00    171s
%   135894    1.0592580e+00   0.000000e+00   0.000000e+00    171s
%   135894    1.0592580e+00   0.000000e+00   0.000000e+00    171s

% Root relaxation: objective 1.059258e+00, 135894 iterations, 158.87 seconds (88.55 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05926    0   65 9825.95313    1.05926   100%     -  175s
% H    0     0                       4.0092461    1.05926  73.6%     -  176s
% H    0     0                       4.0082461    1.05926  73.6%     -  176s
%      0     0    1.05926    0   52    4.00825    1.05926  73.6%     -  179s
% H    0     0                       3.0092461    1.05927  64.8%     -  183s
%      0     0    1.05927    0   19    3.00925    1.05927  64.8%     -  183s
%      0     0    1.05927    0   16    3.00925    1.05927  64.8%     -  186s
% H    0     0                       3.0082461    1.05927  64.8%     -  186s
%      0     0    1.05927    0   18    3.00825    1.05927  64.8%     -  187s
%      0     0    1.05927    0   86    3.00825    1.05927  64.8%     -  191s
% H    0     0                       2.1092470    1.05927  49.8%     -  193s
%      0     0    1.05927    0   79    2.10925    1.05927  49.8%     -  194s
%      0     0    1.05927    0   79    2.10925    1.05927  49.8%     -  197s
%      0     0    1.05927    0   87    2.10925    1.05927  49.8%     -  198s
%      0     0    1.05927    0   86    2.10925    1.05927  49.8%     -  202s
%      0     0    1.05927    0   87    2.10925    1.05927  49.8%     -  205s
%      0     0    1.05927    0   86    2.10925    1.05927  49.8%     -  208s
%      0     0    1.05927    0   86    2.10925    1.05927  49.8%     -  210s
%      0     0    1.05927    0   79    2.10925    1.05927  49.8%     -  213s
%      0     0    1.05927    0   79    2.10925    1.05927  49.8%     -  215s
% H    0     0                       2.0092483    1.05927  47.3%     -  225s
%      0     2    1.05927    0   79    2.00925    1.05927  47.3%     -  230s
%      7     9    1.05938    7  142    2.00925    1.05938  47.3%  32.0  235s
%     14    14    1.05940   14  126    2.00925    1.05940  47.3%  18.1  240s
%     20    19    1.05940   20   89    2.00925    1.05940  47.3%  15.6  245s
%     29    28    1.05948   29   85    2.00925    1.05948  47.3%  11.7  250s
%     37    36    1.05950   37   89    2.00925    1.05950  47.3%  11.0  255s
%     44    43    1.05950   44   85    2.00925    1.05950  47.3%   9.8  260s
%     54    53    1.05950   54   85    2.00925    1.05950  47.3%   8.3  265s
%     65    64    1.05950   65   85    2.00925    1.05950  47.3%   7.1  270s
%     83    82    1.05950   83   85    2.00925    1.05950  47.3%   5.9  275s
%    102   101    1.05950  102   85    2.00925    1.05950  47.3%   5.0  280s
%    111   110    1.06121  111   39    2.00925    1.05950  47.3%   6.0  285s
%    117   116    1.06122  117   36    2.00925    1.05950  47.3%   6.0  290s
%    126   125    1.06157  126   37    2.00925    1.05950  47.3%   6.3  295s
%    129   128    1.06157  129   37    2.00925    1.05950  47.3%   9.3  300s
%    133   132    1.06157  133   39    2.00925    1.05950  47.3%  11.0  306s
%    136   135    1.06157  136   37    2.00925    1.05950  47.3%  12.9  310s
%    140   139    1.06157  140   37    2.00925    1.05950  47.3%  15.7  316s
%    143   142    1.06157  143   51    2.00925    1.05950  47.3%  17.1  320s
%    148   147    1.06157  148   57    2.00925    1.05950  47.3%  17.4  326s
%    153   152    1.06157  153   39    2.00925    1.05950  47.3%  17.2  331s
%    156   155    1.06157  156   61    2.00925    1.05950  47.3%  17.7  335s
%    159   158    1.06158  159   43    2.00925    1.05950  47.3%  17.6  340s
%    162   161    1.06157  162   48    2.00925    1.05950  47.3%  17.9  345s
%    167   166    1.06157  167   37    2.00925    1.05950  47.3%  18.8  350s
%    171   170    1.06157  171   37    2.00925    1.05950  47.3%  19.6  356s
%    173   172    1.06157  173   40    2.00925    1.05950  47.3%  20.2  360s
%    176   175    1.06157  176   39    2.00925    1.05950  47.3%  20.7  365s
%    181   180    1.06159  181   40    2.00925    1.05950  47.3%  20.6  371s
%    184   183    1.06158  184   51    2.00925    1.05950  47.3%  20.8  376s
%    188   187    1.06160  188   37    2.00925    1.05950  47.3%  20.6  402s
%    191   190    1.06158  191   54    2.00925    1.05950  47.3%  22.1  405s
%    200   199    1.06159  200   41    2.00925    1.05950  47.3%  21.9  410s
%    209   208    1.06161  209   37    2.00925    1.05950  47.3%  22.2  415s
%    216   215    1.06158  216   43    2.00925    1.05950  47.3%  22.8  420s
%    226   225    1.06157  226   37    2.00925    1.05950  47.3%  23.3  425s
%    236   235    1.06157  236   37    2.00925    1.05950  47.3%  24.6  430s
%    241   240    1.06158  241   44    2.00925    1.05950  47.3%  25.3  435s
%    249   248    1.06158  249   37    2.00925    1.05950  47.3%  25.4  440s
%    255   252     cutoff  254         2.00925    1.05950  47.3%  81.4  481s
%    256   253    1.06158  255   47    2.00925    1.05950  47.3%  81.5  485s
%    260   257    1.06158  259   54    2.00925    1.05950  47.3%  80.9  492s
%    261   256     cutoff  259         2.00925    1.05950  47.3%   139  514s
%    262   257    1.06158  260   45    2.00925    1.05950  47.3%   139  516s
%    265   260    1.06158  263   50    2.00925    1.05950  47.3%   138  520s
%    266   259     cutoff  263         2.00925    1.05950  47.3%   187  560s
%    270   263    1.06158  267   49    2.00925    1.05950  47.3%   186  567s
%    273   266    1.06159  270   37    2.00925    1.05950  47.3%   184  570s
%    297   283    1.10963  290    4    2.00925    1.05950  47.3%   170  575s
%    303   286    1.11020  296   80    2.00925    1.05950  47.3%   168  581s
%    306   289    1.11020  299   80    2.00925    1.05950  47.3%   167  585s
%    310   291     cutoff  303         2.00925    1.05950  47.3%   167  591s
%    313   294    1.11079  305   37    2.00925    1.05950  47.3%   167  595s
%    315   294    1.11084  306   63    2.00925    1.05950  47.3%   172  600s

% Cutting planes:
%   Cover: 7
%   MIR: 3
%   GUB cover: 1
%   Zero half: 2

% Explored 316 nodes (191167 simplex iterations) in 600.06 seconds (341.13 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 2.00925 2.10925 3.00825 ... 9826.95

% Time limit reached
% Best objective 2.009248305583e+00, best bound 1.059498944368e+00, gap 47.2689%
% Solution is suboptimal

% Synthesized model in 668.6s:
% Variables
% 	buy?95	in[0, 998.953];
% Constraints
% 	buy?95 <= 1.30558;
% end

% Normalized model:
% Variables
% 	buy?95	in[0, 998.953];
% Constraints
% 	buy?95 <= 1.30558;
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
array[1..96] of var 0.0..1.74: production;
array[1..96] of var 0.0..998.953005: buy;
array[1..96] of var 0.0..3.998201: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.527903: cost;
array[1..96] of var -0.021522..3.140949: earn;
var 43.044197695..56.47021177264786: total_cost;
var 4.509163008..9.706896776174313: total_earn;

constraint buy[95] <= 1.30558;
% MiniZincWarning: model inconsistency detected
