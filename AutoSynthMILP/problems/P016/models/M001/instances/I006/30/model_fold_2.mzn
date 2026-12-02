% Solving problem input_P016M001I006_30_2_1718139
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

% Optimize a model with 71808 rows, 51170 columns and 447230 nonzeros
% Model fingerprint: 0x88a5e4a5
% Variable types: 30576 continuous, 20594 integer (20594 binary)
% Coefficient statistics:
%   Matrix range     [1e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 20372 rows and 0 columns
% Presolve time: 3.44s
% Presolved: 51436 rows, 51182 columns, 409434 nonzeros
% Extracted 10178 lazy constraints
% Variable types: 30576 continuous, 20606 integer (20594 binary)
% Root relaxation presolved: 41258 rows, 51182 columns, 389078 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    23828    1.7267085e+02   7.427934e+03   0.000000e+00      5s
%    42457    1.7292281e+02   4.806767e+02   0.000000e+00     10s
%    46897    1.7312045e+02   2.488129e+03   0.000000e+00     15s
%    51247    1.7330498e+02   2.226476e+03   0.000000e+00     20s
%    54487    1.7342114e+02   7.507207e+01   0.000000e+00     25s
%    57630    1.0592058e+00   0.000000e+00   0.000000e+00     28s
%    57630    1.0592058e+00   0.000000e+00   0.000000e+00     28s

% Root relaxation: objective 1.059206e+00, 57630 iterations, 24.48 seconds (19.26 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05921    0   69          -    1.05921      -     -   28s
% H    0     0                      35.4092198    1.05921  97.0%     -   31s
% H    0     0                      29.0091704    1.05921  96.3%     -   31s
% H    0     0                       4.0091901    1.05921  73.6%     -   32s
% H    0     0                       4.0081901    1.05921  73.6%     -   32s
%      0     0    1.05921    0   63    4.00819    1.05921  73.6%     -   33s
% H    0     0                       3.0091901    1.05921  64.8%     -   35s
%      0     0    1.05921    0   23    3.00919    1.05921  64.8%     -   35s
%      0     0    1.05921    0   20    3.00919    1.05921  64.8%     -   36s
% H    0     0                       3.0081901    1.05921  64.8%     -   36s
%      0     0    1.05921    0   22    3.00819    1.05921  64.8%     -   36s
%      0     0    1.05921    0   22    3.00819    1.05921  64.8%     -   38s
%      0     0    1.05922    0   15    3.00819    1.05922  64.8%     -   38s
%      0     0    1.05922    0   17    3.00819    1.05922  64.8%     -   39s
%      0     0    1.05922    0   17    3.00819    1.05922  64.8%     -   40s
%      0     0    1.05922    0   19    3.00819    1.05922  64.8%     -   41s
%      0     0    1.05922    0   21    3.00819    1.05922  64.8%     -   42s
%      0     0    1.05922    0   23    3.00819    1.05922  64.8%     -   43s
%      0     0    1.05922    0   25    3.00819    1.05922  64.8%     -   43s
%      0     0    1.05922    0   27    3.00819    1.05922  64.8%     -   44s
%      0     0    1.05922    0   29    3.00819    1.05922  64.8%     -   45s
%      0     0    1.05922    0   31    3.00819    1.05922  64.8%     -   46s
%      0     0    1.05922    0   31    3.00819    1.05922  64.8%     -   46s
%      0     2    1.05922    0   31    3.00819    1.05922  64.8%     -   54s
%      1     2    1.06262    1  120    3.00819    1.06262  64.7%   405   56s
%      2     3    1.07645    2   68    3.00819    1.07645  64.2%  1454   62s
%      6     4    1.07645    6   92    3.00819    1.07645  64.2%   495   65s
%     11     5    1.07645   11  123    3.00819    1.07645  64.2%   278   70s
%     12     6    1.07645   12   77    3.00819    1.07645  64.2%   620   78s
%     14     8    1.07736   14   73    3.00819    1.07645  64.2%   852   86s
%     15     9    1.08001   15   65    3.00819    1.07645  64.2%   969   91s
%     21    11    1.08001   21   81    3.00819    1.07645  64.2%   696   95s
%     28    11    1.08001   28   79    3.00819    1.07645  64.2%   524  100s
%     34    11    1.08002   34   85    3.00819    1.07645  64.2%   433  106s
%     35    12    1.08002   35   71    3.00819    1.07645  64.2%   506  112s
%     36    13    1.08716   36   77    3.00819    1.07645  64.2%   557  115s
%     42    14     cutoff   42         3.00819    1.07645  64.2%   926  162s
%     43    15    2.10820    5  400    3.00819    1.08716  63.9%  1215  168s
%     48    19    2.11008   10   35    3.00819    1.08716  63.9%  1244  186s
%     81    52    2.10826   42   32    3.00819    1.08716  63.9%   739  190s
%    154   112    2.10889  115   32    3.00819    1.08716  63.9%   389  195s
%    252   110     cutoff   40         3.00819    1.10920  63.1%   299  209s
% H  270    30                       2.1091910    1.10920  47.4%   280  210s
%    364   126    1.10946  114   38    2.10919    1.10920  47.4%   210  215s
%    401   163    1.10950  151   36    2.10919    1.10920  47.4%   192  220s
%    429   191    1.10952  179   36    2.10919    1.10920  47.4%   180  225s
%    462   224    1.10954  212   38    2.10919    1.10920  47.4%   168  230s
%    506   268    1.10957  256   38    2.10919    1.10920  47.4%   154  235s
%    548   310    1.10963  298   37    2.10919    1.10920  47.4%   143  240s
%    595   357    1.10971  345   38    2.10919    1.10920  47.4%   133  245s
% H  598   353                       2.0091921    1.10920  44.8%   132  245s
%    599   354    1.10924   54   31    2.00919    1.10920  44.8%   132  261s
%    601   355    1.11279  166   41    2.00919    1.10920  44.8%   131  279s
%    602   356    1.11881  220   17    2.00919    1.10920  44.8%   131  280s
%    611   362    1.34424   36   21    2.00919    1.10920  44.8%   129  295s
%    613   364    2.00819   14   13    2.00919    1.10920  44.8%   238  341s
%    614   364    1.10920   15  116    2.00919    1.10920  44.8%   241  345s
%    620   362    1.10920   21   43    2.00919    1.10920  44.8%   240  350s
%    623   362     cutoff   23         2.00919    1.10920  44.8%   306  373s
%    625   361     cutoff   24         2.00919    1.10920  44.8%   322  429s
%    626   362    1.10920   25   39    2.00919    1.10920  44.8%   321  430s
%    627   361     cutoff   25         2.00919    1.10920  44.8%   484  492s
%    628   360    1.10920   26  103    2.00919    1.10920  44.8%   490  496s
%    629   359     cutoff   26         2.00919    1.10920  44.8%   521  542s
%    631   358    1.10920   28  126    2.00919    1.10920  44.8%   525  547s
%    633   358    1.10920   30  134    2.00919    1.10920  44.8%   530  560s

% Cutting planes:
%   Cover: 5
%   MIR: 2
%   Zero half: 5

% Explored 634 nodes (393107 simplex iterations) in 600.02 seconds (496.52 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 2.00919 2.10919 3.00819 ... 35.4092

% Time limit reached
% Best objective 2.009192101121e+00, best bound 1.109204271262e+00, gap 44.7935%
% Solution is suboptimal

% Synthesized model in 627.2s:
% Variables
% 	cost?56	in[0, 1188.3];
% Constraints
% 	cost?56 <= 1.10112;
% end

% Normalized model:
% Variables
% 	cost?56	in[0, 1188.3];
% Constraints
% 	cost?56 <= 1.10112;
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
array[1..96] of var 0.0..1.8873: production;
array[1..96] of var 0.0..998.90356: buy;
array[1..96] of var 0.0..3.994056: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.302162: cost;
array[1..96] of var 0.0..5.648189: earn;
var 35.990860361..53.83832842173853: total_cost;
var 18.328298352..26.9828666597447: total_earn;

constraint cost[56] <= 1.10112;
% MiniZincWarning: model inconsistency detected
