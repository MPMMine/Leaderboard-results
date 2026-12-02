% Solving problem input_P016M001I009_74_5_1810191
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

% Optimize a model with 72446 rows, 51478 columns and 792624 nonzeros
% Model fingerprint: 0xa81201bd
% Variable types: 30576 continuous, 20902 integer (20902 binary)
% Coefficient statistics:
%   Matrix range     [5e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 20384 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20372 rows and 0 columns
% Presolve time: 9.47s
% Presolved: 52074 rows, 51490 columns, 754828 nonzeros
% Extracted 10178 lazy constraints
% Variable types: 30576 continuous, 20914 integer (20902 binary)
% Root relaxation presolved: 41896 rows, 51490 columns, 734472 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0081818e+01   1.060913e+07   0.000000e+00     12s
%    31514    2.8934283e+02   1.778155e+03   0.000000e+00     15s
%    42485    2.8982453e+02   4.967501e+04   0.000000e+00     20s
%    47275    2.9033599e+02   8.841285e+03   0.000000e+00     25s
%    52245    2.9107854e+02   9.536781e+03   0.000000e+00     30s
%    57795    2.9190520e+02   7.844065e+04   0.000000e+00     35s
%    63145    2.9266854e+02   6.700680e+04   0.000000e+00     40s
%    67835    2.9347864e+02   1.027729e+05   0.000000e+00     46s
%    70665    2.9396632e+02   7.235121e+03   0.000000e+00     51s
%    75005    2.9482971e+02   1.966645e+04   0.000000e+00     55s
%    79365    2.9587327e+02   5.987705e+04   0.000000e+00     60s
%    82565    2.9648364e+02   3.301531e+04   0.000000e+00     65s
%    86465    2.9732666e+02   2.108429e+04   0.000000e+00     70s
%    89905    2.9814068e+02   2.647859e+04   0.000000e+00     76s
%    93415    2.9892706e+02   1.997222e+04   0.000000e+00     80s
%    97425    3.0001175e+02   1.358784e+04   0.000000e+00     85s
%   101465    3.0082956e+02   2.831138e+04   0.000000e+00     90s
%   105425    3.0154301e+02   2.545005e+04   0.000000e+00     95s
%   110325    3.0229417e+02   1.336012e+04   0.000000e+00    100s
%   116505    3.0348543e+02   3.233976e+04   0.000000e+00    105s
%   121655    3.0458453e+02   4.816413e+03   0.000000e+00    110s
%   126035    3.0494176e+02   9.030639e+04   0.000000e+00    115s
%   127525    3.0505095e+02   5.299317e+02   0.000000e+00    120s
%   128635    3.0508536e+02   5.755881e+03   0.000000e+00    125s
%   129725    3.0509188e+02   4.727536e+02   0.000000e+00    131s
%   130605    3.0512275e+02   4.436882e+02   0.000000e+00    135s
%   131405    3.0526670e+02   2.412303e+03   0.000000e+00    140s
%   132385    3.0546275e+02   3.688183e+02   0.000000e+00    146s
%   133485    3.0561963e+02   4.517850e+03   0.000000e+00    150s
%   134125    3.0569481e+02   6.643057e+02   0.000000e+00    155s
%   134815    3.0578522e+02   1.994588e+02   0.000000e+00    161s
%   135245    3.0584175e+02   6.089327e+02   0.000000e+00    165s
%   135795    3.0591527e+02   1.859325e+02   0.000000e+00    171s
%   136405    3.0599940e+02   1.728211e+02   0.000000e+00    177s
%   136815    3.0605602e+02   1.562510e+02   0.000000e+00    180s
%   137443    3.0611957e+02   0.000000e+00   0.000000e+00    185s
%   141255    1.0591872e+00   0.000000e+00   2.131352e-03    190s
%   142103    1.0591913e+00   1.256102e-03   0.000000e+00    195s
%   142113    1.0592027e+00   0.000000e+00   0.000000e+00    195s
%   142113    1.0592027e+00   0.000000e+00   0.000000e+00    196s

% Root relaxation: objective 1.059203e+00, 142113 iterations, 185.69 seconds (92.66 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05920    0   79          -    1.05920      -     -  196s
% H    0     0                       7.0114455    1.05920  84.9%     -  198s
% H    0     0                       4.0091890    1.05920  73.6%     -  198s
% H    0     0                       4.0071890    1.05920  73.6%     -  198s
%      0     0    1.05921    0   17    4.00719    1.05921  73.6%     -  201s
% H    0     0                       3.0091900    1.05922  64.8%     -  204s
%      0     0    1.05922    0   15    3.00919    1.05922  64.8%     -  207s
% H    0     0                       3.0081900    1.05948  64.8%     -  211s
%      0     0    1.05948    0   13    3.00819    1.05948  64.8%     -  212s
%      0     0    1.05948    0   13    3.00819    1.05948  64.8%     -  215s
%      0     0    1.05948    0    7    3.00819    1.05948  64.8%     -  216s
%      0     0    1.06312    0   82    3.00819    1.06312  64.7%     -  218s
%      0     0    1.06312    0   85    3.00819    1.06312  64.7%     -  223s
%      0     0    1.06312    0   96    3.00819    1.06312  64.7%     -  229s
%      0     0    1.06312    0   98    3.00819    1.06312  64.7%     -  230s
%      0     0    1.06312    0   98    3.00819    1.06312  64.7%     -  234s
%      0     0    1.06312    0   96    3.00819    1.06312  64.7%     -  240s
% H    0     0                       2.1091910    1.06312  49.6%     -  242s
%      0     0    1.06312    0  101    2.10919    1.06312  49.6%     -  242s
%      0     0    1.06312    0   96    2.10919    1.06312  49.6%     -  247s
%      0     0    1.06376    0   13    2.10919    1.06376  49.6%     -  256s
%      0     0    1.06376    0   15    2.10919    1.06376  49.6%     -  257s
%      0     0    1.06376    0   17    2.10919    1.06376  49.6%     -  259s
%      0     0    1.06376    0   19    2.10919    1.06376  49.6%     -  260s
%      0     0    1.06376    0   19    2.10919    1.06376  49.6%     -  263s
%      0     0    1.06376    0   21    2.10919    1.06376  49.6%     -  265s
%      0     0    1.06376    0   21    2.10919    1.06376  49.6%     -  267s
%      0     0    1.06421    0   21    2.10919    1.06421  49.5%     -  269s
%      0     0    1.06421    0   23    2.10919    1.06421  49.5%     -  272s
%      0     0    1.06421    0   23    2.10919    1.06421  49.5%     -  273s
% H    0     0                       2.0091919    1.06421  47.0%     -  294s
%      0     2    1.06421    0   23    2.00919    1.06421  47.0%     -  300s
%      5     4    1.08901    4  121    2.00919    1.08901  45.8%   339  309s
%      6     5    1.09388    5   49    2.00919    1.09388  45.6%   381  316s
%      9     6    1.09921    7   46    2.00919    1.09921  45.3%   254  320s
%     10     7    1.10771    8  122    2.00919    1.10771  44.9%   447  330s
%     11     7    1.10771    9  116    2.00919    1.10771  44.9%   407  335s
%     13     9    1.10919   11   68    2.00919    1.10918  44.8%   412  340s
%     16    12    1.10920   14   57    2.00919    1.10918  44.8%   336  347s
%     17    11 infeasible   14         2.00919    1.10918  44.8%  1004  491s
%     19    12    1.10920   16   58    2.00919    1.10918  44.8%   904  495s
%     21    14    1.10920   18   41    2.00919    1.10918  44.8%   819  501s
%     24    17    1.10920   21   42    2.00919    1.10918  44.8%   723  506s
%     26    19    1.10920   23   35    2.00919    1.10918  44.8%   668  511s
%     29    22    1.10921   26   67    2.00919    1.10918  44.8%   600  517s
%     31    24    1.10920   28   61    2.00919    1.10918  44.8%   562  520s
%     34    27    1.10920   31   35    2.00919    1.10918  44.8%   514  526s
%     36    29    1.10919   33   60    2.00919    1.10918  44.8%   488  530s
%     39    32    1.10921   36   67    2.00919    1.10918  44.8%   452  535s
%     42    35    1.10920   39   70    2.00919    1.10918  44.8%   423  541s
%     44    37    1.10920   41   63    2.00919    1.10918  44.8%   404  545s
%     48    41    1.10920   45   53    2.00919    1.10918  44.8%   372  550s
%     53    46    1.10921   50   51    2.00919    1.10918  44.8%   339  556s
%     56    49    1.10920   53   41    2.00919    1.10918  44.8%   321  560s
%     60    53    1.10920   57   31    2.00919    1.10918  44.8%   301  566s
%     64    57    1.10921   61   55    2.00919    1.10918  44.8%   283  571s
%     68    61    1.10921   65   29    2.00919    1.10918  44.8%   267  576s
%     71    64    1.10920   68   89    2.00919    1.10918  44.8%   257  580s
%     74    67    1.10920   71   83    2.00919    1.10918  44.8%   247  586s
%     76    69    1.10920   73   35    2.00919    1.10918  44.8%   242  590s
%     81    74    1.10921   78   80    2.00919    1.10918  44.8%   228  595s
%     85    78    1.10921   82  108    2.00919    1.10918  44.8%   218  600s

% Cutting planes:
%   Cover: 8
%   MIR: 3
%   GUB cover: 1
%   Zero half: 2

% Explored 86 nodes (162942 simplex iterations) in 600.03 seconds (236.77 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.00919 2.10919 3.00819 ... 7.01145

% Time limit reached
% Best objective 2.009191872864e+00, best bound 1.109177368328e+00, gap 44.7949%
% Solution is suboptimal

% Synthesized model in 688.9s:
% Variables
% 	cost?5	in[0, 1188.3];
% Constraints
% 	cost?5 <= 0.872864;
% end

% Normalized model:
% Variables
% 	cost?5	in[0, 1188.3];
% Constraints
% 	cost?5 <= 0.872864;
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
array[1..96] of var 0.0..2.016: production;
array[1..96] of var 0.0..998.666018: buy;
array[1..96] of var 0.0..3.998316: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.295604: cost;
array[1..96] of var 0.0..3.668128: earn;
var 40.751350273..54.506042557: total_cost;
var 14.826560885..22.196861227: total_earn;

constraint cost[5] <= 0.872864;
% MiniZincWarning: model inconsistency detected
