% Solving problem input_P016M001I024_10_2_2352749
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

% Optimize a model with 142666 rows, 101850 columns and 580612 nonzeros
% Model fingerprint: 0x930ace36
% Variable types: 61068 continuous, 40782 integer (40782 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 16628.227767
% Presolve removed 40712 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40700 rows and 0 columns
% Presolve time: 6.61s
% Presolved: 101966 rows, 101862 columns, 505064 nonzeros
% Extracted 20342 lazy constraints
% Variable types: 61068 continuous, 40794 integer (40782 binary)
% Root relaxation presolved: 81624 rows, 101862 columns, 464380 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0235664e+01   4.951219e+06   0.000000e+00      9s
%    30184    1.4495611e+01   2.806938e+06   0.000000e+00     10s
%    74534    4.3572539e+02   6.878600e+04   0.000000e+00     15s
%    75884    4.3576101e+02   1.751825e+03   0.000000e+00     20s
%    77474    4.3579550e+02   1.581042e+02   0.000000e+00     26s
%    79084    4.3598138e+02   8.950838e+01   0.000000e+00     30s
%    80234    4.3607718e+02   3.638590e+00   0.000000e+00     35s
%    81174    4.3608214e+02   2.351106e-01   0.000000e+00     41s
%    81974    4.3608224e+02   5.225829e-05   0.000000e+00     46s
%    86083    1.0693528e+00   0.000000e+00   1.877468e+00     51s
%    87022    1.0693550e+00   2.964208e-03   0.000000e+00     56s
%    87552    1.0693552e+00   1.324848e-03   0.000000e+00     61s
%    88222    1.0693553e+00   1.344247e-03   0.000000e+00     66s
%    88782    1.0693555e+00   7.313093e-04   0.000000e+00     72s
%    89142    1.0693556e+00   6.800307e-04   0.000000e+00     76s
%    89682    1.0693558e+00   1.082954e-03   0.000000e+00     82s
%    90022    1.0693559e+00   9.423954e-04   0.000000e+00     86s
%    90512    1.0693561e+00   9.537731e-04   0.000000e+00     92s
%    90832    1.0693562e+00   7.035357e-04   0.000000e+00     96s
%    91312    1.0693563e+00   6.800307e-04   0.000000e+00    102s
%    91632    1.0693565e+00   3.306730e-03   0.000000e+00    106s
%    92102    1.0693567e+00   6.785122e-04   0.000000e+00    111s
%    92522    1.0693567e+00   6.785122e-04   0.000000e+00    117s
%    92802    1.0693567e+00   1.022209e-03   0.000000e+00    120s
%    93222    1.0693569e+00   6.785122e-04   0.000000e+00    126s
%    93642    1.0693570e+00   9.619354e-04   0.000000e+00    131s
%    94062    1.0693570e+00   6.777111e-04   0.000000e+00    136s
%    94482    1.0693571e+00   6.965644e-04   0.000000e+00    141s
%    94902    1.0693573e+00   6.785122e-04   0.000000e+00    145s
%    95462    1.0693575e+00   6.703935e-04   0.000000e+00    150s
%    96022    1.0693576e+00   6.703935e-04   0.000000e+00    155s
%    96502    1.0693578e+00   6.703935e-04   0.000000e+00    160s
%    97012    1.0693579e+00   7.774873e-04   0.000000e+00    165s
%    97632    1.0693581e+00   7.698071e-04   0.000000e+00    171s
%    98122    1.0693582e+00   7.698071e-04   0.000000e+00    175s
%    98524    1.0693635e+00   0.000000e+00   0.000000e+00    177s
%    98524    1.0693635e+00   0.000000e+00   0.000000e+00    178s

% Root relaxation: objective 1.069363e+00, 98524 iterations, 169.97 seconds (67.07 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06936    0   21 16628.2278    1.06936   100%     -  178s
% H    0     0                      10.0193492    1.06936  89.3%     -  183s
% H    0     0                       4.0193540    1.06936  73.4%     -  184s
% H    0     0                       4.0183540    1.06936  73.4%     -  184s
%      0     0    1.06936    0   19    4.01835    1.06936  73.4%     -  187s
% H    0     0                       3.0193540    1.06937  64.6%     -  192s
% H    0     0                       3.0183540    1.06937  64.6%     -  192s
%      0     0    1.06937    0   17    3.01835    1.06937  64.6%     -  193s
%      0     0    1.06937    0   17    3.01835    1.06937  64.6%     -  197s
%      0     0    1.06937    0   11    3.01835    1.06937  64.6%     -  201s
%      0     0    1.07327    0   84    3.01835    1.07327  64.4%     -  208s
%      0     0    1.07327    0   86    3.01835    1.07327  64.4%     -  212s
% H    0     0                       2.1193550    1.07327  49.4%     -  216s
%      0     0    1.07327    0   87    2.11936    1.07327  49.4%     -  216s
%      0     0    1.07327    0   89    2.11936    1.07327  49.4%     -  219s
%      0     0    1.07328    0   86    2.11936    1.07328  49.4%     -  224s
%      0     0    1.07328    0   86    2.11936    1.07328  49.4%     -  226s
%      0     0    1.07328    0   86    2.11936    1.07328  49.4%     -  230s
%      0     0    1.07391    0   11    2.11936    1.07391  49.3%     -  240s
%      0     0    1.07391    0   13    2.11936    1.07391  49.3%     -  241s
%      0     0    1.07391    0   13    2.11936    1.07391  49.3%     -  243s
%      0     0    1.07735    0   19    2.11936    1.07735  49.2%     -  245s
%      0     0    1.07735    0   21    2.11936    1.07735  49.2%     -  248s
%      0     0    1.11936    0   13    2.11936    1.11936  47.2%     -  254s
%      0     0    1.11936    0   12    2.11936    1.11936  47.2%     -  255s
% H    0     0                       2.0193555    1.11936  44.6%     -  270s
%      0     0    1.11936    0   12    2.01936    1.11936  44.6%     -  274s
%      0     2    1.11936    0   12    2.01936    1.11936  44.6%     -  281s
%      4     6    1.11939    4    1    2.01936    1.11937  44.6%   7.8  285s
%     10    12    1.11939   10    1    2.01936    1.11937  44.6%   4.9  290s
%     16    16    1.11940   16    1    2.01936    1.11937  44.6%   5.4  295s
%     35    16    1.11941   35    1    2.01936    1.11937  44.6%   3.6  300s
%     53    16    1.11941   53    1    2.01936    1.11937  44.6%   3.0  305s
%     66    16    1.11942   66    1    2.01936    1.11937  44.6%   2.8  310s
%     79    16    1.11942   79    1    2.01936    1.11937  44.6%   2.7  315s
%     92    16    1.11943   92    1    2.01936    1.11937  44.6%   2.6  320s
%    106    16    1.11944  106    1    2.01936    1.11937  44.6%   2.5  325s
%    122    16    1.11945  122    1    2.01936    1.11937  44.6%   2.4  330s
%    136    16    1.11946  136    1    2.01936    1.11937  44.6%   2.4  335s
%    151    16    1.11947  151    1    2.01936    1.11937  44.6%   2.4  340s
%    165    16    1.11949  165    1    2.01936    1.11937  44.6%   2.4  345s
%    180    16    1.11951  180    1    2.01936    1.11937  44.6%   2.4  350s
%    195    16    1.11956  195    1    2.01936    1.11937  44.6%   2.4  355s
%    207    16    1.11973  207    3    2.01936    1.11937  44.6%   2.4  360s
%    222    16    1.11974  222    5    2.01936    1.11937  44.6%   2.4  365s
%    237    16    1.11978  237    5    2.01936    1.11937  44.6%   2.5  370s
%    255    16    1.11982  255    5    2.01936    1.11937  44.6%   2.5  375s
%    270    16    1.11984  270    3    2.01936    1.11937  44.6%   5.6  380s
%    289    17    1.11985  289    3    2.01936    1.11937  44.6%   5.4  385s
%    307    17    1.11989  307    1    2.01936    1.11937  44.6%   5.3  390s
%    330    17    1.11990  330    1    2.01936    1.11937  44.6%   5.5  395s
%    355    17    1.11990  355    1    2.01936    1.11937  44.6%   5.2  400s
%    384    17    1.11990  384    1    2.01936    1.11937  44.6%   4.9  405s
%    406    17    1.11990  406    1    2.01936    1.11937  44.6%   4.7  410s
%    431    17    1.11990  431    1    2.01936    1.11937  44.6%   4.5  415s
%    452    17    1.11995  452    5    2.01936    1.11937  44.6%   4.4  420s
%    472    17    1.11998  472    1    2.01936    1.11937  44.6%   4.3  425s
%    495    17    1.12002  495    1    2.01936    1.11937  44.6%   4.3  430s
%    527    17    1.12004  527    5    2.01936    1.11937  44.6%   4.2  435s
%    557    17    1.12020  557    1    2.01936    1.11937  44.6%   4.2  440s
%    594    17    1.12056  594    1    2.01936    1.11937  44.6%   4.1  445s
%    624    17    1.12132  624    1    2.01936    1.11937  44.6%   4.0  450s
%    660    17    1.12332  660    9    2.01936    1.11937  44.6%   4.1  455s
%    692    17    1.12468  692    9    2.01936    1.11937  44.6%   4.1  460s
%    727    17    1.12690  727    9    2.01936    1.11937  44.6%   4.1  465s
% H  728     0                       1.1193550    1.11935  0.00%   4.1  466s

% Cutting planes:
%   Cover: 1
%   MIR: 3
%   GUB cover: 1
%   Zero half: 1

% Explored 729 nodes (102550 simplex iterations) in 466.16 seconds (155.76 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 1.11935 2.01936 2.11936 ... 16628.2

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.119355000000e+00, best bound 1.119355000000e+00, gap 0.0000%

% Synthesized model in 663.2s:
% Variables
% 	earn?168	in[-0.272974, 5.4328];
% Constraints
% 	earn?168 <= 0;
% end

% Normalized model:
% Variables
% 	earn?168	in[-0.272974, 5.4328];
% Constraints
% 	earn?168 <= 0;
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
array[1..192] of var 0.0..998.45407: buy;
array[1..192] of var 0.0..3.994418: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1185.47886: cost;
array[1..192] of var -0.272974..5.432804: earn;
var 77.070855539..95.98731030191692: total_cost;
var 28.003499097..36.2819364833634: total_earn;

constraint earn[168] <= 0;
% MiniZincWarning: model inconsistency detected
