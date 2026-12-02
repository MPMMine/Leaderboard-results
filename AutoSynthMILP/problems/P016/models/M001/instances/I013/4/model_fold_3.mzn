% Solving problem input_P016M001I013_4_3_1936007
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

% Optimize a model with 71529 rows, 51058 columns and 244298 nonzeros
% Model fingerprint: 0xeaace37c
% Variable types: 30618 continuous, 20440 integer (20440 binary)
% Coefficient statistics:
%   Matrix range     [3e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8883.0922446
% Presolve added 0 rows and 12 columns
% Presolve removed 20400 rows and 0 columns
% Presolve time: 2.27s
% Presolved: 51129 rows, 51070 columns, 206450 nonzeros
% Extracted 10192 lazy constraints
% Variable types: 30618 continuous, 20452 integer (20440 binary)
% Root relaxation presolved: 40937 rows, 51070 columns, 186066 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    33801    1.6322234e+00   1.774197e+03   0.000000e+00      5s
%    36701    1.6400477e+00   1.605674e-03   0.000000e+00     10s
%    40665    1.0592089e+00   3.258812e-03   0.000000e+00     15s
%    42267    1.0592222e+00   0.000000e+00   0.000000e+00     18s
%    42267    1.0592222e+00   0.000000e+00   0.000000e+00     18s

% Root relaxation: objective 1.059222e+00, 42267 iterations, 15.42 seconds (14.52 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05922    0   27 8883.09224    1.05922   100%     -   18s
% H    0     0                      10.0092001    1.05922  89.4%     -   21s
%      0     0    1.05923    0   24   10.00920    1.05923  89.4%     -   21s
% H    0     0                       4.1092040    1.05923  74.2%     -   22s
%      0     0    1.05923    0   15    4.10920    1.05923  74.2%     -   22s
%      0     0    1.05923    0   15    4.10920    1.05923  74.2%     -   23s
%      0     0    1.05923    0   14    4.10920    1.05923  74.2%     -   23s
%      0     0    1.05923    0   16    4.10920    1.05923  74.2%     -   23s
%      0     0    1.05923    0   11    4.10920    1.05923  74.2%     -   24s
%      0     0    1.05923    0   29    4.10920    1.05923  74.2%     -   24s
%      0     0    1.05923    0   23    4.10920    1.05923  74.2%     -   25s
%      0     0    1.05923    0   23    4.10920    1.05923  74.2%     -   25s
%      0     0    1.05923    0   17    4.10920    1.05923  74.2%     -   26s
%      0     0    1.06185    0   17    4.10920    1.06185  74.2%     -   26s
%      0     0    1.10916    0   57    4.10920    1.10916  73.0%     -   29s
%      0     0    1.10916    0   61    4.10920    1.10916  73.0%     -   34s
%      0     0    1.10916    0   62    4.10920    1.10916  73.0%     -   37s
%      0     0    1.10916    0   62    4.10920    1.10916  73.0%     -   37s
%      0     0    1.10916    0   67    4.10920    1.10916  73.0%     -   38s
%      0     0    1.10921    0   67    4.10920    1.10921  73.0%     -   42s
%      0     0    1.10921    0   63    4.10920    1.10921  73.0%     -   43s
%      0     0    1.10921    0   63    4.10920    1.10921  73.0%     -   44s
%      0     0    1.10921    0   63    4.10920    1.10921  73.0%     -   44s
%      0     0    1.10921    0   63    4.10920    1.10921  73.0%     -   45s
%      0     0    1.10921    0   63    4.10920    1.10921  73.0%     -   45s
%      0     0    1.10921    0    5    4.10920    1.10921  73.0%     -   46s
%      0     0    1.10921    0    5    4.10920    1.10921  73.0%     -   46s
% H    0     0                       2.1092050    1.10921  47.4%     -   46s
% H    0     0                       2.0092051    1.10921  44.8%     -   47s
%      0     2    1.10921    0    5    2.00921    1.10921  44.8%     -   48s
%      9     9    1.10923    9   14    2.00921    1.10923  44.8%   8.4   50s
%     57    57    1.10924   57    5    2.00921    1.10923  44.8%   3.3   55s
%    108   108    1.10939  108    5    2.00921    1.10923  44.8%   2.8   60s
%    157   156    1.10948  157    5    2.00921    1.10923  44.8%   2.5   65s
%    208   207    1.10950  208    3    2.00921    1.10923  44.8%   2.7   70s
%    258   257    1.10955  258    5    2.00921    1.10923  44.8%   2.5   75s
%    304   303    1.10965  304    3    2.00921    1.10923  44.8%   2.5   80s
%    341   338     cutoff  340         2.00921    1.10923  44.8%  31.3  145s
%    370   367    1.11106  369    5    2.00921    1.10923  44.8%  29.0  150s
%    399   391     cutoff  396         2.00921    1.10923  44.8%  52.0  164s
%    401   392    1.10924   12   12    2.00921    1.10924  44.8%  51.7  165s
%    519   508    1.11024   75    5    2.00921    1.10924  44.8%  40.6  184s
%    521   509    1.66351   23    5    2.00921    1.10924  44.8%  40.4  194s
%    522   510    1.66370  308    9    2.00921    1.10924  44.8%  40.3  195s
%    528   514    1.66351   28   11    2.00921    1.10924  44.8%  39.9  201s
%    530   515    1.66360  133   11    2.00921    1.10924  44.8%  39.7  205s
%    539   520    1.10924   16   39    2.00921    1.10924  44.8%   113  210s
%    546   520    1.10924   19   33    2.00921    1.10924  44.8%   116  215s
%    553   522    1.10924   22   28    2.00921    1.10924  44.8%   118  221s
%    558   522    1.10924   25   18    2.00921    1.10924  44.8%   121  225s
%    560   521     cutoff   26         2.00921    1.10924  44.8%   142  306s
%    561   521    1.10924   26   15    2.00921    1.10924  44.8%   145  310s
%    566   518     cutoff   16         2.00921    1.10924  44.8%   163  357s
%    568   518     cutoff   17         2.00921    1.10924  44.8%   181  383s
%    570   517     cutoff   18         2.00921    1.10924  44.8%   198  407s
%    572   516     cutoff   19         2.00921    1.10924  44.8%   216  415s
%    574   516     cutoff   20         2.00921    1.10924  44.8%   233  437s
%    576   515     cutoff   21         2.00921    1.10924  44.8%   250  443s
%    578   514     cutoff   22         2.00921    1.10924  44.8%   267  485s
%    580   514     cutoff   23         2.00921    1.10924  44.8%   284  505s
%    582   513     cutoff   24         2.00921    1.10924  44.8%   301  596s

% Cutting planes:
%   Cover: 1
%   MIR: 2
%   Zero half: 2
%   Mod-K: 1

% Explored 584 nodes (232495 simplex iterations) in 600.03 seconds (376.20 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 2.00921 2.10921 4.1092 ... 8883.09

% Time limit reached
% Best objective 2.009205094937e+00, best bound 1.109242499041e+00, gap 44.7920%
% Solution is suboptimal

% Synthesized model in 615.6s:
% Variables
% 	buy?93	in[0, 990.413];
% Constraints
% 	buy?93 <= 0.0949374;
% end

% Normalized model:
% Variables
% 	buy?93	in[0, 990.413];
% Constraints
% 	buy?93 <= 0.0949374;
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
array[1..96] of var 0.0..2.2612: production;
array[1..96] of var 0.0..990.413493: buy;
array[1..96] of var 0.0..3.978416: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.631298: soc;
array[1..96] of var 0.0..1179.169633: cost;
array[1..96] of var 0.0..3.884746: earn;
var 42.858118063..50.99009049567464: total_cost;
var 17.35996810126997..18.63354300096303: total_earn;

constraint buy[93] <= 0.0949374;
% MiniZincWarning: model inconsistency detected
