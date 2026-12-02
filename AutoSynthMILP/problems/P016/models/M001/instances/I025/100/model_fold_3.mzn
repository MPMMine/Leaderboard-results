% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P016M001I025_100_3_2383376.csv output=/app/data/output_P016M001I025_100_3_2383376.sqlite'
% 	in container AutoSynthMILP_MPMMine-P016M001_2383376:
% 	exit code: 124 (TIMEOUT)
% 	error: Solving problem input_P016M001I025_100_3_2383376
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

% Optimize a model with 143775 rows, 102340 columns and 1983752 nonzeros
% Model fingerprint: 0x0fb2e0bd
% Variable types: 60984 continuous, 41356 integer (41356 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 0 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40656 rows and 0 columns (presolve time = 15s) ...
% Presolve removed 40656 rows and 0 columns (presolve time = 20s) ...
% Presolve removed 40656 rows and 0 columns (presolve time = 25s) ...
% Presolve removed 40656 rows and 0 columns (presolve time = 30s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40644 rows and 0 columns
% Presolve time: 31.85s
% Presolved: 103131 rows, 102352 columns, 1908308 nonzeros
% Extracted 20314 lazy constraints
% Variable types: 60984 continuous, 41368 integer (41356 binary)
% Root relaxation presolved: 82817 rows, 102352 columns, 1867680 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0207692e+01   1.716718e+07   0.000000e+00     41s
%    31298    1.5620454e+00   1.288804e+06   0.000000e+00     45s
%    45571    7.0249804e+02   1.434473e+06   0.000000e+00     51s
%    52346    7.6042525e+02   9.904891e+03   0.000000e+00     55s
%    69266    7.6057952e+02   2.117551e+03   0.000000e+00     60s
%    78080    7.6068115e+02   4.465050e+03   0.000000e+00     65s
%    80026    7.6074962e+02   3.509986e+03   0.000000e+00     71s
%    80896    7.6077814e+02   5.913187e+03   0.000000e+00     77s
%    82046    7.6087674e+02   7.544545e+04   0.000000e+00     82s
%    83006    7.6089969e+02   1.168165e+02   0.000000e+00     88s
%    83396    7.6090771e+02   8.136281e+03   0.000000e+00     91s
%    84416    7.6098370e+02   2.041577e+03   0.000000e+00     97s
%    84846    7.6099913e+02   7.354580e+03   0.000000e+00    101s
%    85846    7.6105249e+02   5.526563e+04   0.000000e+00    108s
%    86426    7.6109953e+02   1.343799e+04   0.000000e+00    111s
%    86936    7.6110490e+02   1.774154e+02   0.000000e+00    115s
%    88096    7.6129059e+02   6.452860e+04   0.000000e+00    121s
%    89136    7.6166747e+02   1.462782e+05   0.000000e+00    128s
%    89656    7.6176857e+02   3.223718e+04   0.000000e+00    131s
%    90606    7.6195684e+02   4.404961e+04   0.000000e+00    138s
%    91146    7.6204606e+02   9.724369e+03   0.000000e+00    141s
%    91546    7.6205960e+02   1.832380e+03   0.000000e+00    146s
%    91926    7.6206342e+02   3.581348e+02   0.000000e+00    150s
%    92696    7.6206416e+02   4.310895e+02   0.000000e+00    159s
%    93376    7.6207722e+02   1.420706e+03   0.000000e+00    162s
%    94516    7.6215570e+02   1.563649e+04   0.000000e+00    167s
%    95006    7.6218853e+02   1.859384e+05   0.000000e+00    171s
%    96146    7.6227575e+02   1.847975e+04   0.000000e+00    176s
%    97306    7.6233872e+02   3.917283e+04   0.000000e+00    181s
%    98436    7.6253740e+02   1.202313e+05   0.000000e+00    187s
%    99786    7.6269815e+02   1.073138e+05   0.000000e+00    192s
%   101066    7.6280641e+02   1.869446e+04   0.000000e+00    198s
%   101656    7.6284574e+02   1.544253e+04   0.000000e+00    200s
%   102816    7.6291017e+02   1.908686e+04   0.000000e+00    206s
%   103836    7.6299597e+02   1.652092e+04   0.000000e+00    214s
%   104356    7.6301308e+02   9.722133e+03   0.000000e+00    217s
%   104836    7.6303170e+02   1.712816e+04   0.000000e+00    220s
%   105786    7.6308887e+02   2.022224e+04   0.000000e+00    229s
%   106206    7.6310549e+02   2.154564e+04   0.000000e+00    233s
%   106686    7.6322303e+02   9.269901e+04   0.000000e+00    236s
%   107696    7.6340266e+02   3.380204e+03   0.000000e+00    242s
%   108366    7.6341268e+02   8.675199e+03   0.000000e+00    246s
%   109346    7.6346914e+02   3.910025e+04   0.000000e+00    253s
%   109746    7.6347178e+02   5.800451e+02   0.000000e+00    257s
%   110156    7.6347252e+02   3.927261e+02   0.000000e+00    261s
%   110556    7.6347415e+02   6.197323e+02   0.000000e+00    266s
%   110946    7.6348383e+02   3.522217e+02   0.000000e+00    270s
%   111726    7.6350660e+02   1.063260e+04   0.000000e+00    279s
%   112106    7.6351548e+02   5.369559e+02   0.000000e+00    283s
%   112546    7.6352702e+02   3.140046e+02   0.000000e+00    287s
%   112936    7.6353556e+02   8.980460e+03   0.000000e+00    291s
%   113316    7.6354774e+02   1.489780e+04   0.000000e+00    296s
%   113676    7.6355570e+02   1.718887e+02   0.000000e+00    301s
%   114086    7.6356664e+02   1.654866e+02   0.000000e+00    306s
%   114456    7.6357424e+02   7.292005e+03   0.000000e+00    311s
%   114796    7.6358344e+02   8.235242e+02   0.000000e+00    316s
%   115166    7.6359311e+02   1.789008e+03   0.000000e+00    320s

