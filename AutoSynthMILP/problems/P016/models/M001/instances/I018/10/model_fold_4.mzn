% Solving problem input_P016M001I018_10_4_2021715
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

% Optimize a model with 71910 rows, 51310 columns and 292676 nonzeros
% Model fingerprint: 0x947749ef
% Variable types: 30744 continuous, 20566 integer (20566 binary)
% Coefficient statistics:
%   Matrix range     [4e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8851.2004059
% Presolve added 0 rows and 12 columns
% Presolve removed 20484 rows and 0 columns
% Presolve time: 4.00s
% Presolved: 51426 rows, 51322 columns, 254672 nonzeros
% Extracted 10234 lazy constraints
% Variable types: 30744 continuous, 20578 integer (20566 binary)
% Found heuristic solution: objective 8848.2004059
% Root relaxation presolved: 41192 rows, 51322 columns, 234204 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0137762e+01   3.409941e+06   0.000000e+00      5s
%    39415    2.2947046e+02   8.204735e+01   0.000000e+00     10s
%    41515    2.2969106e+02   6.481712e-01   0.000000e+00     15s
%    42915    2.2969168e+02   2.132659e-03   0.000000e+00     20s
%    46681    1.0592470e+00   1.656052e-03   0.000000e+00     25s
%    47661    1.0592485e+00   9.720542e-04   0.000000e+00     31s
%    48221    1.0592493e+00   9.720542e-04   0.000000e+00     35s
%    48831    1.0592502e+00   9.720542e-04   0.000000e+00     40s
%    49441    1.0592511e+00   2.110665e-03   0.000000e+00     45s
%    49851    1.0592601e+00   0.000000e+00   0.000000e+00     49s
%    49851    1.0592601e+00   0.000000e+00   0.000000e+00     49s

% Root relaxation: objective 1.059260e+00, 49851 iterations, 44.51 seconds (14.64 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05926    0   29 8848.20041    1.05926   100%     -   49s
% H    0     0                      10.0092411    1.05926  89.4%     -   49s
% H    0     0                       5.1092470    1.05926  79.3%     -   50s
% H    0     0                       4.0092684    1.05926  73.6%     -   50s
%      0     0    1.05926    0   27    4.00927    1.05926  73.6%     -   52s
%      0     0    1.05927    0   21    4.00927    1.05927  73.6%     -   55s
%      0     0    1.05927    0   21    4.00927    1.05927  73.6%     -   56s
%      0     0    1.05927    0   20    4.00927    1.05927  73.6%     -   58s
%      0     0    1.05927    0   15    4.00927    1.05927  73.6%     -   59s
% H    0     0                       3.0092489    1.05936  64.8%     -   60s
%      0     0    1.05936    0   15    3.00925    1.05936  64.8%     -   61s
%      0     0    1.05936    0   15    3.00925    1.05936  64.8%     -   62s
%      0     0    1.05936    0   15    3.00925    1.05936  64.8%     -   63s
%      0     0    1.05936    0   17    3.00925    1.05936  64.8%     -   64s
%      0     0    1.06317    0   92    3.00925    1.06317  64.7%     -   66s
%      0     0    1.06317    0   88    3.00925    1.06317  64.7%     -   67s
%      0     0    1.06317    0   89    3.00925    1.06317  64.7%     -   69s
%      0     0    1.06317    0   88    3.00925    1.06317  64.7%     -   70s
%      0     0    1.06338    0   88    3.00925    1.06338  64.7%     -   72s
%      0     0    1.06338    0   89    3.00925    1.06338  64.7%     -   74s
%      0     0    1.06338    0   85    3.00925    1.06338  64.7%     -   76s
%      0     0    1.06338    0   85    3.00925    1.06338  64.7%     -   77s
%      0     0    1.06338    0   85    3.00925    1.06338  64.7%     -   78s
%      0     0    1.06338    0   84    3.00925    1.06338  64.7%     -   80s
%      0     0    1.06338    0   84    3.00925    1.06338  64.7%     -   80s
%      0     0    1.06338    0   85    3.00925    1.06338  64.7%     -   81s
%      0     0    1.06338    0   85    3.00925    1.06338  64.7%     -   82s
%      0     0    1.06338    0   84    3.00925    1.06338  64.7%     -   83s
%      0     0    1.06530    0   85    3.00925    1.06530  64.6%     -   85s
%      0     0    1.06530    0   85    3.00925    1.06530  64.6%     -   86s
%      0     1    1.06640    0   85    3.00925    1.06640  64.6%     -   98s
%      3     4    1.06774    3   52    3.00925    1.06774  64.5%   176  100s
%      4     4    1.07426    4   61    3.00925    1.07426  64.3%   904  105s
%      6     4    1.08720    6   62    3.00925    1.08720  63.9%   994  110s
%     10     6    1.09627   10   35    3.00925    1.09627  63.6%   614  115s
%     15     8    1.09627   15   35    3.00925    1.09627  63.6%   410  120s
%     30    12    1.09751   30   42    3.00925    1.09751  63.5%   206  125s
%     33    15    1.10425   33   23    3.00925    1.09751  63.5%   233  130s
%     43    25    1.10426   43   26    3.00925    1.09751  63.5%   180  135s
%     54    35    1.10425   54   26    3.00925    1.09751  63.5%   144  140s
%     64    43    1.10426   64   26    3.00925    1.09751  63.5%   122  145s
%     78    55    1.10426   78   25    3.00925    1.09751  63.5%   101  150s
%     88    62    1.10426   88   25    3.00925    1.09751  63.5%  89.6  155s
%    100    71    1.10426  100   25    3.00925    1.09751  63.5%  78.9  160s
%    112    81    1.10426  112   25    3.00925    1.09751  63.5%  70.6  165s
%    127    91    1.10426  127   25    3.00925    1.09751  63.5%  62.4  170s
%    141   104    1.10426  141   25    3.00925    1.09751  63.5%  56.3  175s
%    154   117    1.10426  154   25    3.00925    1.09751  63.5%  51.6  180s
%    166   129    1.10426  166   25    3.00925    1.09751  63.5%  48.0  185s
%    180   143    1.10426  180   25    3.00925    1.09751  63.5%  44.3  190s
%    195   158    1.10426  195   25    3.00925    1.09751  63.5%  41.0  195s
%    209   172    1.10426  209   25    3.00925    1.09751  63.5%  38.3  200s
%    221   184    1.10426  221   25    3.00925    1.09751  63.5%  36.3  205s
%    233   196    1.10426  233   25    3.00925    1.09751  63.5%  34.5  210s
%    245   206    1.10426  245   25    3.00925    1.09751  63.5%  32.8  215s
%    257   214    1.10426  257   25    3.00925    1.09751  63.5%  31.4  220s
%    271   228    1.10426  271   25    3.00925    1.09751  63.5%  29.8  225s
%    286   243    1.10426  286   25    3.00925    1.09751  63.5%  28.3  230s
%    300   257    1.10426  300   25    3.00925    1.09751  63.5%  27.0  235s
%    312   269    1.10426  312   25    3.00925    1.09751  63.5%  26.0  240s
%    324   278    1.10426  324   25    3.00925    1.09751  63.5%  25.1  245s
%    336   289    1.10426  336   25    3.00925    1.09751  63.5%  24.2  250s
%    350   298    1.10426  350   25    3.00925    1.09751  63.5%  23.3  255s
%    361   306    1.10426  361   25    3.00925    1.09751  63.5%  22.6  260s
%    373   315    1.10425  373   25    3.00925    1.09751  63.5%  22.0  265s
%    384   322    1.10425  384   25    3.00925    1.09751  63.5%  21.4  270s
%    397   332    1.10426  397   25    3.00925    1.09751  63.5%  20.7  275s
%    410   345    1.10425  410   25    3.00925    1.09751  63.5%  20.1  280s
%    425   359    1.10425  425   25    3.00925    1.09751  63.5%  19.4  285s
%    443   376    1.10425  443   25    3.00925    1.09751  63.5%  18.7  290s
%    461   390    1.10432  461   25    3.00925    1.09751  63.5%  18.1  295s
%    480   408    1.10433  480   25    3.00925    1.09751  63.5%  17.4  300s
%    500   427    1.10434  500   29    3.00925    1.09751  63.5%  16.8  305s
%    513   437    1.10434  513   26    3.00925    1.09751  63.5%  16.7  310s
%    526   448    1.10434  526   19    3.00925    1.09751  63.5%  16.5  315s
%    536   456    1.10434  536   18    3.00925    1.09751  63.5%  16.4  320s
%    546   464    1.10434  546   18    3.00925    1.09751  63.5%  16.3  325s
%    558   476    1.10434  558   19    3.00925    1.09751  63.5%  16.1  330s
%    571   489    1.10434  571   18    3.00925    1.09751  63.5%  15.9  335s
%    591   509    1.10434  591   17    3.00925    1.09751  63.5%  15.6  340s
%    609   527    1.10434  609   20    3.00925    1.09751  63.5%  15.3  345s
%    623   539    1.10434  623   20    3.00925    1.09751  63.5%  15.3  350s
%    642   552    1.10434  642   19    3.00925    1.09751  63.5%  15.0  355s
%    658   565    1.10434  658   18    3.00925    1.09751  63.5%  14.9  362s
%    666   573    1.10434  666   16    3.00925    1.09751  63.5%  14.9  365s
% H  675    62                       2.1092460    1.09751  48.0%  14.7  367s
% H  676    23                       1.1092470    1.09751  1.06%  14.7  367s

% Cutting planes:
%   Zero half: 2

% Explored 679 nodes (61984 simplex iterations) in 369.06 seconds (223.11 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 1.10925 2.10925 3.00925 ... 8851.2

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.109247000000e+00, best bound 1.109247000000e+00, gap 0.0000%

% Synthesized model in 419.0s:
% Variables
% 	sell?16	in[0, 3.98061];
% Constraints
% 	sell?16 <= 0;
% end

% Normalized model:
% Variables
% 	sell?16	in[0, 3.98061];
% Constraints
% 	sell?16 <= 0;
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
array[1..96] of var 0.0..996.247454: buy;
array[1..96] of var 0.0..3.980609: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1170.981472: cost;
array[1..96] of var -0.021184..3.047273: earn;
var 48.18012112814793..56.47021177264786: total_cost;
var 6.26780309..9.706896776174313: total_earn;

constraint sell[16] <= 0;
% MiniZincWarning: model inconsistency detected
