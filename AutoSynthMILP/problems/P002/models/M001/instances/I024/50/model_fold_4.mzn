% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I024_50_4_1711679.csv output=/app/data/output_P002M001I024_50_4_1711679.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_1711679:
% 	exit code: 1
% 	error: Solving problem input_P002M001I024_50_4_1711679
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

% Optimize a model with 118256 rows, 84280 columns and 680144 nonzeros
% Model fingerprint: 0x0fea15c4
% Variable types: 50358 continuous, 33922 integer (33922 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33572 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33628 rows and 56 columns (presolve time = 10s) ...
% Presolve removed 33616 rows and 44 columns
% Presolve time: 11.52s
% Presolved: 84640 rows, 84236 columns, 617856 nonzeros
% Extracted 16772 lazy constraints
% Variable types: 50302 continuous, 33934 integer (33922 binary)
% Root relaxation presolved: 67868 rows, 84236 columns, 584312 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6613329e+01   3.141524e+07   0.000000e+00     14s
%    21498    5.7658379e+00   5.072694e+08   0.000000e+00     15s
%    50550    8.3293325e+02   5.322818e+07   0.000000e+00     20s
%    77247    1.1607919e+03   3.448353e+03   0.000000e+00     25s
%    81267    1.1608888e+03   7.579410e+03   0.000000e+00     30s
%    82137    1.1609213e+03   1.037926e+03   0.000000e+00     35s
%    82727    1.1609534e+03   1.119828e+03   0.000000e+00     41s
%    83437    1.1609864e+03   5.204607e+03   0.000000e+00     45s
%    84087    1.1610081e+03   5.413464e+03   0.000000e+00     51s
%    84537    1.1610194e+03   9.302599e+02   0.000000e+00     55s
%    85377    1.1610506e+03   8.205260e+04   0.000000e+00     60s
%    86207    1.1610631e+03   2.518778e+03   0.000000e+00     66s
%    86787    1.1610738e+03   1.836176e+03   0.000000e+00     71s
%    87637    1.1610937e+03   1.256193e+03   0.000000e+00     75s
%    88157    1.1611039e+03   7.027573e+02   0.000000e+00     81s
%    88757    1.1611141e+03   7.146133e+02   0.000000e+00     86s
%    89227    1.1611165e+03   8.800744e+02   0.000000e+00     91s
%    89717    1.1611732e+03   8.094493e+02   0.000000e+00     96s
%    90167    1.1612050e+03   8.171027e+02   0.000000e+00    101s
%    90617    1.1612344e+03   8.349216e+02   0.000000e+00    106s
%    90947    1.1612560e+03   8.634957e+02   0.000000e+00    110s
%    91447    1.1612842e+03   3.699645e+02   0.000000e+00    115s
%    91877    1.1613041e+03   1.003919e+02   0.000000e+00    121s
%    92677    1.1613112e+03   6.061908e+02   0.000000e+00    127s
%    93317    1.1613135e+03   4.552335e+01   0.000000e+00    131s
%    95308    1.1157834e+00   0.000000e+00   5.259262e+00    136s
%    96718    1.1014529e+00   0.000000e+00   3.698310e+06    141s
%    97688    1.0939583e+00   0.000000e+00   2.193656e+03    145s
%    98478    1.0937631e+00   0.000000e+00   4.165572e+03    150s
%    99048    1.0794479e+00   0.000000e+00   1.170420e+05    155s
%   100028    1.0657774e+00   0.000000e+00   1.906174e+00    161s
%   100958    1.0657771e+00   0.000000e+00   4.635313e+01    165s
%   102138    1.0657768e+00   0.000000e+00   3.658673e+01    171s
%   102858    1.0657767e+00   0.000000e+00   3.856604e+00    175s
%   104118    1.0657765e+00   0.000000e+00   1.701757e-01    181s
%   104828    1.0657764e+00   0.000000e+00   1.999920e+00    185s
%   105658    1.0657763e+00   0.000000e+00   1.718123e-01    190s
%   106848    1.0657763e+00   0.000000e+00   1.573025e+00    196s
%   107938    1.0657762e+00   0.000000e+00   3.121150e-01    200s
%   108998    1.0657762e+00   0.000000e+00   6.986169e-02    206s
%   109788    1.0657762e+00   0.000000e+00   4.452745e-01    210s
%   110788    1.0657762e+00   0.000000e+00   9.520052e-02    215s
%   111698    1.0657761e+00   0.000000e+00   1.924851e-02    220s
%   112648    1.0657761e+00   0.000000e+00   1.591001e+00    225s
%   113678    1.0657761e+00   0.000000e+00   1.762232e-02    230s
%   114780    1.0657851e+00   2.758759e-02   0.000000e+00    236s
%   115180    1.0657851e+00   2.938754e-02   0.000000e+00    241s
%   115580    1.0657860e+00   1.385674e-01   0.000000e+00    246s
%   116000    1.0657871e+00   8.430374e-02   0.000000e+00    251s
%   116330    1.0657877e+00   7.685499e-03   0.000000e+00    255s
%   116840    1.0657883e+00   3.865042e-02   0.000000e+00    261s
%   117250    1.0657887e+00   5.121622e-03   0.000000e+00    266s
%   117650    1.0657894e+00   8.772838e-03   0.000000e+00    271s
%   118050    1.0657896e+00   4.910264e-03   0.000000e+00    276s
%   118550    1.0657903e+00   5.348904e-03   0.000000e+00    281s
%   118950    1.0657903e+00   6.645158e-03   0.000000e+00    286s
%   119350    1.0657909e+00   1.774215e-02   0.000000e+00    291s
%   119750    1.0657911e+00   4.407335e-03   0.000000e+00    296s
%   120050    1.0657911e+00   5.403234e-03   0.000000e+00    300s
%   120460    1.0657912e+00   1.424226e-02   0.000000e+00    306s
%   120860    1.0657913e+00   7.315699e-03   0.000000e+00    311s
%   121240    1.0657915e+00   1.492817e-02   0.000000e+00    317s
%   121600    1.0657917e+00   2.006256e-02   0.000000e+00    322s
%   121960    1.0657919e+00   7.981985e-03   0.000000e+00    327s
%   122320    1.0657920e+00   9.656701e-03   0.000000e+00    332s
%   122680    1.0657921e+00   3.281903e-02   0.000000e+00    338s
%   123040    1.0657923e+00   9.070568e-03   0.000000e+00    342s
%   123410    1.0657925e+00   3.988864e-02   0.000000e+00    347s
%   123690    1.0657925e+00   3.768843e-02   0.000000e+00    351s
%   124060    1.0657930e+00   1.003439e-02   0.000000e+00    357s
%   124420    1.0657933e+00   8.702801e-02   0.000000e+00    362s
%   124780    1.0657936e+00   9.693566e-03   0.000000e+00    368s
%   124960    1.0657936e+00   1.626845e-02   0.000000e+00    371s
%   125320    1.0657940e+00   1.016185e-01   0.000000e+00    376s
%   125680    1.0657944e+00   2.809451e-03   0.000000e+00    382s
%   126020    1.0657946e+00   1.545522e-02   0.000000e+00    388s
%   126180    1.0657948e+00   1.400129e-02   0.000000e+00    391s
%   126510    1.0657955e+00   3.159224e-02   0.000000e+00    397s
%   126860    1.0657956e+00   1.384642e-02   0.000000e+00    401s
%   127180    1.0657959e+00   6.310993e-03   0.000000e+00    406s
%   127500    1.0657966e+00   3.825786e-02   0.000000e+00    411s
%   127820    1.0657973e+00   9.262290e-02   0.000000e+00    416s
%   128140    1.0657977e+00   1.640181e-01   0.000000e+00    420s
%   128620    1.0657991e+00   9.953626e-02   0.000000e+00    427s
%   128940    1.0658006e+00   7.660091e-02   0.000000e+00    431s
%   129260    1.0658022e+00   3.803189e-02   0.000000e+00    436s
%   129580    1.0658039e+00   1.092661e-01   0.000000e+00    441s
%   129900    1.0658055e+00   2.339757e-03   0.000000e+00    445s
%   130230    1.0658077e+00   9.923730e-02   0.000000e+00    451s
%   130720    1.0658152e+00   2.345607e-03   0.000000e+00    457s
%   132162    1.0658199e+00   0.000000e+00   0.000000e+00    459s
%   132162    1.0658199e+00   0.000000e+00   0.000000e+00    459s

% Root relaxation: objective 1.065820e+00, 132162 iterations, 446.74 seconds (135.42 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06582    0   73          -    1.06582      -     -  460s
%      0     0    1.06583    0   78          -    1.06583      -     -  466s
%      0     0    1.06584    0   65          -    1.06584      -     -  472s
%      0     0    1.06584    0   63          -    1.06584      -     -  474s
%      0     0    1.06584    0   69          -    1.06584      -     -  477s
%      0     0    1.06584    0   83          -    1.06584      -     -  479s
%      0     0    1.06584    0   83          -    1.06584      -     -  488s
%      0     2    1.06584    0   83          -    1.06584      -     -  576s

% Cutting planes:
%   MIR: 1
%   GUB cover: 21
%   Zero half: 1
%   Network: 1

% Explored 1 nodes (133001 simplex iterations) in 600.01 seconds (214.83 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065838013408e+00, gap -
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

