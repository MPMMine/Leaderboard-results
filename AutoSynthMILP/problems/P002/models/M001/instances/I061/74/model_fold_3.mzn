% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I061_74_3_2479092.csv output=/app/data/output_P002M001I061_74_3_2479092.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2479092:
% 	exit code: 124 (TIMEOUT)
% 	error: Solving problem input_P002M001I061_74_3_2479092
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

% Optimize a model with 118800 rows, 84588 columns and 912400 nonzeros
% Model fingerprint: 0xabdfe17d
% Variable types: 50442 continuous, 34146 integer (34146 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 13291.428790
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 15s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 33616 rows and 0 columns
% Presolve time: 17.42s
% Presolved: 85184 rows, 84600 columns, 850008 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50442 continuous, 34158 integer (34146 binary)
% Found heuristic solution: objective 13290.428790
% Root relaxation presolved: 68384 rows, 84600 columns, 816408 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697203e+01   4.229408e+07   0.000000e+00     23s
%    20581    3.8873868e+00   5.379741e+08   0.000000e+00     25s
%    41444    5.5597780e+02   2.634229e+07   0.000000e+00     30s
%    50938    8.9922852e+02   1.115697e+08   0.000000e+00     36s
%    63398    1.2934041e+03   1.192629e+05   0.000000e+00     40s
%    75410    1.2937041e+03   7.934973e+03   0.000000e+00     47s
%    78030    1.2937826e+03   9.248775e+03   0.000000e+00     50s
%    78730    1.2937995e+03   4.647655e+03   0.000000e+00     57s
%    79480    1.2938098e+03   1.649390e+03   0.000000e+00     62s
%    80100    1.2938227e+03   1.642614e+05   0.000000e+00     66s
%    81330    1.2938366e+03   1.206271e+05   0.000000e+00     71s
%    82450    1.2938592e+03   9.533160e+04   0.000000e+00     76s
%    83530    1.2938716e+03   3.522467e+03   0.000000e+00     82s
%    84290    1.2938797e+03   6.174251e+03   0.000000e+00     88s
%    84560    1.2938865e+03   1.599766e+05   0.000000e+00     90s
%    85280    1.2938978e+03   3.658966e+03   0.000000e+00     97s
%    85770    1.2939069e+03   7.788451e+03   0.000000e+00    102s
%    86990    1.2939165e+03   1.304925e+05   0.000000e+00    106s
%    87930    1.2939378e+03   2.276127e+03   0.000000e+00    111s
%    88270    1.2939486e+03   3.645480e+03   0.000000e+00    118s
%    88790    1.2939579e+03   4.798739e+03   0.000000e+00    122s
%    89320    1.2939651e+03   2.791043e+03   0.000000e+00    126s
%    91380    1.2939819e+03   2.368052e+03   0.000000e+00    130s
%    92780    1.2945747e+03   5.431971e+04   0.000000e+00    136s
%    93680    1.2950072e+03   3.260961e+03   0.000000e+00    141s
%    93970    1.2950232e+03   1.653319e+03   0.000000e+00    146s
%    94230    1.2950383e+03   1.091026e+04   0.000000e+00    151s
%    94480    1.2950504e+03   1.036667e+03   0.000000e+00    156s
%    94860    1.2950606e+03   5.379039e+03   0.000000e+00    162s
%    95360    1.2950882e+03   1.775555e+03   0.000000e+00    167s
%    96320    1.2951451e+03   8.761061e+02   0.000000e+00    171s
%    96650    1.2951582e+03   5.958810e+03   0.000000e+00    177s
%    96970    1.2951693e+03   1.132640e+03   0.000000e+00    182s
%    97230    1.2951801e+03   4.721604e+04   0.000000e+00    186s
%    97540    1.2951963e+03   7.819192e+02   0.000000e+00    191s
%    97840    1.2952098e+03   2.837047e+03   0.000000e+00    195s
%    98140    1.2952205e+03   2.945451e+03   0.000000e+00    200s
%    98560    1.2952364e+03   6.047222e+02   0.000000e+00    207s
%    98900    1.2952452e+03   1.128193e+04   0.000000e+00    211s
%    99310    1.2952571e+03   4.910483e+02   0.000000e+00    217s
%    99560    1.2952594e+03   4.949456e+02   0.000000e+00    222s
%    99800    1.2952674e+03   1.457900e+04   0.000000e+00    227s
%   100050    1.2952682e+03   4.094809e+02   0.000000e+00    231s
%   100400    1.2952689e+03   7.928443e+04   0.000000e+00    237s
%   100750    1.2952802e+03   2.017026e+05   0.000000e+00    242s
%   101430    1.2972513e+03   9.441568e+05   0.000000e+00    246s
%   102120    1.2994467e+03   3.815474e+05   0.000000e+00    250s
%   103330    1.3007895e+03   9.181752e+03   0.000000e+00    257s
%   103670    1.3008247e+03   6.943192e+04   0.000000e+00    262s
%   103960    1.3008506e+03   3.637467e+02   0.000000e+00    266s
%   104360    1.3008847e+03   1.551513e+02   0.000000e+00    272s
%   104650    1.3009032e+03   2.030931e+03   0.000000e+00    277s
%   104920    1.3009177e+03   1.969013e+02   0.000000e+00    283s
%   105070    1.3009256e+03   4.919203e+02   0.000000e+00    286s
%   109103    2.2296182e+00   0.000000e+00   1.997298e+05    291s
%   110603    1.2118894e+00   0.000000e+00   4.527995e+02    296s
%   112263    1.1160936e+00   0.000000e+00   1.302060e+04    302s
%   112823    1.1159966e+00   0.000000e+00   3.665084e+02    306s
%   113773    1.1159393e+00   0.000000e+00   2.574180e+02    311s
%   114493    1.1159152e+00   0.000000e+00   2.652255e+01    316s
%   115173    1.1159011e+00   0.000000e+00   6.461838e+02    321s
%   117683    1.0658086e+00   0.000000e+00   3.229495e+02    326s
%   118563    1.0658084e+00   0.000000e+00   2.663305e+01    330s
%   119103    1.0658083e+00   0.000000e+00   8.277962e-01    336s
%   119883    1.0658082e+00   0.000000e+00   3.297733e-01    341s
%   120353    1.0658081e+00   0.000000e+00   4.142472e+02    345s
%   120963    1.0658080e+00   0.000000e+00   4.925580e+01    350s
%   121513    1.0658079e+00   0.000000e+00   2.655620e+00    357s
%   121873    1.0658079e+00   0.000000e+00   4.985818e-02    360s
%   122423    1.0658078e+00   0.000000e+00   1.715306e+02    367s

