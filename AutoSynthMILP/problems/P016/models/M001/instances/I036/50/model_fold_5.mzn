% Solving problem input_P016M001I036_50_5_2657710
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

% Optimize a model with 143834 rows, 102550 columns and 1210558 nonzeros
% Model fingerprint: 0x80703f8d
% Variable types: 61320 continuous, 41230 integer (41230 binary)
% Coefficient statistics:
%   Matrix range     [3e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 18627.538188
% Presolve removed 40880 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40880 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40868 rows and 0 columns
% Presolve time: 12.62s
% Presolved: 102966 rows, 102562 columns, 1134698 nonzeros
% Extracted 20426 lazy constraints
% Variable types: 61320 continuous, 41242 integer (41230 binary)
% Root relaxation presolved: 82540 rows, 102562 columns, 1093846 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0319580e+01   1.021344e+07   0.000000e+00     16s
%    49390    8.0224571e+02   5.633357e+06   0.000000e+00     20s
%    80364    9.8024893e+02   5.363669e+04   0.000000e+00     25s
%    82306    9.8031331e+02   3.062145e+02   0.000000e+00     31s
%    83616    9.8125158e+02   7.952172e+01   0.000000e+00     36s
%    84816    9.8128075e+02   2.192338e+02   0.000000e+00     41s
%    86096    9.8147090e+02   6.193364e+01   0.000000e+00     46s
%    86876    9.8151405e+02   6.825569e+01   0.000000e+00     51s
%    88066    9.8178031e+02   9.493740e+00   0.000000e+00     56s
%    90354    1.0694493e+00   0.000000e+00   1.305168e+02     61s
%    94674    1.0694322e+00   0.000000e+00   2.369898e-01     65s
%    96344    1.0694319e+00   0.000000e+00   1.159225e-01     70s
%    97293    1.0694390e+00   7.823290e-03   0.000000e+00     76s
%    97913    1.0694390e+00   6.847790e-04   0.000000e+00     80s
%    98663    1.0694393e+00   6.742371e-04   0.000000e+00     86s
%    99273    1.0694395e+00   1.609008e-03   0.000000e+00     90s
%   100013    1.0694399e+00   1.435362e-03   0.000000e+00     96s
%   100613    1.0694401e+00   6.742371e-04   0.000000e+00    101s
%   101253    1.0694403e+00   8.449491e-04   0.000000e+00    106s
%   101893    1.0694406e+00   6.742371e-04   0.000000e+00    111s
%   102523    1.0694409e+00   6.742371e-04   0.000000e+00    116s
%   103003    1.0694410e+00   1.046617e-03   0.000000e+00    120s
%   103643    1.0694413e+00   1.904653e-03   0.000000e+00    125s
%   104243    1.0694416e+00   6.742371e-04   0.000000e+00    130s
%   104913    1.0694418e+00   6.742371e-04   0.000000e+00    136s
%   105433    1.0694421e+00   6.742371e-04   0.000000e+00    141s
%   105939    1.0694493e+00   0.000000e+00   0.000000e+00    146s
%   105946    1.0694493e+00   0.000000e+00   0.000000e+00    146s
%   105946    1.0694493e+00   0.000000e+00   0.000000e+00    146s

% Root relaxation: objective 1.069449e+00, 105946 iterations, 132.26 seconds (79.04 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06945    0   55 18627.5382    1.06945   100%     -  146s
% H    0     0                      12.0194296    1.06945  91.1%     -  147s
% H    0     0                      12.0184296    1.06945  91.1%     -  162s
%      0     0    1.06945    0   61   12.01843    1.06945  91.1%     -  165s
% H    0     0                       3.1194383    1.06945  65.7%     -  168s
%      0     0    1.06945    0   55    3.11944    1.06945  65.7%     -  171s
%      0     0    1.06947    0   55    3.11944    1.06947  65.7%     -  175s
% H    0     0                       3.0194385    1.06947  64.6%     -  176s
%      0     0    1.06947    0   55    3.01944    1.06947  64.6%     -  177s
%      0     0    1.06947    0   55    3.01944    1.06947  64.6%     -  181s
%      0     2    1.06947    0   55    3.01944    1.06947  64.6%     -  186s
%      1     2    1.07628    1  127    3.01944    1.07628  64.4%  4927  209s
%      2     2    1.07628    2  126    3.01944    1.07628  64.4%  2464  213s
%      3     2    1.07629    3  125    3.01944    1.07629  64.4%  1644  217s
%      4     2    1.07904    4   56    3.01944    1.07904  64.3%  2040  237s
%      5     3    1.08322    5   85    3.01944    1.08322  64.1%  2235  251s
%      7     4    1.09025    7   36    3.01944    1.09025  63.9%  1788  261s
%      9     5    1.09659    9   45    3.01944    1.09659  63.7%  1524  269s
%     10     5    1.09660   10   45    3.01944    1.09660  63.7%  1371  271s
%     11     5    1.09739   11   35    3.01944    1.09739  63.7%  1611  294s
%     12     5    1.09740   12   35    3.01944    1.09740  63.7%  1478  295s
%     14     5    1.09740   14   79    3.01944    1.09740  63.7%  1453  311s
%     15     5    1.09740   15   81    3.01944    1.09740  63.7%  1373  315s
%     17     6    1.09740   17   88    3.01944    1.09740  63.7%  1219  322s
%     18     6    1.09740   18   83    3.01944    1.09740  63.7%  1154  325s
%     21     6    1.09740   21   94    3.01944    1.09740  63.7%   993  331s
%     23     8    1.09740   23   83    3.01944    1.09740  63.7%   913  336s
%     25    10    1.09740   25   81    3.01944    1.09740  63.7%   844  340s
% H   26     9                       3.0184385    1.09740  63.6%   812  340s
% H   27    10                       2.1194392    1.10222  48.0%   782  342s
%     28    12    1.11570   28   96    2.11944    1.10522  47.9%   755  346s
%     30    12    1.11571   30  101    2.11944    1.10522  47.9%   706  352s
%     36    18    1.11944   35  112    2.11944    1.10522  47.9%   590  356s
%     42    24    1.11944   38   54    2.11944    1.10522  47.9%   507  360s
%     50    31    1.11944   42   86    2.11944    1.10522  47.9%   429  365s
%     56    37    1.11944   45   89    2.11944    1.10522  47.9%   389  371s
%     59    40    1.11944   46   50    2.11944    1.10522  47.9%   370  375s
%     63    42    1.11944   48   50    2.11944    1.10522  47.9%   348  380s
%     68    45    1.11944   51  112    2.11944    1.10522  47.9%   324  386s
%     72    47    1.11944   53   99    2.11944    1.10522  47.9%   307  391s
%     76    50    1.11944   55  104    2.11944    1.10522  47.9%   292  395s
%     81    53    1.11944   57   50    2.11944    1.10522  47.9%   275  400s
%     90    58    1.11944   62   93    2.11944    1.10522  47.9%   249  406s
%     94    62    1.11944   64   80    2.11944    1.10522  47.9%   240  410s
%     97    64    1.11944   65   93    2.11944    1.10522  47.9%   234  415s
%     99    66    1.11944   67   81    2.11944    1.10522  47.9%   229  420s
%    104    70    1.11944   72   76    2.11944    1.10522  47.9%   219  426s
%    107    73    1.11944   75   74    2.11944    1.10522  47.9%   214  430s
%    111    77    1.11944   79   74    2.11944    1.10522  47.9%   207  435s
%    115    80    1.11944   83   77    2.11944    1.10522  47.9%   200  441s
%    118    83    1.11944   86   70    2.11944    1.10522  47.9%   196  445s
%    121    83     cutoff   89         2.11944    1.10522  47.9%   360  474s
%    122    82     cutoff   88         2.11944    1.10522  47.9%   584  545s

% Cutting planes:
%   MIR: 1
%   Zero half: 2

% Explored 123 nodes (177353 simplex iterations) in 600.04 seconds (452.79 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.11944 3.01844 3.01944 ... 18627.5

% Time limit reached
% Best objective 2.119439216273e+00, best bound 1.105217688518e+00, gap 47.8533%
% Solution is suboptimal

% Synthesized model in 813.8s:
% Variables
% 	buy?63	in[0, 998.901];
% 	soc?21	in[2.65, 15.67];
% Constraints
% 	buy?63 + -0.216273*soc?21 <= 0;
% end

% Normalized model:
% Variables
% 	buy?63	in[0, 998.901];
% 	soc?21	in[2.65, 15.67];
% Constraints
% 	buy?63 + -0.216273*soc?21 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

set of 1..192: periods;
array[1..192] of float: consumption;
array[1..192] of float: estimated_production;
array[1..192] of float: buy_price;
array[1..192] of float: sell_price;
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
array[1..192] of var 0.0..2.9007: production;
array[1..192] of var 0.0..998.900799: buy;
array[1..192] of var 0.0..3.998417: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.469297: cost;
array[1..192] of var -0.021443..3.455831: earn;
var 87.270381472..108.9695726269736: total_cost;
var 16.173458528..24.35283580035733: total_earn;

constraint buy[63] + -0.216273*soc[21] <= 0;
% MiniZincWarning: model inconsistency detected
