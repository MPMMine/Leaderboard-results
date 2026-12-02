% Solving problem input_P008M001I001_10_1_3766084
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

% Optimize a model with 13502 rows, 9590 columns and 45060 nonzeros
% Model fingerprint: 0x4bc495ae
% Variable types: 5712 continuous, 3878 integer (3878 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1085.1288399
% Presolve removed 4258 rows and 450 columns
% Presolve time: 0.18s
% Presolved: 9244 rows, 9140 columns, 38048 nonzeros
% Extracted 1890 lazy constraints
% Variable types: 5250 continuous, 3890 integer (3878 binary)
% Found heuristic solution: objective 1054.9937289
% Root relaxation presolved: 7354 rows, 9140 columns, 34268 nonzeros


% Root relaxation: objective 1.051062e+00, 5557 iterations, 0.34 seconds (0.44 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05106    0   14 1054.99373    1.05106   100%     -    0s
% H    0     0                       8.0009014    1.05106  86.9%     -    0s
% H    0     0                       7.0008993    1.05106  85.0%     -    0s
% H    0     0                       6.9968993    1.05106  85.0%     -    0s
%      0     0    1.05106    0   30    6.99690    1.05106  85.0%     -    0s
%      0     0    1.05106    0   16    6.99690    1.05106  85.0%     -    0s
%      0     0    1.05106    0   14    6.99690    1.05106  85.0%     -    1s
%      0     0    1.05107    0   14    6.99690    1.05107  85.0%     -    1s
%      0     2    1.05111    0   14    6.99690    1.05111  85.0%     -    1s
% H   13    11                       4.1009019    1.10090  73.2%  13.0    2s
% H   52    28                       4.1009013    1.10090  73.2%  10.8    4s
%     75    46    3.09923   20   10    4.10090    1.10090  73.2%  65.6    5s
% H   78    47                       4.0989005    1.10090  73.1%  63.1    5s
% H  182    78                       4.0979000    1.10090  73.1%  67.4    6s
%    388   128    2.10115   53    8    4.09790    1.10090  73.1%  45.7   10s
% H  482    88                       2.1009028    1.10090  47.6%  52.2   12s
% H  487    93                       2.1009027    1.10090  47.6%  55.8   13s
% H  495   101                       2.1009025    1.10090  47.6%  58.4   13s
% H  522   114                       2.0999020    1.10090  47.6%  59.1   14s
%    621   193    1.10090   66    4    2.09990    1.10090  47.6%  50.8   15s
%    800   273    1.10549   38   14    2.09990    1.10090  47.6%  40.0   20s
%    969   232     cutoff   97         2.09990    1.10090  47.6%  64.0   25s
%   1145   174     cutoff   86         2.09990    1.10091  47.6%  96.0   30s
%   1405    88     cutoff   66         2.09990    1.10095  47.6%   114   35s
%   1937   380    1.10258  104    9    2.09990    1.10099  47.6%  94.1   40s
%   2423   683    1.10249   95    8    2.09990    1.10107  47.6%  88.2   45s
%   2840   913     cutoff  138         2.09990    1.10115  47.6%  92.2   50s
%   3176  1038    1.10186  112    6    2.09990    1.10132  47.6%  94.4   55s
%   3557  1235     cutoff  141         2.09990    1.10150  47.5%  98.0   60s
%   3941  1370    1.10246  136    7    2.09990    1.10175  47.5%  98.0   65s
%   4212  1464     cutoff  105         2.09990    1.10215  47.5%   104   70s
%   4357  1461     cutoff  108         2.09990    1.10250  47.5%   116   75s
%   4582  1499     cutoff  109         2.09990    1.10300  47.5%   123   80s
%   4686  1452     cutoff  134         2.09990    1.10348  47.5%   136   85s
%   4809  1356     cutoff  114         2.09990    1.10403  47.4%   148   90s
%   4925  1248     cutoff  118         2.09990    1.10474  47.4%   161   95s
%   5069  1126     cutoff  120         2.09990    1.10596  47.3%   172  100s
%   5223   995     cutoff  119         2.09990    1.11161  47.1%   181  105s
%   5320   898     cutoff  109         2.09990    1.12258  46.5%   193  110s
%   5367   851     cutoff  144         2.09990    1.12868  46.3%   198  115s
%   5411   807     cutoff   84         2.09990    1.13439  46.0%   205  120s
%   5461   757     cutoff  113         2.09990    1.13975  45.7%   211  125s
%   5491   727     cutoff  123         2.09990    1.14553  45.4%   215  130s
%   5527   691     cutoff  119         2.09990    1.15262  45.1%   220  135s
%   5587   631     cutoff   85         2.09990    1.16710  44.4%   226  140s
%   5641   577     cutoff  127         2.09990    1.18451  43.6%   230  145s
%   5699   519     cutoff  148         2.09990    1.19500  43.1%   236  150s
%   5770   448     cutoff  126         2.09990    1.23487  41.2%   239  155s
%   5822   396     cutoff   80         2.09990    1.26290  39.9%   244  160s
%   5862   356     cutoff  110         2.09990    1.27443  39.3%   248  165s
%   5962   256     cutoff  114         2.09990    1.43458  31.7%   250  170s

% Explored 5990 nodes (1500138 simplex iterations) in 171.04 seconds (174.05 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.0999 2.1009 2.1009 ... 8.0009

% Iteration limit reached
% Best objective 2.099902000000e+00, best bound 1.442261750142e+00, gap 31.3177%
% Solution is suboptimal

% Synthesized model in 171.9s:
% Variables
% 	cut?4?11	in[0, 6];
% 	cut?5?4	in[0, 6];
% Constraints
% 	cut?4?11 + cut?5?4 <= 0;
% end

% Normalized model:
% Variables
% 	cut?4?11	in[0, 6];
% 	cut?5?4	in[0, 6];
% Constraints
% 	cut?4?11 + cut?5?4 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_items;
int: max_rolls;
float: roll_width;
array[1..6] of float: item_widths;
array[1..6] of int: demand;
array[1..25] of var 1..1: use;
array[1..6, 1..25] of var 0..6: cut;

constraint cut[4, 11] + cut[5, 4] <= 0;
% MiniZincWarning: model inconsistency detected
