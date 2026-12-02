% Solving problem input_P016M001I017_50_1_2012803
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

% Optimize a model with 72392 rows, 51520 columns and 606474 nonzeros
% Model fingerprint: 0x0eae0f38
% Variable types: 30702 continuous, 20818 integer (20818 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9453.0607834
% Presolve removed 20468 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20456 rows and 0 columns
% Presolve time: 7.97s
% Presolved: 51936 rows, 51532 columns, 568522 nonzeros
% Extracted 10220 lazy constraints
% Variable types: 30702 continuous, 20830 integer (20818 binary)
% Root relaxation presolved: 41716 rows, 51532 columns, 548082 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0123776e+01   8.204599e+06   0.000000e+00     10s
%    39967    2.5345867e+02   7.124119e+03   0.000000e+00     15s
%    44287    2.5377961e+02   1.430211e+04   0.000000e+00     20s
%    50117    2.5416103e+02   1.946488e+04   0.000000e+00     25s
%    54387    2.5433049e+02   7.069128e+02   0.000000e+00     30s
%    57397    2.5439357e+02   9.240310e+01   0.000000e+00     35s
%    61197    2.5465494e+02   1.273258e+02   0.000000e+00     40s
%    61750    1.0592475e+00   0.000000e+00   0.000000e+00     41s
%    61750    1.0592475e+00   0.000000e+00   0.000000e+00     41s

% Root relaxation: objective 1.059247e+00, 61750 iterations, 32.54 seconds (22.46 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05925    0   94 9453.06078    1.05925   100%     -   42s
% H    0     0                      43.1092012    1.05925  97.5%     -   44s
% H    0     0                       4.1092352    1.05925  74.2%     -   45s
%      0     0    1.05925    0   72    4.10924    1.05925  74.2%     -   48s
%      0     0    1.05925    0   55    4.10924    1.05925  74.2%     -   51s
%      0     0    1.05925    0    5    4.10924    1.05925  74.2%     -   53s
% H    0     0                       3.0092320    1.06265  64.7%     -   54s
% H    0     0                       3.0082320    1.06265  64.7%     -   54s
%      0     0    1.06265    0    7    3.00823    1.06265  64.7%     -   55s
%      0     0    1.06265    0    7    3.00823    1.06265  64.7%     -   57s
%      0     0    1.06265    0    9    3.00823    1.06265  64.7%     -   60s
%      0     0    1.06265    0   11    3.00823    1.06265  64.7%     -   62s
%      0     0    1.06265    0   13    3.00823    1.06265  64.7%     -   63s
%      0     0    1.06265    0   15    3.00823    1.06265  64.7%     -   65s
%      0     0    1.06265    0   17    3.00823    1.06265  64.7%     -   66s
%      0     0    1.06265    0   19    3.00823    1.06265  64.7%     -   68s
%      0     0    1.06265    0   21    3.00823    1.06265  64.7%     -   70s
%      0     0    1.06265    0   23    3.00823    1.06265  64.7%     -   72s
%      0     0    1.06265    0   23    3.00823    1.06265  64.7%     -   73s
%      0     2    1.06265    0   23    3.00823    1.06265  64.7%     -  108s
%      1     2    1.06265    1  102    3.00823    1.06265  64.7%   143  110s
%      2     3    1.07535    2   65    3.00823    1.07535  64.3%  1244  124s
%      3     4    1.07658    3   37    3.00823    1.07658  64.2%   838  127s
%      4     5    1.07658    4   71    3.00823    1.07658  64.2%   648  130s
%      8     9    1.07699    8   49    3.00823    1.07699  64.2%   326  136s
%     10    11    1.08361   10   35    3.00823    1.08361  64.0%   345  140s
%     14    15    1.08361   14   35    3.00823    1.08361  64.0%   250  145s
%     16    16    1.09443   16   74    3.00823    1.09313  63.7%   354  153s
%     18    17    1.09443   18   72    3.00823    1.09313  63.7%   315  155s
%     23    18    1.09443   23   81    3.00823    1.09313  63.7%   247  161s
%     25    18    1.09883   25  112    3.00823    1.09313  63.7%   362  177s
% H   27    16                       2.0092339    1.09313  45.6%   336  179s
%     27    17    1.09883   27   93    2.00923    1.09313  45.6%   336  181s
%     30    18    1.09883   30   90    2.00923    1.09313  45.6%   306  187s
%     31    18    1.09884   31  132    2.00923    1.09313  45.6%   318  192s
%     32    18    1.09884   32  134    2.00923    1.09313  45.6%   309  196s
%     34    18    1.09884   34  116    2.00923    1.09313  45.6%   292  200s
%     36    18    1.09884   36  124    2.00923    1.09313  45.6%   276  206s
%     39    20    1.09884   39  111    2.00923    1.09313  45.6%   256  212s
%     40    20    1.09884   40  113    2.00923    1.09313  45.6%   251  216s
%     43    21    1.09884   43  118    2.00923    1.09313  45.6%   235  221s
%     46    23    1.09887   46   92    2.00923    1.09313  45.6%   221  225s
%     48    25    1.10343   48   64    2.00923    1.09313  45.6%   233  230s
%     53    25    1.10344   53   68    2.00923    1.09313  45.6%   214  235s
%     56    26    1.10343   56   82    2.00923    1.09313  45.6%   216  240s
%     65    34    1.10924   65   67    2.00923    1.09313  45.6%   207  246s
%     69    38    1.10925   69   50    2.00923    1.09313  45.6%   196  250s
%     75    44    1.10925   75   45    2.00923    1.09313  45.6%   181  255s
%     79    46     cutoff   78         2.00923    1.09313  45.6%   436  270s
%     80    45 infeasible   79         2.00923    1.09313  45.6%   547  352s
%     87    52    1.10924   85   87    2.00923    1.09313  45.6%   506  355s
%     88    51 infeasible   85         2.00923    1.09313  45.6%   607  386s
%     89    50     cutoff   86         2.00923    1.09313  45.6%  1483  410s
%     92    51     cutoff   87         2.00923    1.09313  45.6%  1633  446s
%     95    52     cutoff   89         2.00923    1.09313  45.6%  1706  495s
%     96    51     cutoff   90         2.00923    1.09313  45.6%  1800  545s
%    100    53 infeasible   92         2.00923    1.09313  45.6%  1815  553s
%    105    58    1.10924   97   67    2.00923    1.09313  45.6%  1732  555s
%    113    64 infeasible  104         2.00923    1.09313  45.6%  2416  598s

% Cutting planes:
%   Cover: 9
%   MIR: 2
%   GUB cover: 5
%   Zero half: 7

% Explored 114 nodes (335568 simplex iterations) in 600.01 seconds (368.07 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.00923 3.00823 3.00923 ... 9453.06

% Time limit reached
% Best objective 2.009233870751e+00, best bound 1.093127081620e+00, gap 45.5948%
% Solution is suboptimal

% Synthesized model in 657.9s:
% Variables
% 	cost?96	in[0, 1187.75];
% Constraints
% 	cost?96 <= 0.870751;
% end

% Normalized model:
% Variables
% 	cost?96	in[0, 1187.75];
% Constraints
% 	cost?96 <= 0.870751;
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
array[1..96] of var 0.0..998.576608: buy;
array[1..96] of var 0.0..3.999307: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1187.74554: cost;
array[1..96] of var 0.0..3.521041: earn;
var 42.13091851..58.86991551346534: total_cost;
var 9.922871307..16.26887334750001: total_earn;

constraint cost[96] <= 0.870751;
% MiniZincWarning: model inconsistency detected
