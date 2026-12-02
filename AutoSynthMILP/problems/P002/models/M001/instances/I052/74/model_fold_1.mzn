% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I052_74_1_2373094.csv output=/app/data/output_P002M001I052_74_1_2373094.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2373094:
% 	exit code: 1
% 	error: Solving problem input_P002M001I052_74_1_2373094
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

% Optimize a model with 118800 rows, 84588 columns and 897798 nonzeros
% Model fingerprint: 0xb75fd517
% Variable types: 50442 continuous, 34146 integer (34146 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33628 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 33616 rows and 0 columns
% Presolve time: 12.37s
% Presolved: 85184 rows, 84600 columns, 835406 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50442 continuous, 34158 integer (34146 binary)
% Root relaxation presolved: 68384 rows, 84600 columns, 801806 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697203e+01   5.233033e+07   0.000000e+00     16s
%    43756    7.0864315e+02   4.051848e+07   0.000000e+00     20s
%    54988    1.0908605e+03   4.811832e+07   0.000000e+00     25s
%    71442    1.3106099e+03   1.468510e+04   0.000000e+00     30s
%    75742    1.3106982e+03   6.198362e+03   0.000000e+00     35s
%    76562    1.3107427e+03   1.172097e+04   0.000000e+00     41s
%    78012    1.3107978e+03   2.151026e+04   0.000000e+00     46s
%    78832    1.3108239e+03   3.938353e+04   0.000000e+00     51s
%    80552    1.3108661e+03   5.135142e+03   0.000000e+00     55s
%    81882    1.3109000e+03   9.657164e+04   0.000000e+00     61s
%    84182    1.3109221e+03   8.955561e+04   0.000000e+00     66s
%    85572    1.3109415e+03   4.076272e+03   0.000000e+00     71s
%    86862    1.3109640e+03   5.494863e+03   0.000000e+00     75s
%    88742    1.3109877e+03   2.444869e+03   0.000000e+00     81s
%    89872    1.3110044e+03   2.322418e+04   0.000000e+00     85s
%    91812    1.3116943e+03   2.186105e+05   0.000000e+00     90s
%    92862    1.3124816e+03   3.874500e+04   0.000000e+00     95s
%    94702    1.3135558e+03   1.511915e+04   0.000000e+00    101s
%    95642    1.3137098e+03   4.804253e+03   0.000000e+00    105s
%    96492    1.3137564e+03   3.160090e+03   0.000000e+00    111s
%    97452    1.3137997e+03   4.246709e+03   0.000000e+00    116s
%    98522    1.3138369e+03   1.562931e+03   0.000000e+00    121s
%    99132    1.3138520e+03   6.189071e+04   0.000000e+00    126s
%    99632    1.3138640e+03   1.591525e+03   0.000000e+00    130s
%   100302    1.3138843e+03   2.626930e+03   0.000000e+00    136s
%   100842    1.3139084e+03   2.106606e+03   0.000000e+00    141s
%   101382    1.3139244e+03   7.791161e+03   0.000000e+00    145s
%   102052    1.3139424e+03   1.185208e+03   0.000000e+00    151s
%   102542    1.3139494e+03   2.504159e+03   0.000000e+00    156s
%   102872    1.3139571e+03   4.632145e+03   0.000000e+00    160s
%   103402    1.3139669e+03   3.745403e+03   0.000000e+00    165s
%   103952    1.3139790e+03   1.704852e+03   0.000000e+00    171s
%   104872    1.3139950e+03   4.597117e+03   0.000000e+00    176s
%   105292    1.3140065e+03   1.997466e+03   0.000000e+00    181s
%   105932    1.3140289e+03   2.970218e+03   0.000000e+00    186s
%   106442    1.3140351e+03   9.131878e+02   0.000000e+00    191s
%   106922    1.3140562e+03   5.024233e+03   0.000000e+00    196s
%   107612    1.3140736e+03   9.269841e+03   0.000000e+00    201s
%   108042    1.3140936e+03   6.390437e+02   0.000000e+00    205s
%   108702    1.3141098e+03   1.537635e+03   0.000000e+00    211s
%   109232    1.3141208e+03   9.116867e+03   0.000000e+00    217s
%   109612    1.3141322e+03   4.409737e+03   0.000000e+00    221s
%   109942    1.3141369e+03   6.907558e+02   0.000000e+00    225s
%   110612    1.3141481e+03   1.950564e+03   0.000000e+00    231s
%   110942    1.3141512e+03   8.716291e+02   0.000000e+00    235s
%   111412    1.3141591e+03   4.914958e+03   0.000000e+00    241s
%   111912    1.3141719e+03   1.051879e+03   0.000000e+00    246s
%   112402    1.3141925e+03   8.278844e+02   0.000000e+00    251s
%   112992    1.3142001e+03   2.423257e+02   0.000000e+00    258s
%   113212    1.3142004e+03   3.139970e+02   0.000000e+00    261s
%   113652    1.3142027e+03   7.185413e+02   0.000000e+00    266s
%   113972    1.3142030e+03   2.161400e+02   0.000000e+00    270s
%   114402    1.3142087e+03   8.235707e+01   0.000000e+00    276s
%   114702    1.3142194e+03   1.116784e+03   0.000000e+00    280s
%   115072    1.3142302e+03   4.129273e+02   0.000000e+00    285s
%   115442    1.3142397e+03   2.926817e+02   0.000000e+00    290s
%   115842    1.3142495e+03   1.628729e+03   0.000000e+00    296s
%   116222    1.3142542e+03   2.136249e-01   0.000000e+00    302s
%   116392    1.3142542e+03   3.042040e-01   0.000000e+00    305s
%   116732    1.3142542e+03   9.720691e-02   0.000000e+00    311s
%   117092    1.3142543e+03   8.270517e-03   0.000000e+00    317s
%   117613    1.1160355e+00   0.000000e+00   2.558985e+01    320s
%   120973    1.0658089e+00   0.000000e+00   3.802936e+00    325s
%   122163    1.0658089e+00   0.000000e+00   9.715618e-01    331s
%   123263    1.0658089e+00   0.000000e+00   4.445955e+00    336s
%   124643    1.0658088e+00   0.000000e+00   4.106827e-02    341s
%   125913    1.0658088e+00   0.000000e+00   5.726335e-04    346s
%   126900    1.0658133e+00   1.121473e-01   0.000000e+00    351s
%   127500    1.0658150e+00   3.462015e-01   0.000000e+00    355s
%   128170    1.0658165e+00   2.955693e-02   0.000000e+00    360s
%   128810    1.0658168e+00   6.522316e-03   0.000000e+00    366s
%   129320    1.0658224e+00   4.381412e+00   0.000000e+00    370s
%   129920    1.0658331e+00   4.850542e-01   0.000000e+00    376s
%   130290    1.0658471e+00   1.097367e+00   0.000000e+00    380s
%   131173    1.0658639e+00   0.000000e+00   3.283012e-01    385s
%   133173    1.0658480e+00   0.000000e+00   0.000000e+00    388s
%   133173    1.0658480e+00   0.000000e+00   0.000000e+00    389s

% Root relaxation: objective 1.065848e+00, 133173 iterations, 375.47 seconds (124.40 work units)
% Total elapsed time = 390.87s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06585    0  182          -    1.06585      -     -  391s
%      0     0    1.06586    0  111          -    1.06586      -     -  403s
%      0     0    1.06595    0  119          -    1.06595      -     -  407s
%      0     0    1.06595    0  109          -    1.06595      -     -  409s
%      0     0    1.06595    0  105          -    1.06595      -     -  413s
%      0     0    1.06595    0  105          -    1.06595      -     -  415s
%      0     0    1.06595    0  103          -    1.06595      -     -  418s
%      0     0    1.06595    0  113          -    1.06595      -     -  423s
%      0     0    1.06595    0  109          -    1.06595      -     -  431s
%      0     0    1.06595    0  114          -    1.06595      -     -  439s
%      0     0    1.06595    0  102          -    1.06595      -     -  446s
%      0     0    1.06595    0  102          -    1.06595      -     -  451s
%      0     2    1.06595    0  102          -    1.06595      -     -  519s

% Cutting planes:
%   MIR: 3
%   GUB cover: 16

% Explored 1 nodes (136037 simplex iterations) in 600.01 seconds (288.38 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065947790125e+00, gap -
% Solution is suboptimal
% Gurobi.GRBException: Unable to retrieve attribute 'X'
%   at Gurobi.GRBModel.Write (System.String filename) [0x00059] in <3834f3dfd7604d82b3d7181efc167a22>:0 
%   at Modeling.MP.Solvers.GurobiSolver.Solve (Modeling.Common.LP.LPModel model) [0x00179] in <9190c40b0b264bdebdbce8ff5d887c36>:0 
%   at Modeling.MP.LP.LPSynthesizer.Synthesize (Modeling.Common.InputProblem inputProblem, Modeling.MP.InstructionClass instructions, Modeling.MP.Solvers.Solution& solverSolution) [0x00030] in <9190c40b0b264bdebdbce8ff5d887c36>:0 
%   at Modeling.MP.LP.LPSynthesizer.Synthesize (Modeling.Common.InputProblem inputProblem, Modeling.MP.InstructionClass instructions, ExperimentDatabase.DataSet statistics) [0x00000] in <9190c40b0b264bdebdbce8ff5d887c36>:0 
%   at Modeling.MP.Program.Main (System.String[] args) [0x00276] in <9190c40b0b264bdebdbce8ff5d887c36>:0 
% Statistics saved

% Unhandled Exception:
% Gurobi.GRBException: Unable to retrieve attribute 'X'
%   at Gurobi.GRBModel.Write (System.String filename) [0x00059] in <3834f3dfd7604d82b3d7181efc167a22>:0 
%   at Modeling.MP.Solvers.GurobiSolver.Solve (Modeling.Common.LP.LPModel model) [0x00179] in <9190c40b0b264bdebdbce8ff5d887c36>:0 
%   at Modeling.MP.LP.LPSynthesizer.Synthesize (Modeling.Common.InputProblem inputProblem, Modeling.MP.InstructionClass instructions, Modeling.MP.Solvers.Solution& solverSolution) [0x00030] in <9190c40b0b264bdebdbce8ff5d887c36>:0 
%   at Modeling.MP.LP.LPSynthesizer.Synthesize (Modeling.Common.InputProblem inputProblem, Modeling.MP.InstructionClass instructions, ExperimentDatabase.DataSet statistics) [0x00000] in <9190c40b0b264bdebdbce8ff5d887c36>:0 
%   at Modeling.MP.Program.Main (System.String[] args) [0x0032f] in <9190c40b0b264bdebdbce8ff5d887c36>:0 
% [ERROR] FATAL UNHANDLED EXCEPTION: Gurobi.GRBException: Unable to retrieve attribute 'X'
%   at Gurobi.GRBModel.Write (System.String filename) [0x00059] in <3834f3dfd7604d82b3d7181efc167a22>:0 
%   at Modeling.MP.Solvers.GurobiSolver.Solve (Modeling.Common.LP.LPModel model) [0x00179] in <9190c40b0b264bdebdbce8ff5d887c36>:0 
%   at Modeling.MP.LP.LPSynthesizer.Synthesize (Modeling.Common.InputProblem inputProblem, Modeling.MP.InstructionClass instructions, Modeling.MP.Solvers.Solution& solverSolution) [0x00030] in <9190c40b0b264bdebdbce8ff5d887c36>:0 
%   at Modeling.MP.LP.LPSynthesizer.Synthesize (Modeling.Common.InputProblem inputProblem, Modeling.MP.InstructionClass instructions, ExperimentDatabase.DataSet statistics) [0x00000] in <9190c40b0b264bdebdbce8ff5d887c36>:0 
%   at Modeling.MP.Program.Main (System.String[] args) [0x0032f] in <9190c40b0b264bdebdbce8ff5d887c36>:0 

