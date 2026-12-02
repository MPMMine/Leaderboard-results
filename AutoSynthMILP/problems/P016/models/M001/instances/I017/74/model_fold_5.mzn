% Solving problem input_P016M001I017_74_5_2013669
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

% Optimize a model with 72740 rows, 51688 columns and 795698 nonzeros
% Model fingerprint: 0x1ef70cdf
% Variable types: 30702 continuous, 20986 integer (20986 binary)
% Coefficient statistics:
%   Matrix range     [2e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9772.3500175
% Presolve removed 20468 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20456 rows and 0 columns
% Presolve time: 8.43s
% Presolved: 52284 rows, 51700 columns, 757746 nonzeros
% Extracted 10220 lazy constraints
% Variable types: 30702 continuous, 20998 integer (20986 binary)
% Root relaxation presolved: 42064 rows, 51700 columns, 737306 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0123776e+01   1.149256e+07   0.000000e+00     11s
%    42652    3.2742439e+02   2.856516e+04   0.000000e+00     15s
%    49302    3.2773552e+02   5.998054e+02   0.000000e+00     20s
%    54722    3.2919116e+02   1.147336e+03   0.000000e+00     25s
%    58313    1.0592519e+00   0.000000e+00   0.000000e+00     28s
%    58313    1.0592519e+00   0.000000e+00   0.000000e+00     29s

% Root relaxation: objective 1.059252e+00, 58313 iterations, 19.62 seconds (23.85 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05925    0   91 9772.35002    1.05925   100%     -   29s
% H    0     0                      35.0092127    1.05925  97.0%     -   29s
% H    0     0                      35.0062127    1.05925  97.0%     -   38s
%      0     0    1.05925    0   89   35.00621    1.05925  97.0%     -   40s
% H    0     0                       3.1092323    1.05926  65.9%     -   41s
%      0     0    1.05926    0   85    3.10923    1.05926  65.9%     -   42s
%      0     0    1.05926    0   85    3.10923    1.05926  65.9%     -   44s
%      0     0    1.05926    0   84    3.10923    1.05926  65.9%     -   45s
%      0     0    1.05926    0   84    3.10923    1.05926  65.9%     -   46s
%      0     0    1.05926    0   79    3.10923    1.05926  65.9%     -   47s
%      0     0    1.05926    0   53    3.10923    1.05926  65.9%     -   50s
%      0     0    1.05964    0   23    3.10923    1.05964  65.9%     -   51s
%      0     0    1.05964    0   19    3.10923    1.05964  65.9%     -   52s
%      0     0    1.05964    0   19    3.10923    1.05964  65.9%     -   54s
%      0     0    1.05964    0   14    3.10923    1.05964  65.9%     -   55s
% H    0     0                       3.0092325    1.05964  64.8%     -   56s
%      0     0    1.05964    0   11    3.00923    1.05964  64.8%     -   56s
%      0     0    1.05964    0   13    3.00923    1.05964  64.8%     -   58s
%      0     0    1.05964    0   15    3.00923    1.05964  64.8%     -   58s
%      0     0    1.05964    0   17    3.00923    1.05964  64.8%     -   60s
%      0     0    1.05964    0   23    3.00923    1.05964  64.8%     -   61s
%      0     0    1.05964    0   22    3.00923    1.05964  64.8%     -   63s
%      0     0    1.05964    0   23    3.00923    1.05964  64.8%     -   63s
%      0     0    1.05964    0   19    3.00923    1.05964  64.8%     -   66s
%      0     0    1.05964    0   21    3.00923    1.05964  64.8%     -   67s
%      0     0    1.05964    0   23    3.00923    1.05964  64.8%     -   69s
%      0     0    1.05964    0   23    3.00923    1.05964  64.8%     -   71s
% H    0     0                       3.0082325    1.05964  64.8%     -   72s
%      0     2    1.05964    0   23    3.00823    1.05964  64.8%     -   76s
%      1     3    1.06609    1  110    3.00823    1.06609  64.6%   599   82s
%      3     4    1.06954    3   98    3.00823    1.06954  64.4%  1617  128s
%      4     5    1.07128    4   75    3.00823    1.07128  64.4%  2313  148s
%      6     7    1.07128    6   72    3.00823    1.07128  64.4%  1542  151s
%      8     9    1.07128    8   73    3.00823    1.07128  64.4%  1157  156s
%     10    10    1.07191   10   79    3.00823    1.07191  64.4%   928  161s
%     11    10    1.07191   11   79    3.00823    1.07191  64.4%   843  167s
%     12    10    1.07191   12   81    3.00823    1.07191  64.4%   774  171s
%     13    10    1.07191   13   83    3.00823    1.07191  64.4%   715  176s
%     14    10    1.07191   14   79    3.00823    1.07191  64.4%   664  182s
%     15    10    1.07238   15   78    3.00823    1.07238  64.4%   972  228s
%     16    10    1.07239   16   73    3.00823    1.07239  64.4%   911  232s
%     17    10    1.07239   17   74    3.00823    1.07239  64.4%   858  238s
%     18    10    1.07239   18   69    3.00823    1.07239  64.4%   811  243s
%     19    10    1.07239   19   69    3.00823    1.07239  64.4%   769  255s
%     20    11    1.07240   20  176    3.00823    1.07240  64.4%  1552  450s
%     22    12    1.07390   22  184    3.00823    1.07390  64.3%  1414  456s
%     23    13    1.07390   23  182    3.00823    1.07390  64.3%  1352  462s
%     24    14    1.07390   24  184    3.00823    1.07390  64.3%  1299  467s
%     25    14    1.07390   25  190    3.00823    1.07390  64.3%  1247  474s
%     26    15    1.07390   26  200    3.00823    1.07390  64.3%  1201  478s
% H   27    13                       2.1092333    1.07390  49.1%  1156  480s
%     27    14    1.07390   27  206    2.10923    1.07390  49.1%  1159  485s
%     28    15    1.07390   28  206    2.10923    1.07390  49.1%  1119  491s
%     29    16    1.07390   29  227    2.10923    1.07390  49.1%  1085  499s
%     30    17    1.07536   30  199    2.10923    1.07390  49.1%  1049  504s
%     31    17    1.07741   31  180    2.10923    1.07390  49.1%  1015  512s
%     32    18    1.07741   32  174    2.10923    1.07390  49.1%   983  522s
%     33    19    1.08361   33  135    2.10923    1.07390  49.1%   954  526s
%     34    20    1.08863   34  134    2.10923    1.07390  49.1%   946  545s
%     35    20    1.09443   35  221    2.10923    1.07390  49.1%   940  562s
%     36    21    1.09443   36  214    2.10923    1.07390  49.1%   914  572s
%     37    21    1.09443   37  226    2.10923    1.07390  49.1%   891  577s
%     38    21    1.09443   38  218    2.10923    1.07390  49.1%   868  587s
%     39    22    1.09510   39  195    2.10923    1.07390  49.1%   847  597s
%     40    23    1.09510   40  191    2.10923    1.07390  49.1%   826  600s

% Cutting planes:
%   Cover: 8
%   MIR: 4
%   GUB cover: 2
%   Zero half: 5

% Explored 41 nodes (92136 simplex iterations) in 600.26 seconds (190.44 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.10923 3.00823 3.00923 ... 9772.35

% Time limit reached
% Best objective 2.109233321935e+00, best bound 1.073898969267e+00, gap 49.0858%
% Solution is suboptimal

% Synthesized model in 665.9s:
% Variables
% 	cost?30	in[0, 1188.34];
% 	soc?49	in[2.65, 15.67];
% Constraints
% 	-0.321935*soc?49 + cost?30 <= 0;
% end

% Normalized model:
% Variables
% 	cost?30	in[0, 1188.34];
% 	soc?49	in[2.65, 15.67];
% Constraints
% 	cost?30 + -0.321935*soc?49 <= 0;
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
array[1..96] of var 0.0..998.829549: buy;
array[1..96] of var 0.0..3.99867: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.343157: cost;
array[1..96] of var 0.0..3.531775: earn;
var 42.917640128..58.86991551346534: total_cost;
var 9.940616247..16.26887334750001: total_earn;

constraint -0.321935*soc[49] + cost[30] <= 0;
% MiniZincWarning: model inconsistency detected
