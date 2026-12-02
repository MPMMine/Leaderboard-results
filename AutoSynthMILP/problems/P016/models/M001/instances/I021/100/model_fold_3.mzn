% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P016M001I021_100_3_2312144.csv output=/app/data/output_P016M001I021_100_3_2312144.sqlite'
% 	in container AutoSynthMILP_MPMMine-P016M001_2312144:
% 	exit code: 124 (TIMEOUT)
% 	error: Solving problem input_P016M001I021_100_3_2312144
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

% Optimize a model with 143285 rows, 101990 columns and 1977882 nonzeros
% Model fingerprint: 0x2916d6ee
% Variable types: 60774 continuous, 41216 integer (41216 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 19841.086944
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 0 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40516 rows and 0 columns (presolve time = 15s) ...
% Presolve removed 40516 rows and 0 columns (presolve time = 20s) ...
% Presolve removed 40516 rows and 0 columns (presolve time = 25s) ...
% Presolve removed 40516 rows and 0 columns (presolve time = 30s) ...
% Presolve removed 40516 rows and 0 columns (presolve time = 35s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40504 rows and 0 columns
% Presolve time: 36.78s
% Presolved: 102781 rows, 102002 columns, 1902698 nonzeros
% Extracted 20244 lazy constraints
% Variable types: 60774 continuous, 41228 integer (41216 binary)
% Root relaxation presolved: 82537 rows, 102002 columns, 1862210 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0137762e+01   1.624927e+07   0.000000e+00     48s
%    14630   -5.4589439e+00   2.987435e+06   0.000000e+00     50s
%    39515    1.1492147e+02   7.154222e+06   0.000000e+00     56s
%    45300    5.9808851e+02   2.166496e+06   0.000000e+00     60s
%    51963    7.1462718e+02   1.222858e+04   0.000000e+00     66s
%    61023    7.1467960e+02   2.004117e+04   0.000000e+00     70s
%    68673    7.1474872e+02   4.997188e+03   0.000000e+00     75s
%    78326    7.1485137e+02   1.142625e+04   0.000000e+00     80s
%    79802    7.1488316e+02   2.542720e+05   0.000000e+00     87s
%    81002    7.1503941e+02   9.285786e+04   0.000000e+00     92s
%    82262    7.1526430e+02   2.165645e+04   0.000000e+00     98s
%    82772    7.1535058e+02   1.529885e+04   0.000000e+00    101s
%    83892    7.1569351e+02   2.705595e+04   0.000000e+00    108s
%    84422    7.1582344e+02   4.367873e+04   0.000000e+00    114s
%    84962    7.1596400e+02   1.837967e+04   0.000000e+00    120s
%    85502    7.1607236e+02   3.030683e+04   0.000000e+00    126s
%    87062    7.1638022e+02   7.599549e+04   0.000000e+00    132s
%    88822    7.1694419e+02   3.635501e+04   0.000000e+00    137s
%    90572    7.1751455e+02   3.747193e+04   0.000000e+00    142s
%    91772    7.1789781e+02   1.116913e+05   0.000000e+00    146s
%    93532    7.1827970e+02   3.558495e+04   0.000000e+00    151s
%    94652    7.1855227e+02   1.183925e+05   0.000000e+00    155s
%    95822    7.1887382e+02   2.855367e+04   0.000000e+00    160s
%    97582    7.1949029e+02   2.062655e+04   0.000000e+00    167s
%    98822    7.1987146e+02   5.089141e+04   0.000000e+00    172s
%   100022    7.2020005e+02   6.639793e+04   0.000000e+00    177s
%   101352    7.2069436e+02   5.473038e+04   0.000000e+00    181s
%   102582    7.2113769e+02   2.650441e+04   0.000000e+00    186s
%   104412    7.2184097e+02   2.632885e+04   0.000000e+00    191s
%   107622    7.2291911e+02   1.484774e+04   0.000000e+00    196s
%   110012    7.2356436e+02   1.944989e+04   0.000000e+00    200s
%   112992    7.2465684e+02   6.911393e+04   0.000000e+00    206s
%   115322    7.2564358e+02   4.777286e+04   0.000000e+00    211s
%   118142    7.2665166e+02   2.371215e+04   0.000000e+00    215s
%   121817    7.2780962e+02   2.206105e+04   0.000000e+00    220s
%   125273    7.2882724e+02   3.165900e+04   0.000000e+00    225s
%   128441    7.2984571e+02   2.038634e+04   0.000000e+00    230s
%   131897    7.3094396e+02   1.932754e+04   0.000000e+00    235s
%   135641    7.3215312e+02   5.768090e+04   0.000000e+00    240s
%   138809    7.3316499e+02   3.865095e+04   0.000000e+00    245s
%   140537    7.3372551e+02   1.346157e+04   0.000000e+00    250s
%   142841    7.3442839e+02   9.921220e+04   0.000000e+00    255s
%   144857    7.3506618e+02   2.368507e+04   0.000000e+00    261s
%   146297    7.3547852e+02   4.861582e+04   0.000000e+00    265s
%   148025    7.3594029e+02   5.061365e+04   0.000000e+00    270s
%   149465    7.3628872e+02   3.281683e+04   0.000000e+00    276s
%   150617    7.3667247e+02   2.432836e+04   0.000000e+00    280s
%   151769    7.3695842e+02   3.274098e+04   0.000000e+00    285s
%   154361    7.3753243e+02   5.049215e+04   0.000000e+00    290s
%   157241    7.3834435e+02   2.288353e+04   0.000000e+00    295s
%   160121    7.3899376e+02   1.033222e+05   0.000000e+00    300s
%   163001    7.3960075e+02   1.155835e+04   0.000000e+00    306s
%   165305    7.3998737e+02   4.478409e+03   0.000000e+00    310s
%   167033    7.4003317e+02   9.396787e+03   0.000000e+00    315s
%   168761    7.4333439e+02   5.103996e+02   0.000000e+00    321s
%   169625    7.4337166e+02   5.095439e+03   0.000000e+00    326s
%   170777    7.4343057e+02   6.613080e+03   0.000000e+00    331s
%   171641    7.4345181e+02   1.648828e+03   0.000000e+00    336s
%   172505    7.4346972e+02   3.862702e+03   0.000000e+00    340s
%   173657    7.4354632e+02   6.553050e+02   0.000000e+00    346s
%   174233    7.4356961e+02   2.162216e+02   0.000000e+00    350s
%   175097    7.4357966e+02   2.750566e+02   0.000000e+00    355s
%   175961    7.4357966e+02   2.297264e+02   0.000000e+00    362s
%   176249    7.4357966e+02   2.110713e+02   0.000000e+00    365s
%   177401    7.4360456e+02   1.691999e+03   0.000000e+00    371s
%   177977    7.4365334e+02   2.585152e+04   0.000000e+00    376s
%   178841    7.4371075e+02   2.306442e+03   0.000000e+00    381s

