% Solving problem input_P016M001I012_74_2_1931200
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

% Optimize a model with 72642 rows, 51618 columns and 794398 nonzeros
% Model fingerprint: 0xd5b7593f
% Variable types: 30660 continuous, 20958 integer (20958 binary)
% Coefficient statistics:
%   Matrix range     [3e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9624.1604410
% Presolve removed 20440 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 20440 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20428 rows and 0 columns
% Presolve time: 12.02s
% Presolved: 52214 rows, 51630 columns, 756498 nonzeros
% Extracted 10206 lazy constraints
% Variable types: 30660 continuous, 20970 integer (20958 binary)
% Found heuristic solution: objective 9623.2604410
% Root relaxation presolved: 42008 rows, 51630 columns, 736086 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0109790e+01   1.217492e+07   0.000000e+00     16s
%    25126    3.2249737e+02   2.732743e+04   0.000000e+00     20s
%    40132    3.2268980e+02   6.689485e+03   0.000000e+00     26s
%    44922    3.2348452e+02   8.884254e+03   0.000000e+00     30s
%    50532    3.2472908e+02   4.723241e+04   0.000000e+00     35s
%    56962    3.2624722e+02   1.963570e+04   0.000000e+00     40s
%    63072    3.2770611e+02   3.626412e+04   0.000000e+00     45s
%    69362    3.2918356e+02   2.900366e+04   0.000000e+00     50s
%    76242    3.3118302e+02   2.372685e+04   0.000000e+00     55s
%    82162    3.3254796e+02   1.538071e+04   0.000000e+00     60s
%    88602    3.3426414e+02   2.568627e+04   0.000000e+00     65s
%    94392    3.3549445e+02   2.553858e+04   0.000000e+00     70s
%   100112    3.3699787e+02   1.054399e+04   0.000000e+00     75s
%   106162    3.3925409e+02   1.009426e+04   0.000000e+00     80s
%   111222    3.3961079e+02   2.913163e+02   0.000000e+00     85s
%   114722    3.4186240e+02   2.710325e+03   0.000000e+00     91s
%   116712    3.4206589e+02   3.781420e+01   0.000000e+00     95s
%   120138    1.0592137e+00   0.000000e+00   8.028238e-01    101s
%   121538    1.0592135e+00   0.000000e+00   1.963005e-03    106s
%   122448    1.0592191e+00   2.886868e-03   0.000000e+00    111s
%   123008    1.0592191e+00   1.598940e-03   0.000000e+00    116s
%   123538    1.0592191e+00   1.598940e-03   0.000000e+00    121s
%   123712    1.0592411e+00   0.000000e+00   0.000000e+00    123s
%   123712    1.0592411e+00   0.000000e+00   0.000000e+00    124s

% Root relaxation: objective 1.059241e+00, 123712 iterations, 110.74 seconds (75.72 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05924    0   79 9623.26044    1.05924   100%     -  125s
% H    0     0                       7.0092844    1.05924  84.9%     -  126s
% H    0     0                       4.0092301    1.05924  73.6%     -  134s
%      0     0    1.05924    0   11    4.00923    1.05924  73.6%     -  138s
% H    0     0                       4.0092171    1.06000  73.6%     -  143s
% H    0     0                       3.0092181    1.06000  64.8%     -  144s
%      0     0    1.06000    0   13    3.00922    1.06000  64.8%     -  144s
%      0     0    1.06000    0   13    3.00922    1.06000  64.8%     -  149s
% H    0     0                       3.0082181    1.06000  64.8%     -  150s
%      0     0    1.06000    0   23    3.00822    1.06000  64.8%     -  151s
%      0     0    1.06000    0   25    3.00822    1.06000  64.8%     -  155s
%      0     0    1.06000    0   27    3.00822    1.06000  64.8%     -  156s
%      0     0    1.06000    0   29    3.00822    1.06000  64.8%     -  159s
%      0     0    1.06000    0   31    3.00822    1.06000  64.8%     -  161s
%      0     0    1.06000    0   33    3.00822    1.06000  64.8%     -  165s
%      0     0    1.06000    0   35    3.00822    1.06000  64.8%     -  166s
%      0     0    1.06000    0   37    3.00822    1.06000  64.8%     -  170s
%      0     0    1.06000    0   37    3.00822    1.06000  64.8%     -  171s
%      0     2    1.06000    0   37    3.00822    1.06000  64.8%     -  223s
%      1     2    1.06264    1  154    3.00822    1.06264  64.7%  2175  234s
%      2     3    1.07301    2   45    3.00822    1.07301  64.3%  1534  239s
%      3     4    1.07301    3   49    3.00822    1.07301  64.3%  1030  241s
%      4     5    1.08227    4   51    3.00822    1.08227  64.0%   773  245s
%      5     6    1.08227    5   47    3.00822    1.08227  64.0%   974  252s
%      8     9    1.08799    8   45    3.00822    1.08799  63.8%   609  258s
%      9    10    1.08799    9   85    3.00822    1.08799  63.8%   591  261s
%     10    10    1.09369   10   76    3.00822    1.09369  63.6%   989  278s
%     12    11    1.09808   12  101    3.00822    1.09808  63.5%   829  281s
%     15    14    1.09809   15   91    3.00822    1.09809  63.5%   664  285s
%     17    14    1.09809   17  103    3.00822    1.09809  63.5%   593  290s
%     19    14    1.09882   19   79    3.00822    1.09882  63.5%   532  295s
%     21    14    1.09882   21   67    3.00822    1.09882  63.5%   482  300s
%     23    14    1.09882   23   65    3.00822    1.09882  63.5%   440  305s
%     25    12     cutoff   10         3.00822    1.12218  62.7%  1088  348s
%     26    11     cutoff   14         3.00822    1.12468  62.6%  8325  477s
%     28     9     cutoff    7         3.00822    1.15429  61.6%  8210  535s

% Cutting planes:
%   Cover: 4
%   Zero half: 9

% Explored 29 nodes (354135 simplex iterations) in 600.10 seconds (338.32 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 3.00822 3.00922 4.00922 ... 9624.16

% Time limit reached
% Best objective 3.008218060107e+00, best bound 1.154287656932e+00, gap 61.6289%
% Solution is suboptimal

% Synthesized model in 718.8s:
% Variables
% 	buy?59	in[0, 998.453];
% 	total?cost	in[39.3161, 51.6065];
% Constraints
% 	buy?59 + -0.0601065*total?cost <= -1;
% end

% Normalized model:
% Variables
% 	buy?59	in[0, 998.453];
% 	total?cost	in[39.3161, 51.6065];
% Constraints
% 	buy?59 + -0.0601065*total?cost <= -1;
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
array[1..96] of var 0.0..998.452605: buy;
array[1..96] of var 0.0..3.997612: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.346777: cost;
array[1..96] of var 0.0..3.1423: earn;
var 39.31606545..51.60645851179158: total_cost;
var 10.705143173..16.93191915657004: total_earn;

constraint buy[59] + -0.0601065*total_cost <= -1;
% MiniZincWarning: model inconsistency detected
