% Solving problem input_P016M001I010_10_1_2070055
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

% Optimize a model with 71616 rows, 51100 columns and 291730 nonzeros
% Model fingerprint: 0x14b41da9
% Variable types: 30618 continuous, 20482 integer (20482 binary)
% Coefficient statistics:
%   Matrix range     [1e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9705.6498119
% Presolve added 0 rows and 12 columns
% Presolve removed 20400 rows and 0 columns
% Presolve time: 2.02s
% Presolved: 51216 rows, 51112 columns, 253882 nonzeros
% Extracted 10192 lazy constraints
% Variable types: 30618 continuous, 20494 integer (20482 binary)
% Root relaxation presolved: 41024 rows, 51112 columns, 233498 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    40114    2.2075486e+02   1.467845e+00   0.000000e+00      5s
%    47390    1.0592061e+00   1.035327e-03   0.000000e+00     10s
%    48804    1.0592177e+00   0.000000e+00   0.000000e+00     13s
%    48804    1.0592177e+00   0.000000e+00   0.000000e+00     13s

% Root relaxation: objective 1.059218e+00, 48804 iterations, 10.34 seconds (11.78 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05922    0   33 9705.64981    1.05922   100%     -   12s
% H    0     0                      13.0091971    1.05922  91.9%     -   14s
% H    0     0                      13.0081971    1.05922  91.9%     -   14s
%      0     0    1.05922    0   30   13.00820    1.05922  91.9%     -   15s
% H    0     0                       5.1092050    1.05923  79.3%     -   15s
%      0     0    1.05923    0   30    5.10921    1.05923  79.3%     -   16s
%      0     0    1.05924    0   20    5.10921    1.05924  79.3%     -   17s
%      0     0    1.05924    0   15    5.10921    1.05924  79.3%     -   17s
%      0     0    1.05924    0   15    5.10921    1.05924  79.3%     -   17s
% H    0     0                       4.0092050    1.05924  73.6%     -   17s
%      0     0    1.05924    0   15    4.00921    1.05924  73.6%     -   18s
%      0     0    1.05924    0   15    4.00921    1.05924  73.6%     -   18s
%      0     0    1.05924    0   15    4.00921    1.05924  73.6%     -   18s
%      0     0    1.05924    0   15    4.00921    1.05924  73.6%     -   19s
%      0     0    1.05924    0   15    4.00921    1.05924  73.6%     -   19s
%      0     0    1.05924    0   17    4.00921    1.05924  73.6%     -   19s
%      0     0    1.05924    0   17    4.00921    1.05924  73.6%     -   20s
%      0     0    1.05924    0   17    4.00921    1.05924  73.6%     -   20s
%      0     0    1.05924    0   17    4.00921    1.05924  73.6%     -   20s
%      0     2    1.05924    0   17    4.00921    1.05924  73.6%     -   21s
%      2     2    1.08002    2   40    4.00921    1.08002  73.1%  2138   26s
%      8     5    1.09077    8   69    4.00921    1.09077  72.8%   881   30s
%     11     7    3.10722   10  641    4.00921    1.11951  72.1%  1831   40s
%     12     8    3.10722   11  873    4.00921    1.11951  72.1%  2789   85s
%     18    14    3.10723   17  726    4.00921    1.11951  72.1%  1903  103s
%     27    23    3.10721   26  260    4.00921    1.11951  72.1%  1401  105s
%    112    91    3.10739  109   14    4.00921    1.11951  72.1%   363  110s
%    132    93    2.10822    6  626    4.00921    1.96365  51.0%   398  124s
% H  135    93                       4.0082067    1.96365  51.0%   402  124s
%    145   105    2.10839   19    4    4.00821    1.96365  51.0%   377  125s
%    329   289    2.11022  203    6    4.00821    1.96365  51.0%   171  130s
%    407   367    2.11199  281    5    4.00821    1.96365  51.0%   142  135s
%    483   443    2.11342  357    6    4.00821    1.96365  51.0%   122  140s
% H  535     9                       2.0092052    1.96365  2.27%   111  143s
%    536     2    1.96365    1   17    2.00921    1.96365  2.27%   111  152s
%    538     3    1.96365    1   15    2.00921    1.96365  2.27%   110  164s
%    539     4    1.96365    1   15    2.00921    1.96365  2.27%   110  165s
%    546    11    1.96365   13   85    2.00921    1.96365  2.27%   200  170s
%    550     9    1.96365   15   41    2.00921    1.96365  2.27%   209  178s
%    551     9    1.96365   16   67    2.00921    1.96365  2.27%   215  182s
%    554     8    1.96365   19   66    2.00921    1.96365  2.27%   215  185s
%    561    11     cutoff   23         2.00921    1.96365  2.27%   220  191s
%    563    10     cutoff   24         2.00921    1.96365  2.27%   227  210s
%    567     9     cutoff   26         2.00921    1.96365  2.27%   235  217s
%    569     8     cutoff   27         2.00921    1.96365  2.27%   242  236s
%    572     9    1.96365   29   12    2.00921    1.96365  2.27%   249  240s
%    573     8     cutoff   29         2.00921    1.96365  2.27%   257  259s
%    574     9    1.96365   30   12    2.00921    1.96365  2.27%   257  260s
%    575     8     cutoff   30         2.00921    1.96365  2.27%   264  265s
%    577     8     cutoff   31         2.00921    1.96365  2.27%   271  283s
%    579     8     cutoff   32         2.00921    1.96365  2.27%   279  287s
%    581     8     cutoff   33         2.00921    1.96365  2.27%   286  308s
%    583     8     cutoff   34         2.00921    1.96365  2.27%   292  314s
%    585     8     cutoff   35         2.00921    1.96365  2.27%   300  341s
%    587     8     cutoff   36         2.00921    1.96365  2.27%   306  352s
%    589     8     cutoff   37         2.00921    1.96365  2.27%   314  379s
%    590     9    1.96365   38   10    2.00921    1.96365  2.27%   313  380s
%    591     8     cutoff   38         2.00921    1.96365  2.27%   320  386s
%    593     8     cutoff   39         2.00921    1.96365  2.27%   327  415s
%    595     8     cutoff   40         2.00921    1.96365  2.27%   334  422s
%    597     8     cutoff   41         2.00921    1.96365  2.27%   341  449s
%    598     9    1.96365   42   10    2.00921    1.96365  2.27%   340  450s
%    599     8     cutoff   42         2.00921    1.96365  2.27%   347  455s
%    601     8     cutoff   43         2.00921    1.96365  2.27%   348  460s
%    603     8     cutoff   44         2.00921    1.96365  2.27%   353  484s
%    605     8     cutoff   45         2.00921    1.96365  2.27%   359  489s
%    606     9    1.96365   46   12    2.00921    1.96365  2.27%   359  490s
%    607     8     cutoff   46         2.00921    1.96365  2.27%   366  514s
%    609     8     cutoff   47         2.00921    1.96365  2.27%   371  519s
%    610     9    1.96365   48   12    2.00921    1.96365  2.27%   371  520s
%    613     8     cutoff   49         2.00921    1.96365  2.27%   378  527s
%    615     8     cutoff   50         2.00921    1.96365  2.27%   384  549s
%    616     9    1.96365   51   12    2.00921    1.96365  2.27%   383  550s
%    617     8     cutoff   51         2.00921    1.96365  2.27%   389  555s
%    619     8     cutoff   52         2.00921    1.96365  2.27%   396  589s

% Cutting planes:
%   Cover: 1
%   MIR: 2
%   Zero half: 3

% Explored 621 nodes (294245 simplex iterations) in 600.03 seconds (415.43 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 2.00921 4.00821 4.00921 ... 9705.65

% Time limit reached
% Best objective 2.009205150336e+00, best bound 1.963647206839e+00, gap 2.2675%
% Solution is suboptimal

% Synthesized model in 617.9s:
% Variables
% 	cost?33	in[0, 1186.16];
% Constraints
% 	cost?33 <= 0.150336;
% end

% Normalized model:
% Variables
% 	cost?33	in[0, 1186.16];
% Constraints
% 	cost?33 <= 0.150336;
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
array[1..96] of var 0.0..1.946: production;
array[1..96] of var 0.0..997.422855: buy;
array[1..96] of var 0.0..3.995552: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1186.156216: cost;
array[1..96] of var 0.0..3.247162: earn;
var 39.47479231713094..48.37896616854827: total_cost;
var 16.065864297..21.17649084974323: total_earn;

constraint cost[33] <= 0.150336;
% MiniZincWarning: model inconsistency detected
