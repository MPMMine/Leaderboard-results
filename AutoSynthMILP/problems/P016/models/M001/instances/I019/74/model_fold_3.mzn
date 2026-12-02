% Solving problem input_P016M001I019_74_3_2047947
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

% Optimize a model with 72544 rows, 51548 columns and 794330 nonzeros
% Model fingerprint: 0x3285f3d1
% Variable types: 30618 continuous, 20930 integer (20930 binary)
% Coefficient statistics:
%   Matrix range     [2e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9523.5945023
% Presolve removed 20412 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 20412 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20400 rows and 0 columns
% Presolve time: 10.50s
% Presolved: 52144 rows, 51560 columns, 756482 nonzeros
% Extracted 10192 lazy constraints
% Variable types: 30618 continuous, 20942 integer (20930 binary)
% Root relaxation presolved: 41952 rows, 51560 columns, 736098 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0095804e+01   1.203403e+07   0.000000e+00     14s
%    17754    9.5646231e+00   1.411077e+06   0.000000e+00     15s
%    38424    2.6813558e+02   1.717922e+04   0.000000e+00     20s
%    42538    2.6830710e+02   4.115578e+02   0.000000e+00     25s
%    47078    2.8039058e+02   7.433304e+02   0.000000e+00     30s
%    51028    2.8055815e+02   3.569667e+02   0.000000e+00     35s
%    54188    2.8067639e+02   9.339443e+01   0.000000e+00     40s
%    57118    2.8074380e+02   3.977017e+01   0.000000e+00     45s
%    58602    1.0592125e+00   0.000000e+00   0.000000e+00     48s
%    58602    1.0592125e+00   0.000000e+00   0.000000e+00     48s

% Root relaxation: objective 1.059212e+00, 58602 iterations, 36.44 seconds (26.25 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05921    0  162 9523.59450    1.05921   100%     -   50s
% H    0     0                      51.0091618    1.05921  97.9%     -   58s
% H    0     0                      51.0061618    1.05921  97.9%     -   58s
%      0     0    1.05922    0   36   51.00616    1.05922  97.9%     -   64s
% H    0     0                       8.1092013    1.05922  86.9%     -   74s
%      0     0    1.05922    0   35    8.10920    1.05922  86.9%     -   74s
%      0     0    1.05922    0   25    8.10920    1.05922  86.9%     -   78s
% H    0     0                       6.1092213    1.05922  82.7%     -   80s
% H    0     0                       4.0092041    1.05922  73.6%     -   81s
% H    0     0                       4.0082041    1.05922  73.6%     -   81s
%      0     0    1.05922    0   20    4.00820    1.05922  73.6%     -   81s
%      0     0    1.05922    0   94    4.00820    1.05922  73.6%     -   85s
% H    0     0                       2.1092055    1.05922  49.8%     -   87s
%      0     0    1.05922    0   83    2.10921    1.05922  49.8%     -   87s
%      0     0    1.05922    0   83    2.10921    1.05922  49.8%     -   90s
%      0     0    1.05922    0   83    2.10921    1.05922  49.8%     -   91s
%      0     0    1.05922    0   83    2.10921    1.05922  49.8%     -   94s
%      0     0    1.05924    0   83    2.10921    1.05924  49.8%     -   95s
%      0     0    1.05924    0   83    2.10921    1.05924  49.8%     -   98s
%      0     0    1.05924    0   83    2.10921    1.05924  49.8%     -   99s
%      0     0    1.05924    0   83    2.10921    1.05924  49.8%     -  102s
%      0     0    1.05924    0   83    2.10921    1.05924  49.8%     -  103s
% H    0     0                       2.0092063    1.05924  47.3%     -  120s
%      0     2    1.05924    0   83    2.00921    1.05924  47.3%     -  122s
%      2     4    1.06901    2  204    2.00921    1.06901  46.8%  31.0  127s
%      4     5    1.07298    4  144    2.00921    1.07298  46.6%   396  132s
%      6     5    1.07298    6  147    2.00921    1.07298  46.6%   272  135s
%     10     6    1.08357   10   93    2.00921    1.08357  46.1%   335  140s
%     12     6    1.09806   12  150    2.00921    1.09806  45.3%   504  146s
%     15     7    1.10921   15  130    2.00921    1.10920  44.8%   482  150s
%     22     9    1.10921   22  104    2.00921    1.10920  44.8%   338  155s
%     29    14     cutoff   29         2.00921    1.10920  44.8%   813  180s
%     39    23    1.10921   36   58    2.00921    1.10920  44.8%   609  185s
%     53    37    1.10921   50   65    2.00921    1.10920  44.8%   453  190s
%     76    60    1.10921   73   64    2.00921    1.10920  44.8%   320  195s
%    105    89    1.10921  102   59    2.00921    1.10920  44.8%   233  200s
%    134   118    1.10921  131   58    2.00921    1.10920  44.8%   186  205s
%    159   143    1.10921  156   47    2.00921    1.10920  44.8%   158  210s
%    179   163    1.10921  176   42    2.00921    1.10920  44.8%   142  215s
%    197   181    1.10921  194   31    2.00921    1.10920  44.8%   131  220s
%    211   195    1.10921  208   30    2.00921    1.10920  44.8%   124  225s
%    227   211    1.10921  224   29    2.00921    1.10920  44.8%   116  230s
%    241   225    1.10921  238   26    2.00921    1.10920  44.8%   110  235s
%    256   240    1.10922  253   14    2.00921    1.10920  44.8%   105  240s
%    272   256    1.10922  269   20    2.00921    1.10920  44.8%  99.4  245s
%    291   275    1.10929  288   13    2.00921    1.10920  44.8%  93.7  250s
%    299   283    1.10969  296   31    2.00921    1.10920  44.8%   104  261s
%    328   308    1.10996  325   70    2.00921    1.10920  44.8%  96.4  265s
%    366   327    1.11083  363   63    2.00921    1.10920  44.8%  87.5  270s
%    402   338    1.10920    3   74    2.00921    1.10920  44.8%  81.2  275s
%    423   359    1.10920   23   74    2.00921    1.10920  44.8%  77.3  280s
%    469   405    1.10921   66   80    2.00921    1.10920  44.8%  70.6  285s
%    533   469    1.10921  130   76    2.00921    1.10920  44.8%  63.0  290s
%    551   486    1.16368  156   83    2.00921    1.10920  44.8%  61.2  318s
%    553   487    1.12533  129   79    2.00921    1.10920  44.8%  60.9  354s
%    554   488    1.51018  239   79    2.00921    1.10920  44.8%  60.8  357s
%    558   491    1.95747    1   27    2.00921    1.10920  44.8%  60.4  363s
%    561   493    1.11667  234   25    2.00921    1.10920  44.8%  60.1  366s
%    562   493    1.12370  285   25    2.00921    1.10920  44.8%  60.0  395s
%    563   496    1.10920   15  164    2.00921    1.10920  44.8%   156  400s
%    564   497    2.00820   15   12    2.00921    1.10920  44.8%   175  483s
%    565   496    1.10920   16  151    2.00921    1.10920  44.8%   175  485s
%    566   495     cutoff   16         2.00921    1.10920  44.8%   209  549s
%    567   496    1.10920   17  151    2.00921    1.10920  44.8%   209  551s

% Cutting planes:
%   Cover: 3
%   MIR: 2
%   Zero half: 5

% Explored 569 nodes (177514 simplex iterations) in 600.02 seconds (353.54 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.00921 2.10921 3.10921 ... 9523.59

% Time limit reached
% Best objective 2.009206345075e+00, best bound 1.109204999999e+00, gap 44.7939%
% Solution is suboptimal

% Synthesized model in 707.7s:
% Variables
% 	buy?55	in[0, 998.975];
% Constraints
% 	buy?55 <= 1.34508;
% end

% Normalized model:
% Variables
% 	buy?55	in[0, 998.975];
% Constraints
% 	buy?55 <= 1.34508;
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
array[1..96] of var 0.0..998.97548: buy;
array[1..96] of var 0.0..3.99957: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1187.669387: cost;
array[1..96] of var -3.735007..1.911562: earn;
var 47.529726553..62.64321289479801: total_cost;
var -6.948558493..1.171311065: total_earn;

constraint buy[55] <= 1.34508;
% MiniZincWarning: model inconsistency detected
