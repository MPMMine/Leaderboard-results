% Solving problem input_P016M001I007_4_5_1971404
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

% Optimize a model with 71333 rows, 50918 columns and 243434 nonzeros
% Model fingerprint: 0x77e8634d
% Variable types: 30534 continuous, 20384 integer (20384 binary)
% Coefficient statistics:
%   Matrix range     [3e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8520.3568709
% Presolve added 0 rows and 12 columns
% Presolve removed 20344 rows and 0 columns
% Presolve time: 3.21s
% Presolved: 50989 rows, 50930 columns, 205690 nonzeros
% Extracted 10164 lazy constraints
% Variable types: 30534 continuous, 20396 integer (20384 binary)
% Root relaxation presolved: 40825 rows, 50930 columns, 185362 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    21520    1.3595509e+00   4.686839e+03   0.000000e+00      5s
%    33340    1.4374158e+00   3.749432e+01   0.000000e+00     10s
%    34260    1.4382897e+00   3.940467e-03   0.000000e+00     15s
%    35380    1.4383141e+00   4.590643e-03   0.000000e+00     21s
%    37452    1.0592368e+00   0.000000e+00   4.313600e+01     25s
%    39677    1.0591871e+00   3.930958e-03   0.000000e+00     30s
%    40760    1.0592371e+00   0.000000e+00   0.000000e+00     35s
%    40775    1.0591864e+00   0.000000e+00   0.000000e+00     35s
%    40775    1.0591864e+00   0.000000e+00   0.000000e+00     35s

% Root relaxation: objective 1.059186e+00, 40775 iterations, 31.56 seconds (12.08 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05919    0    9 8520.35687    1.05919   100%     -   35s
% H    0     0                       6.0091734    1.05919  82.4%     -   35s
% H    0     0                       3.0091762    1.05919  64.8%     -   35s
% H    0     0                       3.0081762    1.05919  64.8%     -   36s
%      0     0    1.05919    0   11    3.00818    1.05919  64.8%     -   36s
%      0     0    1.05920    0    9    3.00818    1.05920  64.8%     -   37s
%      0     0    1.05920    0    9    3.00818    1.05920  64.8%     -   38s
%      0     0    1.05921    0    9    3.00818    1.05921  64.8%     -   39s
%      0     0    1.05921    0   10    3.00818    1.05921  64.8%     -   40s
% H    0     0                       2.1091770    1.05921  49.8%     -   40s
% H    0     0                       2.0091771    1.05921  47.3%     -   41s
%      0     0    1.05921    0    8    2.00918    1.05921  47.3%     -   41s
%      0     0    1.05921    0    9    2.00918    1.05921  47.3%     -   41s
%      0     0    1.05921    0    9    2.00918    1.05921  47.3%     -   42s
%      0     0    1.05921    0   11    2.00918    1.05921  47.3%     -   43s
%      0     0    1.05921    0   11    2.00918    1.05921  47.3%     -   43s
%      0     2    1.05921    0   11    2.00918    1.05921  47.3%     -   48s
%      1     2    1.06259    1   83    2.00918    1.06259  47.1%  1754   51s
%      4     3    1.10918    4   22    2.00918    1.10918  44.8%   629   55s
%     41    40    1.10918   41    5    2.00918    1.10918  44.8%  63.2   60s
%     85    84    1.10918   85    5    2.00918    1.10918  44.8%  31.5   65s
%    119   116    1.11309  118    4    2.00918    1.11018  44.7%  23.5   70s
%    150   145     cutoff  148         2.00918    1.11018  44.7%  91.4   81s
%    153   146     cutoff  150         2.00918    1.11018  44.7%   158  100s
%    183   176    1.11388  180    6    2.00918    1.11018  44.7%   132  105s
%    205   196     cutoff  202         2.00918    1.11018  44.7%   169  110s
%    237   228    1.11635  233    6    2.00918    1.11018  44.7%   146  115s
%    271   262    1.11663  267    6    2.00918    1.11018  44.7%   128  120s
%    282   273    1.11663  278    6    2.00918    1.11018  44.7%   123  125s
%    303   294    1.11709  299    6    2.00918    1.11018  44.7%   115  130s
%    323   314    1.11814  319    6    2.00918    1.11018  44.7%   108  135s
%    346   337    1.12101  342    6    2.00918    1.11018  44.7%   101  140s
%    365   354    1.12861  360    6    2.00918    1.11018  44.7%  96.1  145s
%    397   357    1.17255  391    6    2.00918    1.11018  44.7%  88.8  150s
%    421   348    1.11018   15    7    2.00918    1.11018  44.7%  87.6  155s
%    437   340    1.11018   25    7    2.00918    1.11018  44.7%  89.4  160s
%    456   330     cutoff   35         2.00918    1.11018  44.7%  90.9  165s
%    476   320     cutoff   45         2.00918    1.11018  44.7%  92.0  170s
%    493   312    1.11018   53    7    2.00918    1.11018  44.7%  93.5  175s
%    511   303    1.11018   62    7    2.00918    1.11018  44.7%  95.3  180s
%    529   294    1.11018   71    7    2.00918    1.11018  44.7%  98.0  185s
%    549   284    1.11018   81    7    2.00918    1.11018  44.7%  97.8  190s
%    568   274     cutoff   91         2.00918    1.11018  44.7%   100  195s
%    576   271     cutoff   95         2.00918    1.11020  44.7%   117  209s
%    578   270    1.11031   14    9    2.00918    1.11031  44.7%   117  210s
%    662   336    1.11282  169    6    2.00918    1.11153  44.7%   103  215s
%    739   364    1.11474  241    6    2.00918    1.11153  44.7%  92.6  220s
%    801   373    1.11687  303    6    2.00918    1.11153  44.7%  85.6  225s
%    807   373    1.11762  309    6    2.00918    1.11153  44.7%  85.0  230s
% H  844     0                       1.1091770    1.10918  0.00%  81.5  233s

% Cutting planes:
%   Cover: 175
%   Zero half: 6

% Explored 845 nodes (109610 simplex iterations) in 233.26 seconds (153.59 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 1.10918 2.00918 2.10918 ... 8520.36

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.109177000000e+00, best bound 1.109177000000e+00, gap 0.0000%

% Synthesized model in 265.5s:
% Variables
% 	earn?27	in[-0.171308, 2.93773];
% Constraints
% 	earn?27 <= 0;
% end

% Normalized model:
% Variables
% 	earn?27	in[-0.171308, 2.93773];
% Constraints
% 	earn?27 <= 0;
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
array[1..96] of var 0.0..1.0917: production;
array[1..96] of var 0.0..993.513032: buy;
array[1..96] of var 0.0..3.991538: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.482764: soc;
array[1..96] of var 0.0..1186.964491: cost;
array[1..96] of var -0.171308..2.937731: earn;
var 46.22363159417102..50.72021431020077: total_cost;
var 10.685232425..13.93494280255308: total_earn;

constraint earn[27] <= 0;
% MiniZincWarning: model inconsistency detected
