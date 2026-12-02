% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I079_50_3_2801219.csv output=/app/data/output_P002M001I079_50_3_2801219.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2801219:
% 	exit code: 1
% 	error: Solving problem input_P002M001I079_50_3_2801219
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

% Optimize a model with 118452 rows, 84420 columns and 726032 nonzeros
% Model fingerprint: 0x1c0672f7
% Variable types: 50442 continuous, 33978 integer (33978 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33628 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33670 rows and 42 columns (presolve time = 10s) ...
% Presolve removed 33644 rows and 16 columns
% Presolve time: 11.76s
% Presolved: 84808 rows, 84404 columns, 662688 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50414 continuous, 33990 integer (33978 binary)
% Root relaxation presolved: 68008 rows, 84404 columns, 629088 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6655357e+01   4.240349e+07   0.000000e+00     15s
%    50871    8.1071760e+02   6.576469e+07   0.000000e+00     20s
%    75405    1.1505123e+03   1.281247e+05   0.000000e+00     25s
%    78275    1.1506174e+03   4.486464e+03   0.000000e+00     31s
%    79195    1.1506385e+03   1.954340e+05   0.000000e+00     36s
%    80235    1.1506591e+03   7.046749e+03   0.000000e+00     40s
%    81225    1.1506724e+03   6.056914e+04   0.000000e+00     45s
%    82915    1.1511859e+03   3.185907e+05   0.000000e+00     50s
%    84095    1.1518643e+03   1.842936e+03   0.000000e+00     55s
%    84645    1.1518886e+03   9.572038e+02   0.000000e+00     60s
%    85175    1.1519119e+03   1.041917e+03   0.000000e+00     66s
%    85705    1.1519203e+03   9.712183e+02   0.000000e+00     71s
%    86185    1.1519367e+03   1.377394e+03   0.000000e+00     76s
%    86745    1.1519597e+03   1.463994e+03   0.000000e+00     80s
%    87155    1.1519702e+03   1.234011e+03   0.000000e+00     85s
%    87825    1.1520007e+03   9.079350e+02   0.000000e+00     91s
%    88455    1.1520209e+03   2.504732e+03   0.000000e+00     95s
%    89045    1.1520467e+03   8.654376e+02   0.000000e+00    101s
%    89665    1.1520561e+03   7.978711e+02   0.000000e+00    105s
%    90455    1.1521314e+03   7.173648e+02   0.000000e+00    110s
%    91115    1.1521934e+03   7.244465e+02   0.000000e+00    115s
%    91855    1.1522536e+03   5.919802e+02   0.000000e+00    120s
%    92425    1.1522812e+03   2.314409e+02   0.000000e+00    125s
%    93105    1.1522915e+03   2.907678e+02   0.000000e+00    130s
%    94025    1.1523023e+03   1.024280e+03   0.000000e+00    135s
%    94955    1.1523125e+03   1.162460e+03   0.000000e+00    140s
%    95975    1.1523235e+03   4.402736e+02   0.000000e+00    145s
%    97055    1.1523336e+03   1.513678e+03   0.000000e+00    150s
%    98295    1.1523456e+03   6.855209e+02   0.000000e+00    156s
%    99085    1.1523537e+03   3.329026e+02   0.000000e+00    160s
%    99765    1.1523606e+03   2.046753e+00   0.000000e+00    165s
%   101076    1.1158450e+00   0.000000e+00   8.751862e+02    171s
%   102586    1.0658061e+00   0.000000e+00   9.289914e+00    175s
%   103766    1.0658060e+00   0.000000e+00   1.393032e-01    180s
%   105236    1.0658059e+00   0.000000e+00   1.650727e-02    185s
%   106696    1.0658059e+00   0.000000e+00   1.331578e-02    190s
%   108066    1.0658131e+00   6.933734e-02   0.000000e+00    196s
%   108566    1.0658131e+00   9.426958e-01   0.000000e+00    201s
%   109066    1.0658150e+00   8.449594e-02   0.000000e+00    206s
%   109566    1.0658162e+00   1.167037e-01   0.000000e+00    211s
%   109966    1.0658169e+00   6.650968e-03   0.000000e+00    215s
%   110466    1.0658182e+00   1.306096e-02   0.000000e+00    221s
%   110926    1.0658191e+00   7.485041e-03   0.000000e+00    226s
%   111216    1.0658192e+00   1.216206e-02   0.000000e+00    230s
%   111626    1.0658203e+00   1.037594e-02   0.000000e+00    236s
%   112006    1.0658206e+00   7.401059e-03   0.000000e+00    242s
%   112366    1.0658207e+00   8.685240e-03   0.000000e+00    247s
%   112726    1.0658208e+00   2.020437e-02   0.000000e+00    252s
%   112906    1.0658208e+00   6.825161e-03   0.000000e+00    255s
%   113266    1.0658209e+00   8.551804e-03   0.000000e+00    260s
%   113626    1.0658211e+00   1.381387e-02   0.000000e+00    266s
%   113986    1.0658218e+00   6.890961e-02   0.000000e+00    271s
%   114356    1.0658238e+00   8.373528e-01   0.000000e+00    277s
%   114716    1.0658255e+00   1.134240e-01   0.000000e+00    283s
%   114906    1.0658261e+00   7.969471e-02   0.000000e+00    285s
%   115266    1.0658273e+00   1.034910e-01   0.000000e+00    291s
%   115626    1.0658288e+00   1.694033e-01   0.000000e+00    296s
%   116166    1.0658310e+00   8.914116e-02   0.000000e+00    302s
%   116536    1.0658327e+00   2.854357e-02   0.000000e+00    307s
%   116896    1.0658342e+00   2.279130e-02   0.000000e+00    312s
%   117266    1.0658358e+00   2.970834e-01   0.000000e+00    316s
%   117626    1.0658373e+00   1.066767e-01   0.000000e+00    320s
%   118086    1.0658394e+00   7.454409e-02   0.000000e+00    326s
%   118446    1.0658412e+00   1.779885e-01   0.000000e+00    330s
%   118906    1.0658437e+00   2.184428e-02   0.000000e+00    335s
%   119446    1.0658474e+00   2.604050e-01   0.000000e+00    341s
%   120478    1.0658511e+00   0.000000e+00   1.019335e+00    346s
%   123097    1.0658410e+00   0.000000e+00   0.000000e+00    347s
%   123097    1.0658410e+00   0.000000e+00   0.000000e+00    348s

% Root relaxation: objective 1.065841e+00, 123097 iterations, 334.79 seconds (123.55 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06584    0   81          -    1.06584      -     -  349s
%      0     0    1.06584    0   79          -    1.06584      -     -  371s
%      0     0    1.06584    0   78          -    1.06584      -     -  376s
%      0     0    1.06584    0   70          -    1.06584      -     -  378s
%      0     0    1.06584    0   70          -    1.06584      -     -  379s
%      0     0    1.06585    0   79          -    1.06585      -     -  382s
%      0     0    1.06585    0   73          -    1.06585      -     -  384s
%      0     0    1.06585    0   73          -    1.06585      -     -  388s
%      0     0    1.06585    0   73          -    1.06585      -     -  389s
%      0     0    1.06585    0   75          -    1.06585      -     -  392s
%      0     0    1.06585    0   75          -    1.06585      -     -  395s
%      0     2    1.06585    0   75          -    1.06585      -     -  439s

% Cutting planes:
%   MIR: 2
%   GUB cover: 12
%   Zero half: 2
%   Network: 1

% Explored 1 nodes (125060 simplex iterations) in 600.01 seconds (304.43 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065847189549e+00, gap -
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

