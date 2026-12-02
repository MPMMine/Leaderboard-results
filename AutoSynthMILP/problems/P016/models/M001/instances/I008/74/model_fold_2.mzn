% Solving problem input_P016M001I008_74_2_2011214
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

% Optimize a model with 72446 rows, 51478 columns and 791294 nonzeros
% Model fingerprint: 0xa0418455
% Variable types: 30576 continuous, 20902 integer (20902 binary)
% Coefficient statistics:
%   Matrix range     [5e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9444.9489548
% Presolve removed 20384 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20372 rows and 0 columns
% Presolve time: 7.28s
% Presolved: 52074 rows, 51490 columns, 753498 nonzeros
% Extracted 10178 lazy constraints
% Variable types: 30576 continuous, 20914 integer (20902 binary)
% Root relaxation presolved: 41896 rows, 51490 columns, 733142 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0081818e+01   1.230393e+07   0.000000e+00      9s
%    19447    9.5954994e+01   3.551882e+06   0.000000e+00     10s
%    41930    2.7145568e+02   1.933542e+04   0.000000e+00     15s
%    48470    2.7262598e+02   1.866172e+04   0.000000e+00     20s
%    54940    2.7415173e+02   3.131515e+06   0.000000e+00     25s
%    61920    2.7583003e+02   1.394128e+05   0.000000e+00     30s
%    68900    2.7742320e+02   3.335705e+04   0.000000e+00     35s
%    76260    2.7894614e+02   1.817528e+04   0.000000e+00     40s
%    83840    2.8088143e+02   2.465677e+04   0.000000e+00     45s
%    91960    2.8305680e+02   1.846427e+04   0.000000e+00     50s
%    99530    2.8468099e+02   2.262825e+04   0.000000e+00     55s
%   106950    2.8646371e+02   1.643540e+04   0.000000e+00     60s
%   114620    2.8823246e+02   1.988034e+05   0.000000e+00     65s
%   122040    2.9063490e+02   4.556998e+05   0.000000e+00     70s
%   128240    2.9206777e+02   8.042655e+02   0.000000e+00     75s
%   130770    2.9229598e+02   3.278138e+03   0.000000e+00     80s
%   132390    2.9253356e+02   6.339718e+02   0.000000e+00     85s
%   134290    2.9277609e+02   2.672790e+02   0.000000e+00     90s
%   135870    2.9296480e+02   2.307915e+02   0.000000e+00     95s
%   137270    2.9313281e+02   1.846088e+01   0.000000e+00    100s
%   142477    1.0591910e+00   8.691434e-04   0.000000e+00    105s
%   142619    1.0592042e+00   0.000000e+00   0.000000e+00    106s
%   142619    1.0592042e+00   0.000000e+00   0.000000e+00    106s

% Root relaxation: objective 1.059204e+00, 142619 iterations, 98.05 seconds (98.38 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05920    0   11 9444.94895    1.05920   100%     -  106s
% H    0     0                       7.0091871    1.05920  84.9%     -  107s
% H    0     0                       4.0091892    1.05920  73.6%     -  107s
% H    0     0                       4.0081892    1.05920  73.6%     -  107s
%      0     0    1.05920    0   79    4.00819    1.05920  73.6%     -  109s
% H    0     0                       3.0091903    1.05920  64.8%     -  111s
%      0     0    1.05920    0   79    3.00919    1.05920  64.8%     -  112s
%      0     0    1.05921    0   81    3.00919    1.05921  64.8%     -  115s
%      0     0    1.05922    0   85    3.00919    1.05922  64.8%     -  116s
%      0     0    1.05922    0   84    3.00919    1.05922  64.8%     -  117s
%      0     0    1.05922    0   20    3.00919    1.05922  64.8%     -  119s
%      0     0    1.05922    0   17    3.00919    1.05922  64.8%     -  120s
%      0     0    1.05922    0   19    3.00919    1.05922  64.8%     -  122s
% H    0     0                       3.0091901    1.05922  64.8%     -  125s
%      0     0    1.05922    0   81    3.00919    1.05922  64.8%     -  126s
%      0     0    1.05922    0   81    3.00919    1.05922  64.8%     -  127s
% H    0     0                       3.0081901    1.05922  64.8%     -  127s
%      0     0    1.05922    0   81    3.00819    1.05922  64.8%     -  129s
%      0     0    1.05922    0   81    3.00819    1.05922  64.8%     -  132s
%      0     0    1.05922    0   81    3.00819    1.05922  64.8%     -  132s
% H    0     0                       2.0091918    1.05922  47.3%     -  139s
%      0     2    1.05922    0   81    2.00919    1.05922  47.3%     -  142s
%      3     2    1.06262    3  148    2.00919    1.06262  47.1%  75.3  146s
%      7     6    1.10919    6   75    2.00919    1.10919  44.8%   384  150s
%     20    14    1.10919   17   73    2.00919    1.10919  44.8%   146  155s
%     23    15    1.10919   20   73    2.00919    1.10919  44.8%   424  162s
%     51    24    1.10919   48   74    2.00919    1.10919  44.8%   192  165s
%     91    31    1.10919   88   76    2.00919    1.10919  44.8%   110  170s
%    129    45    1.10919  126   60    2.00919    1.10919  44.8%  80.6  175s
%    164    53    1.10920  161   38    2.00919    1.10919  44.8%  67.1  180s
%    212    57    1.10957  209   79    2.00919    1.10919  44.8%  54.5  185s
%    252    64    1.10984  249   67    2.00919    1.10919  44.8%  58.0  190s
%    293    66    1.11227  290   65    2.00919    1.10919  44.8%  52.0  195s
%    342    74    1.12160  339   82    2.00919    1.10919  44.8%  47.8  200s
%    378    84    1.10919   12   74    2.00919    1.10919  44.8%  46.5  205s
%    392    97    1.10919   26  105    2.00919    1.10919  44.8%  46.0  210s
%    486   191    1.10919  119   77    2.00919    1.10919  44.8%  38.3  215s
%    559   264    1.10919  192   57    2.00919    1.10919  44.8%  34.9  220s
%    648   353    1.10920  281   33    2.00919    1.10919  44.8%  31.6  225s
%    677   382    1.10953  310   79    2.00919    1.10919  44.8%  46.7  230s
%    694   397    1.13692  184   81    2.00919    1.10919  44.8%  45.8  255s
%    696   398    1.11525  102   79    2.00919    1.10919  44.8%  45.7  343s
%    698   400    1.11299  228   81    2.00919    1.10919  44.8%  45.5  345s
%    704   404    1.12882   20   62    2.00919    1.10919  44.8%  45.2  359s
%    705   406    1.10919   13  150    2.00919    1.10919  44.8%   249  363s
%    706   407    2.00819   13   30    2.00919    1.10919  44.8%   266  414s
%    707   407    1.10919   14  143    2.00919    1.10919  44.8%   266  415s
%    711   405    1.10919   17  105    2.00919    1.10919  44.8%   268  422s
%    713   405     cutoff   18         2.00919    1.10919  44.8%   509  501s
%    717   404    1.10919   21  111    2.00919    1.10919  44.8%   507  506s
%    719   404    1.10919   23   96    2.00919    1.10919  44.8%   507  510s
%    723   402    1.10919   27   96    2.00919    1.10919  44.8%   505  515s
%    728   402 infeasible   31         2.00919    1.10919  44.8%   509  529s
%    731   400 infeasible   33         2.00919    1.10919  44.8%   528  541s
%    734   400     cutoff   34         2.00919    1.10919  44.8%   553  557s
%    736   399     cutoff   35         2.00919    1.10919  44.8%   590  581s
%    738   398 infeasible   36         2.00919    1.10919  44.8%   605  590s

% Cutting planes:
%   Cover: 3
%   MIR: 1
%   Zero half: 6

% Explored 740 nodes (590256 simplex iterations) in 600.02 seconds (649.02 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 2.00919 3.00819 3.00919 ... 9444.95

% Time limit reached
% Best objective 2.009191796170e+00, best bound 1.109191000000e+00, gap 44.7942%
% Solution is suboptimal

% Synthesized model in 625.6s:
% Variables
% 	cost?53	in[0, 1188.15];
% Constraints
% 	cost?53 <= 0.79617;
% end

% Normalized model:
% Variables
% 	cost?53	in[0, 1188.15];
% Constraints
% 	cost?53 <= 0.79617;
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
array[1..96] of var 0.0..1.348: production;
array[1..96] of var 0.0..998.09198: buy;
array[1..96] of var 0.0..3.999375: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.14741: cost;
array[1..96] of var -0.237666..4.50304: earn;
var 34.78224098658166..48.90902204554194: total_cost;
var 6.613496659..14.69845828565853: total_earn;

constraint cost[53] <= 0.79617;
% MiniZincWarning: model inconsistency detected
