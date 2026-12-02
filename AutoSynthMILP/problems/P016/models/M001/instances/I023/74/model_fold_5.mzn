% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P016M001I023_74_5_2339380.csv output=/app/data/output_P016M001I023_74_5_2339380.sqlite'
% 	in container AutoSynthMILP_MPMMine-P016M001_2339380:
% 	exit code: 1
% 	error: Solving problem input_P016M001I023_74_5_2339380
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

% Optimize a model with 143398 rows, 102158 columns and 1578928 nonzeros
% Model fingerprint: 0xe229165c
% Variable types: 60984 continuous, 41174 integer (41174 binary)
% Coefficient statistics:
%   Matrix range     [2e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40656 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40656 rows and 0 columns (presolve time = 15s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40644 rows and 0 columns
% Presolve time: 19.58s
% Presolved: 102754 rows, 102170 columns, 1503484 nonzeros
% Extracted 20314 lazy constraints
% Variable types: 60984 continuous, 41186 integer (41174 binary)
% Root relaxation presolved: 82440 rows, 102170 columns, 1462856 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0207692e+01   1.240247e+07   0.000000e+00     25s
%    39544    1.6964115e+02   6.912058e+06   0.000000e+00     30s
%    69731    6.1513404e+02   5.575125e+03   0.000000e+00     35s
%    77919    6.1522357e+02   3.384421e+04   0.000000e+00     41s
%    79569    6.1533265e+02   2.590940e+03   0.000000e+00     47s
%    80479    6.1536788e+02   6.243999e+03   0.000000e+00     51s
%    81559    6.1538265e+02   4.560933e+03   0.000000e+00     55s
%    83239    6.1552634e+02   1.928493e+04   0.000000e+00     61s
%    85059    6.1590502e+02   1.911199e+04   0.000000e+00     67s
%    85989    6.1608695e+02   9.458034e+03   0.000000e+00     70s
%    87399    6.1634993e+02   4.838891e+03   0.000000e+00     76s
%    89389    6.1687222e+02   1.110864e+04   0.000000e+00     81s
%    91539    6.1739320e+02   4.317390e+04   0.000000e+00     86s
%    93349    6.1777637e+02   7.883868e+03   0.000000e+00     90s
%    96316    6.1865646e+02   4.202960e+03   0.000000e+00     96s
%    99484    6.1964358e+02   1.427429e+04   0.000000e+00    100s
%   101788    6.2029578e+02   3.242523e+04   0.000000e+00    105s
%   103804    6.2084846e+02   2.725863e+05   0.000000e+00    110s
%   106972    6.2176865e+02   2.497876e+04   0.000000e+00    115s
%   110140    6.2270047e+02   1.137566e+04   0.000000e+00    120s
%   113020    6.2356603e+02   1.439058e+04   0.000000e+00    125s
%   116188    6.2451148e+02   2.393387e+04   0.000000e+00    130s
%   117916    6.2494569e+02   3.472807e+04   0.000000e+00    135s
%   119356    6.2530720e+02   2.727789e+04   0.000000e+00    141s
%   120220    6.2550206e+02   7.758655e+03   0.000000e+00    145s
%   121660    6.2588357e+02   1.412276e+04   0.000000e+00    150s
%   123388    6.2638321e+02   2.482222e+04   0.000000e+00    156s
%   125116    6.2682192e+02   2.396650e+04   0.000000e+00    160s
%   126844    6.2716453e+02   2.006374e+04   0.000000e+00    166s
%   129148    6.2777849e+02   1.283496e+04   0.000000e+00    170s
%   131740    6.2842446e+02   5.120970e+04   0.000000e+00    175s
%   134620    6.2912678e+02   2.403589e+04   0.000000e+00    180s
%   137212    6.2965234e+02   4.961449e+04   0.000000e+00    185s
%   138652    6.3001498e+02   2.096920e+04   0.000000e+00    190s
%   140092    6.3043368e+02   9.983648e+03   0.000000e+00    195s
%   141532    6.3082875e+02   2.105046e+04   0.000000e+00    201s
%   142972    6.3120707e+02   4.816892e+03   0.000000e+00    205s
%   144124    6.3142064e+02   3.342446e+04   0.000000e+00    211s
%   145564    6.3180525e+02   1.469926e+04   0.000000e+00    215s
%   147580    6.3232649e+02   7.988566e+04   0.000000e+00    220s
%   149596    6.3280431e+02   3.033716e+04   0.000000e+00    225s
%   151324    6.3330690e+02   4.525564e+04   0.000000e+00    231s
%   152476    6.3355897e+02   1.263689e+04   0.000000e+00    235s
%   153628    6.3381048e+02   9.271592e+03   0.000000e+00    240s
%   155068    6.3413503e+02   5.495656e+03   0.000000e+00    245s
%   156220    6.3426703e+02   1.397351e+04   0.000000e+00    250s
%   157372    6.3440032e+02   1.320643e+04   0.000000e+00    255s
%   159100    6.3466530e+02   2.614546e+04   0.000000e+00    261s
%   160828    6.3470916e+02   9.700649e+03   0.000000e+00    267s
%   162268    6.3474920e+02   1.720727e+04   0.000000e+00    271s
%   163708    6.3479984e+02   7.978791e+03   0.000000e+00    275s
%   165148    6.3482302e+02   5.741057e+03   0.000000e+00    280s
%   166876    6.3529560e+02   3.120398e+03   0.000000e+00    285s
%   168028    6.3551154e+02   5.096275e+03   0.000000e+00    291s
%   168892    6.3570141e+02   1.560709e+04   0.000000e+00    297s
%   169756    6.3591854e+02   1.297484e+06   0.000000e+00    301s
%   170908    6.3639360e+02   3.131739e+05   0.000000e+00    306s
%   172348    6.3682844e+02   1.189824e+04   0.000000e+00    311s
%   173500    6.3707057e+02   1.050651e+04   0.000000e+00    315s
%   174652    6.3739001e+02   4.138081e+06   0.000000e+00    321s
%   175228    6.3752883e+02   1.625804e+04   0.000000e+00    325s
%   176380    6.3765679e+02   1.599082e+04   0.000000e+00    331s
%   177532    6.3790088e+02   6.473928e+04   0.000000e+00    337s
%   178396    6.3809844e+02   1.220540e+04   0.000000e+00    341s
%   179548    6.3835813e+02   2.984771e+05   0.000000e+00    345s
%   180700    6.3863828e+02   5.386725e+04   0.000000e+00    350s
%   181852    6.3883171e+02   1.941076e+04   0.000000e+00    355s
%   183292    6.3909515e+02   4.178897e+03   0.000000e+00    360s
%   184444    6.3931390e+02   1.021698e+05   0.000000e+00    365s
%   185884    6.3963711e+02   1.098676e+04   0.000000e+00    370s
%   187036    6.3981717e+02   1.718006e+04   0.000000e+00    376s
%   187900    6.3987498e+02   3.501144e+03   0.000000e+00    380s
%   189052    6.4031633e+02   7.150702e+04   0.000000e+00    386s
%   189916    6.4041079e+02   1.490557e+03   0.000000e+00    391s
%   190780    6.4051197e+02   3.299501e+04   0.000000e+00    396s
%   191644    6.4066280e+02   7.288654e+04   0.000000e+00    401s
%   192508    6.4076112e+02   5.062985e+03   0.000000e+00    405s
%   194236    6.4081183e+02   5.612777e+03   0.000000e+00    410s
%   195100    6.4274677e+02   1.399943e+04   0.000000e+00    416s
%   195964    6.4367947e+02   2.217580e+03   0.000000e+00    420s
%   196828    6.4379982e+02   6.523321e+02   0.000000e+00    426s
%   197692    6.4390107e+02   1.451326e+04   0.000000e+00    432s
%   198268    6.4394520e+02   1.147498e+03   0.000000e+00    436s
%   198844    6.4399003e+02   5.308772e+03   0.000000e+00    441s
%   199708    6.4444576e+02   1.931184e+05   0.000000e+00    446s
%   200572    6.4468689e+02   3.949115e+03   0.000000e+00    451s
%   201148    6.4472761e+02   1.852114e+03   0.000000e+00    455s
%   202012    6.4478551e+02   2.417772e+02   0.000000e+00    461s
%   202588    6.4481759e+02   2.995037e+03   0.000000e+00    465s
%   203452    6.4495961e+02   1.021500e+06   0.000000e+00    471s
%   204028    6.4499957e+02   4.956655e+02   0.000000e+00    475s
%   204892    6.4504725e+02   2.040475e+03   0.000000e+00    482s
%   205468    6.4507120e+02   2.207964e+03   0.000000e+00    486s
%   206332    6.4511038e+02   2.545153e+03   0.000000e+00    490s
%   206810    6.4513887e+02   1.957471e+03   0.000000e+00    495s
%   207386    6.4516484e+02   1.726018e+02   0.000000e+00    500s
%   207962    6.4519210e+02   1.395528e+04   0.000000e+00    506s
%   208500    6.4520824e+02   1.735239e+02   0.000000e+00    512s
%   209040    6.4523857e+02   1.851242e+03   0.000000e+00    518s
%   209328    6.4525005e+02   1.069210e+03   0.000000e+00    521s
%   209904    6.4528570e+02   1.416347e+03   0.000000e+00    525s
%   210480    6.4531322e+02   4.047998e+02   0.000000e+00    530s
%   211344    6.4536526e+02   3.938257e+03   0.000000e+00    537s
%   211920    6.4539750e+02   5.246576e+03   0.000000e+00    542s
%   212496    6.4542108e+02   1.515882e+03   0.000000e+00    547s
%   212784    6.4543170e+02   4.536727e+03   0.000000e+00    550s
%   213648    6.4562209e+02   5.236988e+05   0.000000e+00    557s
%   214512    6.4570667e+02   5.068406e+02   0.000000e+00    562s
%   214762    6.4571859e+02   5.749787e+03   0.000000e+00    565s
%   215588    6.4573440e+02   9.389759e-02   0.000000e+00    572s
%   216118    6.4573444e+02   7.778082e-06   0.000000e+00    578s
%   216746    2.0762894e+00   0.000000e+00   2.520290e+02    580s
%   217970    2.0760559e+00   0.000000e+00   1.069393e+03    587s
%   218600    2.0759314e+00   0.000000e+00   1.313788e+03    592s
%   218870    2.0758696e+00   0.000000e+00   1.182783e+03    595s

% Root relaxation: time limit, 219157 iterations, 579.55 seconds (202.89 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0          -    0               -  -20.22800      -     -  600s

% Explored 1 nodes (219157 simplex iterations) in 600.05 seconds (219.72 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound -2.022800000000e+01, gap -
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

