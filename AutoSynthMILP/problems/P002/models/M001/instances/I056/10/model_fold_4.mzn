% Solving problem input_P002M001I056_10_4_2459693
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

% Optimize a model with 111796 rows, 79800 columns and 406844 nonzeros
% Model fingerprint: 0xb299223c
% Variable types: 47838 continuous, 31962 integer (31962 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33908 rows and 2016 columns (presolve time = 5s) ...
% Presolve removed 33896 rows and 2004 columns
% Presolve time: 8.12s
% Presolved: 77900 rows, 77796 columns, 347676 nonzeros
% Extracted 15932 lazy constraints
% Variable types: 45822 continuous, 31974 integer (31962 binary)
% Root relaxation presolved: 61968 rows, 77796 columns, 315812 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.3818559e+01   7.400715e+06   0.000000e+00     10s
%    32684    3.7830303e+02   6.452641e+01   0.000000e+00     15s
%    35794    3.7849631e+02   1.380350e-02   0.000000e+00     20s
%    37604    3.7849633e+02   6.670127e-03   0.000000e+00     25s
%    41571    1.0649451e+00   6.570507e-02   0.000000e+00     30s
%    43335    1.0649699e+00   0.000000e+00   0.000000e+00     34s
%    43335    1.0649699e+00   0.000000e+00   0.000000e+00     34s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     7545 DPushes remaining with DInf 0.0000000e+00                34s
%        0 DPushes remaining with DInf 0.0000000e+00                35s

%      190 PPushes remaining with PInf 0.0000000e+00                35s
%        0 PPushes remaining with PInf 0.0000000e+00                35s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 9.1129466e-04     35s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    51073    1.0649699e+00   0.000000e+00   0.000000e+00     35s
%    51073    1.0649699e+00   0.000000e+00   0.000000e+00     35s

% Root relaxation: objective 1.064970e+00, 51073 iterations, 26.38 seconds (12.97 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06497    0   19          -    1.06497      -     -   36s
% H    0     0                       8.0149588    1.06497  86.7%     -   37s
% H    0     0                       8.0139588    1.06497  86.7%     -   39s
%      0     0    1.06497    0   19    8.01396    1.06497  86.7%     -   42s
%      0     2    1.06497    0   19    8.01396    1.06497  86.7%     -   50s
%      1     3    2.01398    1  942    8.01396    1.06497  86.7%  1088   55s
%     12    14    2.01398   11  894    8.01396    1.06837  86.7%   181   60s
%     26    28    2.01395   25   15    8.01396    1.06837  86.7%   170   65s
%     45    47    2.01514   37   23    8.01396    1.06837  86.7%   137   70s
%     65    67    2.01570   47   51    8.01396    1.06837  86.7%   104   75s
%     81    83    2.01529   55   29    8.01396    1.06837  86.7%  88.5   80s
%    108   110    2.01549   74   33    8.01396    1.06837  86.7%  71.9   86s
%    160   162    2.01579  126   33    8.01396    1.06837  86.7%  49.5   90s
%    222   223    2.01695  188   32    8.01396    1.06837  86.7%  36.6   95s
%    286   287    2.02148  252   32    8.01396    1.06837  86.7%  28.9  100s
%    324   324    2.02194  290   24    8.01396    1.06837  86.7%  25.7  105s
%    384   384    2.02225  350   62    8.01396    1.06837  86.7%  22.0  110s
%    446   445    2.02336  412   63    8.01396    1.06837  86.7%  19.2  115s
%    510   509    2.02421  476   63    8.01396    1.06837  86.7%  17.0  120s
%    572   571    2.02472  538   63    8.01396    1.06837  86.7%  15.3  125s
% H  598   589                       7.0149598    1.06837  84.8%  14.7  127s
%    630   623    2.02554  596   63    7.01496    1.06837  84.8%  14.0  130s
%    670   663    2.02805  636   64    7.01496    1.06837  84.8%  13.2  135s
% H  676   667                       7.0123286    1.06837  84.8%  13.1  135s
%    728   720    2.03193  694   62    7.01233    1.06837  84.8%  12.3  140s
% H  754   707                       4.1149587    1.06837  74.0%  12.0  154s
%    763   718    2.03657  729   61    4.11496    1.06837  74.0%  11.8  155s
%    827   743    2.04041  793   72    4.11496    1.06837  74.0%  11.1  160s
%    888   769    2.05724  854   84    4.11496    1.06837  74.0%  10.5  165s
%    951   832    2.06128  917   92    4.11496    1.06837  74.0%   9.9  170s
%   1001   867    2.12292  967  102    4.11496    1.06837  74.0%   9.5  175s
%   1038   899    2.52937 1004  145    4.11496    1.06837  74.0%   9.4  180s
%   1102   938    2.52938 1068  137    4.11496    1.06837  74.0%   8.9  185s
% H 1134   937                       4.0149448    1.06837  73.4%   8.7  188s
%   1135   938    2.04311  139   19    4.01494    1.06837  73.4%   8.7  221s
% H 1136   892                       4.0139448    1.06837  73.4%   8.7  360s
%   1137   892    2.02565  430   18    4.01394    1.06837  73.4%   8.7  368s
%   1138   893    3.12924  259   18    4.01394    1.06837  73.4%   8.7  372s
%   1139   894    3.08816  530   18    4.01394    1.06837  73.4%   8.7  412s
%   1140   896    1.06837   16  142    4.01394    1.06837  73.4%  73.3  436s
%   1141   897    2.01396   16  672    4.01394    1.06889  73.4%  88.4  450s
%   1142   898    1.06889   17  144    4.01394    1.06889  73.4%  88.3  455s
%   1144   896    1.06889   18  146    4.01394    1.06889  73.4%  88.4  461s
%   1146   895    1.08018   19   62    4.01394    1.08018  73.1%  90.7  479s
%   1147   895    1.08018   20  120    4.01394    1.08018  73.1%  90.7  489s
%   1148   896    3.91210   20 1513    4.01394    1.08018  73.1%   106  552s
%   1149   896    1.08106   21   55    4.01394    1.08106  73.1%   106  557s
%   1150   897    1.08923   22   45    4.01394    1.08923  72.9%   105  560s

% Explored 1151 nodes (172371 simplex iterations) in 600.02 seconds (181.59 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 4.01394 4.01494 4.11496 ... 8.01496

% Time limit reached
% Best objective 4.013944847826e+00, best bound 1.089234386440e+00, gap 72.8637%
% Solution is suboptimal

% Synthesized model in 784.0s:
% Variables
% 	slot?165	in[1, 25];
% 	slot?185	in[1, 25];
% 	slot?51	in[1, 25];
% Constraints
% 	-0.347826*slot?51 + slot?165 + -0.5*slot?185 <= -1;
% end

% Normalized model:
% Variables
% 	slot?165	in[1, 25];
% 	slot?185	in[1, 25];
% 	slot?51	in[1, 25];
% Constraints
% 	slot?165 + -0.5*slot?185 + -0.347826*slot?51 <= -1;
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
array[1..25] of int: carQuantities;
array[1..25, 1..5] of int: optionsRequired;
array[1..200] of var 1..25: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint -0.347826*slot[51] + slot[165] + -0.5*slot[185] <= -1;
% MiniZincWarning: model inconsistency detected
