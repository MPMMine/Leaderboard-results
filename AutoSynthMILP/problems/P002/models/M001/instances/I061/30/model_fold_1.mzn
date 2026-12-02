% Solving problem input_P002M001I061_30_1_2645753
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

% Optimize a model with 117672 rows, 83930 columns and 576998 nonzeros
% Model fingerprint: 0xbcf114c3
% Variable types: 50232 continuous, 33698 integer (33698 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12437.658232
% Presolve removed 33684 rows and 196 columns (presolve time = 5s) ...
% Presolve removed 33672 rows and 184 columns
% Presolve time: 6.42s
% Presolved: 84000 rows, 83746 columns, 514866 nonzeros
% Extracted 16730 lazy constraints
% Variable types: 50036 continuous, 33710 integer (33698 binary)
% Found heuristic solution: objective 12419.565197
% Root relaxation presolved: 67270 rows, 83746 columns, 481406 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6431846e+01   1.891705e+07   0.000000e+00      8s
%    40180    3.8298027e+02   5.834397e+07   0.000000e+00     10s
%    76992    8.9436063e+02   1.682663e+03   0.000000e+00     15s
%    78142    8.9439997e+02   1.944953e+03   0.000000e+00     21s
%    78982    8.9442042e+02   1.354552e+03   0.000000e+00     26s
%    79852    8.9443968e+02   2.263832e+03   0.000000e+00     31s
%    80522    8.9445616e+02   1.673582e+03   0.000000e+00     35s
%    81282    8.9448810e+02   3.363586e+03   0.000000e+00     40s
%    82402    8.9451667e+02   1.007163e+03   0.000000e+00     45s
%    82942    8.9453159e+02   5.242066e+02   0.000000e+00     50s
%    83662    8.9455549e+02   5.015516e+02   0.000000e+00     56s
%    84152    8.9457243e+02   1.829376e+03   0.000000e+00     60s
%    84892    8.9458391e+02   4.936900e+02   0.000000e+00     66s
%    85332    8.9458706e+02   4.008472e+02   0.000000e+00     70s
%    85952    8.9462370e+02   6.455155e+03   0.000000e+00     76s
%    86582    8.9465499e+02   4.198703e+02   0.000000e+00     80s
%    87312    8.9468889e+02   2.181579e+02   0.000000e+00     86s
%    87632    8.9469130e+02   6.856965e+02   0.000000e+00     90s
%    88192    8.9478048e+02   2.559868e+02   0.000000e+00     95s
%    89042    8.9483001e+02   9.623038e+00   0.000000e+00    100s
%    89512    8.9483043e+02   6.931899e-02   0.000000e+00    105s
%    89952    8.9483045e+02   4.365802e-02   0.000000e+00    111s
%    90382    8.9483045e+02   3.201954e-02   0.000000e+00    116s
%    90812    8.9483046e+02   3.064203e-02   0.000000e+00    121s
%    91242    8.9483046e+02   1.118424e-02   0.000000e+00    125s
%    91774    8.9483048e+02   0.000000e+00   0.000000e+00    131s
%    95009    1.0962139e+00   0.000000e+00   3.066065e+06    135s
%    95739    1.0900863e+00   0.000000e+00   1.663473e+02    140s
%    96739    1.0764275e+00   0.000000e+00   1.303385e+05    145s
%    97969    1.0657355e+00   0.000000e+00   1.177076e-01    151s
%    99219    1.0657354e+00   0.000000e+00   1.670893e+00    156s
%   100459    1.0657353e+00   0.000000e+00   1.761076e+00    161s
%   101539    1.0657353e+00   0.000000e+00   1.270535e-02    166s
%   102789    1.0657352e+00   0.000000e+00   9.717479e-04    170s
%   103565    1.0657433e+00   3.386378e-02   0.000000e+00    176s
%   104115    1.0657446e+00   7.417097e-02   0.000000e+00    181s
%   104665    1.0657459e+00   7.136073e+02   0.000000e+00    186s
%   105175    1.0657463e+00   2.746305e-03   0.000000e+00    190s
%   105855    1.0657476e+00   6.444172e+02   0.000000e+00    196s
%   106325    1.0657486e+00   2.746308e-03   0.000000e+00    200s
%   106815    1.0657497e+00   7.815841e-03   0.000000e+00    205s
%   107465    1.0657500e+00   2.745688e-03   0.000000e+00    211s
%   108005    1.0657503e+00   2.745688e-03   0.000000e+00    217s
%   108365    1.0657508e+00   2.745688e-03   0.000000e+00    220s
%   108905    1.0657518e+00   2.745688e-03   0.000000e+00    225s
%   109445    1.0657530e+00   2.745688e-03   0.000000e+00    230s
%   109955    1.0657538e+00   5.487874e-03   0.000000e+00    236s
%   110435    1.0657544e+00   2.745688e-03   0.000000e+00    241s
%   110915    1.0657552e+00   2.749202e-03   0.000000e+00    246s
%   111385    1.0657560e+00   2.749202e-03   0.000000e+00    251s
%   111825    1.0657568e+00   2.742954e-03   0.000000e+00    256s
%   112265    1.0657733e+00   1.880504e-01   0.000000e+00    261s
%   113033    1.0657863e+00   0.000000e+00   0.000000e+00    265s
%   113033    1.0657863e+00   0.000000e+00   0.000000e+00    265s

% Root relaxation: objective 1.065786e+00, 113033 iterations, 258.16 seconds (83.54 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06579    0   42 12419.5652    1.06579   100%     -  266s
% H    0     0                    12408.565197    1.06579   100%     -  267s
% H    0     0                    12408.525760    1.06579   100%     -  268s
%      0     0    1.06579    0   53 12408.5258    1.06579   100%     -  270s
%      0     0    2.01479    0  996 12408.5258    2.01479   100%     -  311s
% H    0     0                    12400.519760    2.01479   100%     -  311s
%      0     0    2.01479    0   45 12400.5198    2.01479   100%     -  339s
% H    0     0                    12397.519760    2.01479   100%     -  340s
%      0     0    2.01479    0   37 12397.5198    2.01479   100%     -  343s
%      0     0    2.01479    0   44 12397.5198    2.01479   100%     -  350s
% H    0     0                    12396.470597    2.01479   100%     -  355s
%      0     0    2.01479    0   31 12396.4706    2.01479   100%     -  359s
% H    0     0                      48.9157337    2.01479  95.9%     -  374s
%      0     0    2.01479    0   43   48.91573    2.01479  95.9%     -  378s
%      0     0    2.01479    0   45   48.91573    2.01479  95.9%     -  381s
%      0     0    2.01479    0   45   48.91573    2.01479  95.9%     -  388s
%      0     0    2.01479    0   45   48.91573    2.01479  95.9%     -  389s
% H    0     0                       9.0117440    2.01479  77.6%     -  404s
%      0     2    2.01479    0   45    9.01174    2.01479  77.6%     -  408s
%      2     4    2.01479    2   38    9.01174    2.01479  77.6%  1420  418s
%      4     6    2.01580    3   36    9.01174    2.01479  77.6%  5419  531s
%     16    18    2.01488   14   40    9.01174    2.01479  77.6%  1398  535s
%     36    38    2.01490   34   38    9.01174    2.01479  77.6%   629  540s
%     54    56    2.01491   52   35    9.01174    2.01479  77.6%   421  545s
%     68    70    2.01492   66   39    9.01174    2.01479  77.6%   336  550s
%     81    83    2.01493   79   39    9.01174    2.01479  77.6%   283  555s
%     94    96    2.01494   92   39    9.01174    2.01479  77.6%   246  560s
%    111   113    2.01495  109   39    9.01174    2.01479  77.6%   209  565s
%    120   122    2.01496  118   36    9.01174    2.01479  77.6%   195  570s
%    129   131    2.01497  127   38    9.01174    2.01479  77.6%   183  575s
%    136   138    2.01498  134   37    9.01174    2.01479  77.6%   174  580s
%    147   149    2.01504  145   35    9.01174    2.01479  77.6%   163  586s
%    152   154    2.01507  150   34    9.01174    2.01479  77.6%   160  591s
%    161   163    2.01524  159   32    9.01174    2.01479  77.6%   153  595s
%    173   175    2.01541  171   32    9.01174    2.01479  77.6%   146  600s

% Cutting planes:
%   Gomory: 200
%   Cover: 10
%   Zero half: 2
%   Relax-and-lift: 788

% Explored 174 nodes (171865 simplex iterations) in 600.07 seconds (221.71 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 9.01174 48.9157 12396.5 ... 12437.7

% Time limit reached
% Best objective 9.011744000000e+00, best bound 2.014790575051e+00, gap 77.6426%
% Solution is suboptimal

% Synthesized model in 726.2s:
% Variables
% 	setup?1?180	in[0, 1];
% 	setup?1?184	in[0, 1];
% 	setup?1?24	in[0, 1];
% 	setup?4?76	in[0, 1];
% 	setup?4?82	in[0, 1];
% 	setup?4?94	in[0, 1];
% 	setup?5?173	in[0, 1];
% 	setup?5?29	in[0, 1];
% Constraints
% 	setup?1?24 + setup?1?180 + -setup?1?184 + -setup?4?76 + -2*setup?4?82 + -setup?4?94 + setup?5?29 + setup?5?173 <= -1;
% end

% Normalized model:
% Variables
% 	setup?1?180	in[0, 1];
% 	setup?1?184	in[0, 1];
% 	setup?1?24	in[0, 1];
% 	setup?4?76	in[0, 1];
% 	setup?4?82	in[0, 1];
% 	setup?4?94	in[0, 1];
% 	setup?5?173	in[0, 1];
% 	setup?5?29	in[0, 1];
% Constraints
% 	setup?1?180 + -setup?1?184 + setup?1?24 + -setup?4?76 + -2*setup?4?82 + -setup?4?94 + setup?5?173 + setup?5?29 <= -1;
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
array[1..26] of int: carQuantities;
array[1..26, 1..5] of int: optionsRequired;
array[1..200] of var 1..26: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[1, 24] + setup[1, 180] + -setup[1, 184] + -setup[4, 76] + -2*setup[4, 82] + -setup[4, 94] + setup[5, 29] + setup[5, 173] <= -1;
% MiniZincWarning: model inconsistency detected
