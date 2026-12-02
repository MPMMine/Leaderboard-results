% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P016M001I030_74_1_2238686.csv output=/app/data/output_P016M001I030_74_1_2238686.sqlite'
% 	in container AutoSynthMILP_MPMMine-P016M001_2238686:
% 	exit code: 124 (TIMEOUT)
% 	error: Solving problem input_P016M001I030_74_1_2238686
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

% Optimize a model with 143692 rows, 102368 columns and 1581722 nonzeros
% Model fingerprint: 0x14563b95
% Variable types: 61110 continuous, 41258 integer (41258 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40740 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40740 rows and 0 columns (presolve time = 15s) ...
% Presolve removed 40740 rows and 0 columns (presolve time = 20s) ...
% Presolve removed 40740 rows and 0 columns (presolve time = 25s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40728 rows and 0 columns
% Presolve time: 26.90s
% Presolved: 102964 rows, 102380 columns, 1506122 nonzeros
% Extracted 20356 lazy constraints
% Variable types: 61110 continuous, 41270 integer (41258 binary)
% Root relaxation presolved: 82608 rows, 102380 columns, 1465410 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0249650e+01   1.304307e+07   0.000000e+00     35s
%    31105    1.3864014e+00   4.391708e+06   0.000000e+00     40s
%    44596    4.5810445e+02   5.168743e+06   0.000000e+00     45s
%    59914    6.8869180e+02   5.959385e+03   0.000000e+00     51s
%    77530    6.8880548e+02   1.984351e+03   0.000000e+00     56s
%    78056    6.8881577e+02   5.700895e+03   0.000000e+00     60s
%    79076    6.8886469e+02   4.574751e+03   0.000000e+00     66s
%    80236    6.8889809e+02   1.679540e+04   0.000000e+00     73s
%    81006    6.8892764e+02   7.102391e+03   0.000000e+00     75s
%    82326    6.8894499e+02   2.456323e+02   0.000000e+00     81s
%    82976    6.8895381e+02   3.643475e+02   0.000000e+00     87s
%    83716    6.8896287e+02   2.156480e+03   0.000000e+00     92s
%    84086    6.8897227e+02   4.739624e+03   0.000000e+00     95s
%    85286    6.8993122e+02   1.771223e+03   0.000000e+00    102s
%    86016    6.8994134e+02   6.937793e+02   0.000000e+00    106s
%    87006    6.8997022e+02   6.944872e+02   0.000000e+00    111s
%    87616    6.8998289e+02   1.175759e+02   0.000000e+00    115s
%    88246    6.8999604e+02   2.931476e+02   0.000000e+00    121s
%    88946    6.9001737e+02   1.972364e+03   0.000000e+00    127s
%    89516    6.9003632e+02   3.571230e+02   0.000000e+00    131s
%    90066    6.9004137e+02   1.244392e+02   0.000000e+00    136s
%    90696    6.9004924e+02   3.376379e+03   0.000000e+00    142s
%    91316    6.9060009e+02   2.756776e+03   0.000000e+00    149s
%    91666    6.9065757e+02   2.392696e+03   0.000000e+00    152s
%    92406    6.9074378e+02   4.628865e+03   0.000000e+00    158s
%    92746    6.9077709e+02   6.821248e+02   0.000000e+00    161s
%    93466    6.9081824e+02   5.079812e+03   0.000000e+00    167s
%    93816    6.9083945e+02   2.051071e+02   0.000000e+00    170s
%    94436    6.9088922e+02   3.281125e+03   0.000000e+00    178s
%    94696    6.9090999e+02   2.643624e+02   0.000000e+00    182s
%    95026    6.9093348e+02   1.080322e+03   0.000000e+00    186s
%    95526    6.9096952e+02   1.238973e+03   0.000000e+00    193s
%    95776    6.9099103e+02   2.830221e+03   0.000000e+00    196s
%    96396    6.9103387e+02   3.075408e+02   0.000000e+00    203s
%    96696    6.9105739e+02   5.411609e+02   0.000000e+00    207s
%    96976    6.9107130e+02   1.707148e+02   0.000000e+00    210s
%    97556    6.9107616e+02   1.582624e-01   0.000000e+00    217s
%    98006    6.9107621e+02   1.523632e-01   0.000000e+00    223s
%    98256    6.9107624e+02   1.523632e-01   0.000000e+00    227s
%    98506    6.9107626e+02   3.341955e-01   0.000000e+00    230s
%   101900    1.0937999e+00   0.000000e+00   6.905853e+02    235s
%   103100    1.0693661e+00   0.000000e+00   2.126172e+00    242s
%   103350    1.0693661e+00   0.000000e+00   4.791485e-02    246s
%   103990    1.0693659e+00   0.000000e+00   1.916854e+02    251s
%   104680    1.0693659e+00   0.000000e+00   2.675987e-02    256s
%   105187    1.0693690e+00   1.863992e-02   0.000000e+00    260s
%   105627    1.0693690e+00   6.849792e-04   0.000000e+00    269s
%   105827    1.0693690e+00   2.168522e-03   0.000000e+00    273s
%   106027    1.0693690e+00   2.050991e-03   0.000000e+00    277s
%   106227    1.0693690e+00   1.623632e-03   0.000000e+00    281s
%   106427    1.0693690e+00   6.657710e-04   0.000000e+00    286s
%   106647    1.0693695e+00   6.267426e-04   0.000000e+00    290s
%   107077    1.0693704e+00   6.267426e-04   0.000000e+00    299s
%   107247    1.0693707e+00   6.267426e-04   0.000000e+00    303s
%   107417    1.0693711e+00   6.267426e-04   0.000000e+00    307s
%   107587    1.0693714e+00   6.267426e-04   0.000000e+00    310s
%   107927    1.0693733e+00   1.961036e+01   0.000000e+00    318s
%   107937    1.0693785e+00   0.000000e+00   0.000000e+00    319s
%   107937    1.0693785e+00   0.000000e+00   0.000000e+00    320s

% Root relaxation: objective 1.069379e+00, 107937 iterations, 291.48 seconds (71.60 work units)
% Total elapsed time = 321.55s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06938    0   23          -    1.06938      -     -  322s
% H    0     0                       8.8193653    1.06938  87.9%     -  387s
%      0     0    1.06938    0   21    8.81937    1.06938  87.9%     -  396s
% H    0     0                       3.0193680    1.06939  64.6%     -  404s
%      0     0    1.06939    0   13    3.01937    1.06939  64.6%     -  406s
%      0     0    1.06939    0   10    3.01937    1.06939  64.6%     -  413s
%      0     0    1.06939    0   12    3.01937    1.06939  64.6%     -  416s
%      0     0    1.06939    0   12    3.01937    1.06939  64.6%     -  425s
%      0     0    1.06939    0    9    3.01937    1.06939  64.6%     -  430s
%      0     0    1.06939    0   11    3.01937    1.06939  64.6%     -  437s
%      0     0    1.06939    0   17    3.01937    1.06939  64.6%     -  440s
%      0     0    1.06939    0   17    3.01937    1.06939  64.6%     -  450s
%      0     0    1.06939    0    9    3.01937    1.06939  64.6%     -  455s
%      0     0    1.06939    0   11    3.01937    1.06939  64.6%     -  456s
%      0     0    1.06939    0   13    3.01937    1.06939  64.6%     -  464s
%      0     0    1.07154    0  140    3.01937    1.07154  64.5%     -  478s
%      0     0    1.07154    0  142    3.01937    1.07154  64.5%     -  499s
% H    0     0                       3.0183680    1.07176  64.5%     -  508s
% H    0     0                       2.1193690    1.07176  49.4%     -  511s
%      0     0    1.07176    0  142    2.11937    1.07176  49.4%     -  512s
%      0     0    1.07176    0  140    2.11937    1.07176  49.4%     -  527s
%      0     0    1.07176    0  141    2.11937    1.07176  49.4%     -  536s
%      0     0    1.07176    0  133    2.11937    1.07176  49.4%     -  559s
%      0     0    1.07176    0  134    2.11937    1.07176  49.4%     -  563s
%      0     0    1.07176    0  134    2.11937    1.07176  49.4%     -  573s
%      0     0    1.07176    0  134    2.11937    1.07176  49.4%     -  580s

