% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I025_74_5_1565179.csv output=/app/data/output_P002M001I025_74_5_1565179.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_1565179:
% 	exit code: 1
% 	error: Solving problem input_P002M001I025_74_5_1565179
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

% Optimize a model with 118800 rows, 84588 columns and 848238 nonzeros
% Model fingerprint: 0xc74e4963
% Variable types: 50442 continuous, 34146 integer (34146 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33628 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 33616 rows and 0 columns
% Presolve time: 9.31s
% Presolved: 85184 rows, 84600 columns, 785846 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50442 continuous, 34158 integer (34146 binary)
% Root relaxation presolved: 68384 rows, 84600 columns, 752246 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697231e+01   4.059003e+07   0.000000e+00     11s
%    59486    1.2647214e+03   2.326397e+05   0.000000e+00     15s
%    77542    1.2651444e+03   2.730349e+03   0.000000e+00     20s
%    80412    1.2652141e+03   1.154443e+04   0.000000e+00     26s
%    82142    1.2652380e+03   2.173357e+03   0.000000e+00     30s
%    84732    1.2652679e+03   2.467936e+03   0.000000e+00     35s
%    86562    1.2652871e+03   2.469036e+03   0.000000e+00     41s
%    87242    1.2653015e+03   4.399215e+04   0.000000e+00     46s
%    90932    1.2698583e+03   3.283382e+03   0.000000e+00     50s
%    91922    1.2699021e+03   1.103252e+05   0.000000e+00     55s
%    92792    1.2699255e+03   5.112851e+03   0.000000e+00     61s
%    93442    1.2699505e+03   1.744007e+03   0.000000e+00     65s
%    94252    1.2699721e+03   2.505144e+05   0.000000e+00     71s
%    95342    1.2699991e+03   1.742821e+03   0.000000e+00     76s
%    96132    1.2700207e+03   6.580774e+03   0.000000e+00     80s
%    96962    1.2700411e+03   1.395788e+03   0.000000e+00     85s
%    97942    1.2700578e+03   1.105885e+04   0.000000e+00     91s
%    98552    1.2700764e+03   1.750734e+03   0.000000e+00     95s
%    99572    1.2700943e+03   1.572936e+03   0.000000e+00    100s
%   100562    1.2701064e+03   1.324967e+03   0.000000e+00    106s
%   101982    1.2701280e+03   1.491803e+03   0.000000e+00    111s
%   102722    1.2701351e+03   5.595536e+02   0.000000e+00    116s
%   103152    1.2701386e+03   4.749173e+02   0.000000e+00    120s
%   104142    1.2701535e+03   3.925768e+02   0.000000e+00    126s
%   105202    1.2701641e+03   6.189586e+02   0.000000e+00    131s
%   106372    1.2701837e+03   5.657072e+02   0.000000e+00    135s
%   106822    1.2701868e+03   2.037493e+02   0.000000e+00    140s
%   107252    1.2701894e+03   3.090913e+02   0.000000e+00    145s
%   107742    1.2701894e+03   2.886316e+02   0.000000e+00    150s
%   108372    1.2702099e+03   1.482752e+02   0.000000e+00    156s
%   109002    1.2702189e+03   4.287796e+02   0.000000e+00    161s
%   109482    1.2702256e+03   1.753360e+02   0.000000e+00    166s
%   110032    1.2702321e+03   4.259796e+02   0.000000e+00    170s
%   110592    1.2702371e+03   3.530819e+02   0.000000e+00    176s
%   111172    1.2702413e+03   4.860881e+01   0.000000e+00    181s
%   111642    1.2702447e+03   4.620532e+02   0.000000e+00    186s
%   112102    1.2702477e+03   4.064337e+02   0.000000e+00    190s
%   112672    1.2702521e+03   1.263708e+02   0.000000e+00    195s
%   113272    1.2702563e+03   1.372304e+02   0.000000e+00    201s
%   113782    1.2702585e+03   2.501738e-01   0.000000e+00    205s
%   114282    1.2702585e+03   2.040840e-01   0.000000e+00    211s
%   114612    1.2702585e+03   1.183868e-01   0.000000e+00    215s
%   115102    1.2702585e+03   6.626968e-02   0.000000e+00    221s
%   115422    1.2702585e+03   3.618224e-02   0.000000e+00    225s
%   116791    1.0658110e+00   0.000000e+00   1.555885e+01    230s
%   118551    1.0658066e+00   0.000000e+00   1.246675e+00    235s
%   119941    1.0658064e+00   0.000000e+00   8.818257e-01    240s
%   121221    1.0658063e+00   0.000000e+00   7.195498e-01    245s
%   123221    1.0658062e+00   0.000000e+00   7.911334e-02    250s
%   125201    1.0658062e+00   0.000000e+00   1.874895e-02    255s
%   126681    1.0658062e+00   0.000000e+00   3.033047e-04    261s
%   127851    1.0658062e+00   0.000000e+00   8.415819e-01    266s
%   128751    1.0658132e+00   2.726182e-01   0.000000e+00    271s
%   129081    1.0658140e+00   1.841553e-01   0.000000e+00    275s
%   129661    1.0658156e+00   2.366045e-01   0.000000e+00    281s
%   130151    1.0658170e+00   4.106970e-02   0.000000e+00    286s
%   130651    1.0658179e+00   4.666081e-02   0.000000e+00    291s
%   131051    1.0658186e+00   3.088171e-03   0.000000e+00    295s
%   131671    1.0658199e+00   2.094704e-01   0.000000e+00    301s
%   132031    1.0658210e+00   3.061120e-03   0.000000e+00    305s
%   132511    1.0658218e+00   3.061120e-03   0.000000e+00    311s
%   132991    1.0658228e+00   1.795596e-02   0.000000e+00    316s
%   133661    1.0658236e+00   1.196466e-01   0.000000e+00    320s
%   134321    1.0658256e+00   3.166160e-03   0.000000e+00    325s
%   135081    1.0658271e+00   3.333906e-03   0.000000e+00    330s
%   135741    1.0658336e+00   4.722849e-01   0.000000e+00    335s
%   136401    1.0658437e+00   3.684048e-03   0.000000e+00    341s
%   139160    1.0658563e+00   0.000000e+00   2.049716e-02    345s
%   139449    1.0658562e+00   0.000000e+00   0.000000e+00    345s
%   139449    1.0658562e+00   0.000000e+00   0.000000e+00    346s

% Root relaxation: objective 1.065856e+00, 139449 iterations, 335.79 seconds (146.69 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06586    0   99          -    1.06586      -     -  347s
%      0     0    1.06586    0  105          -    1.06586      -     -  352s
%      0     0    1.06587    0  110          -    1.06587      -     -  360s
%      0     0    1.06587    0  108          -    1.06587      -     -  364s
%      0     0    1.06587    0  101          -    1.06587      -     -  372s
%      0     0    1.06590    0   99          -    1.06590      -     -  374s
%      0     0    1.06590    0  108          -    1.06590      -     -  376s
%      0     0    1.06590    0  112          -    1.06590      -     -  385s
%      0     0    1.06590    0  110          -    1.06590      -     -  389s
%      0     0    1.06590    0  110          -    1.06590      -     -  395s
%      0     0    1.06590    0  100          -    1.06590      -     -  404s
%      0     0    1.06590    0  100          -    1.06590      -     -  409s
%      0     0    1.06590    0  101          -    1.06590      -     -  415s
%      0     0    1.06590    0  101          -    1.06590      -     -  417s
%      0     0    1.06590    0  103          -    1.06590      -     -  422s
%      0     0    1.06590    0  103          -    1.06590      -     -  425s
%      0     0    1.06590    0  103          -    1.06590      -     -  430s
%      0     0    1.06590    0  108          -    1.06590      -     -  437s
%      0     0    1.06590    0  108          -    1.06590      -     -  445s
%      0     2    1.06590    0  108          -    1.06590      -     -  507s
%      1     3    1.06926    1  604          -    1.06640      -  4191  559s
%      2     4    1.07269    2  583          -    1.06640      -  2144  562s
%      4     6    1.07962    4  508          -    1.06640      -  1145  569s
%      5     7    1.08195    5  343          -    1.06640      -   916  571s
%      6     8    1.08665    6  459          -    1.06640      -   792  576s

% Cutting planes:
%   MIR: 8
%   GUB cover: 19
%   Network: 3

% Explored 9 nodes (150006 simplex iterations) in 600.01 seconds (272.73 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.066403529746e+00, gap -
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

