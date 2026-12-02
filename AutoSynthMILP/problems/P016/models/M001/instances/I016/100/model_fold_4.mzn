% Solving problem input_P016M001I016_100_4_2227466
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

% Optimize a model with 73117 rows, 51870 columns and 1001498 nonzeros
% Model fingerprint: 0xd403df7c
% Variable types: 30702 continuous, 21168 integer (21168 binary)
% Coefficient statistics:
%   Matrix range     [5e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9864.7052368
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 20468 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 20468 rows and 0 columns (presolve time = 15s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20456 rows and 0 columns
% Presolve time: 16.92s
% Presolved: 52661 rows, 51882 columns, 963546 nonzeros
% Extracted 10220 lazy constraints
% Variable types: 30702 continuous, 21180 integer (21168 binary)
% Root relaxation presolved: 42441 rows, 51882 columns, 943106 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0123776e+01   1.475615e+07   0.000000e+00     23s
%    18683    1.8485752e+01   3.933011e+06   0.000000e+00     25s
%    28616    4.3770245e+02   6.963339e+03   0.000000e+00     30s
%    33563    4.3774197e+02   2.853927e+03   0.000000e+00     36s
%    39397    4.3780783e+02   2.386874e+03   0.000000e+00     40s
%    40386    4.3781401e+02   7.487802e+02   0.000000e+00     45s
%    41301    4.3782643e+02   1.480132e+02   0.000000e+00     50s
%    42171    4.3784423e+02   1.339903e+02   0.000000e+00     55s
%    43091    4.3789438e+02   1.322743e+03   0.000000e+00     60s
%    44711    4.3828842e+02   9.026192e+01   0.000000e+00     66s
%    45511    4.3836973e+02   1.323631e+02   0.000000e+00     70s
%    46441    4.3839189e+02   5.498034e+00   0.000000e+00     75s
%    47101    4.3839252e+02   3.952327e-01   0.000000e+00     81s
%    47861    4.3839255e+02   5.511910e-03   0.000000e+00     86s
%    48431    4.3839256e+02   1.910504e-02   0.000000e+00     91s
%    51342    1.0592458e+00   0.000000e+00   0.000000e+00     95s
%    51342    1.0592458e+00   0.000000e+00   0.000000e+00     96s

% Root relaxation: objective 1.059246e+00, 51342 iterations, 77.30 seconds (27.16 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05925    0   27 9864.70524    1.05925   100%     -   96s
% H    0     0                      10.1092411    1.05925  89.5%     -   98s
% H    0     0                       4.0092320    1.05925  73.6%     -   98s
% H    0     0                       4.0082320    1.05925  73.6%     -   98s
%      0     0    1.05925    0   12    4.00823    1.05925  73.6%     -  103s
% H    0     0                       3.0092320    1.05926  64.8%     -  106s
%      0     0    1.05926    0   10    3.00923    1.05926  64.8%     -  110s
% H    0     0                       3.0082320    1.05934  64.8%     -  111s
%      0     0    1.05934    0    7    3.00823    1.05934  64.8%     -  113s
%      0     0    1.05934    0    9    3.00823    1.05934  64.8%     -  116s
%      0     0    1.05934    0   11    3.00823    1.05934  64.8%     -  118s
%      0     0    1.05934    0   13    3.00823    1.05934  64.8%     -  121s
%      0     0    1.05934    0   15    3.00823    1.05934  64.8%     -  126s
%      0     0    1.05934    0   17    3.00823    1.05934  64.8%     -  130s
%      0     0    1.05934    0   19    3.00823    1.05934  64.8%     -  134s
%      0     0    1.05934    0   19    3.00823    1.05934  64.8%     -  136s
%      0     2    1.05934    0   19    3.00823    1.05934  64.8%     -  159s
%      1     2    1.06265    1  212    3.00823    1.06265  64.7%  1284  164s
%      2     2    1.06266    2  206    3.00823    1.06266  64.7%   644  168s
%      3     3    1.08361    3   81    3.00823    1.08361  64.0%  1192  171s
%      4     3    1.09809    4  176    3.00823    1.09809  63.5%  1811  183s
%      5     3    1.09810    5  176    3.00823    1.09810  63.5%  1450  185s
%      8     3    1.09810    8  200    3.00823    1.09810  63.5%   937  191s
%     10     3    1.09883   10  174    3.00823    1.09883  63.5%   753  197s
%     11     3    1.09883   11  172    3.00823    1.09883  63.5%   690  201s
%     13     3    1.09883   13  152    3.00823    1.09883  63.5%   586  208s
%     14     3    1.09883   14  223    3.00823    1.09883  63.5%   631  214s
%     15     4    1.09883   15  183    3.00823    1.09883  63.5%   592  218s
%     16     4    1.10401   16  157    3.00823    1.10401  63.3%   649  225s
%     17     5    1.10923   17   54    3.00823    1.10923  63.1%   692  230s
%     19     7    1.10923   19  125    3.00823    1.10923  63.1%   699  240s
%     22    10    1.10923   20   54    3.00823    1.10923  63.1%   639  245s
%     26    14    1.10923   22   54    3.00823    1.10923  63.1%   542  250s
%     27    15    1.10923   23  205    3.00823    1.10923  63.1%   571  259s
%     28    16    1.10923   23   54    3.00823    1.10923  63.1%   551  261s
%     31    19    1.10923   25   62    3.00823    1.10923  63.1%   498  267s
%     33    21    1.10923   26  178    3.00823    1.10923  63.1%   483  280s
%     35    23    1.10923   27  162    3.00823    1.10923  63.1%   476  292s
%     36    24    1.10923   27   54    3.00823    1.10923  63.1%   463  298s
%     37    25    1.10923   28  108    3.00823    1.10923  63.1%   464  308s
%     38    26    1.10923   28   54    3.00823    1.10923  63.1%   452  312s
%     39    27    1.10923   29  211    3.00823    1.10923  63.1%   462  318s
%     40    28    1.10923   29   54    3.00823    1.10923  63.1%   451  323s
%     41    29    1.10923   30   87    3.00823    1.10923  63.1%   444  325s
%     43    31    1.10923   31  163    3.00823    1.10923  63.1%   434  340s
%     45    33    1.10923   32   62    3.00823    1.10923  63.1%   415  346s
%     47    35    1.10923   33   62    3.00823    1.10923  63.1%   398  351s
%     49    37    1.10923   34   78    3.00823    1.10923  63.1%   383  356s
%     51    39    1.10923   35   80    3.00823    1.10923  63.1%   369  360s
%     53    41    1.10923   36  307    3.00823    1.10923  63.1%   374  373s
%     55    43    1.10923   37  217    3.00823    1.10923  63.1%   372  380s
%     57    45    1.10923   38  377    3.00823    1.10923  63.1%   371  390s
%     59    47    1.10923   39  148    3.00823    1.10923  63.1%   372  403s
%     61    49    1.10923   40  338    3.00823    1.10923  63.1%   373  412s
%     63    51    1.10923   41  169    3.00823    1.10923  63.1%   372  428s
%     64    52    1.10923   41   52    3.00823    1.10923  63.1%   367  430s
%     65    53    1.10923   42  386    3.00823    1.10923  63.1%   374  440s
%     67    55    1.10923   43  200    3.00823    1.10923  63.1%   371  449s
%     69    57    1.10923   44  183    3.00823    1.10923  63.1%   366  452s
%     71    59    1.10923   45  164    3.00823    1.10923  63.1%   367  461s
%     73    61    1.10923   46  312    3.00823    1.10923  63.1%   368  471s
%     75    63    1.10923   47  258    3.00823    1.10923  63.1%   371  486s
%     77    65    1.10923   48  140    3.00823    1.10923  63.1%   371  498s
%     79    67    1.10923   49  278    3.00823    1.10923  63.1%   373  510s
%     81    69    1.10923   50  151    3.00823    1.10923  63.1%   373  520s
%     83    71    1.10923   51   84    3.00823    1.10923  63.1%   365  527s
%     85    73    1.10923   52   72    3.00823    1.10923  63.1%   357  533s
%     86    74    1.10923   52   52    3.00823    1.10923  63.1%   353  535s
%     87    75    1.10923   53   74    3.00823    1.10923  63.1%   349  541s
%     89    77    1.10923   54   66    3.00823    1.10923  63.1%   341  552s
%     90    78    1.10923   54   52    3.00823    1.10923  63.1%   338  555s
%     92    80    1.10923   55   52    3.00823    1.10923  63.1%   331  560s
%     94    82    1.10923   56   52    3.00823    1.10923  63.1%   324  566s
%     95    83    1.10923   57   76    3.00823    1.10923  63.1%   321  570s
%     97    85    1.10923   58  276    3.00823    1.10923  63.1%   324  584s
%     98    86    1.10923   58   52    3.00823    1.10923  63.1%   321  587s
%     99    86    1.10923   59  269    3.00823    1.10923  63.1%   326  599s
%    100    87    1.10923   59   52    3.00823    1.10923  63.1%   323  600s

% Cutting planes:
%   Cover: 12
%   MIR: 1
%   Zero half: 6

% Explored 101 nodes (84637 simplex iterations) in 600.21 seconds (239.26 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 3.00823 3.00923 4.00823 ... 9864.71

% Time limit reached
% Best objective 3.008232046784e+00, best bound 1.109232999999e+00, gap 63.1267%
% Solution is suboptimal

% Synthesized model in 794.0s:
% Variables
% 	cost?58	in[0, 1188.46];
% 	total?cost	in[37.0969, 56.3537];
% Constraints
% 	cost?58 + -0.0467839*total?cost <= -1;
% end

% Normalized model:
% Variables
% 	cost?58	in[0, 1188.46];
% 	total?cost	in[37.0969, 56.3537];
% Constraints
% 	cost?58 + -0.0467839*total?cost <= -1;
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
array[1..96] of var 0.0..1.9652: production;
array[1..96] of var 0.0..998.634838: buy;
array[1..96] of var 0.0..3.999603: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.457193: cost;
array[1..96] of var 0.0..3.681604: earn;
var 37.096937483..56.35370204020742: total_cost;
var 12.36956084..20.68446719: total_earn;

constraint cost[58] + -0.0467839*total_cost <= -1;
% MiniZincWarning: model inconsistency detected
