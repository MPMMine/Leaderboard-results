% Solving problem input_P016M001I022_10_2_2316919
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

% Optimize a model with 141980 rows, 101360 columns and 577812 nonzeros
% Model fingerprint: 0x799c8528
% Variable types: 60774 continuous, 40586 integer (40586 binary)
% Coefficient statistics:
%   Matrix range     [2e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 17098.472922
% Presolve removed 40516 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40504 rows and 0 columns
% Presolve time: 5.87s
% Presolved: 101476 rows, 101372 columns, 502628 nonzeros
% Extracted 20244 lazy constraints
% Variable types: 60774 continuous, 40598 integer (40586 binary)
% Root relaxation presolved: 81232 rows, 101372 columns, 462140 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0137762e+01   5.073927e+06   0.000000e+00      8s
%    47705    4.2762615e+02   9.998200e+03   0.000000e+00     10s
%    76194    4.2789807e+02   1.789741e+02   0.000000e+00     15s
%    77934    4.2793603e+02   9.135722e+01   0.000000e+00     21s
%    79754    4.2812913e+02   5.516366e+01   0.000000e+00     25s
%    80794    4.2815298e+02   1.126918e+00   0.000000e+00     31s
%    81454    4.2815364e+02   1.540689e+00   0.000000e+00     35s
%    82174    4.2815732e+02   2.925610e-01   0.000000e+00     40s
%    85604    1.0692503e+00   0.000000e+00   9.296379e-01     45s
%    86779    1.0692571e+00   4.372657e-04   0.000000e+00     50s
%    87799    1.0692573e+00   6.349751e-04   0.000000e+00     56s
%    88519    1.0692574e+00   4.247869e-04   0.000000e+00     60s
%    89239    1.0692575e+00   4.247869e-04   0.000000e+00     65s
%    90079    1.0692577e+00   6.197604e-04   0.000000e+00     72s
%    90539    1.0692578e+00   4.537774e-04   0.000000e+00     75s
%    91239    1.0692580e+00   4.247869e-04   0.000000e+00     81s
%    91939    1.0692581e+00   4.247869e-04   0.000000e+00     86s
%    92499    1.0692582e+00   4.247869e-04   0.000000e+00     90s
%    93199    1.0692584e+00   6.213838e-04   0.000000e+00     95s
%    93899    1.0692585e+00   4.247869e-04   0.000000e+00    101s
%    94459    1.0692586e+00   4.247869e-04   0.000000e+00    106s
%    95089    1.0692587e+00   4.247869e-04   0.000000e+00    110s
%    95689    1.0692589e+00   4.247869e-04   0.000000e+00    115s
%    96409    1.0692590e+00   4.247869e-04   0.000000e+00    121s
%    96747    1.0692628e+00   0.000000e+00   0.000000e+00    124s
%    96747    1.0692628e+00   0.000000e+00   0.000000e+00    124s

% Root relaxation: objective 1.069263e+00, 96747 iterations, 117.36 seconds (62.15 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06926    0   21 17098.4729    1.06926   100%     -  124s
% H    0     0                       6.0192540    1.06926  82.2%     -  125s
% H    0     0                       4.1192585    1.06926  74.0%     -  125s
% H    0     0                       4.0192550    1.06926  73.4%     -  130s
% H    0     0                       4.0172550    1.06926  73.4%     -  130s
%      0     0    1.06926    0   20    4.01726    1.06926  73.4%     -  131s
% H    0     0                       2.1192584    1.06928  49.5%     -  133s
%      0     0    1.06928    0   15    2.11926    1.06928  49.5%     -  135s
%      0     0    1.06928    0   15    2.11926    1.06928  49.5%     -  136s
%      0     0    1.06928    0   15    2.11926    1.06928  49.5%     -  138s
% H    0     0                       2.0192572    1.06928  47.0%     -  139s
%      0     0    1.06928    0   15    2.01926    1.06928  47.0%     -  139s
%      0     0    1.06928    0   15    2.01926    1.06928  47.0%     -  140s
%      0     0    1.06928    0   15    2.01926    1.06928  47.0%     -  142s
%      0     0    1.06928    0   15    2.01926    1.06928  47.0%     -  144s
%      0     0    1.06928    0   15    2.01926    1.06928  47.0%     -  147s
%      0     2    1.06928    0   15    2.01926    1.06928  47.0%     -  155s
%      1     2    1.07267    1   90    2.01926    1.07267  46.9%  3241  172s
%      3     3    1.07457    3   61    2.01926    1.07457  46.8%  1692  181s
%      5     3    1.11180    5   58    2.01926    1.11180  44.9%  2281  195s
%      6     4    1.11926    6   18    2.01926    1.11926  44.6%  2901  208s
%     12    10    1.11926   12    9    2.01926    1.11926  44.6%  1452  210s
%     25    23    1.11926   25   10    2.01926    1.11926  44.6%   698  215s
%     39    37    1.11926   39   10    2.01926    1.11926  44.6%   448  220s
%     55    53    1.11926   55   10    2.01926    1.11926  44.6%   318  225s
%     70    68    1.11926   70   10    2.01926    1.11926  44.6%   251  230s
%     84    82    1.11926   84   10    2.01926    1.11926  44.6%   209  235s
%     96    94    1.11926   96   10    2.01926    1.11926  44.6%   183  240s
%    110   108    1.11926  110   10    2.01926    1.11926  44.6%   160  245s
%    120   118    1.11926  120   10    2.01926    1.11926  44.6%   151  250s
%    134   132    1.11926  134   10    2.01926    1.11926  44.6%   136  255s
%    148   146    1.11926  148   10    2.01926    1.11926  44.6%   124  260s
%    161   159    1.11926  161    8    2.01926    1.11926  44.6%   115  265s
%    177   175    1.11926  177   10    2.01926    1.11926  44.6%   105  270s
%    195   193    1.11926  195   10    2.01926    1.11926  44.6%  95.8  275s
%    199   196    1.11926  199    9    2.01926    1.11926  44.6%   190  280s
%    231   209    1.11926  231    8    2.01926    1.11926  44.6%   166  285s
%    268   223    1.11926  268   10    2.01926    1.11926  44.6%   144  290s
%    304   232    1.11926  304   10    2.01926    1.11926  44.6%   127  295s
%    336   235    1.11926  334    8    2.01926    1.11926  44.6%   132  300s
%    346   235    1.12118  343   18    2.01926    1.11926  44.6%   140  305s
%    359   238    1.12213  356   23    2.01926    1.11926  44.6%   136  310s
%    378   240    1.12213  370   16    2.01926    1.11926  44.6%   131  315s
%    400   244    1.12213  390   24    2.01926    1.11926  44.6%   125  320s
%    420   251    1.12213  410   17    2.01926    1.11926  44.6%   120  325s
%    439   259    1.12213  429   17    2.01926    1.11926  44.6%   115  330s
%    463   266    1.12213  450   17    2.01926    1.11926  44.6%   111  335s
%    472   268     cutoff  456         2.01926    1.11926  44.6%   120  340s
%    480   269    1.12213  463   17    2.01926    1.11926  44.6%   130  345s
%    501   277    1.12213  484   18    2.01926    1.11926  44.6%   125  350s
%    520   283    1.12213  502   19    2.01926    1.11926  44.6%   121  355s
%    540   284    1.12213  515   23    2.01926    1.11926  44.6%   119  360s
%    548   291    1.12213  523   25    2.01926    1.11926  44.6%   118  365s
%    556   293    1.12213  528   24    2.01926    1.11926  44.6%   125  370s
%    567   295    1.12213  539   26    2.01926    1.11926  44.6%   123  375s
%    581   295    1.12213  553   26    2.01926    1.11926  44.6%   120  380s
% H  591     0                       1.1192570    1.11926  0.00%   118  383s

% Cutting planes:
%   MIR: 1
%   Zero half: 6

% Explored 592 nodes (166606 simplex iterations) in 383.48 seconds (317.39 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 1.11926 2.01926 2.11926 ... 17098.5

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.119257000000e+00, best bound 1.119257000000e+00, gap 0.0000%

% Synthesized model in 618.4s:
% Variables
% 	cost?35	in[0, 1185.93];
% Constraints
% 	cost?35 <= 0;
% end

% Normalized model:
% Variables
% 	cost?35	in[0, 1185.93];
% Constraints
% 	cost?35 <= 0;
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
array[1..192] of var 0.0..2.108: production;
array[1..192] of var 0.0..998.511234: buy;
array[1..192] of var 0.0..3.996794: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1185.929295: cost;
array[1..192] of var -0.166479..4.41751: earn;
var 85.50737012840732..97.61183147014111: total_cost;
var 32.958566382..39.489983655: total_earn;

constraint cost[35] <= 0;
% MiniZincWarning: model inconsistency detected
