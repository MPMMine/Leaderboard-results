% Solving problem input_P002M001I029_30_3_1811459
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

% Optimize a model with 117672 rows, 83930 columns and 548746 nonzeros
% Model fingerprint: 0xd1789a34
% Variable types: 50232 continuous, 33698 integer (33698 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12160.603937
% Presolve removed 33964 rows and 476 columns (presolve time = 5s) ...
% Presolve removed 33952 rows and 464 columns
% Presolve time: 7.56s
% Presolved: 83720 rows, 83466 columns, 486614 nonzeros
% Extracted 16730 lazy constraints
% Variable types: 49756 continuous, 33710 integer (33698 binary)
% Found heuristic solution: objective 12114.478835
% Root relaxation presolved: 66990 rows, 83466 columns, 453154 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6152364e+01   1.495923e+07   0.000000e+00      9s
%    30838    9.1137942e+01   6.108697e+07   0.000000e+00     10s
%    71113    6.9187203e+02   1.140404e+03   0.000000e+00     15s
%    72233    6.9189975e+02   1.551560e+03   0.000000e+00     23s
%    72353    6.9190300e+02   1.410089e+03   0.000000e+00     26s
%    72603    6.9191111e+02   2.019079e+03   0.000000e+00     31s
%    72973    6.9191665e+02   2.890146e+03   0.000000e+00     37s
%    73333    6.9192394e+02   7.572860e+02   0.000000e+00     42s
%    74883    6.9195657e+02   1.964745e+03   0.000000e+00     45s
%    77703    6.9201968e+02   1.407700e+03   0.000000e+00     50s
%    80323    6.9209696e+02   4.139237e+02   0.000000e+00     55s
%    82153    6.9212672e+02   4.242275e+02   0.000000e+00     60s
%    86428    1.0881774e+00   0.000000e+00   9.530624e+00     65s
%    87768    1.0813246e+00   0.000000e+00   3.495363e+06     70s
%    89018    1.0744134e+00   0.000000e+00   7.491113e+01     75s
%    93078    1.0657363e+00   0.000000e+00   1.333108e-01     80s
%    94788    1.0657362e+00   0.000000e+00   2.401362e-01     85s
%    95882    1.0657435e+00   1.758417e-02   0.000000e+00     90s
%    96862    1.0657449e+00   1.005522e-01   0.000000e+00     95s
%    97842    1.0657458e+00   1.732809e-01   0.000000e+00    100s
%    99102    1.0657478e+00   2.718431e-01   0.000000e+00    106s
%    99882    1.0657492e+00   8.520300e-02   0.000000e+00    110s
%   100782    1.0657497e+00   6.477474e-02   0.000000e+00    116s
%   101592    1.0657501e+00   3.444245e-02   0.000000e+00    121s
%   102082    1.0657507e+00   3.374283e-02   0.000000e+00    125s
%   102942    1.0657517e+00   4.652573e-02   0.000000e+00    131s
%   103612    1.0657523e+00   2.174401e-01   0.000000e+00    135s
%   104282    1.0657525e+00   1.431764e-02   0.000000e+00    141s
%   104922    1.0657526e+00   8.045759e-03   0.000000e+00    145s
%   105632    1.0657526e+00   1.190988e-01   0.000000e+00    150s
%   106352    1.0657538e+00   1.549780e-02   0.000000e+00    156s
%   106922    1.0657548e+00   8.351935e-03   0.000000e+00    161s
%   107542    1.0657726e+00   5.501475e-02   0.000000e+00    165s
%   108172    1.0657880e+00   0.000000e+00   0.000000e+00    169s
%   108172    1.0657880e+00   0.000000e+00   0.000000e+00    170s

% Root relaxation: objective 1.065788e+00, 108172 iterations, 161.38 seconds (82.09 work units)
% Total elapsed time = 170.60s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06579    0   49 12114.4788    1.06579   100%     -  170s
% H    0     0                      38.0157203    1.06579  97.2%     -  173s
% H    0     0                      37.9917203    1.06579  97.2%     -  175s
%      0     0    1.06579    0   54   37.99172    1.06579  97.2%     -  178s
%      0     0    1.06580    0   49   37.99172    1.06580  97.2%     -  188s
%      0     0    1.06580    0   49   37.99172    1.06580  97.2%     -  193s
%      0     0    1.06580    0   52   37.99172    1.06580  97.2%     -  195s
%      0     0    1.06580    0   53   37.99172    1.06580  97.2%     -  206s
%      0     0    1.06580    0   53   37.99172    1.06580  97.2%     -  210s
% H    0     0                       7.0117410    1.06580  84.8%     -  217s
%      0     2    1.06580    0   53    7.01174    1.06580  84.8%     -  239s
%      1     3    1.06919    1  280    7.01174    1.06919  84.8% 41898  570s
%      3     5    1.06919    3  302    7.01174    1.06919  84.8% 14006  578s
%      4     5    1.06919    4  304    7.01174    1.06919  84.8% 10524  585s
%      5     6    1.08188    5   94    7.01174    1.07171  84.7%  9010  600s

% Cutting planes:
%   MIR: 1
%   GUB cover: 2
%   Zero half: 2
%   Network: 1

% Explored 6 nodes (153614 simplex iterations) in 600.09 seconds (287.71 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 7.01174 37.9917 38.0157 ... 12160.6

% Time limit reached
% Best objective 7.011741000000e+00, best bound 1.071712850812e+00, gap 84.7155%
% Solution is suboptimal

% Synthesized model in 719.7s:
% Variables
% 	setup?1?154	in[0, 1];
% 	setup?1?63	in[0, 1];
% 	setup?2?165	in[0, 1];
% 	setup?2?46	in[0, 1];
% 	setup?2?73	in[0, 1];
% 	setup?3?155	in[0, 1];
% Constraints
% 	setup?1?63 + setup?1?154 + setup?2?46 + setup?2?73 + setup?2?165 + -setup?3?155 <= 1;
% end

% Normalized model:
% Variables
% 	setup?1?154	in[0, 1];
% 	setup?1?63	in[0, 1];
% 	setup?2?165	in[0, 1];
% 	setup?2?46	in[0, 1];
% 	setup?2?73	in[0, 1];
% 	setup?3?155	in[0, 1];
% Constraints
% 	setup?1?154 + setup?1?63 + setup?2?165 + setup?2?46 + setup?2?73 + -setup?3?155 <= 1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_cars;
int: n_classes;
int: n_options;
array[1..5] of int: maxCars;
array[1..5] of int: blockSize;
array[1..22] of int: carQuantities;
array[1..22, 1..5] of int: optionsRequired;
array[1..200] of var 1..22: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[1, 63] + setup[1, 154] + setup[2, 46] + setup[2, 73] + setup[2, 165] + -setup[3, 155] <= 1;
% MiniZincWarning: model inconsistency detected
