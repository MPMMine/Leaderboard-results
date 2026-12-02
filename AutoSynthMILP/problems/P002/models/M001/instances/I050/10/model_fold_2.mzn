% Solving problem input_P002M001I050_10_2_2307321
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

% Optimize a model with 112188 rows, 80080 columns and 405450 nonzeros
% Model fingerprint: 0x0ef34a1a
% Variable types: 48006 continuous, 32074 integer (32074 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33784 rows and 1780 columns
% Presolve time: 4.83s
% Presolved: 78404 rows, 78300 columns, 346074 nonzeros
% Extracted 15988 lazy constraints
% Variable types: 46214 continuous, 32086 integer (32074 binary)
% Root relaxation presolved: 62416 rows, 78300 columns, 314098 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.4098769e+01   7.896326e+06   0.000000e+00      6s
%    38456    3.5503384e+02   1.210690e+02   0.000000e+00     10s
%    42136    3.5521616e+02   4.332077e-03   0.000000e+00     15s
%    43936    3.5521617e+02   2.734861e-03   0.000000e+00     20s
%    45376    3.5521618e+02   5.658133e-03   0.000000e+00     25s
%    49868    1.0650266e+00   0.000000e+00   0.000000e+00     29s
%    49868    1.0650266e+00   0.000000e+00   0.000000e+00     29s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     6864 DPushes remaining with DInf 0.0000000e+00                30s
%        0 DPushes remaining with DInf 0.0000000e+00                30s

%      232 PPushes remaining with PInf 0.0000000e+00                30s
%        0 PPushes remaining with PInf 0.0000000e+00                30s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 2.1536514e-01     30s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    56761    1.0650266e+00   0.000000e+00   2.150641e-01     30s
%    56771    1.0650266e+00   0.000000e+00   0.000000e+00     30s
%    56771    1.0650266e+00   0.000000e+00   0.000000e+00     30s

% Root relaxation: objective 1.065027e+00, 56771 iterations, 25.00 seconds (15.20 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06503    0   19          -    1.06503      -     -   30s
% H    0     0                       8.0150582    1.06503  86.7%     -   31s
% H    0     0                       8.0140582    1.06503  86.7%     -   32s
%      0     0    1.06503    0   19    8.01406    1.06503  86.7%     -   34s
% H    0     0                       4.0150219    1.06503  73.5%     -   36s
%      0     2    1.06503    0   19    4.01502    1.06503  73.5%     -   39s
%      1     3    2.01403    1  938    4.01502    1.06503  73.5%  1108   41s
%      2     4    1.06843    1  139    4.01502    1.06843  73.4%   904   45s
%     33    35    2.01403   32  797    4.01502    1.06843  73.4%   173   50s
%     62    64    2.01402   61  711    4.01502    1.06843  73.4%   211   55s
%     96    98    2.01403   95  921    4.01502    1.06843  73.4%   199   60s
%    133   135    2.01403  132  897    4.01502    1.06843  73.4%   187   65s
%    164   166    2.01403  163  811    4.01502    1.06843  73.4%   199   70s
%    195   197    2.01403  194  864    4.01502    1.06843  73.4%   216   75s
%    242   241    2.01529  223   36    4.01502    1.06843  73.4%   188   80s
%    326   318    2.01595  298   47    4.01502    1.06843  73.4%   143   85s
%    486   453    2.02235  458   55    4.01502    1.06843  73.4%  96.8   90s
%    598   562    2.02442  570   55    4.01502    1.06843  73.4%  78.9   97s
%    670   634    2.02611  642   55    4.01502    1.06843  73.4%  70.6  100s
%    792   751    2.03205  764   56    4.01502    1.06843  73.4%  60.0  105s
% H  832   779                       4.0150180    1.06843  73.4%  57.1  106s
%    932   880    2.04129  904   66    4.01502    1.06843  73.4%  51.2  110s
%   1080   938    2.05289 1052   78    4.01502    1.06843  73.4%  44.4  115s
%   1215   993    1.06843    2  139    4.01502    1.06843  73.4%  39.7  120s
% H 1216   993                       4.0150012    1.06843  73.4%  39.7  120s
%   1217   994    2.32759  640   19    4.01500    1.06843  73.4%  39.7  139s
%   1219   995    2.14123  882   19    4.01500    1.06843  73.4%  39.6  241s
%   1221   997    2.02693  671   19    4.01500    1.06843  73.4%  39.5  288s
%   1222   998    1.06843   13  141    4.01500    1.06843  73.4%   105  313s
%   1223   999    2.01403   13  948    4.01500    1.06843  73.4%   119  419s
%   1224  1000    1.07301   14  122    4.01500    1.07301  73.3%   119  422s
%   1225  1000    1.07705   15  115    4.01500    1.07705  73.2%   119  426s

% Explored 1226 nodes (202506 simplex iterations) in 600.03 seconds (248.18 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 4.015 4.01502 4.01502 ... 8.01506

% Time limit reached
% Best objective 4.015001238636e+00, best bound 1.077046036554e+00, gap 73.1745%
% Solution is suboptimal

% Synthesized model in 682.3s:
% Variables
% 	slot?13	in[1, 25];
% 	slot?164	in[1, 25];
% 	slot?185	in[1, 25];
% Constraints
% 	-0.875*slot?13 + 0.840909*slot?164 + -0.204545*slot?185 <= -1;
% end

% Normalized model:
% Variables
% 	slot?13	in[1, 25];
% 	slot?164	in[1, 25];
% 	slot?185	in[1, 25];
% Constraints
% 	-0.875*slot?13 + 0.840909*slot?164 + -0.204545*slot?185 <= -1;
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

constraint -0.875*slot[13] + 0.840909*slot[164] + -0.204545*slot[185] <= -1;
% MiniZincWarning: model inconsistency detected
