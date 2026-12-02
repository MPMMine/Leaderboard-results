% Solving problem input_P016M001I004_50_2_1688804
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

% Optimize a model with 71902 rows, 51170 columns and 602844 nonzeros
% Model fingerprint: 0x0bbcdf66
% Variable types: 30492 continuous, 20678 integer (20678 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9448.5407604
% Presolve removed 20328 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20316 rows and 0 columns
% Presolve time: 5.34s
% Presolved: 51586 rows, 51182 columns, 565152 nonzeros
% Extracted 10150 lazy constraints
% Variable types: 30492 continuous, 20690 integer (20678 binary)
% Found heuristic solution: objective 9446.6407604
% Root relaxation presolved: 41436 rows, 51182 columns, 544852 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0053846e+01   7.137887e+06   0.000000e+00      7s
%    38957    2.0612685e+02   8.965307e+03   0.000000e+00     10s
%    47567    2.0738698e+02   4.627593e+03   0.000000e+00     15s
%    56747    2.0926489e+02   3.475932e+04   0.000000e+00     20s
%    66987    2.1138665e+02   6.520968e+03   0.000000e+00     25s
%    75017    2.2288763e+02   4.323119e+04   0.000000e+00     30s
%    81147    2.2478708e+02   2.173091e+03   0.000000e+00     35s
%    86637    2.2524388e+02   8.151869e+03   0.000000e+00     40s
%    90947    2.2549577e+02   3.913282e+03   0.000000e+00     45s
%    94527    2.2560737e+02   1.046243e+02   0.000000e+00     50s
%    97360    1.0591738e+00   0.000000e+00   0.000000e+00     52s
%    97360    1.0591738e+00   0.000000e+00   0.000000e+00     53s

% Root relaxation: objective 1.059174e+00, 97360 iterations, 46.78 seconds (44.90 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05917    0   13 9446.64076    1.05917   100%     -   53s
% H    0     0                       8.0091571    1.05917  86.8%     -   54s
% H    0     0                       4.0091611    1.05917  73.6%     -   56s
% H    0     0                       4.0071611    1.05917  73.6%     -   56s
%      0     0    1.05918    0    5    4.00716    1.05918  73.6%     -   58s
% H    0     0                       3.0091620    1.05919  64.8%     -   60s
%      0     0    1.05919    0   35    3.00916    1.05919  64.8%     -   60s
%      0     0    1.05919    0   30    3.00916    1.05919  64.8%     -   62s
%      0     0    1.05919    0    7    3.00916    1.05919  64.8%     -   62s
% H    0     0                       3.0081620    1.05919  64.8%     -   63s
%      0     0    1.06373    0    9    3.00816    1.06373  64.6%     -   63s
%      0     0    1.06373    0   11    3.00816    1.06373  64.6%     -   65s
% H    0     0                       2.1091630    1.06373  49.6%     -   66s
%      0     0    1.06373    0   13    2.10916    1.06373  49.6%     -   66s
%      0     0    1.06373    0   13    2.10916    1.06373  49.6%     -   67s
%      0     0    1.06418    0   13    2.10916    1.06418  49.5%     -   68s
%      0     0    1.06418    0   15    2.10916    1.06418  49.5%     -   69s
%      0     0    1.06418    0   16    2.10916    1.06418  49.5%     -   70s
%      0     0    1.06418    0   15    2.10916    1.06418  49.5%     -   72s
%      0     0    1.06418    0   15    2.10916    1.06418  49.5%     -   72s
%      0     0    1.06418    0   17    2.10916    1.06418  49.5%     -   74s
%      0     0    1.06418    0   19    2.10916    1.06418  49.5%     -   74s
%      0     0    1.06418    0   19    2.10916    1.06418  49.5%     -   76s
%      0     0    1.06418    0   19    2.10916    1.06418  49.5%     -   77s
%      0     2    1.06418    0   19    2.10916    1.06418  49.5%     -   82s
%      2     4    1.07235    2  122    2.10916    1.07235  49.2%   744   86s
%      7     6    1.07320    7  130    2.10916    1.07320  49.1%   222   91s
%     11     9    1.07746   11   90    2.10916    1.07320  49.1%   189   95s
%     20    13    1.08645   20   97    2.10916    1.07320  49.1%   111  100s
%     34    26    1.09379   34   86    2.10916    1.07320  49.1%  81.2  105s
%     58    43    1.09379   58   81    2.10916    1.07320  49.1%  49.1  110s
%     70    48    1.09379   70   92    2.10916    1.07320  49.1%  51.5  115s
%     78    54    1.09379   78   59    2.10916    1.07320  49.1%  56.0  120s
%     87    57    1.09892   87   87    2.10916    1.07320  49.1%  62.6  125s
%     97    58    1.09892   97   68    2.10916    1.07320  49.1%  59.6  130s
%    113    59    1.09893  113   65    2.10916    1.07320  49.1%  54.5  135s
%    125    68    1.10569  125  108    2.10916    1.07320  49.1%  70.9  142s
%    126    68    1.10684  126  108    2.10916    1.07320  49.1%   109  150s
%    132    68    1.10684  132  110    2.10916    1.07320  49.1%   106  155s
%    138    68    1.10684  138  105    2.10916    1.07320  49.1%   152  172s
%    141    68    1.10684  141  104    2.10916    1.07320  49.1%   149  175s
%    148    73    1.10685  148   95    2.10916    1.07320  49.1%   143  180s
%    156    79    1.10685  156   99    2.10916    1.07320  49.1%   137  186s
%    160    82    1.10917  160   41    2.10916    1.07320  49.1%   144  190s
%    173    95    1.10919  173   24    2.10916    1.07320  49.1%   134  195s
%    185   107    1.10918  185   29    2.10916    1.07320  49.1%   126  200s
%    198   120    1.40892  198  340    2.10916    1.07320  49.1%   163  233s
%    201   123    1.10919  200   40    2.10916    1.07320  49.1%   161  235s
%    207   129    1.10919  206   32    2.10916    1.07320  49.1%   160  240s
%    210   132    1.50880  208  408    2.10916    1.07320  49.1%   211  297s
%    214   136    1.50877  211  442    2.10916    1.07320  49.1%   263  322s
%    217   139    1.50879  213  420    2.10916    1.07320  49.1%   302  360s
%    218   140    1.50879  214  431    2.10916    1.07320  49.1%   340  398s
%    221   143    1.10917  216   56    2.10916    1.07320  49.1%   335  400s
%    223   145    1.50879  217  419    2.10916    1.07320  49.1%   371  439s
%    224   146    1.50878  218   76    2.10916    1.07320  49.1%   405  461s
%    227   149    1.50879  219  432    2.10916    1.07320  49.1%   444  509s
%    228   150    1.50880  220  407    2.10916    1.07320  49.1%   484  556s
%    231   153    1.10917  222   66    2.10916    1.07320  49.1%   478  561s

% Cutting planes:
%   Cover: 11
%   MIR: 3
%   GUB cover: 1
%   Zero half: 2

% Explored 232 nodes (208374 simplex iterations) in 600.02 seconds (429.25 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 2.10916 3.00816 3.00916 ... 9448.54

% Time limit reached
% Warning: max constraint violation (9.3846e-08) exceeds tolerance
% Best objective 2.109163019867e+00, best bound 1.073204024875e+00, gap 49.1171%
% Solution is suboptimal

% Synthesized model in 631.0s:
% Variables
% 	cost?9	in[0, 1185.83];
% 	total?cost	in[42.5494, 55.1742];
% Constraints
% 	cost?9 + -0.0198667*total?cost <= 0;
% end

% Normalized model:
% Variables
% 	cost?9	in[0, 1185.83];
% 	total?cost	in[42.5494, 55.1742];
% Constraints
% 	cost?9 + -0.0198667*total?cost <= 0;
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
array[1..96] of var 0.0..2.108: production;
array[1..96] of var 0.0..997.868854: buy;
array[1..96] of var 0.0..3.998275: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1185.827946: cost;
array[1..96] of var -0.162778..3.602448: earn;
var 42.549437783..55.17417320338886: total_cost;
var 10.107136582..17.46323571121038: total_earn;

constraint cost[9] + -0.0198667*total_cost <= 0;
% MiniZincWarning: model inconsistency detected
