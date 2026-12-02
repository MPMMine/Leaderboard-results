% Solving problem input_P016M001I015_74_4_1995500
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

% Optimize a model with 73132 rows, 51968 columns and 801570 nonzeros
% Model fingerprint: 0x7d8b3925
% Variable types: 30870 continuous, 21098 integer (21098 binary)
% Coefficient statistics:
%   Matrix range     [2e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10065.104528
% Presolve removed 20580 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 20580 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20568 rows and 0 columns
% Presolve time: 11.88s
% Presolved: 52564 rows, 51980 columns, 763410 nonzeros
% Extracted 10276 lazy constraints
% Variable types: 30870 continuous, 21110 integer (21098 binary)
% Root relaxation presolved: 42288 rows, 51980 columns, 742858 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0179720e+01   1.164988e+07   0.000000e+00     16s
%    31717    2.9364895e+02   3.929846e+03   0.000000e+00     20s
%    42452    2.9393196e+02   4.094746e+04   0.000000e+00     25s
%    47312    2.9559352e+02   1.485700e+04   0.000000e+00     30s
%    51142    2.9594447e+02   7.067349e+02   0.000000e+00     35s
%    54512    2.9607375e+02   2.308003e+06   0.000000e+00     40s
%    58052    2.9860057e+02   3.728912e+03   0.000000e+00     45s
%    60272    2.9868674e+02   6.696670e+02   0.000000e+00     50s
%    64408    1.0592824e+00   0.000000e+00   4.073136e-02     55s
%    65788    1.0592823e+00   0.000000e+00   6.099564e-01     61s
%    66389    1.0592893e+00   5.595683e-03   0.000000e+00     65s
%    66979    1.0592894e+00   2.340334e-02   0.000000e+00     71s
%    67366    1.0593039e+00   0.000000e+00   0.000000e+00     75s
%    67366    1.0593039e+00   0.000000e+00   0.000000e+00     75s

% Root relaxation: objective 1.059304e+00, 67366 iterations, 62.10 seconds (31.27 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05930    0   53 10065.1045    1.05930   100%     -   76s
% H    0     0                       7.0092841    1.05930  84.9%     -   77s
% H    0     0                       7.0042841    1.05930  84.9%     -   77s
%      0     0    1.05930    0   79    7.00428    1.05930  84.9%     -   81s
% H    0     0                       3.0092881    1.05932  64.8%     -   86s
%      0     0    1.05932    0   79    3.00929    1.05932  64.8%     -   87s
%      0     0    1.05932    0   83    3.00929    1.05932  64.8%     -   92s
% H    0     0                       3.0082881    1.05932  64.8%     -   94s
%      0     0    1.05932    0    9    3.00829    1.05932  64.8%     -   98s
%      0     0    1.05932    0   10    3.00829    1.05932  64.8%     -  111s
%      0     0    1.05932    0   12    3.00829    1.05932  64.8%     -  113s
%      0     0    1.05932    0   14    3.00829    1.05932  64.8%     -  115s
%      0     0    1.05932    0   16    3.00829    1.05932  64.8%     -  119s
%      0     0    1.05932    0   18    3.00829    1.05932  64.8%     -  120s
%      0     0    1.05932    0   20    3.00829    1.05932  64.8%     -  124s
%      0     0    1.05932    0   22    3.00829    1.05932  64.8%     -  125s
%      0     0    1.05932    0   24    3.00829    1.05932  64.8%     -  129s
%      0     0    1.05932    0   25    3.00829    1.05932  64.8%     -  131s
%      0     0    1.05932    0   27    3.00829    1.05932  64.8%     -  134s
%      0     0    1.05932    0   27    3.00829    1.05932  64.8%     -  136s
%      0     2    1.05932    0   27    3.00829    1.05932  64.8%     -  163s
%      1     2    1.06271    1  162    3.00829    1.06271  64.7%  1330  177s
%      2     2    1.06614    2  165    3.00829    1.06614  64.6%  1970  199s
%      3     3    1.07943    3   89    3.00829    1.07943  64.1%  1817  212s
%      5     3    1.08367    5  125    3.00829    1.08367  64.0%  1172  220s
%      6     3    1.09085    6  109    3.00829    1.09085  63.7%  1122  226s
%      8     3    1.09086    8  106    3.00829    1.09086  63.7%   851  233s
%      9     3    1.09086    9  104    3.00829    1.09086  63.7%   756  236s
%     10     3    1.09206   10   61    3.00829    1.09206  63.7%   681  240s
%     13     3    1.09207   13   59    3.00829    1.09207  63.7%   525  246s
%     14     4    1.09207   14   58    3.00829    1.09207  63.7%   503  251s
%     15     4    1.09888   15  136    3.00829    1.09213  63.7%   743  268s
%     18     2     cutoff   15         3.00829    1.15432  61.6%  8783  370s
%     19     1     cutoff    4         3.00829    2.00835  33.2%  9021  395s
%     20     2    2.00835    1    5    3.00829    2.00835  33.2%  9372  445s
%     22     4    2.00835    3   36    3.00829    2.00835  33.2%  8578  450s
%     23     5    2.00835    4    3    3.00829    2.00835  33.2%  8278  457s

% Cutting planes:
%   Cover: 9
%   Zero half: 11

% Explored 24 nodes (258397 simplex iterations) in 600.04 seconds (290.92 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 3.00829 3.00929 7.00428 ... 10065.1

% Time limit reached
% Best objective 3.008288057133e+00, best bound 2.008350606443e+00, gap 33.2394%
% Solution is suboptimal

% Synthesized model in 750.8s:
% Variables
% 	cost?77	in[0, 1188.17];
% 	total?cost	in[37.6848, 54.9966];
% Constraints
% 	cost?77 + -0.0571328*total?cost <= -1;
% end

% Normalized model:
% Variables
% 	cost?77	in[0, 1188.17];
% 	total?cost	in[37.6848, 54.9966];
% Constraints
% 	cost?77 + -0.0571328*total?cost <= -1;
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
array[1..96] of var 0.0..2.2576: production;
array[1..96] of var 0.0..998.986792: buy;
array[1..96] of var 0.0..3.998544: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.168208: cost;
array[1..96] of var 0.0..4.318358: earn;
var 37.684788451..54.996572701: total_cost;
var 15.241317113..27.513596886: total_earn;

constraint cost[77] + -0.0571328*total_cost <= -1;
% MiniZincWarning: model inconsistency detected
