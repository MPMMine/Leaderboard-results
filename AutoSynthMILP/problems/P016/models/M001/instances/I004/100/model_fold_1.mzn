% Solving problem input_P016M001I004_100_1_1934213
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

% Optimize a model with 72627 rows, 51520 columns and 994354 nonzeros
% Model fingerprint: 0xc65713b6
% Variable types: 30492 continuous, 21028 integer (21028 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9746.0181213
% Presolve removed 20328 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 20328 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20316 rows and 0 columns
% Presolve time: 10.08s
% Presolved: 52311 rows, 51532 columns, 956662 nonzeros
% Extracted 10150 lazy constraints
% Variable types: 30492 continuous, 21040 integer (21028 binary)
% Found heuristic solution: objective 9744.2181213
% Root relaxation presolved: 42161 rows, 51532 columns, 936362 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0053846e+01   1.300661e+07   0.000000e+00     13s
%    27586    3.9299134e+02   2.357102e+04   0.000000e+00     15s
%    45323    3.9358326e+02   6.276503e+04   0.000000e+00     20s
%    54633    3.9535036e+02   8.284822e+04   0.000000e+00     25s
%    64263    3.9831960e+02   2.470744e+05   0.000000e+00     30s
%    73963    4.0058243e+02   1.011089e+05   0.000000e+00     35s
%    82953    4.0305615e+02   4.119804e+04   0.000000e+00     40s
%    92433    4.0530304e+02   1.792912e+04   0.000000e+00     45s
%   101673    4.0674219e+02   3.712939e+03   0.000000e+00     50s
%   110563    4.0749681e+02   2.665770e+04   0.000000e+00     55s
%   118793    4.0858278e+02   5.024426e+04   0.000000e+00     60s
%   127563    4.1046060e+02   2.884089e+04   0.000000e+00     65s
%   131833    4.1061634e+02   6.259991e+02   0.000000e+00     70s
%   134103    4.1070199e+02   3.188338e+02   0.000000e+00     76s
%   135603    4.1075373e+02   1.244236e+02   0.000000e+00     80s
%   137073    4.1079501e+02   1.983256e+02   0.000000e+00     85s
%   138393    4.1088049e+02   5.953093e+01   0.000000e+00     90s
%   139291    1.0591781e+00   0.000000e+00   0.000000e+00     93s
%   139291    1.0591781e+00   0.000000e+00   0.000000e+00     93s

% Root relaxation: objective 1.059178e+00, 139291 iterations, 82.22 seconds (102.20 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05918    0   27 9744.21812    1.05918   100%     -   93s
% H    0     0                       9.0091591    1.05918  88.2%     -   96s
% H    0     0                       4.0091621    1.05918  73.6%     -   97s
% H    0     0                       4.0081621    1.05918  73.6%     -   97s
%      0     0    1.05919    0   24    4.00816    1.05919  73.6%     -  100s
% H    0     0                       3.0091621    1.05919  64.8%     -  102s
%      0     0    1.05919    0  126    3.00916    1.05919  64.8%     -  105s
% H    0     0                       3.0081621    1.05919  64.8%     -  105s
%      0     0    1.05919    0  107    3.00816    1.05919  64.8%     -  106s
%      0     0    1.05919    0   35    3.00816    1.05919  64.8%     -  110s
%      0     0    1.05919    0    7    3.00816    1.05919  64.8%     -  111s
%      0     0    1.05919    0    9    3.00816    1.05919  64.8%     -  112s
%      0     0    1.05919    0   11    3.00816    1.05919  64.8%     -  115s
%      0     0    1.05935    0   13    3.00816    1.05935  64.8%     -  116s
%      0     0    1.05935    0   15    3.00816    1.05935  64.8%     -  119s
%      0     0    1.05935    0   17    3.00816    1.05935  64.8%     -  120s
%      0     0    1.05935    0   19    3.00816    1.05935  64.8%     -  122s
%      0     0    1.05935    0   21    3.00816    1.05935  64.8%     -  123s
%      0     0    1.05935    0   23    3.00816    1.05935  64.8%     -  126s
%      0     0    1.05935    0   23    3.00816    1.05935  64.8%     -  127s
% H    0     0                       2.0091639    1.05935  47.3%     -  133s
%      0     2    1.05935    0   23    2.00916    1.05935  47.3%     -  139s
%      2     3    1.07645    2  169    2.00916    1.07645  46.4%   906  144s
%      4     4    1.07645    4  168    2.00916    1.07645  46.4%   460  145s
%      7     5    1.07939    7  156    2.00916    1.07939  46.3%   447  150s
%     12     8    1.08054   12  155    2.00916    1.08054  46.2%   270  156s
%     14     9    1.08580   14  146    2.00916    1.08580  46.0%   318  161s
%     17    10    1.09039   17  144    2.00916    1.09039  45.7%   286  165s
%     20    11    1.09436   20  154    2.00916    1.09436  45.5%   304  170s
%     23    12    2.00817    2    1    2.00916    1.14714  42.9%   751  184s
%     27    11    2.00881    5    2    2.00916    1.14714  42.9%   658  185s
%     30     9     cutoff    6         2.00916    1.18780  40.9%  1033  218s
%     31     8     cutoff    9         2.00916    1.19172  40.7%  1439  237s
%     33     6     cutoff   19         2.00916    1.24124  38.2%  3707  294s
%     34     5     cutoff   10         2.00916    1.25917  37.3%  4159  338s
%     35     4     cutoff   11         2.00916    1.30049  35.3%  4589  380s
%     37     2     cutoff   14         2.00916    1.97163  1.87%  6422  443s
%     38     3    2.00816    2    6    2.00916    2.00816  0.05%  6625  466s
%     41     6    2.00817    5  101    2.00916    2.00816  0.05%  6189  472s
%     42     7    2.00816    5   81    2.00916    2.00816  0.05%  6082  478s
%     43     8    2.00816    6   80    2.00916    2.00816  0.05%  5945  480s
%     46    11    2.00816    9   85    2.00916    2.00816  0.05%  5579  486s
%     48    13    2.00816   11   94    2.00916    2.00816  0.05%  5354  490s
%     51    16    2.00816   14   99    2.00916    2.00816  0.05%  5051  496s
%     53    18    2.00816   16   84    2.00916    2.00816  0.05%  4875  502s
%     55    20    2.00816   18    8    2.00916    2.00816  0.05%  4709  506s
%     63    28    2.00816   25  101    2.00916    2.00816  0.05%  4119  511s
%     69    34    2.00816   29  101    2.00916    2.00816  0.05%  3766  516s
%     77    42    2.00816   37    7    2.00916    2.00816  0.05%  3383  520s
%     80    44    2.00816   35  101    2.00916    2.00816  0.05%  3269  526s
%     85    49    2.00816   40  101    2.00916    2.00816  0.05%  3087  531s
%     88    51    2.00816   42    9    2.00916    2.00816  0.05%  2989  535s
%     91    53    2.00916   42  100    2.00916    2.00816  0.05%  2900  540s
%     99    61    2.00816   47  101    2.00916    2.00816  0.05%  2674  546s
%    102    64    2.00816   48    9    2.00916    2.00816  0.05%  2603  550s
%    106    67    2.00816   50    6    2.00916    2.00816  0.05%  2512  555s
%    113    74    2.00816   54  101    2.00916    2.00816  0.05%  2364  561s
%    119    80    2.00816   58  101    2.00916    2.00816  0.05%  2251  565s
%    123    83    2.00816   61  101    2.00916    2.00816  0.05%  2184  570s
%    130    89    2.00816   64  101    2.00916    2.00816  0.05%  2073  576s
%    135    94    2.00816   67  101    2.00916    2.00816  0.05%  2000  580s
%    141   100    2.00816   70  101    2.00916    2.00816  0.05%  1922  586s
%    146   104    2.00816   73  101    2.00916    2.00816  0.05%  1859  590s
%    153   111    2.00816   79  106    2.00916    2.00816  0.05%  1782  597s

% Cutting planes:
%   Cover: 29
%   MIR: 1
%   Zero half: 7

% Explored 155 nodes (413230 simplex iterations) in 600.17 seconds (569.84 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 2.00916 3.00816 3.00916 ... 9746.02

% Time limit reached
% Best objective 2.009163890911e+00, best bound 2.008162365992e+00, gap 0.0498%
% Solution is suboptimal

% Synthesized model in 629.8s:
% Variables
% 	cost?1	in[0, 1188.02];
% Constraints
% 	cost?1 <= 0.890911;
% end

% Normalized model:
% Variables
% 	cost?1	in[0, 1188.02];
% Constraints
% 	cost?1 <= 0.890911;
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
array[1..96] of var 0.0..998.643029: buy;
array[1..96] of var 0.0..3.998982: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.017733: cost;
array[1..96] of var -0.165404..3.607226: earn;
var 38.538652967..56.772523235: total_cost;
var 9.161652172..17.46323571121038: total_earn;

constraint cost[1] <= 0.890911;
% MiniZincWarning: model inconsistency detected
