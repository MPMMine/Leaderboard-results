% Solving problem input_P016M001I016_50_5_2002776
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

% Optimize a model with 72392 rows, 51520 columns and 608042 nonzeros
% Model fingerprint: 0x4dd0486e
% Variable types: 30702 continuous, 20818 integer (20818 binary)
% Coefficient statistics:
%   Matrix range     [1e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9710.5927377
% Presolve removed 20468 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20456 rows and 0 columns
% Presolve time: 7.17s
% Presolved: 51936 rows, 51532 columns, 570090 nonzeros
% Extracted 10220 lazy constraints
% Variable types: 30702 continuous, 20830 integer (20818 binary)
% Found heuristic solution: objective 9709.6927377
% Root relaxation presolved: 41716 rows, 51532 columns, 549650 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0123776e+01   7.731169e+06   0.000000e+00      9s
%    16141    1.0380425e+00   6.690601e+05   0.000000e+00     10s
%    41731    2.1781755e+02   2.679424e+04   0.000000e+00     15s
%    48201    2.1820121e+02   2.603150e+03   0.000000e+00     20s
%    54361    2.1868324e+02   1.017585e+03   0.000000e+00     25s
%    58571    2.1892670e+02   8.739850e+02   0.000000e+00     30s
%    62811    2.2003868e+02   8.490104e-02   0.000000e+00     35s
%    65322    1.0592454e+00   0.000000e+00   0.000000e+00     37s
%    65322    1.0592454e+00   0.000000e+00   0.000000e+00     37s

% Root relaxation: objective 1.059245e+00, 65322 iterations, 29.00 seconds (23.68 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05925    0    9 9709.69274    1.05925   100%     -   36s
% H    0     0                       6.0092291    1.05925  82.4%     -   37s
% H    0     0                       5.0092738    1.05925  78.9%     -   37s
% H    0     0                       4.0092311    1.05925  73.6%     -   38s
% H    0     0                       4.0072311    1.05925  73.6%     -   38s
%      0     0    1.05925    0    7    4.00723    1.05925  73.6%     -   40s
% H    0     0                       3.0092320    1.05926  64.8%     -   42s
%      0     0    1.05926    0    9    3.00923    1.05926  64.8%     -   42s
%      0     0    1.05926    0    9    3.00923    1.05926  64.8%     -   44s
% H    0     0                       3.0082320    1.05927  64.8%     -   45s
%      0     0    1.05927    0   11    3.00823    1.05927  64.8%     -   45s
%      0     0    1.05927    0   13    3.00823    1.05927  64.8%     -   47s
%      0     0    1.05927    0   15    3.00823    1.05927  64.8%     -   48s
%      0     0    1.05927    0   17    3.00823    1.05927  64.8%     -   49s
%      0     0    1.05927    0   19    3.00823    1.05927  64.8%     -   52s
%      0     0    1.05927    0   21    3.00823    1.05927  64.8%     -   55s
%      0     0    1.05927    0   21    3.00823    1.05927  64.8%     -   56s
%      0     2    1.05927    0   21    3.00823    1.05927  64.8%     -   78s
%      5     7    1.05935    5   21    3.00823    1.05935  64.8%  63.4   80s
%     14    16    1.05937   14   59    3.00823    1.05937  64.8%  35.1   86s
%     20    22    1.05938   20   57    3.00823    1.05938  64.8%  25.6   90s
%     32    34    1.05939   32   57    3.00823    1.05939  64.8%  20.5   95s
%     43    45    1.05939   43   55    3.00823    1.05939  64.8%  16.3  100s
%     52    53    1.11018   51   50    3.00823    1.05940  64.8%  23.6  105s
%     59    60    1.11044   58   54    3.00823    1.05940  64.8%  23.8  112s
%     61    62    1.11044   60   49    3.00823    1.05940  64.8%  23.3  115s
%     65    66    1.11047   64   54    3.00823    1.05940  64.8%  22.3  120s
%     68    69    1.11057   67   47    3.00823    1.05940  64.8%  21.9  125s
%     73    74    1.11061   72   44    3.00823    1.05940  64.8%  20.9  130s
%     78    79    1.11066   77   51    3.00823    1.05940  64.8%  19.8  135s
%     85    86    1.11074   84   52    3.00823    1.05940  64.8%  18.5  141s
%     92    93    1.11092   91   53    3.00823    1.05940  64.8%  17.5  146s
%    101   102    1.11121  100   46    3.00823    1.05940  64.8%  16.3  150s
%    110   111    1.11394  109   53    3.00823    1.05940  64.8%  15.4  156s
%    113   114    1.11912  112   61    3.00823    1.05940  64.8%  15.4  163s
%    117   118    1.11984  116   60    3.00823    1.05940  64.8%  16.2  165s
%    130   131    1.12144  129   55    3.00823    1.05940  64.8%  20.5  170s
% H  135   134                       2.1092332    1.05940  49.8%  20.9  171s
%    153   154    1.12326  152   59    2.10923    1.05940  49.8%  21.7  175s
%    157   158    1.12417  155   60    2.10923    1.05940  49.8%  75.2  180s
%    188   189    1.12640  186   59    2.10923    1.05940  49.8%  66.3  185s
%    218   219    1.12778  216   58    2.10923    1.05940  49.8%  58.6  190s
%    246   247    1.13033  244   60    2.10923    1.05940  49.8%  53.5  195s
%    282   283    1.13313  280   59    2.10923    1.05940  49.8%  47.7  200s
%    320   320    1.13516  318   61    2.10923    1.05940  49.8%  43.0  205s
%    344   341    1.13747  342   63    2.10923    1.05940  49.8%  43.0  210s
%    372   364    1.14247  370   59    2.10923    1.05940  49.8%  40.7  215s
%    408   384    1.14568  406   58    2.10923    1.05940  49.8%  37.5  220s
%    444   397    1.15823  442   60    2.10923    1.05940  49.8%  35.1  225s
%    473   408    1.35865  471   54    2.10923    1.05940  49.8%  34.8  230s
%    479   409    2.10823   24   41    2.10923    1.05942  49.8%  59.4  266s
%    482   412    2.10824   27   52    2.10923    1.05942  49.8%  81.6  301s
%    485   415    2.10824   29   52    2.10923    1.05942  49.8%   107  308s
%    489   419    2.10824   32   52    2.10923    1.05942  49.8%   132  331s
%    492   422    2.10824   34   49    2.10923    1.05942  49.8%   155  348s
%    499   429    1.60923   40   51    2.10923    1.05942  49.8%   153  350s
%    512   442    2.10824   53   52    2.10923    1.05942  49.8%   173  368s
%    519   442    2.10827   56   74    2.10923    1.05942  49.8%   177  370s
%    522   443    2.00826   33   51    2.10923    1.05943  49.8%   428  410s
%    523   443    2.10823   33   51    2.10923    1.05943  49.8%   447  456s
% H  568   412                       2.0092338    1.05943  47.3%   414  459s
%    569   407    1.13464  150   21    2.00923    1.05943  47.3%   413  486s
%    571   408    1.12574  122  123    2.00923    1.05943  47.3%   412  539s
%    572   409    1.12925  204   49    2.00923    1.05943  47.3%   411  541s
%    574   410    1.13380  189   11    2.00923    1.05943  47.3%   409  545s
%    580   414    1.89638  343   21    2.00923    1.05943  47.3%   405  550s
%    581   415    1.17394  414   21    2.00923    1.05943  47.3%   405  557s
%    582   417    1.06266   15  106    2.00923    1.06266  47.1%   502  568s
%    583   417    2.00823   15   24    2.00923    1.06266  47.1%   536  586s
%    584   417    1.06993   16  107    2.00923    1.06993  46.7%   541  600s

% Cutting planes:
%   Cover: 9
%   Zero half: 8

% Explored 585 nodes (381684 simplex iterations) in 600.10 seconds (394.70 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.00923 2.10923 3.00823 ... 9710.59

% Time limit reached
% Best objective 2.009233808984e+00, best bound 1.069925903127e+00, gap 46.7496%
% Solution is suboptimal

% Synthesized model in 654.3s:
% Variables
% 	cost?95	in[0, 1187.01];
% Constraints
% 	cost?95 <= 0.808984;
% end

% Normalized model:
% Variables
% 	cost?95	in[0, 1187.01];
% Constraints
% 	cost?95 <= 0.808984;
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
array[1..96] of var 0.0..998.745454: buy;
array[1..96] of var 0.0..3.999766: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1187.011631: cost;
array[1..96] of var 0.0..3.613793: earn;
var 38.401612391..56.35370204020742: total_cost;
var 13.728088238..20.22615546606753: total_earn;

constraint cost[95] <= 0.808984;
% MiniZincWarning: model inconsistency detected
