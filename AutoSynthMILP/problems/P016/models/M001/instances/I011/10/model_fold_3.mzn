% Solving problem input_P016M001I011_10_3_1895339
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

% Optimize a model with 71518 rows, 51030 columns and 291466 nonzeros
% Model fingerprint: 0xb54e28c3
% Variable types: 30576 continuous, 20454 integer (20454 binary)
% Coefficient statistics:
%   Matrix range     [7e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 20372 rows and 0 columns
% Presolve time: 1.87s
% Presolved: 51146 rows, 51042 columns, 253670 nonzeros
% Extracted 10178 lazy constraints
% Variable types: 30576 continuous, 20466 integer (20454 binary)
% Root relaxation presolved: 40968 rows, 51042 columns, 233314 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    42693    2.7256181e+02   6.537431e+01   0.000000e+00      5s
%    48678    1.0591932e+00   1.773081e-03   0.000000e+00     10s
%    51255    1.0592079e+00   0.000000e+00   0.000000e+00     14s
%    51255    1.0592079e+00   0.000000e+00   0.000000e+00     14s

% Root relaxation: objective 1.059208e+00, 51255 iterations, 11.75 seconds (15.11 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05921    0   17          -    1.05921      -     -   14s
% H    0     0                       8.8091861    1.05921  88.0%     -   16s
% H    0     0                       8.0091874    1.05921  86.8%     -   16s
% H    0     0                       5.9091891    1.05921  82.1%     -   17s
%      0     0    1.05922    0   15    5.90919    1.05922  82.1%     -   18s
% H    0     0                       3.0091901    1.05922  64.8%     -   18s
%      0     0    1.05922    0   13    3.00919    1.05922  64.8%     -   18s
%      0     0    1.05922    0   10    3.00919    1.05922  64.8%     -   19s
%      0     0    1.05922    0   12    3.00919    1.05922  64.8%     -   19s
%      0     0    1.05922    0    9    3.00919    1.05922  64.8%     -   19s
%      0     0    1.05922    0   11    3.00919    1.05922  64.8%     -   20s
%      0     0    1.05922    0   13    3.00919    1.05922  64.8%     -   20s
%      0     0    1.05922    0   19    3.00919    1.05922  64.8%     -   20s
%      0     0    1.05922    0   18    3.00919    1.05922  64.8%     -   21s
%      0     0    1.05922    0   21    3.00919    1.05922  64.8%     -   21s
%      0     0    1.05922    0   21    3.00919    1.05922  64.8%     -   22s
%      0     0    1.05922    0   15    3.00919    1.05922  64.8%     -   22s
% H    0     0                       3.0081901    1.05922  64.8%     -   22s
%      0     0    1.06312    0   92    3.00819    1.06312  64.7%     -   22s
%      0     0    1.06312    0   86    3.00819    1.06312  64.7%     -   23s
% H    0     0                       2.1091910    1.06312  49.6%     -   24s
%      0     0    1.06312    0   86    2.10919    1.06312  49.6%     -   24s
%      0     0    1.06312    0   87    2.10919    1.06312  49.6%     -   25s
%      0     0    1.06375    0   19    2.10919    1.06375  49.6%     -   26s
%      0     0    1.06375    0   21    2.10919    1.06375  49.6%     -   26s
%      0     0    1.06375    0   21    2.10919    1.06375  49.6%     -   27s
%      0     0    1.06375    0   21    2.10919    1.06375  49.6%     -   27s
%      0     0    1.06375    0   19    2.10919    1.06375  49.6%     -   27s
%      0     0    1.06375    0   21    2.10919    1.06375  49.6%     -   28s
%      0     0    1.06375    0   21    2.10919    1.06375  49.6%     -   28s
%      0     0    1.06376    0   21    2.10919    1.06376  49.6%     -   28s
%      0     2    1.06420    0   21    2.10919    1.06420  49.5%     -   37s
%      8    10    1.20909    7   76    2.10919    1.06422  49.5%  1343   90s
%     11    13    1.09882   10   71    2.10919    1.06422  49.5%  1488   96s
%     12    13    1.10225   11   61    2.10919    1.06422  49.5%  1659  100s
%     23    16    1.20909   22  111    2.10919    1.06422  49.5%  1365  122s
%     30    20    2.10829   27  582    2.10919    1.06422  49.5%  1426  197s
%     32    22    2.10820   28  615    2.10919    1.06422  49.5%  1682  273s
%     33    23    1.10920   28   29    2.10919    1.06422  49.5%  1631  275s
%     37    26    2.10826   31  617    2.10919    1.06422  49.5%  1768  361s
%     42    31    1.10921   36   33    2.10919    1.06422  49.5%  1559  366s
%     45    34    1.10921   39   30    2.10919    1.06422  49.5%  1455  370s
%     46    34    2.10827   39  593    2.10919    1.06422  49.5%  1670  382s
%     54    42    1.10920   47   33    2.10919    1.06422  49.5%  1424  385s
%     65    53    1.10921   58   29    2.10919    1.06422  49.5%  1184  390s
%     79    67    1.10920   72   24    2.10919    1.06422  49.5%   976  395s
%     88    75    2.10837   80  604    2.10919    1.06422  49.5%  1004  402s
%     94    81    1.10921   86   29    2.10919    1.06422  49.5%   940  405s
%    104    91    1.10920   96   29    2.10919    1.06422  49.5%   851  410s
%    119   106    1.10920  111   33    2.10919    1.06422  49.5%   745  415s
%    139   126    1.10921  131   29    2.10919    1.06422  49.5%   639  420s
%    154   141    1.10921  146   29    2.10919    1.06422  49.5%   577  425s
%    155   141    2.10831  146  626    2.10919    1.06422  49.5%   649  447s
%    158   144    1.10921  149   33    2.10919    1.06422  49.5%   637  450s
%    165   151    1.10920  156   33    2.10919    1.06422  49.5%   610  455s
%    173   159    1.10920  164   28    2.10919    1.06422  49.5%   582  460s
%    181   167    1.10921  172   30    2.10919    1.06422  49.5%   556  465s
%    190   176    1.10921  181   33    2.10919    1.06422  49.5%   530  470s
%    197   183    1.10921  188   33    2.10919    1.06422  49.5%   512  475s
%    202   188    1.10921  193   29    2.10919    1.06422  49.5%   499  488s
%    203   189    1.10921  194   29    2.10919    1.06422  49.5%   497  490s
%    206   192    1.10921  197   29    2.10919    1.06422  49.5%   490  495s
%    209   195    1.10921  200   29    2.10919    1.06422  49.5%   483  501s
%    211   197    1.10921  202   29    2.10919    1.06422  49.5%   478  505s
%    214   200    1.10921  205   29    2.10919    1.06422  49.5%   471  511s
%    216   202    1.10921  207   29    2.10919    1.06422  49.5%   467  516s
%    218   204    1.10921  209   29    2.10919    1.06422  49.5%   463  520s
%    235   221    1.10921  226   31    2.10919    1.06422  49.5%   430  525s
%    236   221    2.10828  226  154    2.10919    1.06422  49.5%   469  531s
%    243   228    1.10921  233   35    2.10919    1.06422  49.5%   456  535s
%    246   230    2.10833  235  580    2.10919    1.06422  49.5%   494  546s
%    255   239    1.10920  244   28    2.10919    1.06422  49.5%   477  550s
%    263   245    2.10825  251  620    2.10919    1.06422  49.5%   506  560s
%    271   253    1.10921  259   33    2.10919    1.06422  49.5%   491  565s
%    278   260    1.10920  266   28    2.10919    1.06422  49.5%   479  570s
%    284   266    1.10921  272   33    2.10919    1.06422  49.5%   469  575s
%    292   274    1.10920  280   31    2.10919    1.06422  49.5%   457  580s
%    296   277    2.10819  283   14    2.10919    1.06422  49.5%   486  590s

% Cutting planes:
%   GUB cover: 1
%   Zero half: 1

% Explored 297 nodes (195949 simplex iterations) in 600.01 seconds (355.32 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.10919 3.00819 3.00919 ... 8.80919

% Time limit reached
% Best objective 2.109191033481e+00, best bound 1.064223123494e+00, gap 49.5435%
% Solution is suboptimal

% Synthesized model in 618.0s:
% Variables
% 	cost?52	in[0, 1187.11];
% 	total?cost	in[38.7384, 50.4877];
% Constraints
% 	cost?52 + -0.0334814*total?cost <= 0;
% end

% Normalized model:
% Variables
% 	cost?52	in[0, 1187.11];
% 	total?cost	in[38.7384, 50.4877];
% Constraints
% 	cost?52 + -0.0334814*total?cost <= 0;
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
array[1..96] of var 0.0..998.296606: buy;
array[1..96] of var 0.0..3.998194: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65616..15.67: soc;
array[1..96] of var 0.0..1187.114005: cost;
array[1..96] of var 0.0..3.093082: earn;
var 38.73841358038469..50.487668136: total_cost;
var 11.89229829154611..14.64366790483333: total_earn;

constraint cost[52] + -0.0334814*total_cost <= 0;
% MiniZincWarning: model inconsistency detected
