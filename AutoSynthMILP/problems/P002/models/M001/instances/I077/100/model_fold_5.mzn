% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I077_100_5_2773281.csv output=/app/data/output_P002M001I077_100_5_2773281.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2773281:
% 	exit code: 1
% 	error: Solving problem input_P002M001I077_100_5_2773281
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

% Optimize a model with 119177 rows, 84770 columns and 1153214 nonzeros
% Model fingerprint: 0x5844dccc
% Variable types: 50442 continuous, 34328 integer (34328 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33628 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 33616 rows and 0 columns
% Presolve time: 12.90s
% Presolved: 85561 rows, 84782 columns, 1090822 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50442 continuous, 34340 integer (34328 binary)
% Root relaxation presolved: 68761 rows, 84782 columns, 1057222 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697203e+01   7.282555e+07   0.000000e+00     16s
%    59399    1.3872799e+03   2.786994e+05   0.000000e+00     20s
%    75651    1.3876364e+03   2.527008e+05   0.000000e+00     25s
%    77831    1.3876849e+03   7.025367e+03   0.000000e+00     30s
%    79801    1.3877237e+03   8.537647e+03   0.000000e+00     35s
%    82901    1.3877809e+03   1.215351e+04   0.000000e+00     41s
%    85081    1.3878120e+03   4.993716e+03   0.000000e+00     45s
%    88621    1.3879506e+03   9.931314e+05   0.000000e+00     50s
%    94221    1.3933704e+03   1.665870e+03   0.000000e+00     55s
%    95611    1.3934294e+03   5.571607e+02   0.000000e+00     61s
%    96811    1.3934648e+03   6.177549e+02   0.000000e+00     65s
%    98571    1.3935240e+03   7.515803e+02   0.000000e+00     71s
%    99811    1.3935507e+03   1.095567e+04   0.000000e+00     76s
%   100971    1.3935867e+03   5.814512e+03   0.000000e+00     81s
%   102041    1.3936155e+03   1.013015e+03   0.000000e+00     85s
%   103211    1.3936477e+03   1.944401e+03   0.000000e+00     91s
%   104161    1.3936690e+03   1.016176e+03   0.000000e+00     95s
%   105081    1.3936873e+03   8.523844e+02   0.000000e+00    101s
%   106981    1.3937993e+03   6.235382e+05   0.000000e+00    105s
%   109341    1.4024474e+03   3.218384e+03   0.000000e+00    111s
%   110131    1.4026464e+03   1.535552e+02   0.000000e+00    116s
%   112974    1.9864264e+00   0.000000e+00   3.433607e+04    120s
%   117224    1.1864929e+00   0.000000e+00   2.115030e+03    125s
%   120314    1.0765086e+00   0.000000e+00   2.647868e+03    130s
%   122574    1.0679704e+00   0.000000e+00   1.781572e+03    135s
%   124114    1.0658079e+00   0.000000e+00   8.791263e-01    140s
%   125844    1.0658076e+00   0.000000e+00   7.350304e-01    146s
%   127114    1.0658075e+00   0.000000e+00   4.678624e-02    151s
%   128474    1.0658075e+00   0.000000e+00   8.050851e+00    155s
%   129944    1.0658075e+00   0.000000e+00   3.091659e-02    160s
%   132074    1.0658074e+00   0.000000e+00   7.206417e-02    165s
%   134604    1.0658074e+00   0.000000e+00   3.795815e-01    170s
%   137069    1.0658134e+00   2.330748e-01   0.000000e+00    176s
%   137989    1.0658181e+00   6.061755e-01   0.000000e+00    181s
%   138999    1.0658262e+00   2.649938e-01   0.000000e+00    185s
%   140269    1.0658373e+00   4.612385e-01   0.000000e+00    191s
%   141069    1.0658403e+00   1.518420e-01   0.000000e+00    195s
%   141809    1.0658456e+00   1.811184e-01   0.000000e+00    200s
%   142689    1.0658611e+00   5.281335e-02   0.000000e+00    205s
%   143549    1.0659357e+00   4.195037e+00   0.000000e+00    210s
%   144269    1.0660059e+00   4.342938e+00   0.000000e+00    215s
%   147535    1.0658428e+00   0.000000e+00   1.015993e-04    220s
%   147547    1.0658436e+00   0.000000e+00   0.000000e+00    220s
%   147547    1.0658436e+00   0.000000e+00   0.000000e+00    220s

% Root relaxation: objective 1.065844e+00, 147547 iterations, 207.12 seconds (158.22 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06584    0  143          -    1.06584      -     -  222s
%      0     0    1.06584    0  143          -    1.06584      -     -  241s
%      0     0    1.06585    0  140          -    1.06585      -     -  245s
%      0     0    1.06585    0  138          -    1.06585      -     -  254s
%      0     0    1.06586    0  148          -    1.06586      -     -  257s
%      0     0    1.06586    0  153          -    1.06586      -     -  260s
%      0     0    1.06587    0  135          -    1.06587      -     -  265s
%      0     0    1.06587    0  135          -    1.06587      -     -  267s
%      0     0    1.06587    0  134          -    1.06587      -     -  271s
%      0     0    1.06587    0  134          -    1.06587      -     -  274s
%      0     0    1.06587    0  141          -    1.06587      -     -  278s
%      0     0    1.06587    0  135          -    1.06587      -     -  282s
%      0     0    1.06587    0  163          -    1.06587      -     -  287s
%      0     0    1.06587    0  151          -    1.06587      -     -  289s
%      0     0    1.06587    0  123          -    1.06587      -     -  294s
%      0     0    1.06587    0  123          -    1.06587      -     -  295s
%      0     0    1.06587    0  140          -    1.06587      -     -  301s
%      0     2    1.06587    0  140          -    1.06587      -     -  351s

% Cutting planes:
%   MIR: 5
%   GUB cover: 28
%   Zero half: 1

% Explored 1 nodes (153923 simplex iterations) in 600.01 seconds (520.80 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065870552365e+00, gap -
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

