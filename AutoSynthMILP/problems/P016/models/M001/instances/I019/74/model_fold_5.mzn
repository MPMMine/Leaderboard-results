% Solving problem input_P016M001I019_74_5_2047947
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

% Optimize a model with 72544 rows, 51548 columns and 793168 nonzeros
% Model fingerprint: 0x4c39ef51
% Variable types: 30618 continuous, 20930 integer (20930 binary)
% Coefficient statistics:
%   Matrix range     [4e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 20412 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20400 rows and 0 columns
% Presolve time: 8.16s
% Presolved: 52144 rows, 51560 columns, 755320 nonzeros
% Extracted 10192 lazy constraints
% Variable types: 30618 continuous, 20942 integer (20930 binary)
% Root relaxation presolved: 41952 rows, 51560 columns, 734936 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0095804e+01   1.245751e+07   0.000000e+00     10s
%    40954    3.0391891e+02   6.587707e+01   0.000000e+00     15s
%    46164    3.0409633e+02   9.708016e+04   0.000000e+00     20s
%    50914    3.0427581e+02   1.584576e+04   0.000000e+00     25s
%    52601    1.0592146e+00   0.000000e+00   0.000000e+00     26s
%    52601    1.0592146e+00   0.000000e+00   0.000000e+00     26s

% Root relaxation: objective 1.059215e+00, 52601 iterations, 17.83 seconds (19.79 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05921    0   89          -    1.05921      -     -   26s
% H    0     0                       7.1092154    1.05921  85.1%     -   29s
%      0     0    1.05921    0   88    7.10922    1.05921  85.1%     -   36s
%      0     0    1.05922    0   62    7.10922    1.05922  85.1%     -   38s
%      0     0    1.05922    0   55    7.10922    1.05922  85.1%     -   39s
%      0     0    1.05922    0   37    7.10922    1.05922  85.1%     -   41s
% H    0     0                       3.0092060    1.05922  64.8%     -   41s
%      0     0    1.05922    0  224    3.00921    1.05922  64.8%     -   42s
%      0     0    1.05922    0  205    3.00921    1.05922  64.8%     -   47s
%      0     0    1.05922    0   47    3.00921    1.05922  64.8%     -   48s
%      0     0    1.05922    0   25    3.00921    1.05922  64.8%     -   51s
%      0     0    1.06205    0   27    3.00921    1.06205  64.7%     -   52s
%      0     0    1.06205    0   28    3.00921    1.06205  64.7%     -   55s
%      0     0    1.06205    0   25    3.00921    1.06205  64.7%     -   55s
%      0     0    1.06205    0   21    3.00921    1.06205  64.7%     -   57s
%      0     0    1.06205    0   23    3.00921    1.06205  64.7%     -   58s
%      0     0    1.06205    0   25    3.00921    1.06205  64.7%     -   60s
%      0     0    1.06205    0   27    3.00921    1.06205  64.7%     -   61s
%      0     0    1.06205    0   25    3.00921    1.06205  64.7%     -   63s
%      0     0    1.06205    0   27    3.00921    1.06205  64.7%     -   64s
%      0     0    1.06205    0   29    3.00921    1.06205  64.7%     -   66s
%      0     0    1.06205    0   29    3.00921    1.06205  64.7%     -   68s
%      0     2    1.06205    0   29    3.00921    1.06205  64.7%     -   78s
%      1     2    1.06262    1  243    3.00921    1.06262  64.7%   293   81s
%      4     3    1.08001    4  146    3.00921    1.08001  64.1%  1011   94s
%      5     4    1.08001    5  148    3.00921    1.08001  64.1%   809   95s
%      6     4    1.08357    6  139    3.00921    1.08357  64.0%   794  103s
%      7     4    1.08715    7  144    3.00921    1.08715  63.9%   802  110s
%      9     4    1.08715    9  143    3.00921    1.08715  63.9%   627  117s
%     10     4    1.10051   10  120    3.00921    1.10051  63.4%   577  121s
%     12     4    1.10051   12  122    3.00921    1.10051  63.4%   489  125s
%     14     4    1.10921   14   96    3.00921    1.10921  63.1%   426  130s
%     20     3 infeasible   20         3.00921    1.14994  61.8%   331  135s
%     21     2     cutoff    6         3.00921    1.95732  35.0%  8518  249s
%     22     3    2.00821    1  157    3.00921    1.95883  34.9%  8676  272s
%     27     8    2.00821    6   31    3.00921    1.95883  34.9%  7087  275s
%     33    14    2.00821   11   56    3.00921    1.95883  34.9%  5845  280s
%     48    29    2.00821   26   48    3.00921    1.95883  34.9%  4022  285s
%     61    42    2.00821   39   56    3.00921    1.95883  34.9%  3167  290s
%     80    61    2.00821   58   38    3.00921    1.95883  34.9%  2418  295s
%     95    76    2.00821   73   60    3.00921    1.95883  34.9%  2039  300s
%    117    98    2.00821   95   52    3.00921    1.95883  34.9%  1659  305s
%    140   121    2.00821  118   48    3.00921    1.95883  34.9%  1389  310s
%    161   142    2.00822  139   16    3.00921    1.95883  34.9%  1210  315s
%    182   163    2.00822  160   14    3.00921    1.95883  34.9%  1072  320s
%    202   183    2.00824  180    6    3.00921    1.95883  34.9%   966  325s
% H  210   189                       3.0092052    1.95883  34.9%   930  326s
%    221   202    2.00838  199   78    3.00921    1.95883  34.9%   890  330s
%    236   217    2.00843  214   78    3.00921    1.95883  34.9%   836  335s
%    256   237    2.00854  234   14    3.00921    1.95883  34.9%   773  340s
%    282   263    2.00861  260   77    3.00921    1.95883  34.9%   702  345s
%    301   282    2.00869  279   79    3.00921    1.95883  34.9%   660  350s
%    320   301    2.00880  298   83    3.00921    1.95883  34.9%   622  355s
%    343   324    2.00893  321   78    3.00921    1.95883  34.9%   583  360s
%    365   346    2.00909  343   69    3.00921    1.95883  34.9%   550  365s
%    386   367    2.00934  362   58    3.00921    1.95883  34.9%   525  370s
%    411   392    2.00952  386   64    3.00921    1.95883  34.9%   497  375s
%    437   418    2.00966  412   58    3.00921    1.95883  34.9%   469  380s
%    468   449    2.00998  442   76    3.00921    1.95883  34.9%   440  385s
%    503   484    2.01044  477   71    3.00921    1.95883  34.9%   410  390s
% H  524    34                       2.0092059    1.95883  2.51%   395  392s
%    525    28    2.00873  289   29    2.00921    1.95883  2.51%   394  414s
%    527    29    2.00866  274   93    2.00921    1.95883  2.51%   392  432s
%    532    33    2.00873  289   81    2.00921    1.95883  2.51%   389  435s
%    534    34    2.00821   11   25    2.00921    1.95883  2.51%   387  444s
%    535    37    1.95883   13  195    2.00921    1.95883  2.51%   489  448s
%    536    37    2.00821   13  179    2.00921    1.95883  2.51%   518  489s
%    537    38    1.95883   14  174    2.00921    1.95883  2.51%   519  490s
%    538    37     cutoff   14         2.00921    1.95883  2.51%   550  541s
%    539    36    1.95883   15  173    2.00921    1.95883  2.51%   550  547s

% Cutting planes:
%   Cover: 1
%   MIR: 2
%   GUB cover: 1
%   Zero half: 3

% Explored 540 nodes (351659 simplex iterations) in 600.02 seconds (482.61 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 2.00921 3.00921 3.00921 7.10922 

% Time limit reached
% Best objective 2.009205901276e+00, best bound 1.958830805906e+00, gap 2.5072%
% Solution is suboptimal

% Synthesized model in 662.6s:
% Variables
% 	cost?58	in[0, 1187.91];
% Constraints
% 	cost?58 <= 0.901276;
% end

% Normalized model:
% Variables
% 	cost?58	in[0, 1187.91];
% Constraints
% 	cost?58 <= 0.901276;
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
array[1..96] of var 0.0..1.9007: production;
array[1..96] of var 0.0..998.825869: buy;
array[1..96] of var 0.0..3.999884: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1187.914715: cost;
array[1..96] of var -3.635007..1.924639: earn;
var 47.429024917..64.360649719: total_cost;
var -7.408850101..2.713894242: total_earn;

constraint cost[58] <= 0.901276;
% MiniZincWarning: model inconsistency detected
