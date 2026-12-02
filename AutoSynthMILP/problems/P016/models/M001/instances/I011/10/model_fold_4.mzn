% Solving problem input_P016M001I011_10_4_1895339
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

% Optimize a model with 71518 rows, 51030 columns and 291396 nonzeros
% Model fingerprint: 0x3a9ff47c
% Variable types: 30576 continuous, 20454 integer (20454 binary)
% Coefficient statistics:
%   Matrix range     [3e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9062.2548191
% Presolve added 0 rows and 12 columns
% Presolve removed 20372 rows and 0 columns
% Presolve time: 2.74s
% Presolved: 51146 rows, 51042 columns, 253600 nonzeros
% Extracted 10178 lazy constraints
% Variable types: 30576 continuous, 20466 integer (20454 binary)
% Root relaxation presolved: 40968 rows, 51042 columns, 233244 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    39632    2.7251773e+02   8.738963e+03   0.000000e+00      5s
%    46738    1.0591910e+00   1.394720e-03   0.000000e+00     10s
%    50288    1.0591935e+00   7.347723e-04   0.000000e+00     15s
%    51675    1.0592022e+00   0.000000e+00   0.000000e+00     18s
%    51675    1.0592022e+00   0.000000e+00   0.000000e+00     18s

% Root relaxation: objective 1.059202e+00, 51675 iterations, 14.52 seconds (16.93 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05920    0   15 9062.25482    1.05920   100%     -   17s
% H    0     0                      10.0091834    1.05920  89.4%     -   17s
% H    0     0                       3.0092440    1.05920  64.8%     -   18s
%      0     0    1.05920    0   15    3.00924    1.05920  64.8%     -   18s
%      0     0    1.05921    0   15    3.00924    1.05921  64.8%     -   19s
%      0     0    1.05921    0   15    3.00924    1.05921  64.8%     -   20s
%      0     0    1.05923    0   15    3.00924    1.05923  64.8%     -   20s
%      0     0    1.05923    0   15    3.00924    1.05923  64.8%     -   21s
%      0     0    1.05923    0   15    3.00924    1.05923  64.8%     -   22s
%      0     2    1.05923    0   13    3.00924    1.05923  64.8%     -   27s
%      1     2    1.06261    1   90    3.00924    1.06261  64.7%  2477   31s
%      5     3    1.10896    5   15    3.00924    1.10896  63.1%  1030   35s
%      6     4    1.10919    6   19    3.00924    1.10919  63.1%  3778  102s
%     13    11    1.10920   13   21    3.00924    1.10919  63.1%  1746  105s
%     37    35    1.10920   37   21    3.00924    1.10919  63.1%   615  110s
%     62    60    1.10921   62   19    3.00924    1.10919  63.1%   368  115s
%     76    74    1.10920   76   21    3.00924    1.10919  63.1%   300  120s
%     94    92    1.10920   94   21    3.00924    1.10919  63.1%   243  125s
%    116   114    1.10921  116   19    3.00924    1.10919  63.1%   197  130s
%    136   134    1.10920  136   19    3.00924    1.10919  63.1%   169  135s
%    157   155    1.10920  157   21    3.00924    1.10919  63.1%   146  140s
%    177   175    1.10920  177   21    3.00924    1.10919  63.1%   130  145s
%    194   192    1.10920  194   21    3.00924    1.10919  63.1%   119  150s
%    209   207    1.10920  209   21    3.00924    1.10919  63.1%   110  155s
%    221   219    1.10920  221   21    3.00924    1.10919  63.1%   104  160s
%    233   231    1.10920  233   19    3.00924    1.10919  63.1%  98.9  165s
%    245   243    1.10920  245   21    3.00924    1.10919  63.1%  94.1  170s
%    264   262    1.10920  264   21    3.00924    1.10919  63.1%  87.4  175s
%    282   280    1.10920  282   21    3.00924    1.10919  63.1%  81.9  186s
%    294   292    1.10920  294   19    3.00924    1.10919  63.1%  78.6  190s
%    312   310    1.10920  312   21    3.00924    1.10919  63.1%  74.1  195s
%    326   324    1.10920  326   21    3.00924    1.10919  63.1%  71.0  200s
%    343   341    1.10920  343   21    3.00924    1.10919  63.1%  67.6  205s
%    362   360    1.10920  362   19    3.00924    1.10919  63.1%  64.1  210s
%    382   380    1.10920  382   19    3.00924    1.10919  63.1%  60.8  215s
%    401   399    1.10920  401   21    3.00924    1.10919  63.1%  58.0  220s
%    421   419    1.10920  421   21    3.00924    1.10919  63.1%  55.3  225s
%    437   435    1.10920  437   21    3.00924    1.10919  63.1%  53.3  230s
%    453   451    1.10920  453   19    3.00924    1.10919  63.1%  51.5  235s
%    472   470    1.10920  472   21    3.00924    1.10919  63.1%  49.5  240s
%    490   488    1.10920  490   21    3.00924    1.10919  63.1%  47.7  245s
%    506   504    1.10920  506   21    3.00924    1.10919  63.1%  46.2  250s
%    522   520    1.10919  522   21    3.00924    1.10919  63.1%  44.9  255s
%    532   530    1.10919  532   21    3.00924    1.10919  63.1%  44.0  260s
%    539   537    1.10920  539   21    3.00924    1.10919  63.1%  43.5  265s
%    547   545    1.10919  547   19    3.00924    1.10919  63.1%  42.9  270s
%    556   554    1.10919  556   21    3.00924    1.10919  63.1%  42.2  275s
%    563   561    1.10919  563   19    3.00924    1.10919  63.1%  41.7  280s
%    579   577    1.10919  579   20    3.00924    1.10919  63.1%  40.6  285s
% H  594   590                       2.1091900    1.10919  47.4%  39.6  289s
%    597   595    1.10919  597   20    2.10919    1.10919  47.4%  39.4  290s
%    615   613    1.10931  615   23    2.10919    1.10919  47.4%  38.3  295s
% H  624     2                       1.1091910    1.10919  0.00%  37.8  298s

% Cutting planes:
%   Zero half: 5

% Explored 625 nodes (75446 simplex iterations) in 298.47 seconds (207.67 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 1.10919 2.10919 3.00924 ... 9062.25

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.109191000000e+00, best bound 1.109191000000e+00, gap 0.0000%

% Synthesized model in 315.0s:
% Variables
% 	earn?96	in[0, 3.23668];
% Constraints
% 	earn?96 <= 0;
% end

% Normalized model:
% Variables
% 	earn?96	in[0, 3.23668];
% Constraints
% 	earn?96 <= 0;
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
array[1..96] of var 0.0..995.595684: buy;
array[1..96] of var 0.0..3.997664: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1185.769431: cost;
array[1..96] of var 0.0..3.236678: earn;
var 38.10429282905245..47.092508684: total_cost;
var 11.8358719..14.82988087263521: total_earn;

constraint earn[96] <= 0;
% MiniZincWarning: model inconsistency detected
