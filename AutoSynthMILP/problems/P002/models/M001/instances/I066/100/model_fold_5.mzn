% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I066_100_5_2805294.csv output=/app/data/output_P002M001I066_100_5_2805294.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2805294:
% 	exit code: 1
% 	error: Solving problem input_P002M001I066_100_5_2805294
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

% Optimize a model with 119177 rows, 84770 columns and 1108386 nonzeros
% Model fingerprint: 0x23019e4b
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
% Presolve time: 13.04s
% Presolved: 85561 rows, 84782 columns, 1045994 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50442 continuous, 34340 integer (34328 binary)
% Root relaxation presolved: 68761 rows, 84782 columns, 1012394 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697203e+01   7.728805e+07   0.000000e+00     16s
%    42259    7.6913094e+02   1.120836e+08   0.000000e+00     20s
%    71618    1.3785911e+03   1.365443e+05   0.000000e+00     25s
%    74518    1.3788105e+03   9.294481e+03   0.000000e+00     31s
%    76158    1.3788612e+03   7.175493e+03   0.000000e+00     36s
%    77218    1.3788932e+03   1.343586e+04   0.000000e+00     41s
%    79348    1.3789258e+03   4.194353e+03   0.000000e+00     46s
%    81608    1.3789619e+03   1.457745e+03   0.000000e+00     51s
%    83508    1.3789950e+03   4.906265e+03   0.000000e+00     56s
%    84758    1.3790850e+03   1.834900e+06   0.000000e+00     60s
%    87078    1.3791267e+03   3.782850e+05   0.000000e+00     65s
%    89088    1.3791721e+03   1.529919e+03   0.000000e+00     70s
%    89948    1.3791981e+03   9.294575e+02   0.000000e+00     75s
%    90668    1.3792302e+03   1.891845e+04   0.000000e+00     81s
%    91558    1.3792647e+03   1.134246e+04   0.000000e+00     85s
%    92368    1.3792922e+03   2.062961e+03   0.000000e+00     91s
%    93138    1.3793214e+03   3.908652e+03   0.000000e+00     96s
%    93868    1.3793400e+03   2.112543e+03   0.000000e+00    101s
%    94638    1.3793637e+03   1.544628e+03   0.000000e+00    106s
%    95088    1.3793648e+03   1.965567e+03   0.000000e+00    110s
%    95538    1.3794000e+03   1.518028e+03   0.000000e+00    116s
%    95958    1.3794463e+03   6.579127e+03   0.000000e+00    120s
%    96538    1.3794981e+03   9.738816e+02   0.000000e+00    126s
%    97038    1.3795387e+03   1.078861e+03   0.000000e+00    131s
%    97468    1.3795638e+03   4.547643e+03   0.000000e+00    136s
%    97918    1.3795912e+03   2.747302e+03   0.000000e+00    142s
%    98298    1.3796030e+03   8.836974e+03   0.000000e+00    147s
%    98538    1.3796094e+03   5.147817e+02   0.000000e+00    150s
%    99028    1.3796192e+03   2.651740e+02   0.000000e+00    155s
%    99458    1.3796234e+03   8.453743e+01   0.000000e+00    161s
%    99778    1.3796240e+03   2.450324e+02   0.000000e+00    166s
%   100108    1.3796245e+03   1.037856e+01   0.000000e+00    171s
%   100458    1.3796246e+03   5.499902e-01   0.000000e+00    176s
%   100788    1.3796247e+03   6.459561e-01   0.000000e+00    180s
%   101328    1.3796247e+03   7.655957e+00   0.000000e+00    187s
%   101628    1.3796247e+03   2.653860e-01   0.000000e+00    191s
%   101928    1.3796247e+03   1.005458e+01   0.000000e+00    195s
%   102348    1.3796248e+03   1.595486e+00   0.000000e+00    201s
%   102778    1.3796248e+03   9.360474e-01   0.000000e+00    206s
%   103208    1.3796248e+03   4.621541e+00   0.000000e+00    211s
%   103668    1.3796248e+03   5.406602e-01   0.000000e+00    216s
%   104018    1.3796249e+03   2.452931e-02   0.000000e+00    220s
%   108900    1.0658325e+00   0.000000e+00   1.756784e+02    225s
%   110050    1.0658070e+00   0.000000e+00   6.755167e-02    231s
%   111030    1.0658069e+00   0.000000e+00   2.159802e-01    235s
%   112060    1.0658069e+00   0.000000e+00   1.616329e+00    240s
%   112930    1.0658069e+00   0.000000e+00   6.971283e-02    245s
%   113950    1.0658069e+00   0.000000e+00   4.515850e-02    251s
%   114960    1.0658068e+00   0.000000e+00   1.095759e-01    256s
%   116130    1.0658068e+00   0.000000e+00   8.560372e-03    261s
%   117190    1.0658068e+00   0.000000e+00   3.464837e+00    265s
%   118570    1.0658068e+00   0.000000e+00   2.619850e-01    271s
%   119740    1.0658068e+00   0.000000e+00   2.331507e-02    275s
%   121600    1.0658067e+00   0.000000e+00   1.571758e-03    281s
%   122618    1.0658131e+00   6.124025e-01   0.000000e+00    285s
%   123218    1.0658144e+00   7.230650e-01   0.000000e+00    291s
%   123688    1.0658155e+00   1.287523e+00   0.000000e+00    295s
%   124298    1.0658173e+00   6.741568e-02   0.000000e+00    300s
%   124898    1.0658176e+00   2.267889e-02   0.000000e+00    305s
%   125458    1.0658207e+00   2.160336e-02   0.000000e+00    311s
%   125878    1.0658225e+00   3.071818e-02   0.000000e+00    315s
%   126438    1.0658254e+00   9.353987e-01   0.000000e+00    321s
%   126868    1.0658321e+00   2.213727e+00   0.000000e+00    326s
%   127298    1.0658403e+00   1.172142e+00   0.000000e+00    330s
%   127848    1.0658514e+00   9.820558e-01   0.000000e+00    336s
%   128258    1.0658585e+00   9.540561e-01   0.000000e+00    341s
%   130395    1.0658614e+00   0.000000e+00   8.076285e+00    345s
%   132965    1.0658407e+00   0.000000e+00   1.090961e+01    350s
%   134145    1.0658393e+00   0.000000e+00   8.760335e-01    356s
%   134735    1.0658391e+00   0.000000e+00   8.269337e-03    360s
%   135236    1.0658443e+00   2.526061e+00   0.000000e+00    365s
%   135681    1.0658445e+00   0.000000e+00   0.000000e+00    370s
%   135681    1.0658445e+00   0.000000e+00   0.000000e+00    371s

