% Solving problem input_P016M001I024_10_1_2352749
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

% Optimize a model with 142666 rows, 101850 columns and 581284 nonzeros
% Model fingerprint: 0xb88af803
% Variable types: 61068 continuous, 40782 integer (40782 binary)
% Coefficient statistics:
%   Matrix range     [3e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 16513.043953
% Presolve removed 40712 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40700 rows and 0 columns
% Presolve time: 6.75s
% Presolved: 101966 rows, 101862 columns, 505736 nonzeros
% Extracted 20342 lazy constraints
% Variable types: 61068 continuous, 40794 integer (40782 binary)
% Found heuristic solution: objective 16512.143953
% Root relaxation presolved: 81624 rows, 101862 columns, 465052 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0235664e+01   5.097595e+06   0.000000e+00      9s
%    24696    7.6371073e-01   1.648705e+06   0.000000e+00     10s
%    71344    4.2923527e+02   6.232078e+02   0.000000e+00     15s
%    76610    4.2933161e+02   7.944740e+01   0.000000e+00     20s
%    77300    4.2933162e+02   9.073855e+01   0.000000e+00     25s
%    78450    4.2935784e+02   7.126443e+01   0.000000e+00     30s
%    79740    4.2954514e+02   7.106632e+01   0.000000e+00     35s
%    80750    4.2962268e+02   9.366933e-01   0.000000e+00     40s
%    81740    4.2962425e+02   8.228797e-04   0.000000e+00     45s
%    86008    1.0693515e+00   0.000000e+00   3.876335e-02     50s
%    87451    1.0693551e+00   1.028792e-03   0.000000e+00     56s
%    88171    1.0693552e+00   6.410121e-04   0.000000e+00     61s
%    88531    1.0693553e+00   6.410121e-04   0.000000e+00     65s
%    89021    1.0693555e+00   9.893359e-04   0.000000e+00     70s
%    89521    1.0693556e+00   6.410121e-04   0.000000e+00     76s
%    90001    1.0693557e+00   6.410121e-04   0.000000e+00     82s
%    90321    1.0693558e+00   6.410121e-04   0.000000e+00     87s
%    90641    1.0693559e+00   6.410121e-04   0.000000e+00     91s
%    91121    1.0693561e+00   6.410121e-04   0.000000e+00     97s
%    91441    1.0693561e+00   6.410121e-04   0.000000e+00    101s
%    91761    1.0693562e+00   6.410121e-04   0.000000e+00    107s
%    92041    1.0693563e+00   2.488509e-03   0.000000e+00    110s
%    92461    1.0693565e+00   6.410121e-04   0.000000e+00    116s
%    92741    1.0693565e+00   6.410121e-04   0.000000e+00    121s
%    93161    1.0693567e+00   7.396243e-04   0.000000e+00    126s
%    93581    1.0693568e+00   6.409678e-04   0.000000e+00    132s
%    93851    1.0693569e+00   6.410121e-04   0.000000e+00    136s
%    94131    1.0693570e+00   6.410121e-04   0.000000e+00    141s
%    94411    1.0693570e+00   6.410121e-04   0.000000e+00    146s
%    94651    1.0693571e+00   6.410121e-04   0.000000e+00    151s
%    94901    1.0693572e+00   6.410121e-04   0.000000e+00    156s
%    95141    1.0693573e+00   6.645027e-04   0.000000e+00    160s
%    95391    1.0693573e+00   6.410121e-04   0.000000e+00    165s
%    95751    1.0693574e+00   8.949958e-04   0.000000e+00    172s
%    95991    1.0693575e+00   6.410121e-04   0.000000e+00    176s
%    96231    1.0693576e+00   9.236315e-04   0.000000e+00    181s
%    96471    1.0693577e+00   6.410121e-04   0.000000e+00    186s
%    96711    1.0693577e+00   6.410121e-04   0.000000e+00    191s
%    96961    1.0693578e+00   6.410121e-04   0.000000e+00    196s
%    97201    1.0693579e+00   6.410121e-04   0.000000e+00    201s
%    97451    1.0693580e+00   6.410121e-04   0.000000e+00    206s
%    97691    1.0693580e+00   6.410121e-04   0.000000e+00    212s
%    97931    1.0693581e+00   6.410121e-04   0.000000e+00    217s
%    98074    1.0693648e+00   0.000000e+00   0.000000e+00    220s
%    98074    1.0693648e+00   0.000000e+00   0.000000e+00    221s

% Root relaxation: objective 1.069365e+00, 98074 iterations, 212.97 seconds (66.00 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06936    0   33 16512.1440    1.06936   100%     -  222s
% H    0     0                      13.0193472    1.06936  91.8%     -  288s
%      0     0    1.06937    0   26   13.01935    1.06937  91.8%     -  291s
% H    0     0                       3.0193542    1.06938  64.6%     -  295s
%      0     0    1.06938    0   13    3.01935    1.06938  64.6%     -  297s
%      0     0    1.06938    0   15    3.01935    1.06938  64.6%     -  300s
%      0     0    1.06938    0   15    3.01935    1.06938  64.6%     -  303s
%      0     0    1.06938    0   15    3.01935    1.06938  64.6%     -  305s
%      0     0    1.06938    0   15    3.01935    1.06938  64.6%     -  308s
%      0     0    1.06938    0   17    3.01935    1.06938  64.6%     -  311s
%      0     0    1.06938    0   17    3.01935    1.06938  64.6%     -  312s
%      0     2    1.06938    0   17    3.01935    1.06938  64.6%     -  315s
%      1     2    1.07277    1   90    3.01935    1.07277  64.5%  3755  355s
%      3     2    1.07277    3   90    3.01935    1.07277  64.5%  1259  365s
%      4     2    1.07334    4   78    3.01935    1.07334  64.5%  1434  397s
%      5     2    1.07334    5   78    3.01935    1.07334  64.5%  1151  407s
%      6     2    1.11561    6   57    3.01935    1.11561  63.1%  1911  492s
%      7     2    1.11562    7   64    3.01935    1.11562  63.1%  1640  495s
%      8     2    1.11562    8   64    3.01935    1.11562  63.1%  1437  507s
%      9     3    1.11935    9   14    3.01935    1.11935  62.9%  1522  511s
%     13     7    1.11935   13   10    3.01935    1.11935  62.9%  1054  516s
%     14     7    1.11936   14   32    3.01935    1.11935  62.9%   980  521s
%     16     9    1.11936   15   60    3.01935    1.11935  62.9%   861  525s
%     18    10    1.11936   16   51    3.01935    1.11935  62.9%   768  531s
%     20    11    1.11936   17   48    3.01935    1.11935  62.9%   694  536s
%     22    12    1.11936   18   46    3.01935    1.11935  62.9%   632  541s
%     24    14    1.11936   19   50    3.01935    1.11935  62.9%   581  546s
%     26    16    1.11936   20   14    3.01935    1.11935  62.9%   538  551s
% H   27    15                       2.1193550    1.11935  47.2%   518  552s
%     28    18    1.11936   21   14    2.11935    1.11935  47.2%   500  555s
%     34    24    1.11935   24   12    2.11935    1.11935  47.2%   413  560s
%     38    27    1.11936   26   42    2.11935    1.11935  47.2%   371  566s
%     41    30    1.11935   27   10    2.11935    1.11935  47.2%   345  570s
%     44    32    1.11936   29   32    2.11935    1.11935  47.2%   323  576s
%     46    33    1.11936   30   29    2.11935    1.11935  47.2%   310  584s
%     47    34    1.11936   30   37    2.11935    1.11935  47.2%   304  590s
%     50    34    1.11936   33   29    2.11935    1.11935  47.2%   286  596s
%     53    36    1.11936   36   28    2.11935    1.11935  47.2%   270  600s

% Cutting planes:
%   MIR: 1
%   Zero half: 5

% Explored 54 nodes (112596 simplex iterations) in 600.10 seconds (194.33 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 2.11935 3.01935 13.0193 ... 16513

% Time limit reached
% Best objective 2.119354961290e+00, best bound 1.119354999999e+00, gap 47.1842%
% Solution is suboptimal

% Synthesized model in 790.9s:
% Variables
% 	cost?150	in[0, 1188.39];
% 	earn?43	in[-0.302334, 5.43318];
% Constraints
% 	0.0387099*cost?150 + earn?43 <= 0;
% end

% Normalized model:
% Variables
% 	cost?150	in[0, 1188.39];
% 	earn?43	in[-0.302334, 5.43318];
% Constraints
% 	0.0387099*cost?150 + earn?43 <= 0;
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
array[1..192] of var 0.0..1.8873: production;
array[1..192] of var 0.0..996.914671: buy;
array[1..192] of var 0.0..3.99857: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.394395: cost;
array[1..192] of var -0.302334..5.433177: earn;
var 82.021099414..92.62527030483164: total_cost;
var 30.120572338..38.2985992369168: total_earn;

constraint 0.0387099*cost[150] + earn[43] <= 0;
% MiniZincWarning: model inconsistency detected
