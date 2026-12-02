% Solving problem input_P016M001I011_74_5_1903946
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

% Optimize a model with 72446 rows, 51478 columns and 793744 nonzeros
% Model fingerprint: 0xe76c65d2
% Variable types: 30576 continuous, 20902 integer (20902 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 20384 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20372 rows and 0 columns
% Presolve time: 8.82s
% Presolved: 52074 rows, 51490 columns, 755948 nonzeros
% Extracted 10178 lazy constraints
% Variable types: 30576 continuous, 20914 integer (20902 binary)
% Root relaxation presolved: 41896 rows, 51490 columns, 735592 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0081818e+01   1.206456e+07   0.000000e+00     11s
%    40325    3.0953485e+02   1.414690e+04   0.000000e+00     15s
%    47205    3.1013094e+02   1.177014e+04   0.000000e+00     20s
%    54485    3.1073223e+02   1.374209e+04   0.000000e+00     25s
%    62405    3.1161866e+02   2.452951e+04   0.000000e+00     30s
%    68965    3.1213783e+02   2.755086e+04   0.000000e+00     35s
%    74885    3.1255245e+02   3.441418e+04   0.000000e+00     40s
%    80565    3.1318856e+02   1.083227e+02   0.000000e+00     45s
%    84835    3.1337518e+02   3.433078e+02   0.000000e+00     50s
%    87401    1.0592061e+00   0.000000e+00   0.000000e+00     53s
%    87401    1.0592061e+00   0.000000e+00   0.000000e+00     53s

% Root relaxation: objective 1.059206e+00, 87401 iterations, 44.02 seconds (47.78 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05921    0  114          -    1.05921      -     -   54s
%      0     0    1.05921    0  113          -    1.05921      -     -   67s
%      0     0    1.05921    0   91          -    1.05921      -     -   68s
%      0     0    1.05922    0   88          -    1.05922      -     -   70s
%      0     0    1.05922    0   89          -    1.05922      -     -   72s
%      0     0    1.05922    0   88          -    1.05922      -     -   74s
%      0     0    1.05922    0   88          -    1.05922      -     -   74s
%      0     0    1.05922    0   29          -    1.05922      -     -   77s
%      0     0    1.05922    0   15          -    1.05922      -     -   78s
%      0     0    1.05922    0   15          -    1.05922      -     -   80s
%      0     0    1.05922    0   17          -    1.05922      -     -   81s
%      0     0    1.05922    0   19          -    1.05922      -     -   83s
%      0     0    1.05922    0   21          -    1.05922      -     -   83s
%      0     0    1.05922    0   23          -    1.05922      -     -   85s
%      0     0    1.05922    0   25          -    1.05922      -     -   85s
%      0     0    1.05922    0   27          -    1.05922      -     -   87s
%      0     0    1.05922    0   29          -    1.05922      -     -   88s
%      0     0    1.05922    0   31          -    1.05922      -     -   90s
%      0     0    1.05922    0   31          -    1.05922      -     -   92s
% H    0     0                       7.0091913    1.05922  84.9%     -  111s
% H    0     0                       3.0091905    1.05922  64.8%     -  112s
%      0     2    1.05922    0   31    3.00919    1.05922  64.8%     -  114s
%      1     3    1.07648    1  170    3.00919    1.07648  64.2%   216  115s
%      4     5    1.08357    4  120    3.00919    1.08357  64.0%   430  122s
%      9     9    1.10174    9  112    3.00919    1.10174  63.4%   197  125s
%     13     9    1.10339   13  104    3.00919    1.10339  63.3%   141  130s
%     22    15    1.10919   22   82    3.00919    1.10919  63.1%  87.8  135s
%     34    27    1.10919   34   82    3.00919    1.10919  63.1%  58.4  140s
%     54    47    1.10919   54   81    3.00919    1.10919  63.1%  38.1  145s
%     86    79    1.10919   86   79    3.00919    1.10919  63.1%  24.8  150s
%    118   111    1.10919  118   89    3.00919    1.10919  63.1%  19.2  155s
%    136   129    1.10919  136   89    3.00919    1.10919  63.1%  17.7  160s
% H  156   147                       3.0081905    1.10919  63.1%  16.1  162s
%    170   163    1.10919  170   88    3.00819    1.10919  63.1%  15.2  165s
%    204   197    1.10919  204   88    3.00819    1.10919  63.1%  13.5  170s
%    240   233    1.10919  240   86    3.00819    1.10919  63.1%  12.1  175s
%    272   265    1.10919  272   85    3.00819    1.10919  63.1%  11.2  180s
%    304   297    1.10919  304   86    3.00819    1.10919  63.1%  10.5  185s
%    334   327    1.10919  334   85    3.00819    1.10919  63.1%  10.0  190s
%    356   349    1.10919  356   93    3.00819    1.10919  63.1%  10.0  195s
%    362   355    1.11041  361   83    3.00819    1.10919  63.1%  14.2  200s
%    386   379    1.11065  385   81    3.00819    1.10919  63.1%  14.8  205s
%    406   399    1.11094  405   81    3.00819    1.10919  63.1%  15.4  210s
%    434   427    1.11134  433   85    3.00819    1.10919  63.1%  15.5  215s
%    468   461    1.11175  467   79    3.00819    1.10919  63.1%  15.5  220s
%    503   496    1.11211  502   81    3.00819    1.10919  63.1%  15.0  225s
% H  513   503                       2.1091913    1.10919  47.4%  14.9  227s
%    529   514    1.11289  528   85    2.10919    1.10919  47.4%  15.0  230s
%    562   534    1.11419  561   80    2.10919    1.10919  47.4%  25.9  235s
%    596   550    1.18016  595   80    2.10919    1.10919  47.4%  26.9  240s
% H  601   514                       2.0091921    1.10919  44.8%  27.6  241s
%    602   515    1.11781  454   31    2.00919    1.10919  44.8%  27.6  266s
%    604   516    1.11018  314   23    2.00919    1.10919  44.8%  27.5  351s
%    609   520    1.11019  104   21    2.00919    1.10919  44.8%  27.2  355s
%    611   521    1.27049  381   21    2.00919    1.10919  44.8%  27.2  374s
%    612   524    1.10919   15  158    2.00919    1.10919  44.8%   249  377s
%    613   524    2.00819   15   21    2.00919    1.10919  44.8%   266  417s
%    615   523     cutoff   16         2.00919    1.10919  44.8%   305  458s
%    616   522    1.10919   17  182    2.00919    1.10919  44.8%   305  460s
%    618   522    1.10919   19  176    2.00919    1.10919  44.8%   306  467s
%    620   522    1.10919   21  179    2.00919    1.10919  44.8%   309  474s
%    621   523    1.10919   22   75    2.00919    1.10919  44.8%   309  475s
%    623   522    1.10919   23  110    2.00919    1.10919  44.8%   308  480s
%    624   522    1.10919   24  149    2.00919    1.10919  44.8%   310  492s
%    625   521    1.10919   25  160    2.00919    1.10919  44.8%   310  496s
%    626   521    1.10919   26  226    2.00919    1.10919  44.8%   311  507s
%    627   521    1.10919   27  117    2.00919    1.10919  44.8%   311  511s
%    630   520    1.10919   30  117    2.00919    1.10919  44.8%   310  515s
%    633   520    1.10920   33   48    2.00919    1.10919  44.8%   309  522s
%    636   519    1.10921   35   42    2.00919    1.10919  44.8%   308  526s
%    639   519     cutoff   37         2.00919    1.10919  44.8%   324  572s
%    640   519    1.10922   38   38    2.00919    1.10919  44.8%   323  575s
%    641   520    1.10924   38   47    2.00919    1.10919  44.8%   323  585s
%    642   521    1.10924   39   46    2.00919    1.10919  44.8%   324  591s

% Cutting planes:
%   Cover: 6
%   MIR: 1
%   Zero half: 4

% Explored 643 nodes (296299 simplex iterations) in 600.04 seconds (494.08 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 2.00919 2.10919 3.00819 ... 7.00919

% Time limit reached
% Best objective 2.009192124529e+00, best bound 1.109191783724e+00, gap 44.7941%
% Solution is suboptimal

% Synthesized model in 714.5s:
% Variables
% 	buy?62	in[0, 998.993];
% Constraints
% 	buy?62 <= 1.12453;
% end

% Normalized model:
% Variables
% 	buy?62	in[0, 998.993];
% Constraints
% 	buy?62 <= 1.12453;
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
array[1..96] of var 0.0..998.992564: buy;
array[1..96] of var 0.0..3.99907: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.394395: cost;
array[1..96] of var 0.0..3.236032: earn;
var 35.966474188..53.51419594543864: total_cost;
var 10.862484473..15.455986468: total_earn;

constraint buy[62] <= 1.12453;
% MiniZincWarning: model inconsistency detected
