% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I050_50_1_2311298.csv output=/app/data/output_P002M001I050_50_1_2311298.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2311298:
% 	exit code: 1
% 	error: Solving problem input_P002M001I050_50_1_2311298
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

% Optimize a model with 118452 rows, 84420 columns and 709946 nonzeros
% Model fingerprint: 0xc2c8bd0f
% Variable types: 50442 continuous, 33978 integer (33978 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33628 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33656 rows and 28 columns (presolve time = 10s) ...
% Presolve removed 33644 rows and 16 columns
% Presolve time: 12.26s
% Presolved: 84808 rows, 84404 columns, 647554 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50414 continuous, 33990 integer (33978 binary)
% Root relaxation presolved: 68008 rows, 84404 columns, 613954 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6669259e+01   3.534178e+07   0.000000e+00     15s
%    46612    7.3682118e+02   7.365525e+07   0.000000e+00     20s
%    71700    1.1807482e+03   2.782526e+05   0.000000e+00     25s
%    76940    1.1810124e+03   6.756135e+03   0.000000e+00     30s
%    78580    1.1810903e+03   5.672434e+04   0.000000e+00     35s
%    79230    1.1811102e+03   1.281422e+04   0.000000e+00     40s
%    80770    1.1811324e+03   1.205220e+04   0.000000e+00     46s
%    82120    1.1811575e+03   2.096099e+05   0.000000e+00     50s
%    82760    1.1811762e+03   3.792758e+03   0.000000e+00     56s
%    84110    1.1811982e+03   4.074382e+03   0.000000e+00     60s
%    85200    1.1812267e+03   8.395937e+04   0.000000e+00     66s
%    87680    1.1812543e+03   3.767398e+03   0.000000e+00     70s
%    89030    1.1812733e+03   5.040513e+03   0.000000e+00     76s
%    89900    1.1812910e+03   5.715445e+03   0.000000e+00     81s
%    90370    1.1813000e+03   6.462363e+02   0.000000e+00     86s
%    91400    1.1813080e+03   8.399066e+02   0.000000e+00     90s
%    92690    1.1813310e+03   1.007373e+05   0.000000e+00     95s
%    94560    1.1825046e+03   7.135180e+03   0.000000e+00    100s
%    96600    1.1838191e+03   2.450394e+02   0.000000e+00    106s
%    97360    1.1838839e+03   1.693768e+03   0.000000e+00    110s
%    97850    1.1839053e+03   1.032771e+03   0.000000e+00    116s
%    98480    1.1839395e+03   8.832410e+02   0.000000e+00    120s
%    99090    1.1839784e+03   8.062089e+02   0.000000e+00    125s
%    99720    1.1840018e+03   1.934652e+03   0.000000e+00    130s
%   100280    1.1840318e+03   2.499524e+03   0.000000e+00    137s
%   100680    1.1840391e+03   2.591589e+03   0.000000e+00    141s
%   101550    1.1840819e+03   1.296134e+03   0.000000e+00    145s
%   102410    1.1841186e+03   7.632306e+02   0.000000e+00    150s
%   103350    1.1841508e+03   1.323722e+03   0.000000e+00    156s
%   104120    1.1841837e+03   5.396269e+02   0.000000e+00    160s
%   104870    1.1842122e+03   1.990520e+03   0.000000e+00    165s
%   105680    1.1842341e+03   2.332491e+02   0.000000e+00    170s
%   106420    1.1842542e+03   1.818530e+02   0.000000e+00    176s
%   107010    1.1842627e+03   5.037198e+02   0.000000e+00    180s
%   107430    1.1842778e+03   1.398504e+02   0.000000e+00    186s
%   107850    1.1842811e+03   2.219334e+02   0.000000e+00    190s
%   108460    1.1842856e+03   1.221524e+02   0.000000e+00    195s
%   109290    1.1843224e+03   5.953891e+01   0.000000e+00    201s
%   109970    1.1843512e+03   8.690272e+01   0.000000e+00    205s
%   110880    1.1843771e+03   1.002571e-01   0.000000e+00    210s
%   114272    1.0780880e+00   0.000000e+00   1.692467e+04    215s
%   117902    1.0658085e+00   0.000000e+00   4.606918e-02    220s
%   119048    1.0658137e+00   1.420155e+01   0.000000e+00    225s
%   120988    1.0658155e+00   7.401024e-02   0.000000e+00    230s
%   122188    1.0658196e+00   1.480052e-02   0.000000e+00    235s
%   123328    1.0658234e+00   6.228194e-03   0.000000e+00    240s
%   124108    1.0660486e+00   4.964396e-02   0.000000e+00    245s
%   124708    1.0661152e+00   2.764894e-02   0.000000e+00    250s
%   125266    1.0658479e+00   0.000000e+00   0.000000e+00    251s
%   125266    1.0658479e+00   0.000000e+00   0.000000e+00    251s

% Root relaxation: objective 1.065848e+00, 125266 iterations, 237.89 seconds (91.22 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06585    0   88          -    1.06585      -     -  251s
%      0     0    1.06585    0   72          -    1.06585      -     -  258s
%      0     0    1.06586    0   83          -    1.06586      -     -  261s
%      0     0    1.06587    0   76          -    1.06587      -     -  263s
%      0     0    1.06587    0   75          -    1.06587      -     -  265s
%      0     0    1.06587    0   76          -    1.06587      -     -  266s
%      0     0    1.06587    0   76          -    1.06587      -     -  268s
%      0     0    1.06587    0   72          -    1.06587      -     -  271s
%      0     0    1.06587    0   77          -    1.06587      -     -  273s
%      0     0    1.06587    0   83          -    1.06587      -     -  276s
%      0     0    1.06587    0   83          -    1.06587      -     -  279s
%      0     2    1.06587    0   83          -    1.06587      -     -  292s

% Cutting planes:
%   GUB cover: 12
%   Zero half: 2

% Explored 1 nodes (127282 simplex iterations) in 600.01 seconds (287.51 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065869463999e+00, gap -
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

