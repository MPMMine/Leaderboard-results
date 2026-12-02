% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I075_100_4_2731275.csv output=/app/data/output_P002M001I075_100_4_2731275.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2731275:
% 	exit code: 1
% 	error: Solving problem input_P002M001I075_100_4_2731275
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

% Optimize a model with 119177 rows, 84770 columns and 1154572 nonzeros
% Model fingerprint: 0xdc238b41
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
% Presolve time: 19.73s
% Presolved: 85561 rows, 84782 columns, 1092180 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50442 continuous, 34340 integer (34328 binary)
% Root relaxation presolved: 68761 rows, 84782 columns, 1058580 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697203e+01   7.308805e+07   0.000000e+00     26s
%    38520    6.7957085e+02   2.280128e+07   0.000000e+00     30s
%    49814    1.0642707e+03   6.653804e+07   0.000000e+00     35s
%    71266    1.4147964e+03   5.161547e+04   0.000000e+00     41s
%    73186    1.4149174e+03   6.874202e+03   0.000000e+00     46s
%    74666    1.4149859e+03   5.809952e+03   0.000000e+00     51s
%    75516    1.4150188e+03   3.591872e+03   0.000000e+00     57s
%    76076    1.4150341e+03   3.966283e+04   0.000000e+00     61s
%    76876    1.4150515e+03   8.880649e+05   0.000000e+00     65s
%    77566    1.4150791e+03   9.476097e+04   0.000000e+00     72s
%    79106    1.4150869e+03   2.694136e+05   0.000000e+00     76s
%    80326    1.4216952e+03   1.495289e+04   0.000000e+00     81s
%    81806    1.4225901e+03   7.339318e+02   0.000000e+00     87s
%    82376    1.4226234e+03   4.399058e+04   0.000000e+00     92s
%    82776    1.4226416e+03   9.307277e+02   0.000000e+00     96s
%    83156    1.4226509e+03   4.824837e+02   0.000000e+00    100s
%    83946    1.4226775e+03   2.348380e+03   0.000000e+00    106s
%    84786    1.4227196e+03   6.658943e+03   0.000000e+00    112s
%    85246    1.4227350e+03   1.242096e+03   0.000000e+00    116s
%    85826    1.4227477e+03   1.063549e+03   0.000000e+00    120s
%    86446    1.4227748e+03   1.179439e+03   0.000000e+00    127s
%    86846    1.4227976e+03   8.994447e+02   0.000000e+00    131s
%    87266    1.4228302e+03   6.524694e+03   0.000000e+00    135s
%    87786    1.4228376e+03   6.725155e+03   0.000000e+00    142s
%    88146    1.4228633e+03   8.418328e+03   0.000000e+00    146s
%    88546    1.4228832e+03   6.063650e+03   0.000000e+00    151s
%    89336    1.4229043e+03   7.047481e+03   0.000000e+00    156s
%    89726    1.4229357e+03   8.084833e+03   0.000000e+00    161s
%    90156    1.4229464e+03   9.431512e+03   0.000000e+00    166s
%    90536    1.4229693e+03   6.867690e+03   0.000000e+00    172s
%    90876    1.4229811e+03   4.572465e+03   0.000000e+00    176s
%    91236    1.4229849e+03   3.915222e+03   0.000000e+00    181s
%    91526    1.4229930e+03   4.579208e+03   0.000000e+00    186s
%    92036    1.4230044e+03   3.773357e+04   0.000000e+00    190s
%    92546    1.4230345e+03   2.047777e+03   0.000000e+00    197s
%    92846    1.4230408e+03   1.997321e+03   0.000000e+00    201s
%    93196    1.4230476e+03   3.233644e+03   0.000000e+00    206s
%    93566    1.4230640e+03   5.763545e+03   0.000000e+00    211s
%    93906    1.4230802e+03   7.281102e+03   0.000000e+00    215s
%    94746    1.4230972e+03   8.426552e+03   0.000000e+00    221s
%    95266    1.4231114e+03   6.564389e+04   0.000000e+00    225s
%    96216    1.4231287e+03   1.780152e+04   0.000000e+00    231s
%    96686    1.4231414e+03   1.252067e+05   0.000000e+00    236s
%    97066    1.4231468e+03   3.533441e+03   0.000000e+00    241s
%    97396    1.4231474e+03   5.863804e+03   0.000000e+00    245s
%    97886    1.4231476e+03   7.135859e+03   0.000000e+00    252s
%    99196    1.4254023e+03   6.393944e+03   0.000000e+00    256s
%    99526    1.4254534e+03   3.009510e+03   0.000000e+00    261s
%    99856    1.4254953e+03   1.620720e+03   0.000000e+00    266s
%   100156    1.4255207e+03   1.240492e+03   0.000000e+00    271s
%   100446    1.4255501e+03   3.384899e+03   0.000000e+00    276s
%   100756    1.4255866e+03   2.197540e+03   0.000000e+00    281s
%   101056    1.4256108e+03   1.139200e+04   0.000000e+00    286s
%   101376    1.4256463e+03   1.207330e+04   0.000000e+00    291s
%   101736    1.4256790e+03   1.510906e+03   0.000000e+00    297s
%   102076    1.4256934e+03   3.840950e+02   0.000000e+00    301s
%   102386    1.4257031e+03   2.624317e+03   0.000000e+00    305s
%   102836    1.4257111e+03   1.634664e+02   0.000000e+00    312s
%   103126    1.4257163e+03   4.220989e+02   0.000000e+00    317s
%   103436    1.4257213e+03   4.214818e+02   0.000000e+00    321s
%   103736    1.4257261e+03   2.562506e+02   0.000000e+00    326s
%   104146    1.4257323e+03   2.602282e+02   0.000000e+00    332s
%   104436    1.4257370e+03   1.053351e+02   0.000000e+00    336s
%   104826    1.4257424e+03   2.725389e+00   0.000000e+00    342s
%   105016    1.4257425e+03   1.139787e+00   0.000000e+00    346s
%   105216    1.4257426e+03   3.854292e-01   0.000000e+00    351s
%   105416    1.4257426e+03   3.687241e-01   0.000000e+00    355s
%   105616    1.4257426e+03   9.243930e-01   0.000000e+00    360s
%   106006    1.4257426e+03   9.739488e-01   0.000000e+00    369s
%   106106    1.4257426e+03   8.517405e-01   0.000000e+00    371s
%   106306    1.4257426e+03   8.550106e-01   0.000000e+00    376s
%   106596    1.4257426e+03   1.544590e-02   0.000000e+00    383s
%   106696    1.4257426e+03   8.312925e-03   0.000000e+00    385s
%   107086    1.4257426e+03   7.867889e-06   0.000000e+00    395s
%   107789    1.1225130e+00   0.000000e+00   6.129014e+01    397s
%   110799    1.0758251e+00   0.000000e+00   1.025837e+03    401s
%   112189    1.0661067e+00   0.000000e+00   5.531250e+03    406s
%   114159    1.0659166e+00   0.000000e+00   5.408459e+00    411s
%   115289    1.0659133e+00   0.000000e+00   6.703800e-01    416s
%   116199    1.0659125e+00   0.000000e+00   5.948509e-01    421s
%   117369    1.0659125e+00   0.000000e+00   1.947627e+01    425s
%   118419    1.0658577e+00   0.000000e+00   1.251138e+00    430s
%   118879    1.0658559e+00   0.000000e+00   1.164383e-02    436s
%   120159    1.0658462e+00   0.000000e+00   1.716588e+00    441s
%   120839    1.0658427e+00   0.000000e+00   2.935438e-02    446s
%   121200    1.0658506e+00   0.000000e+00   0.000000e+00    448s
%   121200    1.0658506e+00   0.000000e+00   0.000000e+00    449s

% Root relaxation: objective 1.065851e+00, 121200 iterations, 427.73 seconds (109.12 work units)
% Total elapsed time = 453.37s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06585    0  221          -    1.06585      -     -  454s
%      0     0    1.06586    0  139          -    1.06586      -     -  552s
%      0     0    1.06589    0  147          -    1.06589      -     -  563s
%      0     0    1.06589    0  154          -    1.06589      -     -  582s
%      0     0    1.06589    0  144          -    1.06589      -     -  595s
%      0     0          -    0               -    1.06589      -     -  600s

% Cutting planes:
%   MIR: 2
%   GUB cover: 49

% Explored 1 nodes (123445 simplex iterations) in 600.07 seconds (175.98 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065891628259e+00, gap -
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

