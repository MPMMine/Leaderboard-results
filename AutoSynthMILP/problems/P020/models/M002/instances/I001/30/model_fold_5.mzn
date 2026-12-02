% Solving problem input_P020M002I001_30_5_3202714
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

% Optimize a model with 6442 rows, 4480 columns and 35214 nonzeros
% Model fingerprint: 0x0a5796f8
% Variable types: 2562 continuous, 1918 integer (1918 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 839.6397943
% Presolve added 0 rows and 12 columns
% Presolve removed 1696 rows and 0 columns
% Presolve time: 0.15s
% Presolved: 4746 rows, 4492 columns, 32102 nonzeros
% Extracted 840 lazy constraints
% Variable types: 2562 continuous, 1930 integer (1918 binary)
% Root relaxation presolved: 3906 rows, 4492 columns, 30422 nonzeros


% Root relaxation: objective 1.049861e+00, 8485 iterations, 0.30 seconds (0.39 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04986    0   41  839.63979    1.04986   100%     -    0s
%      0     0    1.04987    0   37  839.63979    1.04987   100%     -    0s
%      0     0    1.04987    0   37  839.63979    1.04987   100%     -    0s
%      0     0    1.04987    0   39  839.63979    1.04987   100%     -    0s
%      0     0    1.04987    0   39  839.63979    1.04987   100%     -    0s
%      0     0    1.04987    0   37  839.63979    1.04987   100%     -    0s
%      0     0    1.04987    0   35  839.63979    1.04987   100%     -    0s
%      0     0    1.04987    0   35  839.63979    1.04987   100%     -    0s
%      0     0    1.04987    0   35  839.63979    1.04987   100%     -    0s
%      0     0    1.04987    0   35  839.63979    1.04987   100%     -    0s
%      0     2    1.04987    0   35  839.63979    1.04987   100%     -    1s
% H  182   182                     838.9628534    1.06599   100%  39.2    4s
%    216   208   12.09610  189   24  838.96285    1.06599   100%  35.1    5s
% H  260   247                      65.0002312    1.06599  98.4%  41.6    5s
% H  271   258                      62.1001201    1.06599  98.3%  40.2    6s
% H  373   353                      62.0911201    1.06599  98.3%  37.2    7s
% H  582   548                      54.0861746    1.06599  98.0%  30.2    8s
% *  616   562             549      54.0767450    1.06599  98.0%  29.4    8s
% H  619   345                      36.9922875    1.06600  97.1%  30.2    9s
% H  621   329                      36.9892875    1.06600  97.1%  30.1    9s
%    624   331    1.12586   39   78   36.98929    1.06600  97.1%  29.9   10s
%    784   439    5.29895   92  289   36.98929    1.09987  97.0%  96.8   15s
%    990   577   17.28704  195  280   36.98929    1.09987  97.0%   128   20s
%   1284   773   17.28704  342  228   36.98929    1.09987  97.0%   138   25s
% H 1328   783                      36.9884374    1.09987  97.0%   137   25s
% H 1354   785                      36.9866920    1.09987  97.0%   136   25s
% H 1406   804                      36.9853138    1.09987  97.0%   135   26s
% H 1459   823                      36.9849909    1.09987  97.0%   139   27s
% H 1490   854                      36.0967063    1.09987  97.0%   137   28s
% H 1511   875                      36.0945793    1.09987  97.0%   136   28s
% H 1517   875                      30.0920547    1.09987  96.3%   137   28s
% H 1537   881                      29.9934258    1.09987  96.3%   140   29s
% H 1545   876                      25.0932050    1.09987  95.6%   141   29s
%   1563   894    5.29905  482  168   25.09321    1.09987  95.6%   141   30s
% H 1572   899                      23.0940063    1.09987  95.2%   141   30s
% H 1589   914                      22.0923615    1.09987  95.0%   141   30s
% H 1599   496                      11.0948467    1.09987  90.1%   140   30s
% H 1641   440                      10.0948491    1.09987  89.1%   144   32s
% H 1653   393                       8.9982409    1.09987  87.8%   146   32s
% H 1667   407                       8.9960696    1.09987  87.8%   146   33s
% H 1693   433                       8.9960696    1.09987  87.8%   147   33s
% H 1707   425                       8.0959771    1.09987  86.4%   148   33s
% H 1745   460                       8.0958496    1.09987  86.4%   145   34s
%   1764   473    4.20014  114   41    8.09585    1.09987  86.4%   146   35s
% H 1788   473                       7.8978723    1.09987  86.1%   146   35s
%   2092   755    6.09991  178   36    7.89787    1.09987  86.1%   148   40s
%   2440  1018    2.09886   47   25    7.89787    1.09987  86.1%   155   45s
% H 2625  1050                       5.9988755    1.09987  81.7%   152   46s
% H 2652   758                       4.0998705    1.09987  73.2%   152   46s
%   2958   995    2.09887   71   35    4.09987    1.09987  73.2%   148   50s
%   3473  1420    2.09896   90   30    4.09987    1.09987  73.2%   146   55s
%   4220  1995    2.19981  130   27    4.09987    1.09987  73.2%   129   60s
%   5007  2541    1.29966   46   78    4.09987    1.09987  73.2%   117   65s
%   5907  3171    2.20030  141   28    4.09987    1.09987  73.2%   106   70s
%   6388  3528    1.29967   44  270    4.09987    1.09987  73.2%   106   75s
%   6716  3696    2.29866   87   62    4.09987    1.09987  73.2%   107   80s
%   7341  4048     cutoff  119         4.09987    1.09988  73.2%   103   85s
%   8233  4650    2.09888   63   30    4.09987    1.09989  73.2%   101   90s
%   8856  4964    2.09987   65   27    4.09987    1.09994  73.2%  99.0   95s
%   9924  5707    2.09886   50   31    4.09987    1.09998  73.2%  93.5  100s
%  10646  6222    3.09801   88   27    4.09987    1.10001  73.2%  93.5  105s
%  11682  6943    2.09886   46   28    4.09987    1.10004  73.2%  89.5  110s
%  12501  7491 infeasible   51         4.09987    1.10009  73.2%  88.5  115s
%  13161  7981    1.19983   90   43    4.09987    1.10012  73.2%  87.3  120s
%  13804  8428    2.10521   77   29    4.09987    1.10015  73.2%  86.6  125s
%  14695  8977    3.19777   69   43    4.09987    1.10022  73.2%  84.8  130s
%  15082  9250    4.09986  111    8    4.09987    1.10028  73.2%  83.7  135s
%  16350 10122    1.19982   71   54    4.09987    1.10036  73.2%  80.2  140s
%  17332 10811    2.29865   84   46    4.09987    1.10043  73.2%  79.1  145s
%  18276 11490    1.20391   95   37    4.09987    1.10052  73.2%  78.2  150s
%  19247 12137    2.09889   58   34    4.09987    1.10056  73.2%  76.8  155s

% Cutting planes:
%   MIR: 1
%   GUB cover: 1
%   Zero half: 2

% Explored 19283 nodes (1500000 simplex iterations) in 155.86 seconds (177.69 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 4.09987 5.99888 7.89787 ... 22.0924

% Iteration limit reached
% Best objective 4.099870493162e+00, best bound 1.100556470619e+00, gap 73.1563%
% Solution is suboptimal

% Synthesized model in 156.2s:
% Variables
% 	transfer?1?3?1	in[0, 926];
% 	w?redundancy?1?1	in[0, 1592];
% 	w?redundancy?3?2	in[0, 1592];
% 	x?short?2?1	in[0, 50];
% Constraints
% 	transfer?1?3?1 + -0.318182*w?redundancy?1?1 + 15.0395*w?redundancy?3?2 + 6.13545*x?short?2?1 <= 0;
% end

% Normalized model:
% Variables
% 	transfer?1?3?1	in[0, 926];
% 	w?redundancy?1?1	in[0, 1592];
% 	w?redundancy?3?2	in[0, 1592];
% 	x?short?2?1	in[0, 50];
% Constraints
% 	transfer?1?3?1 + -0.318182*w?redundancy?1?1 + 15.0395*w?redundancy?3?2 + 6.13545*x?short?2?1 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: T;
array[1..3] of int: init_strength;
array[1..3, 1..3] of int: req;
array[1..3] of float: retention_existing;
array[1..3] of float: retention_new;
array[1..3] of int: max_recruit;
int: max_short_time;
int: max_overmanning;
array[1..3] of int: retrain_cost;
array[1..3] of int: redundancy_cost;
array[1..3] of int: overmanning_cost;
array[1..3] of int: short_time_cost;
float: downgrade_dropout;
float: short_time_efficiency;
array[1..3, 1..3] of float: transfer_limit;
array[1..4, 1..3] of var 0..2651: t_strength;
array[1..3, 1..3] of var 0..800: u_recruit;
array[1..3, 1..3, 1..3] of var 0..926: transfer;
array[1..3, 1..3] of var 0..1592: w_redundancy;
array[1..3, 1..3] of var 0..50: x_short;
array[1..3, 1..3] of var 0..691: y_overmanning;

constraint transfer[1, 3, 1] + -0.318182*w_redundancy[1, 1] + 15.0395*w_redundancy[3, 2] + 6.13545*x_short[2, 1] <= 0;
% MiniZincWarning: model inconsistency detected
