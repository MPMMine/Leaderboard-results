% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I030_74_1_1767780.csv output=/app/data/output_P002M001I030_74_1_1767780.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_1767780:
% 	exit code: 1
% 	error: Solving problem input_P002M001I030_74_1_1767780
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

% Optimize a model with 118800 rows, 84588 columns and 853376 nonzeros
% Model fingerprint: 0x6653124f
% Variable types: 50442 continuous, 34146 integer (34146 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33628 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33642 rows and 14 columns (presolve time = 10s) ...
% Presolve removed 33630 rows and 2 columns
% Presolve time: 13.10s
% Presolved: 85170 rows, 84586 columns, 790984 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50428 continuous, 34158 integer (34146 binary)
% Root relaxation presolved: 68370 rows, 84586 columns, 757384 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6683245e+01   4.593016e+07   0.000000e+00     16s
%    43524    7.6484338e+02   6.155423e+07   0.000000e+00     20s
%    59686    1.2831486e+03   1.432727e+05   0.000000e+00     25s
%    72547    1.2834852e+03   8.649330e+03   0.000000e+00     30s
%    75327    1.2836298e+03   5.127722e+03   0.000000e+00     36s
%    76157    1.2836545e+03   9.176253e+03   0.000000e+00     40s
%    76827    1.2836750e+03   3.334661e+03   0.000000e+00     46s
%    77397    1.2836913e+03   2.464790e+03   0.000000e+00     52s
%    78097    1.2837002e+03   6.212172e+05   0.000000e+00     55s
%    79317    1.2837174e+03   3.658096e+04   0.000000e+00     60s
%    80687    1.2837450e+03   3.717241e+03   0.000000e+00     66s
%    81257    1.2837625e+03   2.357464e+03   0.000000e+00     71s
%    81757    1.2837797e+03   1.355460e+03   0.000000e+00     76s
%    82347    1.2837830e+03   1.834660e+04   0.000000e+00     80s
%    84457    1.2838335e+03   2.674540e+03   0.000000e+00     86s
%    84927    1.2838570e+03   4.350136e+03   0.000000e+00     91s
%    85607    1.2838777e+03   1.059437e+04   0.000000e+00     96s
%    86067    1.2838999e+03   1.639250e+03   0.000000e+00    101s
%    86657    1.2839222e+03   1.876887e+03   0.000000e+00    106s
%    87287    1.2839505e+03   1.997452e+04   0.000000e+00    111s
%    87817    1.2839607e+03   2.566669e+03   0.000000e+00    116s
%    88257    1.2839801e+03   1.474184e+03   0.000000e+00    121s
%    88617    1.2839813e+03   1.203258e+03   0.000000e+00    126s
%    89007    1.2840041e+03   2.342027e+03   0.000000e+00    130s
%    89397    1.2840430e+03   2.144233e+04   0.000000e+00    135s
%    89917    1.2840761e+03   2.469082e+03   0.000000e+00    141s
%    90437    1.2841150e+03   3.427932e+03   0.000000e+00    146s
%    90867    1.2841384e+03   1.011514e+03   0.000000e+00    151s
%    91357    1.2841745e+03   1.503067e+03   0.000000e+00    156s
%    92227    1.2841997e+03   3.991577e+02   0.000000e+00    161s
%    93067    1.2842042e+03   3.136264e-01   0.000000e+00    166s
%    93387    1.2842042e+03   4.233198e-03   0.000000e+00    171s
%    93717    1.2842042e+03   1.142169e-02   0.000000e+00    176s
%    94037    1.2842043e+03   1.740496e-01   0.000000e+00    181s
%    94317    1.2842043e+03   2.222044e-02   0.000000e+00    186s
%    94607    1.2842043e+03   2.036921e-02   0.000000e+00    191s
%    94907    1.2842043e+03   3.619336e-02   0.000000e+00    196s
%    95267    1.2842043e+03   4.541217e-01   0.000000e+00    202s
%    95647    1.2842043e+03   1.340901e-01   0.000000e+00    208s
%    95827    1.2842043e+03   1.027447e-02   0.000000e+00    211s
%    96187    1.2842043e+03   1.892799e-02   0.000000e+00    218s
%    96367    1.2842043e+03   4.003574e-01   0.000000e+00    221s
%    96747    1.2842043e+03   2.158686e-02   0.000000e+00    228s
%    97206    1.1158600e+00   0.000000e+00   1.100801e+02    231s
%    99586    1.0658098e+00   0.000000e+00   1.300729e+01    236s
%   100376    1.0658055e+00   0.000000e+00   3.184607e+01    241s
%   101106    1.0658054e+00   0.000000e+00   2.867895e+00    246s
%   101826    1.0658052e+00   0.000000e+00   1.476852e+00    251s
%   102596    1.0658051e+00   0.000000e+00   5.140985e+01    256s
%   103056    1.0658051e+00   0.000000e+00   1.458965e+01    260s
%   103736    1.0658050e+00   0.000000e+00   3.655317e+01    265s
%   104626    1.0658049e+00   0.000000e+00   3.283186e+00    271s
%   105526    1.0658048e+00   0.000000e+00   1.395374e+01    276s
%   106326    1.0658048e+00   0.000000e+00   8.523939e+00    281s
%   107036    1.0658048e+00   0.000000e+00   7.622303e-01    286s
%   107916    1.0658048e+00   0.000000e+00   4.133315e-02    290s
%   108636    1.0658048e+00   0.000000e+00   1.938191e-01    295s
%   109356    1.0658047e+00   0.000000e+00   1.870153e+00    301s
%   110136    1.0658047e+00   0.000000e+00   3.129322e-01    306s
%   110866    1.0658047e+00   0.000000e+00   2.689867e-02    311s
%   111676    1.0658047e+00   0.000000e+00   1.730179e-01    316s
%   112486    1.0658047e+00   0.000000e+00   4.926645e-03    321s
%   113066    1.0658047e+00   0.000000e+00   4.201852e-02    325s
%   113926    1.0658047e+00   0.000000e+00   9.040228e-02    330s
%   114716    1.0658047e+00   0.000000e+00   9.589833e-05    335s
%   115200    1.0658131e+00   2.023426e+01   0.000000e+00    341s
%   115530    1.0658131e+00   2.972878e-01   0.000000e+00    347s
%   115780    1.0658133e+00   5.837170e-01   0.000000e+00    350s
%   116130    1.0658146e+00   8.927302e+00   0.000000e+00    356s
%   116490    1.0658154e+00   3.432689e-01   0.000000e+00    362s
%   116750    1.0658161e+00   2.333016e+00   0.000000e+00    366s
%   117110    1.0658169e+00   1.404296e-02   0.000000e+00    372s
%   117350    1.0658178e+00   2.326720e-01   0.000000e+00    376s
%   117600    1.0658187e+00   3.008829e-01   0.000000e+00    380s
%   117960    1.0658189e+00   1.759798e-01   0.000000e+00    386s
%   118220    1.0658194e+00   5.345275e-02   0.000000e+00    391s
%   118590    1.0658202e+00   3.030956e-01   0.000000e+00    397s
%   118830    1.0658208e+00   3.880268e-02   0.000000e+00    401s
%   119060    1.0658208e+00   1.283105e-01   0.000000e+00    406s
%   119300    1.0658213e+00   4.271009e-01   0.000000e+00    410s
%   119650    1.0658222e+00   4.211005e-02   0.000000e+00    417s
%   119890    1.0658228e+00   4.023585e-02   0.000000e+00    422s
%   120120    1.0658233e+00   1.380706e-02   0.000000e+00    427s
%   120340    1.0658236e+00   2.043842e-02   0.000000e+00    431s
%   120560    1.0658240e+00   1.690130e-02   0.000000e+00    435s
%   120810    1.0658241e+00   4.098301e-03   0.000000e+00    440s
%   121150    1.0658247e+00   1.313546e-02   0.000000e+00    447s
%   121370    1.0658249e+00   9.496027e-03   0.000000e+00    452s
%   121590    1.0658252e+00   3.549994e-03   0.000000e+00    456s
%   121830    1.0658252e+00   3.549994e-03   0.000000e+00    461s
%   122060    1.0658254e+00   1.324735e-02   0.000000e+00    466s
%   122290    1.0658257e+00   1.834420e-02   0.000000e+00    471s
%   122520    1.0658258e+00   2.096170e-02   0.000000e+00    476s
%   122750    1.0658262e+00   3.388215e-03   0.000000e+00    480s
%   123110    1.0658263e+00   3.388215e-03   0.000000e+00    487s
%   123350    1.0658266e+00   3.136374e-03   0.000000e+00    492s
%   123570    1.0658267e+00   3.136374e-03   0.000000e+00    496s
%   123790    1.0658267e+00   3.136374e-03   0.000000e+00    501s
%   124010    1.0658270e+00   1.317685e-02   0.000000e+00    506s
%   124220    1.0658273e+00   3.607471e-03   0.000000e+00    510s
%   124540    1.0658273e+00   1.204984e-02   0.000000e+00    517s
%   124750    1.0658274e+00   2.975100e-02   0.000000e+00    522s
%   124950    1.0658275e+00   2.040070e-02   0.000000e+00    526s
%   125150    1.0658277e+00   1.726079e-02   0.000000e+00    531s
%   125350    1.0658277e+00   1.302099e-02   0.000000e+00    536s
%   125560    1.0658284e+00   1.242668e-02   0.000000e+00    542s
%   125760    1.0658287e+00   1.200543e-01   0.000000e+00    547s
%   125960    1.0658305e+00   4.730195e-01   0.000000e+00    552s
%   126160    1.0658324e+00   4.558431e-01   0.000000e+00    557s
%   126370    1.0658339e+00   3.485621e-03   0.000000e+00    562s
%   126570    1.0658354e+00   8.438228e-02   0.000000e+00    567s
%   126770    1.0658370e+00   3.624505e-01   0.000000e+00    572s
%   126990    1.0658386e+00   1.172589e-01   0.000000e+00    577s
%   127200    1.0658400e+00   4.378274e-01   0.000000e+00    582s
%   127400    1.0658417e+00   7.071270e-01   0.000000e+00    586s
%   127600    1.0658436e+00   3.218079e-02   0.000000e+00    591s
%   127800    1.0658459e+00   3.993865e-01   0.000000e+00    595s

% Root relaxation: time limit, 128006 iterations, 586.30 seconds (145.77 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0          -    0               -  -16.71400      -     -  600s

% Explored 1 nodes (128006 simplex iterations) in 600.03 seconds (155.67 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound -1.671400000000e+01, gap -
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

