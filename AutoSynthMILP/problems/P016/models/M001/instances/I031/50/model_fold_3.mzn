% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P016M001I031_50_3_2266736.csv output=/app/data/output_P016M001I031_50_3_2266736.sqlite'
% 	in container AutoSynthMILP_MPMMine-P016M001_2266736:
% 	exit code: 1
% 	error: Solving problem input_P016M001I031_50_3_2266736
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

% Optimize a model with 143442 rows, 102270 columns and 1208494 nonzeros
% Model fingerprint: 0x403fc7b9
% Variable types: 61152 continuous, 41118 integer (41118 binary)
% Coefficient statistics:
%   Matrix range     [2e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 40768 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40768 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40756 rows and 0 columns
% Presolve time: 13.41s
% Presolved: 102686 rows, 102282 columns, 1132842 nonzeros
% Extracted 20370 lazy constraints
% Variable types: 61152 continuous, 41130 integer (41118 binary)
% Root relaxation presolved: 82316 rows, 102282 columns, 1092102 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0263636e+01   1.061830e+07   0.000000e+00     17s
%    41012    1.7704926e+02   2.491261e+07   0.000000e+00     20s
%    54342    1.0064657e+03   6.589094e+03   0.000000e+00     26s
%    76422    1.0066691e+03   3.840748e+03   0.000000e+00     30s
%    81823    1.0068009e+03   2.722474e+04   0.000000e+00     36s
%    82803    1.0068100e+03   7.029393e+01   0.000000e+00     40s
%    83683    1.0068308e+03   9.421425e+01   0.000000e+00     45s
%    84703    1.0069187e+03   1.199901e+02   0.000000e+00     51s
%    85393    1.0069831e+03   1.923581e+02   0.000000e+00     55s
%    86163    1.0070486e+03   9.680840e+01   0.000000e+00     60s
%    87013    1.0071211e+03   7.301538e+01   0.000000e+00     65s
%    87623    1.0071561e+03   6.278610e+01   0.000000e+00     70s
%    88123    1.0071798e+03   4.274874e+02   0.000000e+00     75s
%    88533    1.0071951e+03   5.833151e+01   0.000000e+00     81s
%    88883    1.0072095e+03   1.508835e+02   0.000000e+00     86s
%    89343    1.0072729e+03   2.389226e+01   0.000000e+00     92s
%    89623    1.0072780e+03   2.045378e+00   0.000000e+00     97s
%    89793    1.0072794e+03   1.629972e+00   0.000000e+00    100s
%    90143    1.0072811e+03   8.870002e-01   0.000000e+00    107s
%    90633    1.0072812e+03   6.216615e-05   0.000000e+00    112s
%    92868    1.0854758e+00   0.000000e+00   6.245220e+02    116s
%    93948    1.0693776e+00   0.000000e+00   6.240788e-02    121s
%    94908    1.0693774e+00   0.000000e+00   9.161982e-02    126s
%    95628    1.0693773e+00   0.000000e+00   1.477162e-01    132s
%    96148    1.0693772e+00   0.000000e+00   1.500840e+00    136s
%    96595    1.0693830e+00   3.092779e-03   0.000000e+00    140s
%    96975    1.0693830e+00   7.375889e-03   0.000000e+00    147s
%    97155    1.0693830e+00   3.460833e-03   0.000000e+00    151s
%    97505    1.0693831e+00   3.847871e-03   0.000000e+00    157s
%    97675    1.0693831e+00   2.350699e-03   0.000000e+00    160s
%    97945    1.0693831e+00   3.040876e-03   0.000000e+00    165s
%    98395    1.0693832e+00   3.425631e-03   0.000000e+00    172s
%    98695    1.0693834e+00   1.765533e-03   0.000000e+00    176s
%    99025    1.0693835e+00   3.900511e-03   0.000000e+00    181s
%    99325    1.0693837e+00   1.765533e-03   0.000000e+00    186s
%    99625    1.0693839e+00   1.765533e-03   0.000000e+00    191s
%    99945    1.0693840e+00   1.845393e-03   0.000000e+00    196s
%   100225    1.0693841e+00   1.765533e-03   0.000000e+00    201s
%   100525    1.0693842e+00   1.765533e-03   0.000000e+00    206s
%   100825    1.0693844e+00   1.765533e-03   0.000000e+00    211s
%   101145    1.0693845e+00   1.765533e-03   0.000000e+00    216s
%   101465    1.0693847e+00   1.777751e-03   0.000000e+00    222s
%   101765    1.0693849e+00   1.765533e-03   0.000000e+00    226s
%   102085    1.0693849e+00   2.601535e-03   0.000000e+00    232s
%   102385    1.0693851e+00   1.763549e-03   0.000000e+00    237s
%   102685    1.0693852e+00   1.910425e-03   0.000000e+00    241s
%   103005    1.0693853e+00   1.765533e-03   0.000000e+00    247s
%   103315    1.0693855e+00   1.765533e-03   0.000000e+00    251s
%   103635    1.0693857e+00   1.702627e-03   0.000000e+00    256s
%   103935    1.0693858e+00   1.560038e-03   0.000000e+00    261s
%   104235    1.0693860e+00   1.767721e-03   0.000000e+00    266s
%   104525    1.0693860e+00   1.714190e-03   0.000000e+00    271s
%   104825    1.0693862e+00   1.881922e-03   0.000000e+00    276s
%   105125    1.0693862e+00   2.383549e-03   0.000000e+00    281s
%   105405    1.0693864e+00   1.370815e-03   0.000000e+00    286s
%   105685    1.0693866e+00   1.496305e-03   0.000000e+00    291s
%   105955    1.0693866e+00   3.357797e-03   0.000000e+00    296s
%   106235    1.0693867e+00   3.861518e-03   0.000000e+00    302s
%   106505    1.0693868e+00   1.132792e-03   0.000000e+00    306s
%   106775    1.0693870e+00   2.421119e-03   0.000000e+00    311s
%   107035    1.0693870e+00   2.421119e-03   0.000000e+00    316s
%   107395    1.0693871e+00   3.828394e-03   0.000000e+00    321s
%   107665    1.0693878e+00   1.122566e-02   0.000000e+00    325s
%   108065    1.0693907e+00   1.669941e-02   0.000000e+00    331s
%   108335    1.0693932e+00   9.083763e-03   0.000000e+00    335s
%   108691    1.0693942e+00   0.000000e+00   0.000000e+00    340s
%   108691    1.0693942e+00   0.000000e+00   0.000000e+00    340s

% Root relaxation: objective 1.069394e+00, 108691 iterations, 326.02 seconds (95.37 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06939    0   73          -    1.06939      -     -  342s
%      0     0    1.06940    0   59          -    1.06940      -     -  393s
%      0     0    1.06940    0   60          -    1.06940      -     -  397s
%      0     0    1.06940    0   60          -    1.06940      -     -  400s
%      0     0    1.06941    0   55          -    1.06941      -     -  405s
%      0     0    1.06941    0   55          -    1.06941      -     -  409s
%      0     0    1.06941    0   55          -    1.06941      -     -  412s
%      0     0    1.06941    0   55          -    1.06941      -     -  416s
%      0     0    1.06941    0   55          -    1.06941      -     -  417s
%      0     0    1.06941    0   55          -    1.06941      -     -  422s
%      0     0    1.06941    0   55          -    1.06941      -     -  425s
%      0     0    1.06941    0   55          -    1.06941      -     -  429s
%      0     0    1.06941    0   55          -    1.06941      -     -  433s
%      0     2    1.06941    0   55          -    1.06941      -     -  510s
%      1     3    1.07892    1   98          -    1.07892      -  2056  531s
%      2     4    1.07892    2   66          -    1.07892      -  2926  565s
%      3     5    1.07892    3   47          -    1.07892      -  3146  597s

% Cutting planes:
%   MIR: 1
%   GUB cover: 2
%   Zero half: 7

% Explored 4 nodes (118465 simplex iterations) in 600.01 seconds (248.28 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.078919399065e+00, gap -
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

