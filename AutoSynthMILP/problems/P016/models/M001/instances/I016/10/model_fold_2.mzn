% Solving problem input_P016M001I016_10_2_1997991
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

% Optimize a model with 71812 rows, 51240 columns and 292230 nonzeros
% Model fingerprint: 0x6b9b6e7f
% Variable types: 30702 continuous, 20538 integer (20538 binary)
% Coefficient statistics:
%   Matrix range     [7e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9200.0239788
% Presolve added 0 rows and 12 columns
% Presolve removed 20456 rows and 0 columns
% Presolve time: 3.61s
% Presolved: 51356 rows, 51252 columns, 254278 nonzeros
% Extracted 10220 lazy constraints
% Variable types: 30702 continuous, 20550 integer (20538 binary)
% Root relaxation presolved: 41136 rows, 51252 columns, 233838 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    13592    6.4023469e-01   6.766085e+05   0.000000e+00      5s
%    40980    6.3493898e+01   2.353421e-01   0.000000e+00     10s
%    47476    1.0592337e+00   7.737351e-04   0.000000e+00     15s
%    48856    1.0592365e+00   1.592625e-03   0.000000e+00     21s
%    49004    1.0592448e+00   0.000000e+00   0.000000e+00     22s
%    49004    1.0592448e+00   0.000000e+00   0.000000e+00     22s

% Root relaxation: objective 1.059245e+00, 49004 iterations, 17.59 seconds (11.15 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05924    0    7 9200.02398    1.05924   100%     -   22s
% H    0     0                       6.0092297    1.05924  82.4%     -   22s
% H    0     0                       3.0092397    1.05924  64.8%     -   22s
%      0     0    1.05925    0   13    3.00924    1.05925  64.8%     -   23s
%      0     0    1.05926    0    7    3.00924    1.05926  64.8%     -   24s
% H    0     0                       3.0092321    1.05926  64.8%     -   25s
% H    0     0                       3.0082321    1.05926  64.8%     -   25s
%      0     0    1.05926    0    9    3.00823    1.05926  64.8%     -   25s
%      0     0    1.05926    0   11    3.00823    1.05926  64.8%     -   26s
%      0     0    1.05926    0   13    3.00823    1.05926  64.8%     -   27s
%      0     0    1.05926    0   15    3.00823    1.05926  64.8%     -   28s
%      0     0    1.05926    0   15    3.00823    1.05926  64.8%     -   28s
%      0     0    1.05926    0   15    3.00823    1.05926  64.8%     -   30s
%      0     2    1.05926    0   15    3.00823    1.05926  64.8%     -   39s
%      1     3    1.06608    1   88    3.00823    1.06608  64.6%  2175   42s
%      3     4    1.06608    3   91    3.00823    1.06608  64.6%   727   45s
%      6     4    1.06796    6   84    3.00823    1.06796  64.5%   367   50s
%      9     4    1.07301    9   59    3.00823    1.07301  64.3%   246   56s
%     14     6    1.08006   14   48    3.00823    1.08006  64.1%   206   61s
%     17     8    1.09769   17   58    3.00823    1.08369  64.0%   278   68s
%     18     8    1.09769   18   58    3.00823    1.08369  64.0%   263   73s
%     19     8    1.09769   19   58    3.00823    1.08369  64.0%   249   75s
%     20     9    1.09769   20   52    3.00823    1.08369  64.0%   365   90s
%     21     9    1.10178   21   61    3.00823    1.08369  64.0%   430   96s
%     31    14    1.10923   29   54    3.00823    1.08369  64.0%   319  100s
%     65    48    1.10923   46   44    3.00823    1.08369  64.0%   156  105s
%     92    65    1.10923   64   71    3.00823    1.08369  64.0%   113  110s
%    113    79    1.10923   85   79    3.00823    1.08369  64.0%  92.9  115s
%    131    96    1.10923  103   74    3.00823    1.08369  64.0%  81.6  120s
%    137   101    1.10924  108   56    3.00823    1.08369  64.0%   132  125s
%    157   107    2.10824   25  483    3.00823    1.10923  63.1%   190  140s
%    263   137    2.11588  131   14    3.00823    1.10923  63.1%   122  145s
%    346   160    1.10923   64   16    3.00823    1.10923  63.1%  93.4  150s
%    374   188    1.10923   92   18    3.00823    1.10923  63.1%  86.7  155s
%    394   208    1.10923  112   14    3.00823    1.10923  63.1%  82.5  160s
% H  405   176                       2.0092345    1.10923  44.8%  80.4  163s
%    457   222    1.10923  174   12    2.00923    1.10923  44.8%  71.7  165s
%    518   283    1.10923  235   10    2.00923    1.10923  44.8%  63.6  170s
%    589   353    1.10924  306   12    2.00923    1.10923  44.8%  56.5  175s
%    632   395    1.10923   46   15    2.00923    1.10923  44.8%  52.9  186s
%    634   396    1.23367   48   15    2.00923    1.10923  44.8%  52.7  200s
% H  639   379                       2.0092341    1.10923  44.8%  52.3  204s
%    641   382    1.10923   14   85    2.00923    1.10923  44.8%   130  206s
%    643   383    1.10923   15   83    2.00923    1.10923  44.8%   131  210s
%    644   382     cutoff   15         2.00923    1.10923  44.8%   139  223s
%    645   383    1.10923   16   80    2.00923    1.10923  44.8%   144  231s
%    646   381     cutoff   16         2.00923    1.10923  44.8%   152  237s
%    647   381    1.10923   17   89    2.00923    1.10923  44.8%   156  240s
%    655   378    1.10924   23   68    2.00923    1.10924  44.8%   163  245s
%    657   378     cutoff   24         2.00923    1.10924  44.8%   167  250s
%    659   377     cutoff   25         2.00923    1.10924  44.8%   174  257s
%    661   376     cutoff   26         2.00923    1.11169  44.7%   179  261s
%    664   376    1.11169   28   74    2.00923    1.11169  44.7%   183  265s
%    665   375     cutoff   28         2.00923    1.11169  44.7%   190  285s
%    669   374     cutoff   30         2.00923    1.11169  44.7%   201  294s
%    670   374    1.11169   31   73    2.00923    1.11169  44.7%   200  295s
%    671   373     cutoff   31         2.00923    1.11169  44.7%   206  300s
%    673   372     cutoff   32         2.00923    1.11169  44.7%   211  307s
%    675   371     cutoff   33         2.00923    1.11169  44.7%   217  324s
%    676   370    1.11169   34   52    2.00923    1.11169  44.7%   216  325s
%    681   369     cutoff   38         2.00923    1.11169  44.7%   220  330s
%    705   359    2.00835   17    1    2.00923    2.00835  0.04%   226  335s

% Cutting planes:
%   Cover: 1
%   Zero half: 4

% Explored 708 nodes (208961 simplex iterations) in 335.09 seconds (285.22 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.00923 2.00923 3.00823 ... 9200.02

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.009234129500e+00, best bound 2.009234129500e+00, gap 0.0000%

% Synthesized model in 375.5s:
% Variables
% 	buy?73	in[0, 997.145];
% Constraints
% 	buy?73 <= 1.1295;
% end

% Normalized model:
% Variables
% 	buy?73	in[0, 997.145];
% Constraints
% 	buy?73 <= 1.1295;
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
array[1..96] of var 0.0..1.9652: production;
array[1..96] of var 0.0..997.145044: buy;
array[1..96] of var 0.0..3.984922: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1186.44843: cost;
array[1..96] of var 0.0..3.589897: earn;
var 40.3349381051445..56.860057287: total_cost;
var 16.47818620400001..19.06153338806314: total_earn;

constraint buy[73] <= 1.1295;
% MiniZincWarning: model inconsistency detected
