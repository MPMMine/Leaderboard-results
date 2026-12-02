% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I078_100_1_2788640.csv output=/app/data/output_P002M001I078_100_1_2788640.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2788640:
% 	exit code: 1
% 	error: Solving problem input_P002M001I078_100_1_2788640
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

% Optimize a model with 119177 rows, 84770 columns and 1140572 nonzeros
% Model fingerprint: 0xff706c42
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
% Presolve time: 16.45s
% Presolved: 85575 rows, 84796 columns, 1077424 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50456 continuous, 34340 integer (34328 binary)
% Root relaxation presolved: 68775 rows, 84796 columns, 1043824 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697203e+01   8.297555e+07   0.000000e+00     20s
%    14604    1.3203459e+00   3.424408e+08   0.000000e+00     20s
%    57183    1.3093423e+03   3.860931e+07   0.000000e+00     25s
%    75985    1.4101574e+03   3.693271e+03   0.000000e+00     31s
%    79115    1.4102812e+03   8.395008e+03   0.000000e+00     35s
%    82155    1.4103232e+03   7.283855e+03   0.000000e+00     41s
%    84835    1.4104016e+03   3.537958e+04   0.000000e+00     45s
%    87985    1.4112677e+03   4.861084e+05   0.000000e+00     50s
%    89345    1.4113355e+03   1.315872e+04   0.000000e+00     55s
%    90805    1.4113902e+03   8.622854e+03   0.000000e+00     61s
%    92315    1.4114347e+03   1.577219e+03   0.000000e+00     66s
%    93735    1.4114700e+03   1.225216e+03   0.000000e+00     70s
%    95685    1.4115199e+03   1.186140e+03   0.000000e+00     75s
%    96465    1.4115431e+03   2.487030e+03   0.000000e+00     80s
%    97695    1.4115732e+03   1.495335e+03   0.000000e+00     85s
%    98345    1.4115861e+03   1.008363e+03   0.000000e+00     90s
%    99045    1.4115893e+03   6.335428e+02   0.000000e+00     96s
%    99785    1.4116355e+03   4.719456e+03   0.000000e+00    100s
%   100575    1.4117191e+03   2.323337e+03   0.000000e+00    105s
%   101205    1.4117783e+03   1.127734e+03   0.000000e+00    111s
%   101785    1.4118298e+03   3.732884e+03   0.000000e+00    116s
%   102405    1.4118563e+03   7.378592e+02   0.000000e+00    121s
%   102995    1.4118664e+03   3.875877e+02   0.000000e+00    125s
%   103505    1.4118732e+03   1.435380e+02   0.000000e+00    131s
%   103925    1.4118772e+03   1.861959e+02   0.000000e+00    135s
%   104615    1.4118857e+03   1.448477e+02   0.000000e+00    141s
%   104985    1.4118898e+03   3.281860e+02   0.000000e+00    145s
%   105355    1.4118947e+03   5.268714e+02   0.000000e+00    151s
%   105765    1.4118991e+03   9.138742e+01   0.000000e+00    155s
%   106455    1.4119068e+03   6.776949e+02   0.000000e+00    161s
%   107015    1.4119123e+03   6.622294e-01   0.000000e+00    165s
%   107495    1.4119123e+03   5.130370e-01   0.000000e+00    171s
%   107825    1.4119124e+03   1.921071e-01   0.000000e+00    176s
%   108265    1.4119124e+03   2.204997e-03   0.000000e+00    181s
%   113019    1.0658092e+00   0.000000e+00   6.609166e-01    185s
%   115339    1.0658090e+00   0.000000e+00   2.366119e-02    190s
%   117439    1.0658090e+00   0.000000e+00   6.493048e-02    195s
%   119299    1.0658090e+00   0.000000e+00   8.699749e-02    200s
%   121149    1.0658089e+00   0.000000e+00   1.200616e+00    205s
%   123369    1.0658089e+00   0.000000e+00   1.972867e-03    211s
%   124871    1.0658134e+00   6.397738e-01   0.000000e+00    216s
%   125351    1.0658147e+00   1.225320e+00   0.000000e+00    220s
%   125981    1.0658154e+00   4.628852e-01   0.000000e+00    226s
%   126591    1.0658180e+00   4.563308e-03   0.000000e+00    230s
%   127191    1.0658211e+00   2.444849e-02   0.000000e+00    236s
%   127641    1.0658247e+00   2.328499e-01   0.000000e+00    241s
%   128091    1.0658366e+00   1.652507e+00   0.000000e+00    246s
%   128531    1.0658460e+00   1.951100e+00   0.000000e+00    251s
%   128821    1.0658533e+00   2.723456e+00   0.000000e+00    256s
%   130874    1.0658575e+00   0.000000e+00   1.403248e+00    260s
%   133034    1.0658376e+00   0.000000e+00   2.941316e+01    265s
%   133724    1.0658355e+00   0.000000e+00   1.959578e+00    271s
%   134434    1.0658350e+00   0.000000e+00   1.834421e+00    275s
%   135164    1.0658348e+00   0.000000e+00   4.630198e-03    280s
%   135525    1.0658446e+00   2.244320e-02   0.000000e+00    286s
%   136108    1.0658443e+00   0.000000e+00   1.048290e-01    293s
%   136788    1.0658443e+00   0.000000e+00   0.000000e+00    293s
%   136788    1.0658443e+00   0.000000e+00   0.000000e+00    294s

% Root relaxation: objective 1.065844e+00, 136788 iterations, 276.60 seconds (148.30 work units)
% Total elapsed time = 301.87s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06584    0  433          -    1.06584      -     -  303s
%      0     0    1.06585    0  122          -    1.06585      -     -  349s
%      0     0    1.06590    0  122          -    1.06590      -     -  358s
%      0     0    1.06590    0  122          -    1.06590      -     -  366s
%      0     0    1.06590    0  118          -    1.06590      -     -  371s
%      0     0    1.06590    0  118          -    1.06590      -     -  384s
%      0     0    1.06590    0  126          -    1.06590      -     -  388s
%      0     0    1.06590    0  133          -    1.06590      -     -  401s
%      0     0    1.06590    0  131          -    1.06590      -     -  407s
%      0     0    1.06590    0  129          -    1.06590      -     -  415s
%      0     0    1.06590    0  129          -    1.06590      -     -  428s
%      0     2    1.06590    0  129          -    1.06590      -     -  545s
%      1     3    1.07182    1  579          -    1.07182      -  3588  591s
%      2     4    1.07182    2  388          -    1.07182      -  1794  598s

% Cutting planes:
%   MIR: 4
%   GUB cover: 40
%   Zero half: 1
%   Network: 1

% Explored 3 nodes (141604 simplex iterations) in 600.06 seconds (264.84 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.071816993394e+00, gap -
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

