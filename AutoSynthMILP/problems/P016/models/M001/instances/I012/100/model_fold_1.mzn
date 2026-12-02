% Solving problem input_P016M001I012_100_1_2160201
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

% Optimize a model with 73019 rows, 51800 columns and 999596 nonzeros
% Model fingerprint: 0x76f0757d
% Variable types: 30660 continuous, 21140 integer (21140 binary)
% Coefficient statistics:
%   Matrix range     [2e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9865.3148336
% Presolve removed 20440 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 20440 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20428 rows and 0 columns
% Presolve time: 10.21s
% Presolved: 52591 rows, 51812 columns, 961696 nonzeros
% Extracted 10206 lazy constraints
% Variable types: 30660 continuous, 21152 integer (21140 binary)
% Root relaxation presolved: 42385 rows, 51812 columns, 941284 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0109790e+01   1.629187e+07   0.000000e+00     13s
%    23598    3.7819136e+02   9.849585e+05   0.000000e+00     15s
%    41966    4.1618274e+02   1.464905e+02   0.000000e+00     20s
%    47836    4.1648999e+02   3.574123e+03   0.000000e+00     25s
%    53316    4.1668593e+02   4.752088e+03   0.000000e+00     30s
%    56050    1.0592371e+00   0.000000e+00   0.000000e+00     32s
%    56050    1.0592371e+00   0.000000e+00   0.000000e+00     33s

% Root relaxation: objective 1.059237e+00, 56050 iterations, 21.67 seconds (28.43 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05924    0   13 9865.31483    1.05924   100%     -   32s
% H    0     0                       3.0092180    1.05924  64.8%     -   33s
% H    0     0                       3.0082180    1.05924  64.8%     -   33s
%      0     0    1.05924    0    7    3.00822    1.05924  64.8%     -   35s
%      0     0    1.06264    0    9    3.00822    1.06264  64.7%     -   36s
%      0     0    1.06264    0   11    3.00822    1.06264  64.7%     -   38s
%      0     0    1.06264    0   13    3.00822    1.06264  64.7%     -   39s
%      0     0    1.06264    0   15    3.00822    1.06264  64.7%     -   41s
%      0     0    1.06264    0   17    3.00822    1.06264  64.7%     -   42s
%      0     0    1.06264    0   19    3.00822    1.06264  64.7%     -   43s
%      0     0    1.06264    0   21    3.00822    1.06264  64.7%     -   44s
%      0     0    1.06264    0   23    3.00822    1.06264  64.7%     -   46s
%      0     0    1.06264    0   25    3.00822    1.06264  64.7%     -   47s
%      0     0    1.06264    0   27    3.00822    1.06264  64.7%     -   49s
%      0     0    1.06264    0   27    3.00822    1.06264  64.7%     -   50s
%      0     2    1.06264    0   27    3.00822    1.06264  64.7%     -   72s
%      1     2    1.06264    1  175    3.00822    1.06264  64.7%   612   76s
%      2     2    1.08718    2  163    3.00822    1.08718  63.9%  2500   87s
%      4     2    1.08718    4  143    3.00822    1.08718  63.9%  1254   90s
%      6     3    1.08989    6  117    3.00822    1.08989  63.8%  1092   96s
%      9     5    1.09442    9  131    3.00822    1.08990  63.8%   779  100s
%     12     6    1.09808   12  123    3.00822    1.08990  63.8%  1048  113s
%     15     6    1.09809   15  100    3.00822    1.08990  63.8%   839  115s
%     18     7    1.09809   18   99    3.00822    1.08990  63.8%   705  123s
%     19     8    1.09883   19   86    3.00822    1.08990  63.8%   896  138s
%     20     9    1.09883   20   80    3.00822    1.08990  63.8%   861  140s
%     23    12    1.09882   23  127    3.00822    1.08990  63.8%   759  146s
%     25    14    1.09883   25   85    3.00822    1.08990  63.8%   700  150s
% H   27    13                       2.0092198    1.08990  45.8%   648  152s
%     28    15    1.09883   28  101    2.00922    1.08990  45.8%   633  155s
%     30    16    1.10447   30  133    2.00922    1.08990  45.8%   811  184s
%     31    16    1.10447   31  130    2.00922    1.08990  45.8%   785  186s
%     33    16    1.10447   33  120    2.00922    1.08990  45.8%   741  191s
%     34    16    1.10447   34  160    2.00922    1.08990  45.8%   763  197s
%     36    17    1.10447   36  159    2.00922    1.08990  45.8%   722  202s
%     37    18    1.10447   37  147    2.00922    1.08990  45.8%   708  205s
%     41    21    1.10923   41  163    2.00922    1.08990  45.8%   651  210s
%     44    24    1.10923   44   65    2.00922    1.08990  45.8%   610  215s
%     47    27    1.10923   47  122    2.00922    1.08990  45.8%   572  222s
%     49    29    1.10923   49  108    2.00922    1.08990  45.8%   549  225s
%     51    31    1.10923   51  151    2.00922    1.08990  45.8%   541  230s
%     54    34    1.10923   54  106    2.00922    1.08990  45.8%   513  235s
%     57    35     cutoff   57         2.00922    1.08990  45.8%   642  269s
%     58    36    1.10923   57   90    2.00922    1.08990  45.8%   635  272s
%     59    37    1.10923   58  109    2.00922    1.08990  45.8%   628  276s
%     62    40    1.10923   61  100    2.00922    1.08990  45.8%   600  281s
%     65    41     cutoff   63         2.00922    1.08990  45.8%   739  335s
%     66    40     cutoff   64         2.00922    1.08990  45.8%   923  352s
%     68    42    1.10923   65   94    2.00922    1.08990  45.8%   897  355s
%     69    41     cutoff   65         2.00922    1.08990  45.8%  1221  438s
%     70    40     cutoff   66         2.00922    1.08990  45.8%  1570  481s
%     74    42     cutoff   68         2.00922    1.08990  45.8%  1652  507s
%     75    41     cutoff   69         2.00922    1.08990  45.8%  1794  525s
%     78    42     cutoff   70         2.00922    1.08990  45.8%  1942  544s
%     79    41     cutoff   71         2.00922    1.08990  45.8%  2058  571s
%     81    43    1.10923   72   87    2.00922    1.08990  45.8%  2018  576s
%     83    45    1.10923   74   70    2.00922    1.08990  45.8%  1969  580s

% Cutting planes:
%   Cover: 4
%   Zero half: 10

% Explored 85 nodes (219883 simplex iterations) in 600.04 seconds (436.73 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 2.00922 3.00822 3.00922 9865.31 

% Time limit reached
% Best objective 2.009219781224e+00, best bound 1.089904033246e+00, gap 45.7549%
% Solution is suboptimal

% Synthesized model in 631.5s:
% Variables
% 	cost?53	in[0, 1188.03];
% Constraints
% 	cost?53 <= 0.781224;
% end

% Normalized model:
% Variables
% 	cost?53	in[0, 1188.03];
% Constraints
% 	cost?53 <= 0.781224;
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
array[1..96] of var 0.0..0.7237: production;
array[1..96] of var 0.0..998.815528: buy;
array[1..96] of var 0.0..3.999322: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.031365: cost;
array[1..96] of var 0.0..3.1621: earn;
var 38.327178391..51.983460138: total_cost;
var 10.494456336..16.93191915657004: total_earn;

constraint cost[53] <= 0.781224;
% MiniZincWarning: model inconsistency detected
