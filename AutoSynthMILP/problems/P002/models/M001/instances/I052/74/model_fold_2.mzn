% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I052_74_2_2373094.csv output=/app/data/output_P002M001I052_74_2_2373094.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2373094:
% 	exit code: 1
% 	error: Solving problem input_P002M001I052_74_2_2373094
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

% Optimize a model with 118800 rows, 84588 columns and 897896 nonzeros
% Model fingerprint: 0x3d2096da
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
% Presolve time: 13.39s
% Presolved: 85184 rows, 84600 columns, 835504 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50442 continuous, 34158 integer (34146 binary)
% Root relaxation presolved: 68384 rows, 84600 columns, 801904 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697203e+01   5.233033e+07   0.000000e+00     17s
%    39076    5.8063124e+02   6.288589e+07   0.000000e+00     21s
%    47743    8.2838260e+02   5.502554e+07   0.000000e+00     25s
%    67273    1.2947474e+03   1.785319e+05   0.000000e+00     30s
%    73877    1.2949677e+03   3.658755e+03   0.000000e+00     36s
%    75567    1.2950576e+03   2.285977e+03   0.000000e+00     41s
%    76487    1.2950937e+03   9.074171e+03   0.000000e+00     46s
%    77367    1.2951215e+03   2.373113e+03   0.000000e+00     51s
%    78517    1.2951487e+03   5.661810e+03   0.000000e+00     56s
%    79857    1.2951760e+03   3.304441e+03   0.000000e+00     61s
%    81517    1.2951865e+03   9.949548e+03   0.000000e+00     65s
%    83297    1.2952075e+03   3.943874e+03   0.000000e+00     70s
%    85007    1.2952307e+03   6.540370e+03   0.000000e+00     75s
%    87277    1.2952493e+03   4.521945e+04   0.000000e+00     80s
%    88107    1.2952767e+03   2.035773e+05   0.000000e+00     85s
%    88677    1.2953202e+03   5.397605e+03   0.000000e+00     91s
%    89117    1.2953335e+03   1.224734e+03   0.000000e+00     95s
%    89907    1.2953540e+03   1.240269e+03   0.000000e+00    100s
%    90937    1.2953924e+03   1.231343e+03   0.000000e+00    106s
%    91457    1.2954120e+03   1.232980e+04   0.000000e+00    111s
%    91967    1.2954169e+03   1.719064e+03   0.000000e+00    115s
%    92867    1.2954405e+03   2.406720e+03   0.000000e+00    121s
%    93707    1.2954613e+03   6.845023e+02   0.000000e+00    126s
%    94287    1.2954784e+03   4.108492e+04   0.000000e+00    130s
%    95087    1.2955277e+03   3.415305e+03   0.000000e+00    135s
%    95747    1.2955481e+03   8.029579e+03   0.000000e+00    141s
%    96237    1.2955703e+03   1.990880e+04   0.000000e+00    145s
%    97147    1.2955958e+03   8.945834e+05   0.000000e+00    150s
%    97937    1.2956109e+03   9.209247e+02   0.000000e+00    156s
%    98647    1.2956257e+03   7.711232e+02   0.000000e+00    161s
%    99037    1.2956286e+03   6.988751e+02   0.000000e+00    166s
%    99557    1.2956421e+03   1.332587e+03   0.000000e+00    170s
%   100517    1.2979788e+03   1.947215e+05   0.000000e+00    176s
%   101247    1.3007865e+03   6.173255e+05   0.000000e+00    181s
%   102527    1.3057839e+03   2.772931e+04   0.000000e+00    185s
%   105387    1.3131836e+03   6.644878e+02   0.000000e+00    191s
%   105787    1.3132176e+03   4.949373e+03   0.000000e+00    196s
%   106157    1.3132488e+03   3.875162e+03   0.000000e+00    201s
%   106547    1.3132784e+03   4.817375e+03   0.000000e+00    206s
%   106937    1.3133137e+03   4.656919e+02   0.000000e+00    211s
%   107317    1.3133486e+03   1.585754e+03   0.000000e+00    215s
%   107667    1.3133729e+03   6.864567e+02   0.000000e+00    220s
%   108107    1.3134138e+03   1.625645e+03   0.000000e+00    225s
%   108627    1.3134565e+03   3.490204e+03   0.000000e+00    231s
%   108997    1.3134767e+03   4.485398e+03   0.000000e+00    236s
%   109387    1.3134998e+03   7.310978e+02   0.000000e+00    241s
%   109867    1.3135542e+03   5.061619e+02   0.000000e+00    246s
%   110217    1.3135599e+03   1.905741e+02   0.000000e+00    251s
%   110607    1.3135679e+03   9.323087e+01   0.000000e+00    256s
%   110967    1.3135706e+03   1.832864e+00   0.000000e+00    261s
%   111277    1.3135707e+03   2.585110e-01   0.000000e+00    265s
%   111747    1.3135707e+03   1.722785e-02   0.000000e+00    273s
%   111927    1.3135707e+03   0.000000e+00   0.000000e+00    276s
%   117517    1.0658080e+00   0.000000e+00   1.188381e+00    281s
%   118677    1.0658078e+00   0.000000e+00   2.281520e+00    285s
%   120317    1.0658078e+00   0.000000e+00   2.901085e-01    291s
%   121587    1.0658077e+00   0.000000e+00   7.637339e-01    295s
%   122977    1.0658077e+00   0.000000e+00   1.402658e-01    300s
%   124727    1.0658077e+00   0.000000e+00   3.824079e-02    305s
%   126518    1.0658131e+00   1.078840e-01   0.000000e+00    310s
%   127038    1.0658135e+00   1.331194e-01   0.000000e+00    316s
%   127408    1.0658144e+00   7.900273e-02   0.000000e+00    321s
%   127798    1.0658156e+00   5.617939e-01   0.000000e+00    326s
%   128188    1.0658172e+00   8.580391e+01   0.000000e+00    331s
%   128578    1.0658178e+00   2.021226e-02   0.000000e+00    336s
%   128948    1.0658187e+00   1.144582e-02   0.000000e+00    341s
%   129328    1.0658208e+00   5.567144e-01   0.000000e+00    346s
%   129708    1.0658228e+00   2.851422e-02   0.000000e+00    351s
%   130068    1.0658250e+00   1.434781e-02   0.000000e+00    357s
%   130308    1.0658263e+00   4.073305e-03   0.000000e+00    361s
%   130668    1.0658358e+00   6.598795e+03   0.000000e+00    366s
%   130908    1.0658419e+00   1.263679e+00   0.000000e+00    370s
%   131258    1.0658844e+00   7.231008e-01   0.000000e+00    376s
%   131488    1.0658913e+00   2.774268e-01   0.000000e+00    381s
%   132165    1.0658626e+00   0.000000e+00   6.478390e+02    386s
%   134775    1.0658456e+00   0.000000e+00   6.534177e-02    392s
%   135011    1.0658472e+00   0.000000e+00   0.000000e+00    395s
%   135011    1.0658472e+00   0.000000e+00   0.000000e+00    395s

% Root relaxation: objective 1.065847e+00, 135011 iterations, 380.91 seconds (117.67 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06585    0  255          -    1.06585      -     -  399s
%      0     0    1.06585    0  112          -    1.06585      -     -  450s
%      0     0    1.06589    0  108          -    1.06589      -     -  466s
%      0     0    1.06589    0  104          -    1.06589      -     -  480s
%      0     0    1.06589    0  114          -    1.06589      -     -  493s
%      0     0    1.06589    0  105          -    1.06589      -     -  496s
%      0     0    1.06589    0  107          -    1.06589      -     -  504s
%      0     0    1.06589    0  107          -    1.06589      -     -  513s
%      0     0    1.06589    0  108          -    1.06589      -     -  527s
%      0     0    1.06589    0  108          -    1.06589      -     -  538s
%      0     2    1.06589    0  108          -    1.06589      -     -  579s

% Cutting planes:
%   MIR: 3
%   GUB cover: 26
%   Zero half: 2

% Explored 1 nodes (138226 simplex iterations) in 600.01 seconds (184.22 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065885772579e+00, gap -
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

