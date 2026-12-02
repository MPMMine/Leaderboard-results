% Solving problem input_P016M001I017_100_3_2017738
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

% Optimize a model with 73117 rows, 51870 columns and 1000840 nonzeros
% Model fingerprint: 0x05c8f455
% Variable types: 30702 continuous, 21168 integer (21168 binary)
% Coefficient statistics:
%   Matrix range     [3e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9848.8005395
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 20468 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20456 rows and 0 columns
% Presolve time: 13.88s
% Presolved: 52661 rows, 51882 columns, 962888 nonzeros
% Extracted 10220 lazy constraints
% Variable types: 30702 continuous, 21180 integer (21168 binary)
% Root relaxation presolved: 42441 rows, 51882 columns, 942448 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0123776e+01   1.481828e+07   0.000000e+00     19s
%    15170    8.2611534e-01   1.268688e+06   0.000000e+00     20s
%    29831    3.8209953e+02   5.541535e+03   0.000000e+00     25s
%    40546    3.8221418e+02   1.850686e+02   0.000000e+00     30s
%    44276    3.8233676e+02   1.070395e+03   0.000000e+00     35s
%    47686    3.8260339e+02   6.011377e+03   0.000000e+00     40s
%    51176    3.8274311e+02   6.246674e+02   0.000000e+00     45s
%    54044    1.0592537e+00   0.000000e+00   8.594634e-06     50s
%    54046    1.0592492e+00   0.000000e+00   0.000000e+00     50s
%    54046    1.0592492e+00   0.000000e+00   0.000000e+00     50s

% Root relaxation: objective 1.059249e+00, 54046 iterations, 35.62 seconds (25.85 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05925    0   13 9848.80054    1.05925   100%     -   51s
% H    0     0                      14.0092233    1.05925  92.4%     -   52s
% H    0     0                       5.0092311    1.05925  78.9%     -   53s
% H    0     0                       5.0072311    1.05925  78.8%     -   53s
%      0     0    1.05925    0   12    5.00723    1.05925  78.8%     -   56s
% H    0     0                       3.0092327    1.05926  64.8%     -   59s
%      0     0    1.05926    0   14    3.00923    1.05926  64.8%     -   63s
% H    0     0                       3.0082327    1.05926  64.8%     -   64s
%      0     0    1.05926    0   11    3.00823    1.05926  64.8%     -   67s
%      0     0    1.05926    0   41    3.00823    1.05926  64.8%     -   72s
% H    0     0                       2.1092334    1.05926  49.8%     -   77s
%      0     0    1.05927    0    9    2.10923    1.05927  49.8%     -   77s
%      0     0    1.05927    0   11    2.10923    1.05927  49.8%     -   82s
%      0     0    1.05927    0   13    2.10923    1.05927  49.8%     -   85s
%      0     0    1.05927    0   15    2.10923    1.05927  49.8%     -   88s
% H    0     0                       2.0092345    1.05927  47.3%     -   91s
%      0     0    1.05927    0   17    2.00923    1.05927  47.3%     -   91s
%      0     0    1.05927    0   19    2.00923    1.05927  47.3%     -   95s
%      0     0    1.05927    0   21    2.00923    1.05927  47.3%     -   98s
%      0     0    1.05927    0   23    2.00923    1.05927  47.3%     -  101s
%      0     0    1.05927    0   25    2.00923    1.05927  47.3%     -  104s
%      0     0    1.05927    0   27    2.00923    1.05927  47.3%     -  108s
%      0     0    1.05927    0   29    2.00923    1.05927  47.3%     -  110s
%      0     0    1.05927    0   31    2.00923    1.05927  47.3%     -  113s
%      0     0    1.05927    0   31    2.00923    1.05927  47.3%     -  116s
%      0     2    1.05927    0   31    2.00923    1.05927  47.3%     -  190s
%      1     2    1.06266    1   86    2.00923    1.06266  47.1%   911  202s
%      2     3    1.06266    2   86    2.00923    1.06266  47.1%   456  209s
%      3     3    1.06266    3  134    2.00923    1.06266  47.1%   318  211s
%      5     4    1.06266    5  110    2.00923    1.06266  47.1%   191  217s
%      6     4    1.06322    6  109    2.00923    1.06322  47.1%   572  240s
%      8     4    1.06359    8  158    2.00923    1.06359  47.1%   769  268s
%      9     4    1.08360    9  121    2.00923    1.08360  46.1%   853  277s
%     10     5    1.08382   10   63    2.00923    1.08382  46.1%   854  287s
%     11     6    1.08382   11   62    2.00923    1.08382  46.1%   782  291s
%     14     8    1.08382   14   65    2.00923    1.08382  46.1%   620  297s
%     16     8    1.08382   16   66    2.00923    1.08382  46.1%   543  301s
%     18     9    1.08382   18   66    2.00923    1.08382  46.1%   483  306s
%     20     9    1.08382   20   62    2.00923    1.08382  46.1%   436  310s
%     21    10    1.08382   21   65    2.00923    1.08382  46.1%   459  315s
%     24    13    1.08382   24   76    2.00923    1.08382  46.1%   409  321s
%     26    15    1.08382   26   52    2.00923    1.08382  46.1%   378  326s
%     28    17    1.08382   28   60    2.00923    1.08382  46.1%   353  330s
%     29    18    1.09626   29  134    2.00923    1.08382  46.1%   365  336s
%     31    19    1.09626   31  146    2.00923    1.08382  46.1%   346  340s
%     33    20    1.10550   33  178    2.00923    1.08382  46.1%   468  372s
%     36    21    1.10550   36  191    2.00923    1.08382  46.1%   431  376s
%     38    21    1.10550   38  204    2.00923    1.08382  46.1%   410  382s
%     39    21    1.10550   39  204    2.00923    1.08382  46.1%   399  388s
%     40    21    1.10924   40  147    2.00923    1.08382  46.1%   390  393s
%     41    22    1.10924   41   73    2.00923    1.08382  46.1%   381  395s
%     44    25    1.10923   44  104    2.00923    1.08382  46.1%   357  400s
%     48    29    1.10923   48  103    2.00923    1.08382  46.1%   328  405s
%     53    34    1.10923   53  103    2.00923    1.08382  46.1%   297  410s
%     56    37    1.10923   56  103    2.00923    1.08382  46.1%   281  415s
%     58    39    1.10923   58  103    2.00923    1.08382  46.1%   272  420s
%     61    42    1.10923   61  103    2.00923    1.08382  46.1%   259  425s
%     64    45    1.10923   64  104    2.00923    1.08382  46.1%   247  430s
%     69    50    1.10923   69  103    2.00923    1.08382  46.1%   229  435s
%     74    55    1.10923   74  102    2.00923    1.08382  46.1%   214  440s
%     85    66    1.10923   85  103    2.00923    1.08382  46.1%   187  445s
%    100    81    1.10923  100  103    2.00923    1.08382  46.1%   159  450s
%    111    92    1.10923  111  102    2.00923    1.08382  46.1%   143  455s
%    122   103    1.10923  122  101    2.00923    1.08382  46.1%   131  460s
%    132   113    1.10924  132  102    2.00923    1.08382  46.1%   121  465s
%    142   123    1.10924  142  113    2.00923    1.08382  46.1%   114  471s
%    149   130    1.10924  149  115    2.00923    1.08382  46.1%   109  475s
%    170   151    1.10924  170  114    2.00923    1.08382  46.1%  96.7  480s
%    194   175    1.10923  194  111    2.00923    1.08382  46.1%  86.9  485s
%    212   193    1.10923  212  117    2.00923    1.08382  46.1%  80.6  490s
%    240   221    1.10923  240  115    2.00923    1.08382  46.1%  72.5  495s
%    271   252    1.10923  271  114    2.00923    1.08382  46.1%  64.9  500s
%    300   281    1.10923  300  114    2.00923    1.08382  46.1%  59.2  505s
%    343   324    1.10923  343  114    2.00923    1.08382  46.1%  52.5  510s
%    383   364    1.10923  383  109    2.00923    1.08382  46.1%  47.7  515s
%    420   401    1.10923  420  110    2.00923    1.08382  46.1%  44.2  520s
%    469   450    1.10924  469  105    2.00923    1.08382  46.1%  40.3  525s
%    513   494    1.10924  513  107    2.00923    1.08382  46.1%  37.2  530s
%    551   532    1.10924  551  106    2.00923    1.08382  46.1%  34.9  535s
%    583   564    1.10924  583  109    2.00923    1.08382  46.1%  33.2  540s
%    617   598    1.10924  617  101    2.00923    1.08382  46.1%  31.6  545s
%    630   611    1.10924  630  108    2.00923    1.08382  46.1%  31.2  550s
%    639   620    1.10924  639  107    2.00923    1.08382  46.1%  30.8  555s
%    646   627    1.10924  646  137    2.00923    1.08382  46.1%  31.3  560s
%    651   629     cutoff  651         2.00923    1.08382  46.1%  49.3  589s
%    652   629    1.11023  650  134    2.00923    1.08382  46.1%  49.5  592s
%    656   631    1.11245  654  102    2.00923    1.08382  46.1%  49.7  595s
%    675   638    1.12108  673  103    2.00923    1.08382  46.1%  48.9  600s

% Cutting planes:
%   Cover: 13
%   MIR: 1
%   Zero half: 12

% Explored 676 nodes (87870 simplex iterations) in 600.04 seconds (268.09 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 2.00923 2.10923 3.00823 ... 9848.8

% Time limit reached
% Best objective 2.009234469008e+00, best bound 1.083819639145e+00, gap 46.0581%
% Solution is suboptimal

% Synthesized model in 681.5s:
% Variables
% 	buy?64	in[0, 998.923];
% Constraints
% 	buy?64 <= 1.46901;
% end

% Normalized model:
% Variables
% 	buy?64	in[0, 998.923];
% Constraints
% 	buy?64 <= 1.46901;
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
array[1..96] of var 0.0..2.9007: production;
array[1..96] of var 0.0..998.923253: buy;
array[1..96] of var 0.0..3.99985: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.523062: cost;
array[1..96] of var 0.0..3.622953: earn;
var 40.964793551..58.86991551346534: total_cost;
var 10.180930806..16.26887334750001: total_earn;

constraint buy[64] <= 1.46901;
% MiniZincWarning: model inconsistency detected
