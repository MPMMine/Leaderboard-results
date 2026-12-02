% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P016M001I020_74_3_2292683.csv output=/app/data/output_P016M001I020_74_3_2292683.sqlite'
% 	in container AutoSynthMILP_MPMMine-P016M001_2292683:
% 	exit code: 124 (TIMEOUT)
% 	error: Solving problem input_P016M001I020_74_3_2292683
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

% Optimize a model with 143104 rows, 101948 columns and 1577702 nonzeros
% Model fingerprint: 0x4c423b2b
% Variable types: 60858 continuous, 41090 integer (41090 binary)
% Coefficient statistics:
%   Matrix range     [5e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 19257.140932
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40572 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40572 rows and 0 columns (presolve time = 15s) ...
% Presolve removed 40572 rows and 0 columns (presolve time = 20s) ...
% Presolve removed 40572 rows and 0 columns (presolve time = 25s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40560 rows and 0 columns
% Presolve time: 26.34s
% Presolved: 102544 rows, 101960 columns, 1502414 nonzeros
% Extracted 20272 lazy constraints
% Variable types: 60858 continuous, 41102 integer (41090 binary)
% Root relaxation presolved: 82272 rows, 101960 columns, 1461870 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0165734e+01   1.276320e+07   0.000000e+00     35s
%    31223    1.3845331e+00   5.061225e+06   0.000000e+00     40s
%    52787    5.0762120e+02   7.688925e+03   0.000000e+00     45s
%    74502    5.0777246e+02   1.956752e+04   0.000000e+00     50s
%    76505    5.0781907e+02   3.357329e+04   0.000000e+00     55s
%    77885    5.0786454e+02   1.032619e+03   0.000000e+00     61s
%    79375    5.0792388e+02   5.696396e+03   0.000000e+00     67s
%    81045    5.0819277e+02   2.142072e+04   0.000000e+00     71s
%    82625    5.0863170e+02   7.536637e+03   0.000000e+00     76s
%    84075    5.0875857e+02   2.086655e+03   0.000000e+00     81s
%    85255    5.0878574e+02   4.591716e+03   0.000000e+00     87s
%    86125    5.0879081e+02   1.200519e+02   0.000000e+00     90s
%    87045    5.0879086e+02   1.074642e+02   0.000000e+00     96s
%    87975    5.0880055e+02   4.352590e+02   0.000000e+00    102s
%    88665    5.0882066e+02   3.223762e+02   0.000000e+00    106s
%    89345    5.0884010e+02   7.592478e+02   0.000000e+00    110s
%    90125    5.0885881e+02   2.339567e+03   0.000000e+00    116s
%    91395    5.0891232e+02   3.368428e+03   0.000000e+00    120s
%    92965    5.0895884e+02   4.449425e+02   0.000000e+00    126s
%    93955    5.0898500e+02   2.052623e+03   0.000000e+00    130s
%    95165    5.0904128e+02   5.482387e+02   0.000000e+00    137s
%    96025    5.0906044e+02   1.445789e+02   0.000000e+00    140s
%    97125    5.0908565e+02   4.941543e+03   0.000000e+00    147s
%    98055    5.1252502e+02   4.754175e+04   0.000000e+00    151s
%    99355    5.1381202e+02   7.239383e+03   0.000000e+00    155s
%   100575    5.1459331e+02   1.432860e+04   0.000000e+00    161s
%   101295    5.1469510e+02   1.810498e+03   0.000000e+00    165s
%   102295    5.1482065e+02   2.813270e+03   0.000000e+00    171s
%   102835    5.1487880e+02   9.432463e+02   0.000000e+00    176s
%   103595    5.1494736e+02   3.112455e+03   0.000000e+00    180s
%   104385    5.1503998e+02   3.686512e+03   0.000000e+00    185s
%   105345    5.1512594e+02   8.636658e+02   0.000000e+00    191s
%   105925    5.1520101e+02   2.175601e+03   0.000000e+00    196s
%   106445    5.1525718e+02   3.229723e+02   0.000000e+00    200s
%   107355    5.1532822e+02   5.975337e-03   0.000000e+00    206s
%   111780    1.0878794e+00   0.000000e+00   1.684857e+01    211s
%   112880    1.0693784e+00   0.000000e+00   1.540819e+02    216s
%   113680    1.0692797e+00   0.000000e+00   3.134221e-01    220s
%   114375    1.0692884e+00   2.332669e+01   0.000000e+00    225s
%   114382    1.0692911e+00   0.000000e+00   0.000000e+00    226s
%   114382    1.0692911e+00   0.000000e+00   0.000000e+00    226s

% Root relaxation: objective 1.069291e+00, 114382 iterations, 197.49 seconds (79.99 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06929    0   79 19257.1409    1.06929   100%     -  228s
% H    0     0                      13.0192744    1.06929  91.8%     -  229s
% H    0     0                      13.0082744    1.06929  91.8%     -  230s
%      0     0    1.06930    0   87   13.00827    1.06930  91.8%     -  235s
% H    0     0                       2.1192853    1.06930  49.5%     -  241s
%      0     0    1.06930    0   79    2.11929    1.06930  49.5%     -  242s
%      0     0    1.06930    0   79    2.11929    1.06930  49.5%     -  254s
% H    0     0                       2.0192864    1.06930  47.0%     -  325s
%      0     2    1.06930    0   17    2.01929    1.06930  47.0%     -  342s
%      1     2    1.07270    1  146    2.01929    1.07270  46.9%  5852  414s
%      2     2    1.07613    2  150    2.01929    1.07613  46.7%  4732  473s
%      3     2    1.07727    3  139    2.01929    1.07727  46.7%  3495  497s
%      4     2    1.07728    4  140    2.01929    1.07728  46.7%  2623  515s
%      5     2    1.08132    5   94    2.01929    1.08132  46.5%  2116  525s
%      6     2    1.08132    6   94    2.01929    1.08132  46.5%  1763  535s
%      7     3    1.08132    7   94    2.01929    1.08132  46.5%  1512  540s
%      9     5    1.09672    9   91    2.01929    1.09672  45.7%  1697  559s

