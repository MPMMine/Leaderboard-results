% Solving problem input_P016M001I019_10_3_2029553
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

% Optimize a model with 71616 rows, 51100 columns and 291534 nonzeros
% Model fingerprint: 0xe5fb3b4e
% Variable types: 30618 continuous, 20482 integer (20482 binary)
% Coefficient statistics:
%   Matrix range     [3e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8373.9477747
% Presolve added 0 rows and 12 columns
% Presolve removed 20400 rows and 0 columns
% Presolve time: 3.18s
% Presolved: 51216 rows, 51112 columns, 253686 nonzeros
% Extracted 10192 lazy constraints
% Variable types: 30618 continuous, 20494 integer (20482 binary)
% Found heuristic solution: objective 8370.0477747
% Root relaxation presolved: 41024 rows, 51112 columns, 233302 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    23485    2.1447424e+02   1.516767e+06   0.000000e+00      5s
%    42066    2.5474948e+02   1.451180e+00   0.000000e+00     10s
%    43836    2.5475041e+02   1.500949e-03   0.000000e+00     16s
%    48722    1.0592052e+00   1.037158e-03   0.000000e+00     21s
%    49662    1.0592078e+00   1.048728e-03   0.000000e+00     25s
%    50448    1.0592103e+00   0.000000e+00   0.000000e+00     29s
%    50448    1.0592103e+00   0.000000e+00   0.000000e+00     29s

% Root relaxation: objective 1.059210e+00, 50448 iterations, 25.63 seconds (12.12 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05921    0   15 8370.04777    1.05921   100%     -   29s
% H    0     0                       5.0092020    1.05921  78.9%     -   29s
%      0     0    1.05922    0   17    5.00920    1.05922  78.9%     -   34s
% H    0     0                       3.0092040    1.05922  64.8%     -   35s
%      0     0    1.05922    0   15    3.00920    1.05922  64.8%     -   36s
%      0     0    1.05922    0   15    3.00920    1.05922  64.8%     -   36s
%      0     0    1.05922    0   15    3.00920    1.05922  64.8%     -   37s
%      0     0    1.05922    0   15    3.00920    1.05922  64.8%     -   38s
%      0     0    1.05922    0   15    3.00920    1.05922  64.8%     -   39s
%      0     0    1.05922    0   15    3.00920    1.05922  64.8%     -   39s
%      0     0    1.05922    0   18    3.00920    1.05922  64.8%     -   40s
%      0     0    1.05922    0   18    3.00920    1.05922  64.8%     -   40s
%      0     2    1.05922    0   18    3.00920    1.05922  64.8%     -   42s
%      2     2    1.06452    2   60    3.00920    1.06452  64.6%   208   45s
%      5     2    1.10444    5   51    3.00920    1.10444  63.3%   994   52s
%      7     2    1.20908    7   67    3.00920    1.20908  59.8%   718   55s
%      8     1     cutoff    8         3.00920    1.95366  35.1%  3200  112s
%      9     2    2.00821    1  505    3.00920    2.00821  33.3%  4076  123s
%     14     7    2.00821    6  251    3.00920    2.00821  33.3%  2708  125s
%     35    22    2.00921   17   10    3.00920    2.00821  33.3%  1240  130s
%     58    40    2.00921   35   12    3.00920    2.00821  33.3%   842  135s
%    101    83    2.00921   78   15    3.00920    2.00821  33.3%   492  140s
%    147   129    2.00921  124   14    3.00920    2.00821  33.3%   339  145s
%    206   187    2.00921  183   14    3.00920    2.00821  33.3%   246  150s
%    290   271    2.00921  267   13    3.00920    2.00821  33.3%   175  155s
%    355   335    2.00921  332   13    3.00920    2.00821  33.3%   143  160s
%    416   396    2.00921  393   14    3.00920    2.00821  33.3%   123  165s
%    472   439    2.00921  449   14    3.00920    2.00821  33.3%   109  170s
%    528   482    2.00921  505   11    3.00920    2.00821  33.3%  97.9  175s
% H  543    12                       2.0092061    2.00821  0.05%  95.6  176s
%    544     8    2.00823    7   18    2.00921    2.00821  0.05%  95.4  186s
%    546     9    2.00821    4   15    2.00921    2.00821  0.05%  95.1  203s
%    549    11    2.00821    4   15    2.00921    2.00821  0.05%  94.6  205s
%    554    16    2.00821   15   90    2.00921    2.00821  0.05%   190  215s
%    559    18    2.00821   18   10    2.00921    2.00821  0.05%   191  220s
%    560    18    2.00821   19   13    2.00921    2.00821  0.05%   196  244s
%    562    19    2.00821   20   10    2.00921    2.00821  0.05%   195  245s
%    566    21    2.00821   22   18    2.00921    2.00821  0.05%   200  253s
%    571    23    2.00821   24   20    2.00921    2.00821  0.05%   206  259s
%    572    23    2.00821   25   50    2.00921    2.00821  0.05%   209  266s
%    574    24    2.00821   26   49    2.00921    2.00821  0.05%   213  273s
%    576    23 infeasible   27         2.00921    2.00821  0.05%   216  275s
%    578    24    2.00821   28   34    2.00921    2.00821  0.05%   220  283s
%    580    23 infeasible   29         2.00921    2.00821  0.05%   224  285s
%    585    24    2.00821   31   23    2.00921    2.00821  0.05%   230  291s
%    592    27    2.00821   35   42    2.00921    2.00821  0.05%   234  303s
%    594    27    2.00821   36   41    2.00921    2.00821  0.05%   238  311s
%    597    29    2.00821   37   17    2.00921    2.00821  0.05%   239  317s
%    599    30    2.00821   38   29    2.00921    2.00821  0.05%   244  332s
%    601    31    2.00821   39   31    2.00921    2.00821  0.05%   248  335s
%    602    31    2.00821   40   38    2.00921    2.00821  0.05%   251  342s
%    604    32    2.00821   41   35    2.00921    2.00821  0.05%   253  347s
%    607    33 infeasible   42         2.00921    2.00821  0.05%   255  354s
%    608    33    2.00821   43   41    2.00921    2.00821  0.05%   259  359s
%    609    33    2.00821   43   26    2.00921    2.00821  0.05%   266  377s
%    614    32     cutoff   20         2.00921    2.00821  0.05%   269  380s
%    618    32     cutoff   22         2.00921    2.00821  0.05%   279  398s
%    620    32     cutoff   23         2.00921    2.00821  0.05%   284  413s
%    622    32     cutoff   24         2.00921    2.00821  0.05%   289  417s
%    624    32     cutoff   25         2.00921    2.00821  0.05%   293  435s
%    628    32     cutoff   27         2.00921    2.00821  0.05%   303  456s
%    630    32     cutoff   28         2.00921    2.00821  0.05%   308  461s
%    632    32     cutoff   29         2.00921    2.00821  0.05%   312  466s
%    634    32     cutoff   30         2.00921    2.00821  0.05%   317  484s
%    635    33    2.00821   31   12    2.00921    2.00821  0.05%   316  485s
%    638    32     cutoff   32         2.00921    2.00821  0.05%   324  505s
%    642    32     cutoff   34         2.00921    2.00821  0.05%   333  516s
%    644    32     cutoff   35         2.00921    2.00821  0.05%   338  520s
%    646    32     cutoff   36         2.00921    2.00821  0.05%   342  528s
%    648    32     cutoff   37         2.00921    2.00821  0.05%   347  532s
%    650    32     cutoff   38         2.00921    2.00821  0.05%   351  541s
%    653    33    2.00821   40   11    2.00921    2.00821  0.05%   355  545s
%    654    32     cutoff   40         2.00921    2.00821  0.05%   360  555s
%    658    32     cutoff   42         2.00921    2.00821  0.05%   368  562s
%    660    32     cutoff   43         2.00921    2.00821  0.05%   373  572s
%    662    32     cutoff   44         2.00921    2.00821  0.05%   377  575s
%    664    32     cutoff   45         2.00921    2.00821  0.05%   381  586s

% Cutting planes:
%   Zero half: 5

% Explored 668 nodes (306833 simplex iterations) in 600.01 seconds (463.77 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 2.00921 3.0092 5.0092 ... 8373.95

% Time limit reached
% Best objective 2.009206122675e+00, best bound 2.008210462342e+00, gap 0.0496%
% Solution is suboptimal

% Synthesized model in 712.1s:
% Variables
% 	buy?29	in[0, 998.894];
% Constraints
% 	buy?29 <= 1.12267;
% end

% Normalized model:
% Variables
% 	buy?29	in[0, 998.894];
% Constraints
% 	buy?29 <= 1.12267;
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
array[1..96] of var 0.0..1.9007: production;
array[1..96] of var 0.0..998.894341: buy;
array[1..96] of var 0.0..3.978685: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1185.079691: cost;
array[1..96] of var -3.537506..1.825113: earn;
var 47.65056375668846..56.578227631: total_cost;
var -5.383303452580224..0.7973683622702611: total_earn;

constraint buy[29] <= 1.12267;
% MiniZincWarning: model inconsistency detected