% Root relaxation: objective 1.065844e+00, 135681 iterations, 356.97 seconds (161.44 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06584    0  540          -    1.06584      -     -  374s
%      0     0    1.06585    0  133          -    1.06585      -     -  419s
%      0     0    1.06586    0  124          -    1.06586      -     -  422s
%      0     0    1.06586    0  122          -    1.06586      -     -  426s
%      0     0    1.06586    0  181          -    1.06586      -     -  429s
%      0     0    1.06586    0  140          -    1.06586      -     -  439s
%      0     0    1.06586    0  177          -    1.06586      -     -  453s
%      0     0    1.06586    0  178          -    1.06586      -     -  454s
%      0     0    1.06586    0  175          -    1.06586      -     -  460s
%      0     0    1.06586    0  174          -    1.06586      -     -  461s
%      0     0    1.06586    0  173          -    1.06586      -     -  467s
%      0     0    1.06586    0  173          -    1.06586      -     -  469s
%      0     0    1.06586    0  160          -    1.06586      -     -  478s
%      0     0    1.06586    0  160          -    1.06586      -     -  483s
%      0     2    1.06586    0  160          -    1.06586      -     -  576s
%      1     3    1.07062    1  619          -    1.07062      -  2754  600s

% Cutting planes:
%   GUB cover: 4

% Explored 2 nodes (142701 simplex iterations) in 600.12 seconds (313.78 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.070617602570e+00, gap -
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

