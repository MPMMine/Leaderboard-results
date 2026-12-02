% Solving problem input_P016M001I009_50_3_2039973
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

% Optimize a model with 72098 rows, 51310 columns and 604828 nonzeros
% Model fingerprint: 0xb0fe752d
% Variable types: 30576 continuous, 20734 integer (20734 binary)
% Coefficient statistics:
%   Matrix range     [1e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9783.6256614
% Presolve removed 20384 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20372 rows and 0 columns
% Presolve time: 8.53s
% Presolved: 51726 rows, 51322 columns, 567032 nonzeros
% Extracted 10178 lazy constraints
% Variable types: 30576 continuous, 20746 integer (20734 binary)
% Found heuristic solution: objective 9782.7256614
% Root relaxation presolved: 41548 rows, 51322 columns, 546676 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0081818e+01   7.753824e+06   0.000000e+00     11s
%    33186    2.1392609e+02   2.133492e+03   0.000000e+00     15s
%    41438    2.1408952e+02   2.989288e+02   0.000000e+00     20s
%    45068    2.1570148e+02   1.875123e+03   0.000000e+00     25s
%    46388    2.1574653e+02   1.974793e+03   0.000000e+00     30s
%    47808    2.1580574e+02   5.429591e+02   0.000000e+00     36s
%    48908    2.1583397e+02   5.589558e+02   0.000000e+00     41s
%    50078    2.1585295e+02   6.587402e+02   0.000000e+00     46s
%    51298    2.1587636e+02   2.683017e+03   0.000000e+00     50s
%    54169    1.0592057e+00   0.000000e+00   0.000000e+00     54s
%    54169    1.0592057e+00   0.000000e+00   0.000000e+00     55s

% Root relaxation: objective 1.059206e+00, 54169 iterations, 45.16 seconds (18.44 work units)
% Total elapsed time = 55.08s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05921    0   37 9782.72566    1.05921   100%     -   55s
% H    0     0                       4.0091891    1.05921  73.6%     -   56s
% H    0     0                       4.0071891    1.05921  73.6%     -   56s
%      0     0    1.05921    0   32    4.00719    1.05921  73.6%     -   58s
% H    0     0                       3.0091901    1.05922  64.8%     -   62s
%      0     0    1.05922    0  109    3.00919    1.05922  64.8%     -   62s
%      0     0    1.05922    0   21    3.00919    1.05922  64.8%     -   66s
% H    0     0                       3.0081901    1.05922  64.8%     -   66s
% H    0     0                       2.1091913    1.05922  49.8%     -   67s
%      0     0    1.05922    0   23    2.10919    1.05922  49.8%     -   67s
%      0     0    1.05922    0   28    2.10919    1.05922  49.8%     -   70s
%      0     0    1.05922    0   24    2.10919    1.05922  49.8%     -   72s
%      0     0    1.05922    0   23    2.10919    1.05922  49.8%     -   74s
%      0     0    1.06137    0   25    2.10919    1.06137  49.7%     -   76s
%      0     0    1.06137    0   25    2.10919    1.06137  49.7%     -   78s
%      0     0    1.06137    0   27    2.10919    1.06137  49.7%     -   80s
%      0     0    1.06137    0   27    2.10919    1.06137  49.7%     -   82s
%      0     0    1.06137    0   23    2.10919    1.06137  49.7%     -   83s
%      0     0    1.06137    0   25    2.10919    1.06137  49.7%     -   85s
%      0     0    1.06137    0   25    2.10919    1.06137  49.7%     -   87s
%      0     2    1.06137    0   25    2.10919    1.06137  49.7%     -  123s
%      2     4    1.06159    2   23    2.10919    1.06159  49.7%  35.5  125s
%      3     5    1.06950    3   97    2.10919    1.06950  49.3%   751  136s
%      5     5    1.06950    5  102    2.10919    1.06950  49.3%   452  142s
%      6     5    1.07297    6   90    2.10919    1.07297  49.1%  1195  183s
%      7     5    1.07648    7   94    2.10919    1.07648  49.0%  1560  210s
%      9     5    1.07648    9  126    2.10919    1.07648  49.0%  1224  219s
%     10     6    1.10920   10   72    2.10919    1.10920  47.4%  1404  238s
%     11     6    1.10920   11   69    2.10919    1.10920  47.4%  1277  240s
%     15    10    1.10923   15   37    2.10919    1.10920  47.4%   939  246s
%     18    13    1.10923   18   37    2.10919    1.10920  47.4%   783  250s
%     24    19    1.10923   24   36    2.10919    1.10920  47.4%   588  255s
%     32    27    1.10923   32   38    2.10919    1.10920  47.4%   441  260s
%     43    38    1.10923   43   37    2.10919    1.10920  47.4%   329  265s
%     56    51    1.10923   56   38    2.10919    1.10920  47.4%   253  270s
%     67    62    1.10925   67   39    2.10919    1.10920  47.4%   212  275s
%     76    71    1.10928   76   46    2.10919    1.10920  47.4%   188  280s
%     86    81    1.10930   86   39    2.10919    1.10920  47.4%   166  285s
%     98    93    1.10931   98   45    2.10919    1.10920  47.4%   147  290s
%    107   102    1.10934  107   44    2.10919    1.10920  47.4%   135  295s
%    112   107    1.10953  112   58    2.10919    1.10920  47.4%   140  300s
%    116   111    1.10956  116   58    2.10919    1.10920  47.4%   135  305s
%    121   116    1.10961  121   59    2.10919    1.10920  47.4%   131  310s
%    128   123    1.10965  128   59    2.10919    1.10920  47.4%   125  315s
%    140   135    1.10968  140   58    2.10919    1.10920  47.4%   116  320s
%    154   149    1.10971  154   59    2.10919    1.10920  47.4%   107  325s
%    167   162    1.10973  167   58    2.10919    1.10920  47.4%   100  330s
%    184   179    1.10978  184   58    2.10919    1.10920  47.4%  92.2  335s
%    201   196    1.10982  201   59    2.10919    1.10920  47.4%  86.1  340s
%    227   222    1.10985  227   56    2.10919    1.10920  47.4%  77.2  345s
%    251   246    1.10991  251   56    2.10919    1.10920  47.4%  71.2  350s
%    280   275    1.10998  280   58    2.10919    1.10920  47.4%  65.1  355s
%    299   294    1.11001  299   58    2.10919    1.10920  47.4%  62.2  360s
%    322   317    1.11005  322   56    2.10919    1.10920  47.4%  58.5  365s
%    337   332    1.11011  337   56    2.10919    1.10920  47.4%  56.6  370s
%    357   352    1.11017  357   55    2.10919    1.10920  47.4%  54.0  375s
%    378   373    1.11024  378   56    2.10919    1.10920  47.4%  51.4  380s
%    396   391    1.11031  396   57    2.10919    1.10920  47.4%  49.7  385s
%    414   409    1.11037  414   59    2.10919    1.10920  47.4%  48.3  390s
%    433   427    1.11045  433   52    2.10919    1.10920  47.4%  47.4  395s
%    447   439    1.11064  447   51    2.10919    1.10920  47.4%  47.0  400s
%    459   450    1.11084  459   56    2.10919    1.10920  47.4%  47.4  405s
%    475   461    1.11128  475   57    2.10919    1.10920  47.4%  46.8  410s
%    485   470    1.11162  485   54    2.10919    1.10920  47.4%  51.1  429s
%    490   473    1.11260  490   53    2.10919    1.10920  47.4%  50.6  430s
%    506   476     cutoff   11         2.10919    1.10921  47.4%   255  464s
%    507   475     cutoff    1         2.10919    1.10922  47.4%   292  485s
%    511   477    1.10922   17   33    2.10919    1.10922  47.4%   290  491s
%    521   487    1.10922   27   60    2.10919    1.10922  47.4%   285  496s
% H  532   486                       2.0091921    1.10922  44.8%   279  497s
%    533   487    1.25466  106   25    2.00919    1.10922  44.8%   278  517s
%    535   488    1.12940  311   53    2.00919    1.10922  44.8%   277  539s
%    536   489    1.63390  104   25    2.00919    1.10922  44.8%   277  541s
%    541   492    1.11816  430   36    2.00919    1.10922  44.8%   274  546s
%    543   494    1.12140  286   35    2.00919    1.10922  44.8%   273  552s
%    544   495    1.10922   11  129    2.00919    1.10922  44.8%   382  561s

% Cutting planes:
%   GUB cover: 2
%   Zero half: 1

% Explored 545 nodes (262944 simplex iterations) in 600.03 seconds (305.46 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 2.00919 2.10919 3.00819 ... 9783.63

% Time limit reached
% Best objective 2.009192112867e+00, best bound 1.109217104217e+00, gap 44.7929%
% Solution is suboptimal

% Synthesized model in 677.7s:
% Variables
% 	buy?72	in[0, 998.194];
% Constraints
% 	buy?72 <= 1.11287;
% end

% Normalized model:
% Variables
% 	buy?72	in[0, 998.194];
% Constraints
% 	buy?72 <= 1.11287;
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
array[1..96] of var 0.0..2.016: production;
array[1..96] of var 0.0..998.193789: buy;
array[1..96] of var 0.0..3.997116: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.525082: cost;
array[1..96] of var 0.0..3.768299: earn;
var 41.919004287..54.196014014: total_cost;
var 14.981050841..23.26723771000002: total_earn;

constraint buy[72] <= 1.11287;
% MiniZincWarning: model inconsistency detected
