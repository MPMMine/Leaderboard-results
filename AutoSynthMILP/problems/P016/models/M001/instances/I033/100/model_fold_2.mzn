% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P016M001I033_100_2_2569115.csv output=/app/data/output_P016M001I033_100_2_2569115.sqlite'
% 	in container AutoSynthMILP_MPMMine-P016M001_2569115:
% 	exit code: 124 (TIMEOUT)
% 	error: Solving problem input_P016M001I033_100_2_2569115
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

% Optimize a model with 144853 rows, 103110 columns and 1998416 nonzeros
% Model fingerprint: 0x8284bc9b
% Variable types: 61446 continuous, 41664 integer (41664 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 20021.638552
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 0 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40964 rows and 0 columns (presolve time = 15s) ...
% Presolve removed 40964 rows and 0 columns (presolve time = 20s) ...
% Presolve removed 40964 rows and 0 columns (presolve time = 25s) ...
% Presolve removed 40964 rows and 0 columns (presolve time = 30s) ...
% Presolve removed 40964 rows and 0 columns (presolve time = 35s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40952 rows and 0 columns
% Presolve time: 38.83s
% Presolved: 103901 rows, 103122 columns, 1922400 nonzeros
% Extracted 20468 lazy constraints
% Variable types: 61446 continuous, 41676 integer (41664 binary)
% Found heuristic solution: objective 20020.738552
% Root relaxation presolved: 83433 rows, 103122 columns, 1881464 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0361538e+01   1.643154e+07   0.000000e+00     52s
%    22191    9.4627199e-01   2.268571e+06   0.000000e+00     55s
%    38907    2.6428297e+02   4.308618e+06   0.000000e+00     60s
%    52837    6.3610877e+02   5.658119e+03   0.000000e+00     65s
%    71253    6.3622783e+02   5.911089e+03   0.000000e+00     70s
%    76588    6.3626302e+02   8.905090e+02   0.000000e+00     75s
%    77790    6.3626989e+02   3.178088e+02   0.000000e+00     80s
%    78957    6.3633863e+02   1.997704e+04   0.000000e+00     87s
%    80267    6.3658851e+02   3.778273e+04   0.000000e+00     92s
%    80857    6.3666999e+02   2.108586e+04   0.000000e+00     95s
%    81917    6.3684649e+02   1.805987e+04   0.000000e+00    101s
%    83067    6.3707453e+02   5.130389e+04   0.000000e+00    106s
%    84697    6.3745781e+02   3.912284e+04   0.000000e+00    113s
%    85217    6.3756728e+02   6.068746e+03   0.000000e+00    116s
%    86237    6.3778625e+02   1.112230e+04   0.000000e+00    123s
%    86797    6.3792320e+02   3.477609e+04   0.000000e+00    126s
%    87897    6.3818306e+02   1.693517e+04   0.000000e+00    131s
%    89027    6.3846821e+02   1.403108e+05   0.000000e+00    135s
%    91327    6.3894597e+02   2.093168e+04   0.000000e+00    141s
%    94217    6.3955639e+02   8.837581e+04   0.000000e+00    146s
%    98037    6.4035670e+02   5.216172e+04   0.000000e+00    151s
%   101687    6.4149597e+02   1.506652e+04   0.000000e+00    155s
%   106207    6.4295462e+02   1.858351e+04   0.000000e+00    161s
%   109927    6.4415857e+02   1.505781e+05   0.000000e+00    165s
%   113987    6.4539436e+02   2.966860e+04   0.000000e+00    171s
%   117807    6.4656930e+02   4.699091e+04   0.000000e+00    175s
%   121427    6.4775319e+02   2.912911e+04   0.000000e+00    180s
%   125667    6.4929177e+02   2.355701e+04   0.000000e+00    186s
%   129187    6.5034359e+02   4.503953e+04   0.000000e+00    190s
%   133467    6.5187648e+02   4.546655e+04   0.000000e+00    195s
%   136713    6.5279774e+02   2.979294e+04   0.000000e+00    200s
%   139314    6.5330133e+02   4.616989e+04   0.000000e+00    205s
%   142493    6.5405960e+02   3.972722e+04   0.000000e+00    210s
%   145094    6.5438529e+02   2.315156e+05   0.000000e+00    215s
%   147695    6.5467197e+02   9.278850e+03   0.000000e+00    220s
%   150296    6.5572067e+02   2.854180e+02   0.000000e+00    225s
%   152030    6.5590945e+02   3.650292e+04   0.000000e+00    231s
%   153186    6.5597730e+02   3.950832e+02   0.000000e+00    236s
%   154053    6.5780882e+02   2.308963e+03   0.000000e+00    240s
%   155209    6.5797144e+02   1.737487e+02   0.000000e+00    247s
%   155784    6.5799227e+02   0.000000e+00   0.000000e+00    250s
%   157061    1.0694745e+00   0.000000e+00   2.182480e+02    255s
%   157521    1.0694740e+00   0.000000e+00   3.300391e+00    261s
%   157961    1.0694725e+00   0.000000e+00   2.804067e+00    267s
%   158261    1.0694724e+00   0.000000e+00   8.791933e+01    271s
%   158561    1.0694724e+00   0.000000e+00   6.548884e+01    275s
%   158991    1.0694723e+00   0.000000e+00   5.147840e+01    282s
%   159271    1.0694723e+00   0.000000e+00   3.980250e+00    286s
%   159631    1.0694722e+00   0.000000e+00   3.408164e+01    290s
%   160171    1.0694721e+00   0.000000e+00   1.753346e+00    296s
%   160561    1.0694720e+00   0.000000e+00   4.858771e+00    301s
%   161141    1.0694720e+00   0.000000e+00   1.753599e+00    307s
%   161801    1.0694719e+00   0.000000e+00   7.846403e-03    312s
%   162311    1.0694810e+00   1.260242e-02   0.000000e+00    317s
%   162600    1.0694810e+00   1.885625e-03   0.000000e+00    320s
%   163149    1.0694810e+00   2.160782e-02   0.000000e+00    328s
%   163429    1.0694811e+00   1.606718e-03   0.000000e+00    331s
%   163919    1.0694811e+00   5.902465e-03   0.000000e+00    339s
%   164199    1.0694812e+00   7.547509e-04   0.000000e+00    343s
%   164488    1.0694812e+00   7.407409e-04   0.000000e+00    346s
%   164748    1.0694813e+00   7.547509e-04   0.000000e+00    350s
%   165258    1.0694815e+00   7.547509e-04   0.000000e+00    358s
%   165538    1.0694816e+00   4.194215e-03   0.000000e+00    362s
%   165768    1.0694819e+00   1.700332e-03   0.000000e+00    365s
%   166228    1.0694821e+00   7.547509e-04   0.000000e+00    373s
%   166498    1.0694821e+00   7.547509e-04   0.000000e+00    377s
%   166778    1.0694821e+00   7.547509e-04   0.000000e+00    382s
%   167048    1.0694821e+00   7.547509e-04   0.000000e+00    386s
%   167528    1.0694823e+00   7.547509e-04   0.000000e+00    393s
%   167798    1.0694823e+00   7.547509e-04   0.000000e+00    397s
%   168058    1.0694824e+00   7.547509e-04   0.000000e+00    401s

