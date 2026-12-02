% Solving problem input_P016M001I029_10_5_2426727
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

% Optimize a model with 142666 rows, 101850 columns and 580976 nonzeros
% Model fingerprint: 0x63ab8210
% Variable types: 61068 continuous, 40782 integer (40782 binary)
% Coefficient statistics:
%   Matrix range     [5e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 16891.780179
% Presolve added 0 rows and 12 columns
% Presolve removed 40700 rows and 0 columns
% Presolve time: 4.32s
% Presolved: 101966 rows, 101862 columns, 505428 nonzeros
% Extracted 20342 lazy constraints
% Variable types: 61068 continuous, 40794 integer (40782 binary)
% Root relaxation presolved: 81624 rows, 101862 columns, 464744 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0235664e+01   5.051870e+06   0.000000e+00      6s
%    76122    4.0468555e+02   6.609049e+01   0.000000e+00     10s
%    79482    4.0493951e+02   3.183739e+00   0.000000e+00     15s
%    85576    1.0693481e+00   0.000000e+00   7.492270e-02     20s
%    87024    1.0693552e+00   5.540655e-04   0.000000e+00     25s
%    88244    1.0693555e+00   7.301348e-03   0.000000e+00     31s
%    89124    1.0693557e+00   5.563658e-04   0.000000e+00     35s
%    89924    1.0693559e+00   1.462544e-03   0.000000e+00     42s
%    90564    1.0693561e+00   5.468555e-04   0.000000e+00     45s
%    91704    1.0693563e+00   5.540655e-04   0.000000e+00     50s
%    92544    1.0693565e+00   2.961279e-02   0.000000e+00     55s
%    93244    1.0693567e+00   5.540655e-04   0.000000e+00     60s
%    93944    1.0693569e+00   7.201334e-04   0.000000e+00     65s
%    94484    1.0693570e+00   5.483139e-04   0.000000e+00     70s
%    94974    1.0693571e+00   6.387204e-04   0.000000e+00     76s
%    95454    1.0693572e+00   5.540655e-04   0.000000e+00     81s
%    95814    1.0693573e+00   5.540655e-04   0.000000e+00     86s
%    96174    1.0693574e+00   6.833426e-04   0.000000e+00     90s
%    96654    1.0693575e+00   5.543251e-04   0.000000e+00     96s
%    97014    1.0693577e+00   5.540655e-04   0.000000e+00    100s
%    97278    1.0693621e+00   0.000000e+00   0.000000e+00    103s
%    97278    1.0693621e+00   0.000000e+00   0.000000e+00    104s

% Root relaxation: objective 1.069362e+00, 97278 iterations, 98.61 seconds (64.45 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06936    0   21 16891.7802    1.06936   100%     -  104s
% H    0     0                      10.0193482    1.06936  89.3%     -  105s
% H    0     0                       2.1193564    1.06936  49.5%     -  105s
%      0     0    1.06936    0   20    2.11936    1.06936  49.5%     -  108s
%      0     0    1.06938    0   15    2.11936    1.06938  49.5%     -  111s
%      0     0    1.06941    0   15    2.11936    1.06941  49.5%     -  118s
% H    0     0                       2.0193561    1.06941  47.0%     -  140s
%      0     2    1.06941    0   15    2.01936    1.06941  47.0%     -  143s
%      4     6    1.06941    4   15    2.01936    1.06941  47.0%  12.2  145s
%     15    17    1.06941   15   15    2.01936    1.06941  47.0%   4.9  150s
%     22    24    1.06941   22   15    2.01936    1.06941  47.0%   4.0  155s
%     28    30    1.06941   28   15    2.01936    1.06941  47.0%   3.7  160s
%     37    39    1.06941   37   15    2.01936    1.06941  47.0%   3.6  165s
%     45    47    1.06941   45   15    2.01936    1.06941  47.0%   5.8  170s
%     54    56    1.06941   54    7    2.01936    1.06941  47.0%   5.4  175s
%     65    67    1.06941   65    7    2.01936    1.06941  47.0%   5.1  180s
%     77    79    1.06941   77    7    2.01936    1.06941  47.0%   4.5  185s
%     89    91    1.06941   89   13    2.01936    1.06941  47.0%   4.3  190s
%    100   102    1.06941  100    7    2.01936    1.06941  47.0%   4.0  195s
%    111   113    1.06941  111    7    2.01936    1.06941  47.0%   3.9  200s
%    122   124    1.06941  122    9    2.01936    1.06941  47.0%   3.6  205s
%    131   133    1.06941  131    7    2.01936    1.06941  47.0%   3.5  210s
%    160   162    1.06941  160    7    2.01936    1.06941  47.0%   3.2  215s
%    192   194    1.06941  192    7    2.01936    1.06941  47.0%   3.0  220s
%    227   229    1.06941  227   15    2.01936    1.06941  47.0%   2.7  225s
%    271   273    1.06941  271   15    2.01936    1.06941  47.0%   2.5  230s
%    313   315    1.06941  313   15    2.01936    1.06941  47.0%   2.3  235s
%    357   359    1.06941  357   15    2.01936    1.06941  47.0%   2.1  240s
%    386   388    1.06941  386    7    2.01936    1.06941  47.0%   2.2  245s
%    421   423    1.06941  421    7    2.01936    1.06941  47.0%   2.1  250s
%    465   467    1.06941  465   15    2.01936    1.06941  47.0%   2.1  255s
%    513   515    1.06941  513   15    2.01936    1.06941  47.0%   2.0  260s
%    546   548    1.06941  546    7    2.01936    1.06941  47.0%   1.9  265s
%    579   581    1.06941  579   15    2.01936    1.06941  47.0%   1.9  270s
%    614   616    1.06941  614   15    2.01936    1.06941  47.0%   1.9  275s
%    648   650    1.06941  648   15    2.01936    1.06941  47.0%   1.9  280s
%    678   680    1.06941  678   15    2.01936    1.06941  47.0%   1.9  285s
%    701   703    1.06941  701   15    2.01936    1.06941  47.0%   1.9  290s
%    724   726    1.06941  724    7    2.01936    1.06941  47.0%   1.9  295s
%    746   748    1.06941  746   11    2.01936    1.06941  47.0%   1.9  300s
%    768   770    1.06941  768    7    2.01936    1.06941  47.0%   1.9  305s
%    788   790    1.06941  788   15    2.01936    1.06941  47.0%   1.9  310s
%    810   812    1.06941  810   13    2.01936    1.06941  47.0%   1.9  315s
% H  832     2                       1.1193550    1.06941  4.46%   2.0  320s
%    834     0     cutoff  834         1.11935    1.11935  0.00%   8.0  346s

% Cutting planes:
%   MIR: 1

% Explored 835 nodes (103963 simplex iterations) in 346.41 seconds (215.98 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 1.11935 2.01936 2.11936 ... 16891.8

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.119355000000e+00, best bound 1.119355000000e+00, gap 0.0000%

% Synthesized model in 520.4s:
% Variables
% 	cost?134	in[0, 1187.34];
% Constraints
% 	cost?134 <= 0;
% end

% Normalized model:
% Variables
% 	cost?134	in[0, 1187.34];
% Constraints
% 	cost?134 <= 0;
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
array[1..192] of var 0.0..1.946: production;
array[1..192] of var 0.0..996.257209: buy;
array[1..192] of var 0.0..3.999302: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1187.339239: cost;
array[1..192] of var 0.0..3.243889: earn;
var 82.659945967..100.769122543: total_cost;
var 28.667409995..33.91340221259365: total_earn;

constraint cost[134] <= 0;
% MiniZincWarning: model inconsistency detected
