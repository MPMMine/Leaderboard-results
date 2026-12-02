% Solving problem input_P016M001I021_30_1_2308144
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

% Optimize a model with 142270 rows, 101500 columns and 888752 nonzeros
% Model fingerprint: 0xb108d177
% Variable types: 60774 continuous, 40726 integer (40726 binary)
% Coefficient statistics:
%   Matrix range     [3e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 18506.290141
% Presolve removed 40516 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40504 rows and 0 columns
% Presolve time: 7.43s
% Presolved: 101766 rows, 101512 columns, 813568 nonzeros
% Extracted 20244 lazy constraints
% Variable types: 60774 continuous, 40738 integer (40726 binary)
% Root relaxation presolved: 81522 rows, 101512 columns, 773080 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0137762e+01   7.375216e+06   0.000000e+00     10s
%    16446   -3.0759346e+00   2.290575e+06   0.000000e+00     10s
%    77850    7.4733980e+02   7.960883e+03   0.000000e+00     15s
%    83055    7.4745366e+02   2.772304e+02   0.000000e+00     20s
%    85395    7.4867928e+02   1.096392e+03   0.000000e+00     25s
%    87335    7.4892422e+02   7.172743e+00   0.000000e+00     31s
%    96446    1.1192494e+00   0.000000e+00   2.840796e+02     35s
%    98356    1.0692506e+00   0.000000e+00   1.654923e+00     40s
%    99636    1.0692570e+00   3.349799e-03   0.000000e+00     45s
%   100246    1.0692572e+00   5.407009e-04   0.000000e+00     50s
%   101006    1.0692576e+00   5.407009e-04   0.000000e+00     55s
%   101766    1.0692579e+00   5.407009e-04   0.000000e+00     61s
%   102416    1.0692583e+00   5.407009e-04   0.000000e+00     66s
%   103006    1.0692585e+00   5.407009e-04   0.000000e+00     70s
%   103666    1.0692589e+00   7.739128e-04   0.000000e+00     76s
%   104286    1.0692592e+00   5.407009e-04   0.000000e+00     80s
%   104886    1.0692595e+00   5.407009e-04   0.000000e+00     85s
%   105159    1.0692652e+00   0.000000e+00   0.000000e+00     88s
%   105159    1.0692652e+00   0.000000e+00   0.000000e+00     88s

% Root relaxation: objective 1.069265e+00, 105159 iterations, 79.66 seconds (49.49 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06927    0   35 18506.2901    1.06927   100%     -   88s
% H    0     0                      27.0192323    1.06927  96.0%     -   89s
% H    0     0                       6.0192648    1.06927  82.2%     -   89s
% H    0     0                       4.0192550    1.06927  73.4%     -   90s
% H    0     0                       4.0172550    1.06927  73.4%     -   90s
%      0     0    1.06927    0   35    4.01726    1.06927  73.4%     -   93s
% H    0     0                       2.0192581    1.06927  47.0%     -   96s
%      0     2    1.06927    0   35    2.01926    1.06927  47.0%     -  104s
%      4     6    1.11929    3   14    2.01926    1.06927  47.0%  43.5  105s
%     43    45    1.11930   42   15    2.01926    1.06927  47.0%  11.2  110s
%     94    94    1.11934   93   20    2.01926    1.06927  47.0%   6.9  115s
%    144   130    1.11936  143   18    2.01926    1.06927  47.0%   6.5  120s
%    190   146    1.11941  189   16    2.01926    1.06927  47.0%   6.3  125s
%    198   154    1.11953  197   33    2.01926    1.06927  47.0%   9.3  130s
%    206   162    1.11960  205   33    2.01926    1.06927  47.0%  11.7  135s
%    218   174    1.11965  217   34    2.01926    1.06927  47.0%  13.1  140s
%    242   198    1.11969  241   33    2.01926    1.06927  47.0%  13.1  145s
%    259   215    1.11971  258   32    2.01926    1.06927  47.0%  12.9  150s
%    281   237    1.11974  280   17    2.01926    1.06927  47.0%  12.8  155s
%    302   258    1.11980  301   32    2.01926    1.06927  47.0%  13.2  160s
%    341   297    1.11983  340   12    2.01926    1.06927  47.0%  12.3  165s
%    382   338    1.11989  381   14    2.01926    1.06927  47.0%  12.1  170s
%    442   398    1.11993  441   33    2.01926    1.06927  47.0%  11.1  175s
%    502   458    1.12003  501   33    2.01926    1.06927  47.0%  10.5  180s
%    568   524    1.12006  567   19    2.01926    1.06927  47.0%   9.7  185s
%    621   577    1.12018  620   33    2.01926    1.06927  47.0%   9.4  190s
%    702   658    1.12229  701   30    2.01926    1.06927  47.0%   8.8  196s
%    773   728    1.21018  772   32    2.01926    1.06927  47.0%  10.1  205s
%    775   726     cutoff  772         2.01926    1.06927  47.0%  35.5  553s

% Explored 777 nodes (132817 simplex iterations) in 600.26 seconds (238.67 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.01926 4.01726 4.01926 ... 18506.3

% Time limit reached
% Best objective 2.019258104335e+00, best bound 1.069276475475e+00, gap 47.0461%
% Solution is suboptimal

% Synthesized model in 728.9s:
% Variables
% 	buy?164	in[0, 998.976];
% Constraints
% 	buy?164 <= 1.10434;
% end

% Normalized model:
% Variables
% 	buy?164	in[0, 998.976];
% Constraints
% 	buy?164 <= 1.10434;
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
array[1..192] of var 0.0..1.8587: production;
array[1..192] of var 0.0..998.975588: buy;
array[1..192] of var 0.0..3.999766: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.380546: cost;
array[1..192] of var 0.0..4.843102: earn;
var 75.800835779..94.9486182244189: total_cost;
var 35.971952915..49.59005494626042: total_earn;

constraint buy[164] <= 1.10434;
% MiniZincWarning: model inconsistency detected
