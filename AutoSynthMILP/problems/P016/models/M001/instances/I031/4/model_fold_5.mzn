% Solving problem input_P016M001I031_4_5_2248034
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

% Optimize a model with 142775 rows, 101948 columns and 487858 nonzeros
% Model fingerprint: 0x6e8d8d4a
% Variable types: 61152 continuous, 40796 integer (40796 binary)
% Coefficient statistics:
%   Matrix range     [2e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 17435.048808
% Presolve added 0 rows and 12 columns
% Presolve removed 40756 rows and 0 columns
% Presolve time: 4.33s
% Presolved: 102019 rows, 101960 columns, 412206 nonzeros
% Extracted 20370 lazy constraints
% Variable types: 61152 continuous, 40808 integer (40796 binary)
% Root relaxation presolved: 81649 rows, 101960 columns, 371466 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0268993e+01   3.690950e+06   0.000000e+00      5s
%    72298    4.9635595e+02   4.098919e+01   0.000000e+00     10s
%    73838    4.9638097e+02   4.471507e+01   0.000000e+00     15s
%    74768    4.9644583e+02   4.636739e-01   0.000000e+00     20s
%    78710    1.0693779e+00   0.000000e+00   2.681868e-01     25s
%    79960    1.0693830e+00   4.366468e-04   0.000000e+00     31s
%    80660    1.0693832e+00   1.755777e-03   0.000000e+00     36s
%    81220    1.0693834e+00   3.606078e-04   0.000000e+00     41s
%    81770    1.0693836e+00   3.751107e-04   0.000000e+00     46s
%    82370    1.0693836e+00   3.656279e-04   0.000000e+00     51s
%    82850    1.0693836e+00   5.856306e-04   0.000000e+00     55s
%    83450    1.0693836e+00   4.489982e-04   0.000000e+00     61s
%    83930    1.0693836e+00   5.939169e-04   0.000000e+00     66s
%    85010    1.0693837e+00   3.656279e-04   0.000000e+00     71s
%    86060    1.0693839e+00   3.656279e-04   0.000000e+00     75s
%    87100    1.0693839e+00   3.638587e-04   0.000000e+00     80s
%    88230    1.0693840e+00   3.656279e-04   0.000000e+00     85s
%    89270    1.0693886e+00   0.000000e+00   0.000000e+00     90s
%    89270    1.0693886e+00   0.000000e+00   0.000000e+00     90s

% Root relaxation: objective 1.069389e+00, 89270 iterations, 84.84 seconds (52.67 work units)
% Total elapsed time = 90.01s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06939    0    9 17435.0488    1.06939   100%     -   90s
% H    0     0                       5.0193800    1.06939  78.7%     -   90s
% H    0     0                       4.0203834    1.06939  73.4%     -   90s
% H    0     0                       3.0193877    1.06939  64.6%     -   91s
%      0     0    1.06939    0    9    3.01939    1.06939  64.6%     -   92s
%      0     0    1.08133    0    9    3.01939    1.08133  64.2%     -   93s
%      0     0    1.08133    0    9    3.01939    1.08133  64.2%     -   94s
%      0     2    1.08133    0    9    3.01939    1.08133  64.2%     -  104s
%      1     2    1.08133    1   15    3.01939    1.08133  64.2%  11.0  105s
%      3     3    1.08133    3   80    3.01939    1.08133  64.2%  1059  112s
%      5     3    1.08141    5   45    3.01939    1.08141  64.2%  1316  124s
%      6     3    1.08316    6   41    3.01939    1.08316  64.1%  1104  125s
%     10     3    1.08316   10   39    3.01939    1.08316  64.1%   791  132s
%     12     2 infeasible   12         3.01939    1.11938  62.9%   975  136s
% H   14     2                       2.1193830    1.11938  47.2%   836  136s
% H   16     4                       2.1193830    1.11938  47.2%   734  137s
%     31    21    1.11938   19    2    2.11938    1.11938  47.2%   380  140s
%     54    44    1.11938   42    4    2.11938    1.11938  47.2%   221  145s
%     75    65    1.11938   63    3    2.11938    1.11938  47.2%   163  150s
%     98    88    1.11938   86    5    2.11938    1.11938  47.2%   126  155s
%    126   116    1.11938  114    3    2.11938    1.11938  47.2%  99.3  160s
% H  138   126                       2.1193830    1.11938  47.2%  90.9  161s
%    156   146    1.11938  144    3    2.11938    1.11938  47.2%  80.9  165s
%    182   172    1.11938  170    3    2.11938    1.11938  47.2%  69.7  170s
% H  192   180                       2.1193830    1.11938  47.2%  66.2  171s
%    212   202    1.11938  200    3    2.11938    1.11938  47.2%  60.2  175s
% H  231   219                       2.1193830    1.11938  47.2%  55.5  178s
%    238   228    1.11939  226    1    2.11938    1.11938  47.2%  54.0  180s
% H  252   240                       2.1193830    1.11938  47.2%  51.3  182s
%    271   261    1.11939  259    2    2.11938    1.11938  47.2%  47.8  185s
% H  277   265                       2.1193830    1.11938  47.2%  46.8  185s
% H  292   280                       2.1193830    1.11938  47.2%  44.5  187s
% H  307   295                       2.1193830    1.11938  47.2%  42.5  189s
%    307   297    1.11939  295    1    2.11938    1.11938  47.2%  42.5  190s
% H  322   310                       2.1193830    1.11938  47.2%  40.7  192s
% H  333   321                       2.1193830    1.11938  47.2%  39.5  194s
%    338   328    1.11939  326    3    2.11938    1.11938  47.2%  38.9  195s
% H  345   333                       2.1193830    1.11938  47.2%  38.2  195s
% H  357   345                       2.1193830    1.11938  47.2%  37.1  198s
% H  365   353                       2.1193830    1.11938  47.2%  36.4  199s
% H  368   356                       2.1193830    1.11938  47.2%  36.3  199s
%    370   360    1.11939  358    3    2.11938    1.11938  47.2%  36.1  200s
% H  379   367                       2.1193830    1.11938  47.2%  35.4  201s
% H  383   371                       2.1193830    1.11938  47.2%  35.2  202s
% H  386   374                       2.1193830    1.11938  47.2%  35.0  202s
% H  387   375                       2.1193830    1.11938  47.2%  34.9  202s
% H  398   386                       2.1193830    1.11938  47.2%  34.3  204s
%    398   388    1.11941  386    1    2.11938    1.11938  47.2%  34.3  205s
%    401   391    1.11941  389    3    2.11938    1.11938  47.2%  40.2  210s
%    408   398    1.11942  396    2    2.11938    1.11938  47.2%  80.1  267s
% H  411   399                       2.1193830    1.11938  47.2%  79.8  267s
% H  413   401                       2.1193829    1.11938  47.2%  79.5  268s
%    414   404    1.11946  402    3    2.11938    1.11938  47.2%   140  298s
%    418   408    1.11947  406    3    2.11938    1.11938  47.2%   139  300s
%    427   417    1.11949  415    3    2.11938    1.11938  47.2%   216  428s
%    438   428    1.11950  426    3    2.11938    1.11938  47.2%   211  430s
%    449   439    1.11953  437    3    2.11938    1.11938  47.2%   214  439s
%    451   441    1.11953  439    5    2.11938    1.11938  47.2%   213  440s
%    452   442    1.11953  440    5    2.11938    1.11938  47.2%   244  509s
% H  455   443                       2.1193820    1.11938  47.2%   242  512s
%    464   454    1.11955  452    3    2.11938    1.11938  47.2%   238  515s
%    486   476    1.11959  474    3    2.11938    1.11938  47.2%   228  520s
%    507   497    1.11961  495    3    2.11938    1.11938  47.2%   219  525s
%    519   508    1.92138   16    9    2.11938    1.11938  47.2%   214  559s
% H  520   483                       2.1183820    1.11938  47.2%   214  596s
% H  521   459                       2.0193830    1.11938  44.6%   213  598s

% Cutting planes:
%   Zero half: 1

% Explored 523 nodes (285977 simplex iterations) in 600.05 seconds (483.57 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.01938 2.11838 2.11938 ... 2.11938

% Time limit reached
% Best objective 2.019383000000e+00, best bound 1.119382999998e+00, gap 44.5681%
% Solution is suboptimal

% Synthesized model in 694.0s:
% Variables
% 	buy?2	in[0, 997.055];
% Constraints
% 	buy?2 <= 0;
% end

% Normalized model:
% Variables
% 	buy?2	in[0, 997.055];
% Constraints
% 	buy?2 <= 0;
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
array[1..192] of var 0.0..2.2612: production;
array[1..192] of var 0.0..997.055391: buy;
array[1..192] of var 0.0..3.994131: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1187.067679: cost;
array[1..192] of var 0.0..3.607948: earn;
var 85.469396446..90.64977354333527: total_cost;
var 30.55861055..34.37954258440268: total_earn;

constraint buy[2] <= 0;
% MiniZincWarning: model inconsistency detected
