% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I014_30_5_1564570.csv output=/app/data/output_P002M001I014_30_5_1564570.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_1564570:
% 	exit code: 124 (TIMEOUT)
% 	error: Solving problem input_P002M001I014_30_5_1564570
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

% Optimize a model with 116888 rows, 83370 columns and 537156 nonzeros
% Model fingerprint: 0xc51e5b68
% Variable types: 49896 continuous, 33474 integer (33474 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11889.317868
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 0 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 33264 rows and 0 columns (presolve time = 15s) ...
% Presolve removed 33264 rows and 0 columns (presolve time = 20s) ...
% Presolve removed 33264 rows and 0 columns (presolve time = 25s) ...
% Presolve removed 33264 rows and 0 columns (presolve time = 30s) ...
% Presolve removed 33670 rows and 406 columns (presolve time = 35s) ...
% Presolve removed 33670 rows and 406 columns (presolve time = 40s) ...
% Presolve removed 33670 rows and 406 columns (presolve time = 45s) ...
% Presolve removed 33670 rows and 406 columns (presolve time = 50s) ...
% Presolve removed 33670 rows and 406 columns (presolve time = 55s) ...
% Presolve removed 33670 rows and 406 columns (presolve time = 60s) ...
% Presolve removed 33658 rows and 394 columns
% Presolve time: 62.11s
% Presolved: 83230 rows, 82976 columns, 475440 nonzeros
% Extracted 16618 lazy constraints
% Variable types: 49490 continuous, 33486 integer (33474 binary)
% Found heuristic solution: objective 11853.143798
% Root relaxation presolved: 66612 rows, 82976 columns, 442204 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6110531e+01   1.837261e+07   0.000000e+00     74s
%     9520   -4.5415081e+00   1.068158e+07   0.000000e+00     75s
%    23800    2.2357981e+00   6.475530e+06   0.000000e+00     81s
%    33320    1.4135367e+02   4.486237e+06   0.000000e+00     85s
%    40460    4.2016776e+02   9.889712e+03   0.000000e+00     91s
%    52360    4.2025372e+02   1.117664e+04   0.000000e+00     96s
%    61465    4.2035169e+02   7.347398e+03   0.000000e+00    100s
%    61873    4.2036078e+02   2.294067e+03   0.000000e+00    107s
%    62253    4.2039287e+02   9.258856e+02   0.000000e+00    112s
%    62423    4.2039591e+02   2.159266e+03   0.000000e+00    115s
%    62653    4.2040216e+02   8.428129e+02   0.000000e+00    123s
%    62783    4.2040601e+02   2.951365e+04   0.000000e+00    127s
%    62913    4.2041005e+02   7.000905e+02   0.000000e+00    131s
%    63293    4.2041731e+02   4.576841e+02   0.000000e+00    143s
%    63473    4.2042007e+02   3.684077e+02   0.000000e+00    150s
%    63653    4.2042007e+02   4.362780e+02   0.000000e+00    157s
%    63833    4.2042521e+02   4.823927e+02   0.000000e+00    167s
%    64013    4.2043257e+02   4.589080e+02   0.000000e+00    173s
%    64183    4.2043921e+02   5.583212e+02   0.000000e+00    179s
%    64303    4.2044481e+02   5.695167e+02   0.000000e+00    183s
%    64463    4.2045018e+02   2.647189e+02   0.000000e+00    190s
%    64633    4.2045537e+02   6.930605e+02   0.000000e+00    195s
%    64813    4.2051074e+02   7.220933e+02   0.000000e+00    200s
%    65033    4.2056128e+02   6.902089e+02   0.000000e+00    207s
%    65333    4.2060934e+02   2.186925e+03   0.000000e+00    217s
%    65433    4.2062558e+02   1.893321e+03   0.000000e+00    221s
%    65643    4.2065402e+02   2.011603e+03   0.000000e+00    229s
%    65763    4.2066470e+02   1.693176e+03   0.000000e+00    233s
%    65883    4.2067732e+02   1.120609e+03   0.000000e+00    237s
%    65993    4.2068918e+02   1.912977e+03   0.000000e+00    241s
%    66143    4.2070188e+02   1.971309e+03   0.000000e+00    246s
%    66423    4.2071899e+02   1.240225e+03   0.000000e+00    256s
%    66603    4.2073580e+02   2.303245e+02   0.000000e+00    264s
%    66783    4.2075049e+02   9.819411e+02   0.000000e+00    269s
%    67003    4.2077576e+02   7.585346e+01   0.000000e+00    275s
%    67203    4.2077974e+02   2.149951e+02   0.000000e+00    277s
%    67303    4.2077999e+02   1.258671e+01   0.000000e+00    281s
%    67473    4.2078018e+02   1.329521e+01   0.000000e+00    288s
%    67573    4.2078039e+02   1.595138e+01   0.000000e+00    292s
%    67823    4.2078083e+02   4.202795e+00   0.000000e+00    300s
%    67983    4.2078128e+02   6.113404e+00   0.000000e+00    304s
%    68213    4.2078158e+02   1.778275e+00   0.000000e+00    306s
%    69303    4.2078175e+02   4.718226e-01   0.000000e+00    311s
%    70143    4.2078177e+02   1.385944e+00   0.000000e+00    315s
%    74200    1.0656235e+00   0.000000e+00   7.770915e-01    320s
%    76020    1.0656234e+00   0.000000e+00   4.517668e+00    325s
%    77340    1.0656234e+00   0.000000e+00   1.378822e-01    330s
%    78785    1.0656311e+00   4.638166e-02   0.000000e+00    336s
%    79305    1.0656316e+00   1.657569e-02   0.000000e+00    341s
%    79845    1.0656337e+00   1.105989e-01   0.000000e+00    346s
%    80385    1.0656350e+00   3.419614e-03   0.000000e+00    351s
%    80905    1.0656364e+00   3.720751e-03   0.000000e+00    355s
%    81445    1.0656369e+00   1.007865e-01   0.000000e+00    360s
%    81975    1.0656380e+00   1.867705e-01   0.000000e+00    365s
%    82655    1.0656389e+00   3.464028e-02   0.000000e+00    371s
%    83305    1.0656407e+00   9.079234e-03   0.000000e+00    375s
%    84105    1.0656420e+00   3.728856e-03   0.000000e+00    381s
%    84745    1.0656427e+00   5.683667e-03   0.000000e+00    386s
%    85385    1.0656442e+00   1.817508e-02   0.000000e+00    391s
%    86025    1.0656450e+00   3.570625e-03   0.000000e+00    395s
%    86625    1.0656468e+00   1.132788e-01   0.000000e+00    400s
%    87345    1.0656494e+00   3.570625e-03   0.000000e+00    406s
%    87905    1.0656504e+00   3.570625e-03   0.000000e+00    410s
%    88605    1.0656685e+00   3.424953e-02   0.000000e+00    416s
%    90184    1.0656727e+00   0.000000e+00   0.000000e+00    419s
%    90184    1.0656727e+00   0.000000e+00   0.000000e+00    419s

% Root relaxation: objective 1.065673e+00, 90184 iterations, 351.88 seconds (64.29 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06567    0   49 11853.1438    1.06567   100%     -  419s
% H    0     0                    11834.143798    1.06567   100%     -  424s
% H    0     0                    11834.095270    1.06567   100%     -  424s
%      0     0    1.06568    0   50 11834.0953    1.06568   100%     -  426s
% H    0     0                    11823.069268    1.06569   100%     -  429s
%      0     0    1.06569    0   50 11823.0693    1.06569   100%     -  433s
% H    0     0                    11816.069268    1.06569   100%     -  434s
%      0     0    1.06569    0   52 11816.0693    1.06569   100%     -  435s
%      0     0    1.06569    0   52 11816.0693    1.06569   100%     -  437s
%      0     0    1.06569    0   52 11816.0693    1.06569   100%     -  440s
%      0     0    1.06569    0   53 11816.0693    1.06569   100%     -  442s
% H    0     0                    11816.031375    1.06569   100%     -  445s
%      0     0    1.06569    0   53 11816.0314    1.06569   100%     -  450s

