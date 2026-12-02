% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I054_100_1_2420858.csv output=/app/data/output_P002M001I054_100_1_2420858.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2420858:
% 	exit code: 1
% 	error: Solving problem input_P002M001I054_100_1_2420858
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

% Optimize a model with 119177 rows, 84770 columns and 1094512 nonzeros
% Model fingerprint: 0x53efeee6
% Variable types: 50442 continuous, 34328 integer (34328 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 15s) ...
% Presolve added 0 rows and 26 columns
% Presolve removed 33602 rows and 0 columns
% Presolve time: 16.56s
% Presolved: 85575 rows, 84796 columns, 1031336 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50456 continuous, 34340 integer (34328 binary)
% Root relaxation presolved: 68775 rows, 84796 columns, 997736 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697203e+01   6.455680e+07   0.000000e+00     21s
%    40905    6.9132768e+02   2.172356e+07   0.000000e+00     25s
%    48316    9.4045821e+02   6.598083e+07   0.000000e+00     30s
%    58976    1.3861902e+03   2.153167e+06   0.000000e+00     35s
%    73202    1.3870224e+03   4.666688e+03   0.000000e+00     41s
%    75487    1.3870803e+03   9.456479e+03   0.000000e+00     46s
%    76477    1.3871330e+03   9.131406e+03   0.000000e+00     51s
%    77487    1.3871680e+03   5.480816e+03   0.000000e+00     56s
%    78777    1.3871975e+03   4.977355e+03   0.000000e+00     61s
%    80217    1.3872284e+03   5.922619e+03   0.000000e+00     66s
%    80917    1.3872504e+03   1.410761e+04   0.000000e+00     71s
%    81427    1.3872700e+03   1.758665e+04   0.000000e+00     75s
%    82327    1.3872981e+03   1.222401e+04   0.000000e+00     81s
%    82947    1.3873197e+03   1.834930e+05   0.000000e+00     85s
%    84367    1.3873496e+03   2.142446e+03   0.000000e+00     91s
%    87167    1.3873933e+03   3.736061e+03   0.000000e+00     96s
%    89067    1.3874227e+03   6.085583e+04   0.000000e+00    101s
%    91017    1.3874405e+03   8.389932e+03   0.000000e+00    105s
%    91907    1.3874591e+03   1.515290e+03   0.000000e+00    111s
%    92657    1.3874687e+03   1.094051e+03   0.000000e+00    116s
%    93697    1.3882672e+03   2.762041e+03   0.000000e+00    121s
%    94207    1.3882971e+03   1.218759e+03   0.000000e+00    126s
%    94787    1.3883193e+03   1.382100e+03   0.000000e+00    130s
%    95587    1.3883469e+03   2.380031e+03   0.000000e+00    136s
%    96467    1.3883781e+03   1.971096e+03   0.000000e+00    141s
%    97127    1.3883908e+03   1.510401e+04   0.000000e+00    146s
%    98157    1.3884211e+03   7.236050e+03   0.000000e+00    152s
%    98657    1.3884375e+03   1.161806e+03   0.000000e+00    156s
%    99217    1.3884436e+03   8.497608e+03   0.000000e+00    161s
%    99807    1.3884708e+03   9.395069e+02   0.000000e+00    165s
%   100627    1.3884890e+03   1.891360e+03   0.000000e+00    171s
%   101247    1.3884977e+03   1.535095e+03   0.000000e+00    176s
%   101777    1.3885102e+03   9.571580e+04   0.000000e+00    181s
%   102267    1.3885283e+03   1.857474e+04   0.000000e+00    185s
%   102997    1.3885385e+03   6.142977e+03   0.000000e+00    191s
%   103837    1.3886002e+03   5.889192e+04   0.000000e+00    196s
%   104817    1.3886297e+03   9.734913e+03   0.000000e+00    201s
%   105567    1.3886621e+03   1.172124e+04   0.000000e+00    206s
%   106097    1.3886740e+03   7.628290e+02   0.000000e+00    211s
%   106527    1.3886807e+03   1.130255e+03   0.000000e+00    216s
%   106927    1.3886888e+03   8.872145e+02   0.000000e+00    221s
%   107447    1.3886995e+03   1.193700e+05   0.000000e+00    226s
%   107987    1.3887094e+03   8.448983e+02   0.000000e+00    231s
%   108357    1.3887094e+03   8.649419e+02   0.000000e+00    236s
%   108797    1.3887163e+03   1.379486e+03   0.000000e+00    241s
%   109207    1.3887215e+03   6.238805e+02   0.000000e+00    246s
%   109727    1.3887278e+03   2.457404e+05   0.000000e+00    251s
%   110327    1.3887363e+03   4.079012e+02   0.000000e+00    256s
%   110747    1.3887410e+03   2.760713e+02   0.000000e+00    261s
%   111147    1.3887446e+03   3.261165e+02   0.000000e+00    266s
%   111567    1.3887454e+03   2.599124e+02   0.000000e+00    271s
%   111837    1.3887454e+03   4.955972e+02   0.000000e+00    275s
%   112237    1.3887454e+03   2.665514e+02   0.000000e+00    280s
%   112657    1.3887578e+03   4.860518e+02   0.000000e+00    286s
%   113117    1.3887640e+03   2.074810e+00   0.000000e+00    292s
%   113337    1.3887642e+03   8.676644e-01   0.000000e+00    296s
%   113547    1.3887642e+03   1.007369e+01   0.000000e+00    301s
%   113757    1.3887642e+03   1.613748e+00   0.000000e+00    305s
%   114087    1.3887643e+03   8.899226e-01   0.000000e+00    312s
%   114287    1.3887643e+03   1.653814e+00   0.000000e+00    316s
%   114497    1.3887643e+03   4.234435e-01   0.000000e+00    321s
%   114717    1.3887644e+03   1.137276e-01   0.000000e+00    325s
%   115027    1.3887644e+03   4.030085e-01   0.000000e+00    332s
%   115573    1.1165190e+00   0.000000e+00   3.380761e+01    336s
%   117503    1.0903285e+00   0.000000e+00   5.687528e+01    340s
%   119033    1.0658068e+00   0.000000e+00   8.081807e+00    345s
%   120033    1.0658067e+00   0.000000e+00   2.427502e-01    350s
%   121223    1.0658067e+00   0.000000e+00   7.893227e+00    356s
%   122363    1.0658067e+00   0.000000e+00   1.009457e-02    360s
%   124233    1.0658067e+00   0.000000e+00   4.039358e-03    366s
%   125823    1.0658066e+00   0.000000e+00   3.018471e-03    371s
%   127011    1.0658132e+00   1.819801e+00   0.000000e+00    376s
%   127551    1.0658147e+00   3.685581e+00   0.000000e+00    381s
%   128121    1.0658182e+00   2.134534e+00   0.000000e+00    386s
%   128691    1.0658207e+00   6.015078e-02   0.000000e+00    391s
%   129111    1.0658233e+00   7.472135e-02   0.000000e+00    395s
%   129691    1.0658258e+00   2.740067e-02   0.000000e+00    401s
%   130101    1.0658288e+00   2.044036e+00   0.000000e+00    406s
%   130501    1.0658323e+00   1.609704e-01   0.000000e+00    411s
%   130891    1.0658361e+00   2.889106e-01   0.000000e+00    416s
%   131151    1.0658389e+00   1.317047e+00   0.000000e+00    421s
%   131421    1.0658427e+00   1.781007e-01   0.000000e+00    426s
%   131941    1.0658510e+00   1.648274e+00   0.000000e+00    431s
%   132331    1.0658564e+00   2.440212e-01   0.000000e+00    436s
%   132851    1.0658668e+00   4.944059e-01   0.000000e+00    441s
%   134963    1.0658636e+00   0.000000e+00   7.845066e+00    445s
%   137916    1.0658522e+00   0.000000e+00   0.000000e+00    450s
%   137916    1.0658522e+00   0.000000e+00   0.000000e+00    450s

% Root relaxation: objective 1.065852e+00, 137916 iterations, 432.73 seconds (157.21 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06585    0  196          -    1.06585      -     -  454s
%      0     0    1.06586    0  139          -    1.06586      -     -  486s
%      0     0    1.06592    0  151          -    1.06592      -     -  492s
%      0     0    1.06592    0  151          -    1.06592      -     -  495s
%      0     0    1.06592    0  145          -    1.06592      -     -  502s
%      0     0    1.06592    0  149          -    1.06592      -     -  508s
%      0     0    1.06592    0  139          -    1.06592      -     -  517s
%      0     0    1.06592    0  140          -    1.06592      -     -  528s
%      0     0    1.06592    0  154          -    1.06592      -     -  536s
%      0     0    1.06592    0  146          -    1.06592      -     -  544s
%      0     0    1.06592    0  146          -    1.06592      -     -  555s

% Cutting planes:
%   MIR: 4
%   GUB cover: 27

% Explored 1 nodes (142624 simplex iterations) in 600.03 seconds (265.24 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065920024160e+00, gap -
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

