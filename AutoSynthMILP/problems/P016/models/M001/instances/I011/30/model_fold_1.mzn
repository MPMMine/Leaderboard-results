% Solving problem input_P016M001I011_30_1_1896272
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

% Optimize a model with 71808 rows, 51170 columns and 448224 nonzeros
% Model fingerprint: 0xd36dca48
% Variable types: 30576 continuous, 20594 integer (20594 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 20372 rows and 0 columns
% Presolve time: 2.91s
% Presolved: 51436 rows, 51182 columns, 410428 nonzeros
% Extracted 10178 lazy constraints
% Variable types: 30576 continuous, 20606 integer (20594 binary)
% Root relaxation presolved: 41258 rows, 51182 columns, 390072 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    38474    1.1439001e+02   1.064052e+04   0.000000e+00      5s
%    46467    1.1667593e+02   2.439410e+02   0.000000e+00     10s
%    52641    1.0592100e+00   0.000000e+00   0.000000e+00     13s
%    52641    1.0592100e+00   0.000000e+00   0.000000e+00     13s

% Root relaxation: objective 1.059210e+00, 52641 iterations, 9.51 seconds (11.83 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05921    0   11          -    1.05921      -     -   12s
% H    0     0                       5.9091881    1.05921  82.1%     -   12s
% H    0     0                       4.0091901    1.05921  73.6%     -   13s
% H    0     0                       4.0081901    1.05921  73.6%     -   13s
%      0     0    1.05922    0   10    4.00819    1.05922  73.6%     -   14s
% H    0     0                       2.1092017    1.05922  49.8%     -   14s
%      0     0    1.05922    0    7    2.10920    1.05922  49.8%     -   15s
%      0     0    1.05922    0    9    2.10920    1.05922  49.8%     -   16s
%      0     0    1.05922    0    9    2.10920    1.05922  49.8%     -   16s
% H    0     0                       2.0091921    1.05922  47.3%     -   25s
%      0     2    1.05922    0    9    2.00919    1.05922  47.3%     -   25s
%      2     2    1.06881    2   31    2.00919    1.06881  46.8%  2404   30s
%      6     3    1.08002    6   98    2.00919    1.08002  46.2%  1324   35s
%      8     3    1.08357    8   67    2.00919    1.08357  46.1%  1428   40s
%     11     1     cutoff    6         2.00919    1.78058  11.4%  4292   54s
%     12     2    2.00820    1  613    2.00919    2.00820  0.05%  4906   84s
%     15     5    2.00820    4  105    2.00919    2.00820  0.05%  4067   85s
%     55    45    2.00820   44  160    2.00919    2.00820  0.05%  1132   90s
%     86    72    2.00820   71  104    2.00919    2.00820  0.05%   754   95s
%    109    71    2.00919   20   30    2.00919    2.00820  0.05%   672  100s
%    163    70     cutoff   31         2.00919    2.00820  0.05%   501  105s
%    249    74     cutoff    8         2.00919    2.00820  0.05%   347  110s
%    331    83    2.00820   13   31    2.00919    2.00820  0.05%   274  115s
%    398    92     cutoff   31         2.00919    2.00820  0.05%   248  120s
%    470   110    2.00919   30   30    2.00919    2.00820  0.05%   219  125s
%    523   116     cutoff   40         2.00919    2.00820  0.05%   216  130s
%    553   118     cutoff   54         2.00919    2.00820  0.05%   229  135s
%    603   135     cutoff   56         2.00919    2.00820  0.05%   228  140s
%    638   145     cutoff   30         2.00919    2.00820  0.05%   238  145s
%    685   173    2.00919   34   31    2.00919    2.00820  0.05%   231  150s
%    728   191    2.00919   21   30    2.00919    2.00820  0.05%   231  155s
%    732   193     cutoff   25         2.00919    2.00820  0.05%   231  160s
%    787   226    2.00919   49   29    2.00919    2.00821  0.05%   226  165s
%    868   227    2.00919  130   26    2.00919    2.00821  0.05%   205  170s
% H  914   223                       2.0091912    2.00835  0.04%   202  177s
%    942   241     cutoff   80         2.00919    2.00835  0.04%   200  180s
%    970   253    2.00835   58   31    2.00919    2.00835  0.04%   202  185s
%    994   271     cutoff   79         2.00919    2.00835  0.04%   201  190s
%   1003   267    2.00919   62   30    2.00919    2.00835  0.04%   207  195s
%   1033   282    2.00835   53   31    2.00919    2.00835  0.04%   209  201s
%   1058   297     cutoff   55         2.00919    2.00835  0.04%   211  205s
%   1086   315    2.00919   58   30    2.00919    2.00835  0.04%   208  210s
%   1114   331    2.00919   52   30    2.00919    2.00835  0.04%   206  222s
%   1142   345    2.00835   49   31    2.00919    2.00835  0.04%   206  225s
%   1188   375     cutoff   66         2.00919    2.00835  0.04%   205  230s
%   1233   402    2.00919   55   30    2.00919    2.00835  0.04%   202  235s
%   1277   424     cutoff   45         2.00919    2.00835  0.04%   201  240s
%   1299   426    2.00919   56   30    2.00919    2.00835  0.04%   206  245s
%   1325   434    2.00919   47   30    2.00919    2.00835  0.04%   209  250s
% H 1333   207                       2.0091911    2.00835  0.04%   208  255s
%   1352   194     cutoff   66         2.00919    2.00835  0.04%   209  260s
%   1365   189     cutoff   39         2.00919    2.00843  0.04%   211  265s
%   1426   223    2.00847   36   31    2.00919    2.00847  0.04%   206  270s
%   1439   216     cutoff   67         2.00919    2.00865  0.03%   209  275s

% Cutting planes:
%   Cover: 988
%   MIR: 1
%   Zero half: 1

% Explored 1442 nodes (353591 simplex iterations) in 276.07 seconds (346.92 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.00919 2.00919 2.00919 ... 5.90919

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.009191113429e+00, best bound 2.009191080775e+00, gap 0.0000%

% Synthesized model in 293.9s:
% Variables
% 	buy?57	in[0, 998.408];
% Constraints
% 	buy?57 <= 0.113429;
% end

% Normalized model:
% Variables
% 	buy?57	in[0, 998.408];
% Constraints
% 	buy?57 <= 0.113429;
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
array[1..96] of var 0.0..1.8982: production;
array[1..96] of var 0.0..998.407817: buy;
array[1..96] of var 0.0..3.9973: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.487868: cost;
array[1..96] of var 0.0..3.161653: earn;
var 38.73841358038469..53.51419594543864: total_cost;
var 10.849561035..15.455986468: total_earn;

constraint buy[57] <= 0.113429;
% MiniZincWarning: model inconsistency detected
