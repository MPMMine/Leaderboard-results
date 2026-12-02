% Solving problem input_P016M001I028_30_5_2406924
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

% Optimize a model with 142956 rows, 101990 columns and 894604 nonzeros
% Model fingerprint: 0xf0dd43f2
% Variable types: 61068 continuous, 40922 integer (40922 binary)
% Coefficient statistics:
%   Matrix range     [3e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 18349.349698
% Presolve removed 40712 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40700 rows and 0 columns
% Presolve time: 7.21s
% Presolved: 102256 rows, 102002 columns, 819056 nonzeros
% Extracted 20342 lazy constraints
% Variable types: 61068 continuous, 40934 integer (40922 binary)
% Root relaxation presolved: 81914 rows, 102002 columns, 778372 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0235664e+01   7.526738e+06   0.000000e+00      9s
%    23843    9.2206293e-01   2.733584e+06   0.000000e+00     10s
%    77310    7.1882183e+02   4.193185e+02   0.000000e+00     15s
%    79545    7.1885942e+02   9.885993e+01   0.000000e+00     20s
%    81545    7.1890999e+02   1.595683e+02   0.000000e+00     25s
%    83915    7.1930468e+02   2.201208e+00   0.000000e+00     31s
%    84575    7.1931022e+02   1.082029e+00   0.000000e+00     36s
%    85235    7.1931069e+02   7.194433e-04   0.000000e+00     40s
%    91240    1.0693527e+00   0.000000e+00   3.495315e-02     45s
%    92848    1.0693551e+00   1.766769e-02   0.000000e+00     50s
%    93508    1.0693551e+00   3.782350e-03   0.000000e+00     56s
%    94168    1.0693558e+00   1.747152e-03   0.000000e+00     61s
%    94678    1.0693563e+00   3.276308e-03   0.000000e+00     65s
%    95308    1.0693570e+00   1.747152e-03   0.000000e+00     71s
%    95918    1.0693576e+00   1.744613e-03   0.000000e+00     76s
%    96538    1.0693582e+00   1.747152e-03   0.000000e+00     81s
%    97038    1.0693588e+00   1.666508e-02   0.000000e+00     85s
%    97638    1.0693594e+00   3.007963e-03   0.000000e+00     91s
%    98228    1.0693601e+00   1.747152e-03   0.000000e+00     96s
%    98708    1.0693606e+00   1.747152e-03   0.000000e+00    100s
%    99348    1.0693612e+00   2.814477e-03   0.000000e+00    106s
%    99858    1.0693618e+00   1.851454e-03   0.000000e+00    111s
%   100368    1.0693623e+00   1.747152e-03   0.000000e+00    116s
%   100868    1.0693628e+00   1.747152e-03   0.000000e+00    121s
%   101368    1.0693634e+00   1.747152e-03   0.000000e+00    126s
%   101434    1.0693609e+00   0.000000e+00   0.000000e+00    126s
%   101434    1.0693609e+00   0.000000e+00   0.000000e+00    126s

% Root relaxation: objective 1.069361e+00, 101434 iterations, 118.14 seconds (63.62 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06936    0   35 18349.3497    1.06936   100%     -  127s
% H    0     0                    18332.943407    1.06936   100%     -  247s
%      0     0    1.06936    0   35 18332.9434    1.06936   100%     -  250s
% H    0     0                      21.0183559    1.06936  94.9%     -  278s
% H    0     0                       6.0183594    1.06936  82.2%     -  278s
% H    0     0                       5.0193604    1.06936  78.7%     -  279s
%      0     2    1.06936    0   35    5.01936    1.06936  78.7%     -  280s
% H   27    27                       3.0193551    1.06936  64.6%  13.7  283s
%     51    53    1.11936   50   37    3.01936    1.06936  64.6%   8.8  285s
%    143   145    1.11936  142   32    3.01936    1.06936  64.6%   5.1  290s
%    200   202    1.11936  199   41    3.01936    1.06936  64.6%   8.3  295s
%    225   227    1.11936  224   42    3.01936    1.06936  64.6%  17.4  312s
%    235   237    1.11936  234   39    3.01936    1.06936  64.6%  57.0  315s
%    290   292    1.11936  289   40    3.01936    1.06936  64.6%  52.7  320s
%    332   334    1.11936  331   41    3.01936    1.06936  64.6%  65.8  325s
%    380   382    1.11936  379   40    3.01936    1.06936  64.6%  59.5  330s
%    420   422    1.11936  419   39    3.01936    1.06936  64.6%  54.7  335s
%    458   460    1.11936  457   40    3.01936    1.06936  64.6%  51.0  340s
%    494   496    1.11936  493   39    3.01936    1.06936  64.6%  47.9  345s
%    525   527    1.11936  524   39    3.01936    1.06936  64.6%  45.6  350s
%    564   566    1.11936  563   40    3.01936    1.06936  64.6%  43.1  355s
%    607   609    1.11936  606   40    3.01936    1.06936  64.6%  41.4  360s
%    658   660    1.11936  657   40    3.01936    1.06936  64.6%  38.7  365s
%    701   703    1.11936  700   36    3.01936    1.06936  64.6%  37.0  370s
%    702   704    1.11936  701   39    3.01936    1.06936  64.6%  39.1  375s
%    731   733    1.11936  730   38    3.01936    1.06936  64.6%  40.5  380s
%    751   753    1.11936  750   35    3.01936    1.06936  64.6%  42.1  385s
%    773   775    1.11936  772   34    3.01936    1.06936  64.6%  45.1  390s
%    786   788    1.11936  785   36    3.01936    1.06936  64.6%  48.6  395s
%    796   798    1.11936  795   36    3.01936    1.06936  64.6%  52.4  405s
%    802   804    1.11936  801   37    3.01936    1.06936  64.6%  58.5  418s
%    806   808    1.11936  805   34    3.01936    1.06936  64.6%  79.1  422s
%    811   813    1.11936  810   37    3.01936    1.06936  64.6%  83.5  425s
%    816   818    1.11936  815   36    3.01936    1.06936  64.6%  92.4  430s
%    817   819    1.11936  816   32    3.01936    1.06936  64.6%  98.9  445s
%    828   830    1.11936  827   32    3.01936    1.06936  64.6%  99.2  450s
%    836   838    1.11996  835   35    3.01936    1.06936  64.6%   101  457s
%    838   840    2.11836  836   35    3.01936    1.06936  64.6%   123  504s
% H  864   864                       3.0193549    1.06936  64.6%   120  505s
%    994   996    2.11836  992   38    3.01935    1.06936  64.6%   104  510s
%   1084  1051    2.11936 1081   31    3.01935    1.06936  64.6%   108  515s
% H 1092  1052                       3.0193546    1.06937  64.6%   111  516s
%   1093  1053    1.06937    3   35    3.01935    1.06937  64.6%   111  550s

% Explored 1094 nodes (320239 simplex iterations) in 600.05 seconds (467.53 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 3.01935 3.01935 3.01936 ... 18349.3

% Time limit reached
% Best objective 3.019354623129e+00, best bound 1.069365911681e+00, gap 64.5830%
% Solution is suboptimal

% Synthesized model in 782.3s:
% Variables
% 	cost?97	in[0, 1188.22];
% 	total?cost	in[80.3379, 103.869];
% Constraints
% 	0.392024*cost?97 + -0.0151531*total?cost <= -1;
% end

% Normalized model:
% Variables
% 	cost?97	in[0, 1188.22];
% 	total?cost	in[80.3379, 103.869];
% Constraints
% 	0.392024*cost?97 + -0.0151531*total?cost <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

set of 1..192: periods;
array[1..192] of float: consumption;
array[1..192] of float: estimated_production;
array[1..192] of float: buy_price;
array[1..192] of float: sell_price;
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
array[1..192] of var 0.0..2.016: production;
array[1..192] of var 0.0..998.719404: buy;
array[1..192] of var 0.0..3.999662: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.216758: cost;
array[1..192] of var 0.0..3.62695: earn;
var 80.337908218..103.86889998: total_cost;
var 33.477848997..45.23860778898931: total_earn;

constraint 0.392024*cost[97] + -0.0151531*total_cost <= -1;
% MiniZincWarning: model inconsistency detected
