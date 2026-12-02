% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I080_50_1_3069894.csv output=/app/data/output_P002M001I080_50_1_3069894.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_3069894:
% 	exit code: 1
% 	error: Solving problem input_P002M001I080_50_1_3069894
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

% Optimize a model with 118452 rows, 84420 columns and 742090 nonzeros
% Model fingerprint: 0xf25c3a77
% Variable types: 50442 continuous, 33978 integer (33978 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33628 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33656 rows and 28 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 33616 rows and 0 columns
% Presolve time: 12.62s
% Presolved: 84836 rows, 84432 columns, 678242 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50442 continuous, 33990 integer (33978 binary)
% Root relaxation presolved: 68036 rows, 84432 columns, 644642 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6669273e+01   3.543934e+07   0.000000e+00     16s
%    44380    5.9624239e+02   4.197817e+07   0.000000e+00     20s
%    65956    1.1521058e+03   2.010173e+05   0.000000e+00     25s
%    72232    1.1523272e+03   2.671944e+03   0.000000e+00     30s
%    76732    1.1523976e+03   6.841880e+03   0.000000e+00     35s
%    77592    1.1524340e+03   2.770995e+03   0.000000e+00     41s
%    78182    1.1524635e+03   8.828615e+02   0.000000e+00     45s
%    79232    1.1524985e+03   7.202956e+03   0.000000e+00     51s
%    79782    1.1525161e+03   1.485607e+03   0.000000e+00     55s
%    80462    1.1525418e+03   9.490247e+03   0.000000e+00     60s
%    82742    1.1525908e+03   8.457321e+02   0.000000e+00     65s
%    84252    1.1526209e+03   1.654090e+03   0.000000e+00     70s
%    85382    1.1526533e+03   6.464475e+03   0.000000e+00     76s
%    86692    1.1526744e+03   1.520525e+03   0.000000e+00     80s
%    88122    1.1527013e+03   4.107405e+03   0.000000e+00     86s
%    90652    1.1527465e+03   2.355125e+05   0.000000e+00     90s
%    91662    1.1527707e+03   3.520656e+03   0.000000e+00     95s
%    92992    1.1527918e+03   3.394813e+03   0.000000e+00    101s
%    93782    1.1528125e+03   1.401318e+03   0.000000e+00    106s
%    94912    1.1528306e+03   9.675458e+02   0.000000e+00    111s
%    95562    1.1528445e+03   7.493989e+02   0.000000e+00    116s
%    96472    1.1528590e+03   2.033801e+03   0.000000e+00    121s
%    97222    1.1528756e+03   1.299382e+05   0.000000e+00    126s
%    98152    1.1528915e+03   9.198939e+02   0.000000e+00    130s
%    98822    1.1528995e+03   7.798721e+02   0.000000e+00    136s
%    99342    1.1529339e+03   7.659502e+02   0.000000e+00    141s
%    99812    1.1529542e+03   1.397207e+03   0.000000e+00    145s
%   100362    1.1529722e+03   1.157260e+03   0.000000e+00    151s
%   100892    1.1529990e+03   1.953295e+03   0.000000e+00    155s
%   101532    1.1530235e+03   4.566311e+02   0.000000e+00    161s
%   102052    1.1530383e+03   3.621912e+03   0.000000e+00    166s
%   102612    1.1530601e+03   7.116792e+02   0.000000e+00    171s
%   102952    1.1530745e+03   5.117246e+02   0.000000e+00    175s
%   103492    1.1530917e+03   4.253867e+02   0.000000e+00    180s
%   104002    1.1531065e+03   3.818079e+03   0.000000e+00    187s
%   104282    1.1531127e+03   2.746359e+02   0.000000e+00    190s
%   104852    1.1531190e+03   2.083209e+02   0.000000e+00    196s
%   105382    1.1531217e+03   3.176946e+02   0.000000e+00    201s
%   105912    1.1531234e+03   1.326293e+02   0.000000e+00    207s
%   106382    1.1531244e+03   4.828728e+01   0.000000e+00    211s
%   106812    1.1531290e+03   4.009568e+01   0.000000e+00    215s
%   107332    1.1531307e+03   4.414779e-02   0.000000e+00    220s
%   107822    1.1531307e+03   1.640269e-02   0.000000e+00    226s
%   108302    1.1531307e+03   2.521304e-02   0.000000e+00    231s
%   108622    1.1531308e+03   1.004812e-01   0.000000e+00    235s
%   109102    1.1531308e+03   1.602155e-02   0.000000e+00    241s
%   109422    1.1531308e+03   2.996494e-02   0.000000e+00    247s
%   109742    1.1531308e+03   5.600969e-02   0.000000e+00    252s
%   110290    1.1158826e+00   0.000000e+00   4.162040e+01    255s
%   113160    1.0658057e+00   0.000000e+00   2.885100e-02    260s
%   115020    1.0658057e+00   0.000000e+00   1.974854e-01    265s
%   115656    1.0658131e+00   4.330020e-01   0.000000e+00    271s
%   116056    1.0658144e+00   1.147524e-01   0.000000e+00    275s
%   116566    1.0658162e+00   2.840114e-01   0.000000e+00    280s
%   117096    1.0658173e+00   7.202215e-03   0.000000e+00    286s
%   117506    1.0658179e+00   9.453377e-03   0.000000e+00    290s
%   118006    1.0658180e+00   6.500279e-03   0.000000e+00    296s
%   118406    1.0658186e+00   5.587052e-03   0.000000e+00    301s
%   118786    1.0658200e+00   2.064316e-02   0.000000e+00    305s
%   119146    1.0658210e+00   6.667918e-02   0.000000e+00    310s
%   119516    1.0658212e+00   7.141475e-03   0.000000e+00    316s
%   119876    1.0658216e+00   1.723054e-02   0.000000e+00    321s
%   120246    1.0658231e+00   2.355335e-01   0.000000e+00    326s
%   120626    1.0658248e+00   2.476092e-01   0.000000e+00    331s
%   120996    1.0658267e+00   4.422506e-02   0.000000e+00    336s
%   121456    1.0658290e+00   1.234180e-01   0.000000e+00    341s
%   121846    1.0658309e+00   4.762314e-03   0.000000e+00    345s
%   122236    1.0658327e+00   5.158803e-02   0.000000e+00    350s
%   122736    1.0658353e+00   5.475087e-01   0.000000e+00    356s
%   123136    1.0658377e+00   1.322953e-01   0.000000e+00    360s
%   123726    1.0658424e+00   1.420015e-01   0.000000e+00    367s
%   124126    1.0658486e+00   1.385001e-02   0.000000e+00    371s
%   126579    1.0658470e+00   0.000000e+00   0.000000e+00    375s
%   126579    1.0658470e+00   0.000000e+00   0.000000e+00    375s

% Root relaxation: objective 1.065847e+00, 126579 iterations, 361.49 seconds (115.85 work units)
% Total elapsed time = 376.79s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06585    0  134          -    1.06585      -     -  377s
%      0     0    1.06585    0   80          -    1.06585      -     -  382s
%      0     0    1.06585    0   75          -    1.06585      -     -  386s
%      0     0    1.06585    0   73          -    1.06585      -     -  388s
%      0     0    1.06586    0   75          -    1.06586      -     -  395s
%      0     0    1.06586    0   75          -    1.06586      -     -  396s
%      0     0    1.06586    0   62          -    1.06586      -     -  402s
%      0     0    1.06586    0   62          -    1.06586      -     -  405s
%      0     0    1.06586    0   66          -    1.06586      -     -  409s
%      0     0    1.06586    0   75          -    1.06586      -     -  413s
%      0     0    1.06586    0   75          -    1.06586      -     -  417s
%      0     2    1.06586    0   75          -    1.06586      -     -  460s

% Cutting planes:
%   MIR: 3
%   GUB cover: 17
%   Zero half: 3

% Explored 1 nodes (128078 simplex iterations) in 600.01 seconds (245.63 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065855812093e+00, gap -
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

