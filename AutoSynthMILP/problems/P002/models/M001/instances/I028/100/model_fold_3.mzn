% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I028_100_3_1794360.csv output=/app/data/output_P002M001I028_100_3_1794360.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_1794360:
% 	exit code: 1
% 	error: Solving problem input_P002M001I028_100_3_1794360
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

% Optimize a model with 119177 rows, 84770 columns and 1023084 nonzeros
% Model fingerprint: 0xeb6fad0c
% Variable types: 50442 continuous, 34328 integer (34328 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 15s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 33616 rows and 0 columns
% Presolve time: 18.24s
% Presolved: 85561 rows, 84782 columns, 960692 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50442 continuous, 34340 integer (34328 binary)
% Root relaxation presolved: 68761 rows, 84782 columns, 927092 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697203e+01   4.657555e+07   0.000000e+00     22s
%    38475    5.8431455e+02   4.759314e+07   0.000000e+00     25s
%    52922    1.0212289e+03   8.345843e+07   0.000000e+00     30s
%    71105    1.3604210e+03   1.024769e+05   0.000000e+00     36s
%    72655    1.3605530e+03   1.509095e+04   0.000000e+00     40s
%    78325    1.3606994e+03   7.780851e+02   0.000000e+00     46s
%    79455    1.3607225e+03   1.183327e+04   0.000000e+00     50s
%    82045    1.3607655e+03   2.002173e+04   0.000000e+00     55s
%    83335    1.3608269e+03   1.744415e+05   0.000000e+00     60s
%    86695    1.3609621e+03   8.440939e+03   0.000000e+00     66s
%    88345    1.3609814e+03   2.492033e+05   0.000000e+00     71s
%    90295    1.3610189e+03   1.254920e+06   0.000000e+00     76s
%    91785    1.3625968e+03   1.966223e+05   0.000000e+00     81s
%    93295    1.3669274e+03   3.651472e+03   0.000000e+00     85s
%    94875    1.3672436e+03   4.804284e+04   0.000000e+00     91s
%    95265    1.3672613e+03   7.588411e+02   0.000000e+00     96s
%    95885    1.3672883e+03   1.027538e+04   0.000000e+00    100s
%    96935    1.3673982e+03   2.260492e+05   0.000000e+00    105s
%    98425    1.3674988e+03   4.356678e+02   0.000000e+00    110s
%    98995    1.3675215e+03   6.292660e+02   0.000000e+00    115s
%    99535    1.3675477e+03   1.215954e+03   0.000000e+00    121s
%   100585    1.3675685e+03   1.383459e+03   0.000000e+00    126s
%   101125    1.3675913e+03   3.956881e+02   0.000000e+00    131s
%   101605    1.3675914e+03   1.813789e+04   0.000000e+00    136s
%   102015    1.3676319e+03   2.488532e+03   0.000000e+00    140s
%   102555    1.3676921e+03   1.913056e+03   0.000000e+00    145s
%   103245    1.3677576e+03   1.541782e+02   0.000000e+00    151s
%   103735    1.3677999e+03   1.610922e+02   0.000000e+00    156s
%   104195    1.3678314e+03   4.407695e+02   0.000000e+00    162s
%   104645    1.3678690e+03   2.681189e+03   0.000000e+00    167s
%   105105    1.3679041e+03   2.828032e+03   0.000000e+00    172s
%   105425    1.3679281e+03   3.951509e+03   0.000000e+00    175s
%   105945    1.3679691e+03   1.056144e+03   0.000000e+00    182s
%   106245    1.3679929e+03   1.003176e+02   0.000000e+00    185s
%   106735    1.3680136e+03   9.190704e+02   0.000000e+00    191s
%   107335    1.3680345e+03   2.590792e+02   0.000000e+00    196s
%   108545    6.3697812e+00   0.000000e+00   1.262248e+04    200s
%   112855    1.1161913e+00   0.000000e+00   3.153846e+03    206s
%   114545    1.1159101e+00   0.000000e+00   6.917055e+02    211s
%   116145    1.0658058e+00   0.000000e+00   2.242565e+02    215s
%   117265    1.0658056e+00   0.000000e+00   1.017153e-01    221s
%   118425    1.0658054e+00   0.000000e+00   6.121943e+01    226s
%   119215    1.0658053e+00   0.000000e+00   3.469449e-01    230s
%   120185    1.0658052e+00   0.000000e+00   3.595139e-01    236s
%   120985    1.0658051e+00   0.000000e+00   4.240240e+00    241s
%   121925    1.0658051e+00   0.000000e+00   1.661474e+00    246s
%   122555    1.0658051e+00   0.000000e+00   7.289039e-01    251s
%   123145    1.0658050e+00   0.000000e+00   1.862518e-02    255s
%   124005    1.0658050e+00   0.000000e+00   3.623264e+00    260s
%   124765    1.0658050e+00   0.000000e+00   9.625407e-01    266s
%   125405    1.0658050e+00   0.000000e+00   7.120876e-02    270s
%   126075    1.0658050e+00   0.000000e+00   6.674906e-01    275s
%   126985    1.0658049e+00   0.000000e+00   3.670403e-01    281s
%   127385    1.0658049e+00   0.000000e+00   4.570777e+00    286s
%   127775    1.0658049e+00   0.000000e+00   6.376938e-01    290s
%   128365    1.0658049e+00   0.000000e+00   3.464393e-01    296s
%   128785    1.0658049e+00   0.000000e+00   1.169109e+00    300s
%   129465    1.0658049e+00   0.000000e+00   6.636202e-02    306s
%   130135    1.0658049e+00   0.000000e+00   7.275945e-03    312s
%   130615    1.0658049e+00   0.000000e+00   1.478948e+00    316s
%   131245    1.0658049e+00   0.000000e+00   1.321921e-03    322s
%   131715    1.0658048e+00   0.000000e+00   5.654130e-02    325s
%   132365    1.0658048e+00   0.000000e+00   1.500060e+00    331s
%   133005    1.0658048e+00   0.000000e+00   1.358083e+00    336s
%   133645    1.0658048e+00   0.000000e+00   6.080931e-03    342s
%   134285    1.0658048e+00   0.000000e+00   9.050920e-04    346s
%   134866    1.0658132e+00   2.280839e-02   0.000000e+00    352s
%   135166    1.0658135e+00   1.131521e-01   0.000000e+00    356s
%   135566    1.0658140e+00   2.462452e-01   0.000000e+00    361s
%   135836    1.0658142e+00   5.530975e-01   0.000000e+00    365s
%   136246    1.0658157e+00   1.036016e+00   0.000000e+00    371s
%   136526    1.0658166e+00   1.432443e-01   0.000000e+00    375s
%   136846    1.0658175e+00   1.544877e+00   0.000000e+00    380s
%   137246    1.0658188e+00   2.605398e-01   0.000000e+00    386s
%   137646    1.0658203e+00   7.903159e+00   0.000000e+00    391s
%   138036    1.0658209e+00   9.205799e+01   0.000000e+00    396s
%   138436    1.0658212e+00   4.589754e-01   0.000000e+00    401s
%   138856    1.0658221e+00   7.028457e-02   0.000000e+00    407s
%   139196    1.0658226e+00   3.777718e-02   0.000000e+00    411s
%   139456    1.0658230e+00   2.102506e-02   0.000000e+00    415s
%   139876    1.0658236e+00   3.588751e-02   0.000000e+00    420s
%   140326    1.0658243e+00   2.886304e-02   0.000000e+00    426s
%   140716    1.0658247e+00   6.403313e-02   0.000000e+00    432s
%   140996    1.0658249e+00   1.948816e-02   0.000000e+00    437s
%   141266    1.0658253e+00   2.044140e-02   0.000000e+00    442s
%   141536    1.0658253e+00   5.509252e-03   0.000000e+00    448s
%   141676    1.0658253e+00   4.541174e-02   0.000000e+00    450s
%   141946    1.0658254e+00   6.364836e+00   0.000000e+00    455s
%   142226    1.0658255e+00   9.343350e-02   0.000000e+00    460s
%   142496    1.0658256e+00   4.713898e-03   0.000000e+00    465s
%   142896    1.0658262e+00   4.004309e-03   0.000000e+00    472s
%   143176    1.0658263e+00   4.004309e-03   0.000000e+00    477s
%   143446    1.0658264e+00   8.218181e-02   0.000000e+00    481s
%   143706    1.0658268e+00   4.004309e-03   0.000000e+00    486s
%   143976    1.0658271e+00   4.004309e-03   0.000000e+00    492s
%   144256    1.0658272e+00   2.159425e-02   0.000000e+00    497s
%   144526    1.0658277e+00   4.004309e-03   0.000000e+00    502s
%   144786    1.0658279e+00   4.668409e-02   0.000000e+00    507s
%   145036    1.0658285e+00   1.360922e-01   0.000000e+00    511s
%   145286    1.0658293e+00   8.145135e-02   0.000000e+00    516s
%   145546    1.0658302e+00   1.586639e+00   0.000000e+00    522s
%   145806    1.0658336e+00   8.999272e-01   0.000000e+00    527s
%   146046    1.0658376e+00   7.704119e-01   0.000000e+00    532s
%   146296    1.0658405e+00   1.234737e+00   0.000000e+00    537s
%   146536    1.0658436e+00   1.308920e+00   0.000000e+00    542s
%   146786    1.0658472e+00   2.665698e-01   0.000000e+00    548s
%   146906    1.0658485e+00   1.869879e+00   0.000000e+00    551s
%   147156    1.0658522e+00   2.020212e-01   0.000000e+00    556s
%   147386    1.0658557e+00   2.111907e-01   0.000000e+00    561s
%   147636    1.0658593e+00   1.297661e+00   0.000000e+00    568s
%   147766    1.0658612e+00   1.277510e+00   0.000000e+00    571s
%   148006    1.0658656e+00   2.504595e-01   0.000000e+00    577s
%   148126    1.0658679e+00   4.652621e-01   0.000000e+00    580s
%   148366    1.0659306e+00   1.933083e+00   0.000000e+00    586s
%   150401    1.0658712e+00   0.000000e+00   2.984297e-01    590s
%   150944    1.0658721e+00   0.000000e+00   0.000000e+00    591s
%   150944    1.0658721e+00   0.000000e+00   0.000000e+00    592s

% Root relaxation: objective 1.065872e+00, 150944 iterations, 572.68 seconds (171.06 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06587    0  138          -    1.06587      -     -  595s

% Explored 1 nodes (151023 simplex iterations) in 600.02 seconds (186.26 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065872094030e+00, gap -
% Solution is suboptimal
% Gurobi.GRBException: Unable to retrieve attribute 'X'
%   at Gurobi.GRBModel.Write (System.String filename) [0x00059] in <3834f3dfd7604d82b3d7181efc167a22>:0 
%   at Modeling.MP.Solvers.GurobiSolver.Solve (Modeling.Common.LP.LPModel model) [0x00179] in <86b2ef776bc8468192bb9d037f007fb2>:0 
%   at Modeling.MP.LP.LPSynthesizer.Synthesize (Modeling.Common.InputProblem inputProblem, Modeling.MP.InstructionClass instructions, Modeling.MP.Solvers.Solution& solverSolution) [0x00030] in <86b2ef776bc8468192bb9d037f007fb2>:0 
%   at Modeling.MP.LP.LPSynthesizer.Synthesize (Modeling.Common.InputProblem inputProblem, Modeling.MP.InstructionClass instructions, ExperimentDatabase.DataSet statistics) [0x00000] in <86b2ef776bc8468192bb9d037f007fb2>:0 
%   at Modeling.MP.Program.Main (System.String[] args) [0x00276] in <86b2ef776bc8468192bb9d037f007fb2>:0 
% Statistics saved

% Unhandled Exception:
% Gurobi.GRBException: Unable to retrieve attribute 'X'
%   at Gurobi.GRBModel.Write (System.String filename) [0x00059] in <3834f3dfd7604d82b3d7181efc167a22>:0 
%   at Modeling.MP.Solvers.GurobiSolver.Solve (Modeling.Common.LP.LPModel model) [0x00179] in <86b2ef776bc8468192bb9d037f007fb2>:0 
%   at Modeling.MP.LP.LPSynthesizer.Synthesize (Modeling.Common.InputProblem inputProblem, Modeling.MP.InstructionClass instructions, Modeling.MP.Solvers.Solution& solverSolution) [0x00030] in <86b2ef776bc8468192bb9d037f007fb2>:0 
%   at Modeling.MP.LP.LPSynthesizer.Synthesize (Modeling.Common.InputProblem inputProblem, Modeling.MP.InstructionClass instructions, ExperimentDatabase.DataSet statistics) [0x00000] in <86b2ef776bc8468192bb9d037f007fb2>:0 
%   at Modeling.MP.Program.Main (System.String[] args) [0x0032f] in <86b2ef776bc8468192bb9d037f007fb2>:0 
% [ERROR] FATAL UNHANDLED EXCEPTION: Gurobi.GRBException: Unable to retrieve attribute 'X'
%   at Gurobi.GRBModel.Write (System.String filename) [0x00059] in <3834f3dfd7604d82b3d7181efc167a22>:0 
%   at Modeling.MP.Solvers.GurobiSolver.Solve (Modeling.Common.LP.LPModel model) [0x00179] in <86b2ef776bc8468192bb9d037f007fb2>:0 
%   at Modeling.MP.LP.LPSynthesizer.Synthesize (Modeling.Common.InputProblem inputProblem, Modeling.MP.InstructionClass instructions, Modeling.MP.Solvers.Solution& solverSolution) [0x00030] in <86b2ef776bc8468192bb9d037f007fb2>:0 
%   at Modeling.MP.LP.LPSynthesizer.Synthesize (Modeling.Common.InputProblem inputProblem, Modeling.MP.InstructionClass instructions, ExperimentDatabase.DataSet statistics) [0x00000] in <86b2ef776bc8468192bb9d037f007fb2>:0 
%   at Modeling.MP.Program.Main (System.String[] args) [0x0032f] in <86b2ef776bc8468192bb9d037f007fb2>:0 

