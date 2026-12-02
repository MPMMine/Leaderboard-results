% Solving problem input_P016M001I011_10_1_1895339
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

% Optimize a model with 71518 rows, 51030 columns and 291368 nonzeros
% Model fingerprint: 0x0b8d8f64
% Variable types: 30576 continuous, 20454 integer (20454 binary)
% Coefficient statistics:
%   Matrix range     [9e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8760.9580786
% Presolve added 0 rows and 12 columns
% Presolve removed 20372 rows and 0 columns
% Presolve time: 2.36s
% Presolved: 51146 rows, 51042 columns, 253572 nonzeros
% Extracted 10178 lazy constraints
% Variable types: 30576 continuous, 20466 integer (20454 binary)
% Found heuristic solution: objective 8759.9580786
% Root relaxation presolved: 40968 rows, 51042 columns, 233216 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    38304    9.2352460e+01   1.769851e+02   0.000000e+00      5s
%    44354    9.2724482e+01   1.614949e-02   0.000000e+00     10s
%    49051    1.0592104e+00   0.000000e+00   0.000000e+00     12s
%    49051    1.0592104e+00   0.000000e+00   0.000000e+00     12s

% Root relaxation: objective 1.059210e+00, 49051 iterations, 8.99 seconds (8.31 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05921    0   15 8759.95808    1.05921   100%     -   11s
% H    0     0                       4.0091954    1.05921  73.6%     -   12s
% H    0     0                       4.0091891    1.05921  73.6%     -   12s
% H    0     0                       4.0071891    1.05921  73.6%     -   12s
%      0     0    1.05921    0   15    4.00719    1.05921  73.6%     -   13s
% H    0     0                       3.0091900    1.05922  64.8%     -   13s
%      0     0    1.05922    0   15    3.00919    1.05922  64.8%     -   13s
%      0     0    1.05922    0   15    3.00919    1.05922  64.8%     -   14s
% H    0     0                       3.0081900    1.05924  64.8%     -   14s
%      0     0    1.05924    0   15    3.00819    1.05924  64.8%     -   14s
%      0     0    1.05924    0   15    3.00819    1.05924  64.8%     -   15s
%      0     0    1.05925    0   15    3.00819    1.05925  64.8%     -   16s
%      0     0    1.05925    0   15    3.00819    1.05925  64.8%     -   24s
%      0     0    1.05925    0   17    3.00819    1.05925  64.8%     -   25s
%      0     0    1.05925    0   17    3.00819    1.05925  64.8%     -   25s
%      0     2    1.05925    0   17    3.00819    1.05925  64.8%     -   26s
%      2     2    1.10174    2   36    3.00819    1.10174  63.4%  1887   31s
%      9     5    1.10187    9   45    3.00819    1.10187  63.4%   598   35s
%     18    13    1.10920   18   56    3.00819    1.10725  63.2%   371   40s
%     36    31    1.10920   35   11    3.00819    1.10725  63.2%   187   45s
%     62    57    1.10920   61   11    3.00819    1.10725  63.2%   109   50s
%     87    82    1.10920   86   11    3.00819    1.10725  63.2%  78.5   55s
%    112   107    1.10920  111   11    3.00819    1.10725  63.2%  61.4   60s
%    137   132    1.10925  136   11    3.00819    1.10725  63.2%  50.6   65s
%    164   159    1.10926  163   11    3.00819    1.10725  63.2%  42.5   70s
%    189   184    1.10927  188   11    3.00819    1.10725  63.2%  37.6   75s
%    215   210    1.10927  214   11    3.00819    1.10725  63.2%  33.2   80s
%    238   233    1.10927  237   11    3.00819    1.10725  63.2%  30.1   85s
%    260   255    1.10927  259   11    3.00819    1.10725  63.2%  27.6   90s
%    273   268    2.10819  271   11    3.00819    1.10725  63.2%  57.5  103s
%    282   277    1.10929  280   11    3.00819    1.10725  63.2%  55.7  105s
%    311   306    1.10932  309   11    3.00819    1.10725  63.2%  50.7  110s
%    339   334    1.10941  337   11    3.00819    1.10725  63.2%  46.7  115s
%    369   364    1.10951  367   11    3.00819    1.10725  63.2%  43.0  120s
% H  378   368                       2.1091910    1.10725  47.5%  42.0  121s
%    399   391    1.11001  397   11    2.10919    1.10725  47.5%  39.9  125s
%    416   405    2.10820  412   11    2.10919    1.10725  47.5%  63.8  136s
%    417   405    2.10821  413   11    2.10919    1.10725  47.5%  84.2  148s
%    420   402     cutoff   19         2.10919    1.10955  47.4%   119  161s
%    421   403    2.10819  175   11    2.10919    1.10964  47.4%   144  195s
%    424   402    2.10819  170   11    2.10919    1.10967  47.4%   167  207s
%    427   400    2.10819  133   11    2.10919    1.10982  47.4%   194  218s
%    429   400    2.10819  168   11    2.10919    1.10982  47.4%   212  223s
%    432   398    2.10819  167   11    2.10919    1.10984  47.4%   236  236s
%    434   397    2.10819  131   11    2.10919    1.10984  47.4%   252  243s
%    436   396    2.10819  130   11    2.10919    1.10991  47.4%   276  272s
%    438   395    2.10819  289   11    2.10919    1.11000  47.4%   296  279s
%    440   394    2.10819  171   11    2.10919    1.11000  47.4%   314  284s
%    442   393    2.10819  166   11    2.10919    1.11000  47.4%   333  289s
%    444   392    2.10819  134   11    2.10919    1.11000  47.4%   357  297s
%    446   391    2.10819  129   11    2.10919    1.11019  47.4%   379  308s
%    448   391    2.10819   19   11    2.10919    1.11022  47.4%   401  321s
%    470   389    2.10819  117   11    2.10919    1.11025  47.4%   416  391s
%    472   389    2.10819  144   11    2.10919    1.11025  47.4%   436  414s
%    474   387     cutoff  145         2.10919    1.11025  47.4%   435  415s
%    475   388    2.10819  150   11    2.10919    1.11030  47.4%   458  426s
%    478   387    2.10819  298   11    2.10919    1.11453  47.2%   477  449s
%    485   386    1.11453   19   60    2.10919    1.11453  47.2%   480  450s
% H  494   391                       2.0091911    1.11453  44.5%   472  457s
%    501   400    1.11453   35   17    2.00919    1.11453  44.5%   465  460s
%    513   412    1.11453   47   17    2.00919    1.11453  44.5%   455  465s
%    526   425    1.11453   60   17    2.00919    1.11453  44.5%   443  470s
%    540   439    1.11453   74   17    2.00919    1.11453  44.5%   432  475s
%    559   458    1.11453   93   17    2.00919    1.11453  44.5%   417  480s
%    564   463    1.11453   98   17    2.00919    1.11453  44.5%   414  485s
%    571   469    1.15262   45   17    2.00919    1.11453  44.5%   408  497s
%    573   470    1.15629  327   15    2.00919    1.11453  44.5%   407  515s
%    579   474    1.15643  365   15    2.00919    1.11453  44.5%   403  524s
%    580   476    1.11453   15   86    2.00919    1.11453  44.5%   494  530s
%    581   477    2.00820   15  383    2.00919    1.11453  44.5%   514  591s
%    583   477    1.11453   17   35    2.00919    1.11453  44.5%   519  595s

% Cutting planes:
%   Zero half: 4

% Explored 584 nodes (352066 simplex iterations) in 600.01 seconds (451.71 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 2.00919 2.10919 3.00819 ... 8760.96

% Time limit reached
% Best objective 2.009191118178e+00, best bound 1.114528493285e+00, gap 44.5285%
% Solution is suboptimal

% Synthesized model in 622.6s:
% Variables
% 	cost?57	in[0, 1186.88];
% Constraints
% 	cost?57 <= 0.118178;
% end

% Normalized model:
% Variables
% 	cost?57	in[0, 1186.88];
% Constraints
% 	cost?57 <= 0.118178;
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
array[1..96] of var 0.0..993.374256: buy;
array[1..96] of var 0.0..3.996308: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.653683..15.67: soc;
array[1..96] of var 0.0..1186.877841: cost;
array[1..96] of var 0.0..3.092557: earn;
var 38.73841358038469..53.51419594543864: total_cost;
var 11.89229829154611..15.455986468: total_earn;

constraint cost[57] <= 0.118178;
% MiniZincWarning: model inconsistency detected
