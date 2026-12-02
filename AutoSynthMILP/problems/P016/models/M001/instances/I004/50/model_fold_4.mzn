% Solving problem input_P016M001I004_50_4_1688804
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

% Optimize a model with 71902 rows, 51170 columns and 602802 nonzeros
% Model fingerprint: 0x4a3f67a9
% Variable types: 30492 continuous, 20678 integer (20678 binary)
% Coefficient statistics:
%   Matrix range     [4e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9347.2782857
% Presolve removed 20328 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20316 rows and 0 columns
% Presolve time: 5.56s
% Presolved: 51586 rows, 51182 columns, 565110 nonzeros
% Extracted 10150 lazy constraints
% Variable types: 30492 continuous, 20690 integer (20678 binary)
% Root relaxation presolved: 41436 rows, 51182 columns, 544810 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0053846e+01   7.605053e+06   0.000000e+00      7s
%    39123    2.0928613e+02   2.586426e+02   0.000000e+00     10s
%    47293    2.0995842e+02   1.022795e+03   0.000000e+00     15s
%    52783    2.1018324e+02   3.946232e+02   0.000000e+00     20s
%    56798    1.0591785e+00   0.000000e+00   0.000000e+00     24s
%    56798    1.0591785e+00   0.000000e+00   0.000000e+00     24s

% Root relaxation: objective 1.059179e+00, 56798 iterations, 17.66 seconds (19.96 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05918    0   67 9347.27829    1.05918   100%     -   24s
% H    0     0                      16.0091515    1.05918  93.4%     -   24s
% H    0     0                      14.9971515    1.05918  92.9%     -   25s
%      0     0    1.05918    0   45   14.99715    1.05918  92.9%     -   27s
% H    0     0                       3.0091624    1.05919  64.8%     -   36s
%      0     0    1.05919    0   45    3.00916    1.05919  64.8%     -   36s
%      0     0    1.05919    0   45    3.00916    1.05919  64.8%     -   37s
%      0     0    1.05919    0   47    3.00916    1.05919  64.8%     -   38s
%      0     0    1.05919    0   47    3.00916    1.05919  64.8%     -   39s
%      0     0    1.05919    0   47    3.00916    1.05919  64.8%     -   40s
%      0     0    1.05919    0   47    3.00916    1.05919  64.8%     -   41s
%      0     0    1.05920    0   49    3.00916    1.05920  64.8%     -   42s
%      0     0    1.05920    0   49    3.00916    1.05920  64.8%     -   44s
%      0     0    1.05920    0   51    3.00916    1.05920  64.8%     -   45s
%      0     0    1.05920    0   61    3.00916    1.05920  64.8%     -   46s
%      0     0    1.05920    0   61    3.00916    1.05920  64.8%     -   47s
%      0     2    1.05920    0   61    3.00916    1.05920  64.8%     -   48s
%      1     3    1.10914    1   57    3.00916    1.05920  64.8%  6216   82s
%      4     5    1.10917    3   93    3.00916    1.10917  63.1%  3186  123s
%      5     5    1.10917    4   95    3.00916    1.10917  63.1%  2551  125s
%     11     9    1.10918   10   57    3.00916    1.10918  63.1%  1169  130s
%     19    17    1.10918   18   37    3.00916    1.10918  63.1%   693  135s
%     27    23    1.10918   26   58    3.00916    1.10918  63.1%   494  140s
%     32    28    1.10918   31   59    3.00916    1.10918  63.1%   421  145s
%     36    32    1.10918   35   61    3.00916    1.10918  63.1%   378  151s
%     39    35    1.10918   38   21    3.00916    1.10918  63.1%   350  155s
%     43    39    1.10918   42   21    3.00916    1.10918  63.1%   318  160s
%     48    44    1.10918   47   17    3.00916    1.10918  63.1%   286  165s
%     53    49    1.10918   52   19    3.00916    1.10918  63.1%   260  170s
%     59    55    1.10918   58   17    3.00916    1.10918  63.1%   235  175s
%     63    59    1.10918   62   23    3.00916    1.10918  63.1%   221  180s
%     68    64    1.10918   67   19    3.00916    1.10918  63.1%   205  185s
%     73    69    1.10918   72   21    3.00916    1.10918  63.1%   191  190s
% H   78    72                       3.0081624    1.10918  63.1%   179  193s
%     80    76    1.10918   79   19    3.00816    1.10918  63.1%   175  195s
% H   81    74                       2.0091644    1.10918  44.8%   173  195s
%     86    81    1.10918   85   59    2.00916    1.10918  44.8%   164  200s
%     93    88    1.10918   92   19    2.00916    1.10918  44.8%   152  205s
%    101    91     cutoff   99         2.00916    1.10918  44.8%   250  289s
%    102    90     cutoff   98         2.00916    1.10918  44.8%   356  316s
%    109    97    1.10918    8   37    2.00916    1.10918  44.8%   339  320s
%    116   104    1.10918   15   21    2.00916    1.10918  44.8%   320  325s
%    132   120    1.10923   30    5    2.00916    1.10918  44.8%   284  330s
%    156   144    1.10924   54    6    2.00916    1.10918  44.8%   242  335s
%    189   177    1.10925   87    6    2.00916    1.10918  44.8%   202  340s
%    215   203    1.10929  113    7    2.00916    1.10918  44.8%   179  345s
%    248   235    1.10958  146    5    2.00916    1.10918  44.8%   157  350s
%    270   254    1.10976  168   11    2.00916    1.10918  44.8%   146  355s
%    297   280    1.10992  195   13    2.00916    1.10918  44.8%   134  360s
%    324   306    1.10998  222   12    2.00916    1.10918  44.8%   123  365s
%    364   339    1.11005  262   16    2.00916    1.10918  44.8%   110  370s
%    410   377    1.11014  308   20    2.00916    1.10918  44.8%  98.3  375s
%    465   414    1.11078  363   14    2.00916    1.10918  44.8%  87.7  380s
%    533   455    1.11454  431   21    2.00916    1.10918  44.8%  77.5  385s
%    566   477    1.65415  144   61    2.00916    1.10918  44.8%  74.3  436s
%    568   478    1.11425  335    7    2.00916    1.10918  44.8%  74.0  489s
%    569   479    1.15824  268    9    2.00916    1.10918  44.8%  73.9  494s
%    571   480    1.12535  261   11    2.00916    1.10918  44.8%  73.6  497s
%    572   481    1.14582  393   11    2.00916    1.10918  44.8%  73.5  534s
%    573   483    1.10918   12  133    2.00916    1.10918  44.8%   171  552s

% Cutting planes:
%   MIR: 2

% Explored 574 nodes (155200 simplex iterations) in 600.05 seconds (273.56 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.00916 3.00816 3.00916 ... 9347.28

% Time limit reached
% Best objective 2.009164441023e+00, best bound 1.109178651786e+00, gap 44.7940%
% Solution is suboptimal

% Synthesized model in 628.0s:
% Variables
% 	cost?82	in[0, 1186.85];
% Constraints
% 	cost?82 <= 1.44102;
% end

% Normalized model:
% Variables
% 	cost?82	in[0, 1186.85];
% Constraints
% 	cost?82 <= 1.44102;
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
array[1..96] of var 0.0..2.108: production;
array[1..96] of var 0.0..998.885369: buy;
array[1..96] of var 0.0..3.995816: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1186.851563: cost;
array[1..96] of var -0.162193..3.699283: earn;
var 41.407473463..58.117292856: total_cost;
var 9.230635121..16.16207827: total_earn;

constraint cost[82] <= 1.44102;
% MiniZincWarning: model inconsistency detected
