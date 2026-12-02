% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I015_74_3_1586695.csv output=/app/data/output_P002M001I015_74_3_1586695.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_1586695:
% 	exit code: 1
% 	error: Solving problem input_P002M001I015_74_3_1586695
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

% Optimize a model with 118800 rows, 84588 columns and 822562 nonzeros
% Model fingerprint: 0xe71785c6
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
% Presolve time: 12.71s
% Presolved: 85184 rows, 84600 columns, 760170 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50442 continuous, 34158 integer (34146 binary)
% Root relaxation presolved: 68384 rows, 84600 columns, 726570 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697217e+01   3.392296e+07   0.000000e+00     16s
%    41131    3.7291907e+02   2.619492e+08   0.000000e+00     20s
%    76618    1.1655612e+03   3.572325e+03   0.000000e+00     25s
%    83618    1.1672770e+03   3.025974e+04   0.000000e+00     30s
%    88018    1.1680838e+03   3.896736e+02   0.000000e+00     35s
%    90598    1.1683162e+03   4.926317e+02   0.000000e+00     40s
%    92588    1.1684276e+03   1.122987e+04   0.000000e+00     45s
%    94168    1.1685201e+03   2.517745e+03   0.000000e+00     50s
%    95488    1.1685531e+03   1.101413e+02   0.000000e+00     55s
%    96778    1.1685861e+03   1.742201e+03   0.000000e+00     60s
%    98258    1.1686180e+03   3.203325e+02   0.000000e+00     65s
%    99158    1.1686456e+03   3.866104e+03   0.000000e+00     70s
%   100158    1.1686761e+03   3.383067e+02   0.000000e+00     76s
%   101911    1.1159561e+00   0.000000e+00   2.260767e+02     80s
%   105461    1.0658056e+00   0.000000e+00   2.560722e-01     85s
%   108561    1.0658054e+00   0.000000e+00   2.145926e-01     90s
%   111021    1.0658053e+00   0.000000e+00   5.208646e-02     95s
%   113781    1.0658053e+00   0.000000e+00   2.683554e-01    100s
%   116721    1.0658052e+00   0.000000e+00   3.621340e-03    105s
%   118238    1.0658137e+00   1.222231e-01   0.000000e+00    110s
%   119358    1.0658163e+00   3.192741e-01   0.000000e+00    115s
%   120308    1.0658212e+00   4.184890e-01   0.000000e+00    120s
%   121248    1.0658250e+00   3.755228e-02   0.000000e+00    125s
%   122158    1.0658292e+00   5.067784e-02   0.000000e+00    130s
%   123138    1.0658319e+00   5.641230e-02   0.000000e+00    135s
%   124068    1.0658329e+00   1.976639e-02   0.000000e+00    140s
%   124998    1.0658341e+00   5.716921e-03   0.000000e+00    145s
%   125878    1.0658342e+00   5.716921e-03   0.000000e+00    150s
%   126738    1.0658351e+00   3.531692e-02   0.000000e+00    155s
%   127558    1.0658506e+00   7.570692e-01   0.000000e+00    161s
%   128288    1.0658681e+00   4.587068e-01   0.000000e+00    165s
%   128988    1.0658911e+00   1.423523e+01   0.000000e+00    171s
% Warning: 1 variables dropped from basis
% Warning: switch to quad precision
%   131466    1.0658696e+00   0.000000e+00   0.000000e+00    175s
%   131466    1.0658696e+00   0.000000e+00   0.000000e+00    175s

% Root relaxation: objective 1.065870e+00, 131466 iterations, 161.84 seconds (127.58 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06587    0  101          -    1.06587      -     -  177s
%      0     0    1.06587    0  110          -    1.06587      -     -  195s
%      0     0    1.06589    0  105          -    1.06589      -     -  200s
%      0     0    1.06596    0  105          -    1.06596      -     -  203s
%      0     0    1.06596    0  100          -    1.06596      -     -  205s
%      0     0    1.06596    0   98          -    1.06596      -     -  207s
%      0     0    1.06596    0  101          -    1.06596      -     -  210s
%      0     0    1.06596    0  102          -    1.06596      -     -  214s
%      0     0    1.06596    0  107          -    1.06596      -     -  216s
%      0     0    1.06596    0  108          -    1.06596      -     -  219s
%      0     0    1.06596    0  108          -    1.06596      -     -  224s
%      0     2    1.06596    0  108          -    1.06596      -     -  267s

% Cutting planes:
%   MIR: 3
%   GUB cover: 10
%   Zero half: 1

% Explored 1 nodes (134946 simplex iterations) in 600.01 seconds (376.55 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065956560755e+00, gap -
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

