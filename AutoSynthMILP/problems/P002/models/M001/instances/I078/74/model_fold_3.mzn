% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I078_74_3_3034030.csv output=/app/data/output_P002M001I078_74_3_3034030.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_3034030:
% 	exit code: 1
% 	error: Solving problem input_P002M001I078_74_3_3034030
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

% Optimize a model with 118800 rows, 84588 columns and 935262 nonzeros
% Model fingerprint: 0xc6e21223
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
% Presolve time: 10.38s
% Presolved: 85184 rows, 84600 columns, 872870 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50442 continuous, 34158 integer (34146 binary)
% Root relaxation presolved: 68384 rows, 84600 columns, 839270 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697203e+01   6.222090e+07   0.000000e+00     13s
%    40275    5.6620448e+02   4.574339e+07   0.000000e+00     15s
%    68396    1.3087328e+03   1.078256e+05   0.000000e+00     20s
%    77346    1.3090037e+03   2.056790e+05   0.000000e+00     25s
%    79206    1.3090607e+03   4.012576e+03   0.000000e+00     30s
%    80676    1.3091142e+03   3.631228e+03   0.000000e+00     36s
%    82836    1.3091478e+03   2.556603e+03   0.000000e+00     40s
%    85126    1.3091700e+03   9.085350e+03   0.000000e+00     45s
%    86676    1.3091972e+03   3.640692e+03   0.000000e+00     50s
%    88946    1.3101226e+03   2.556042e+03   0.000000e+00     56s
%    90036    1.3102048e+03   2.427287e+03   0.000000e+00     60s
%    91266    1.3102512e+03   9.025794e+03   0.000000e+00     66s
%    92006    1.3102661e+03   3.879565e+03   0.000000e+00     70s
%    93076    1.3103070e+03   1.342005e+03   0.000000e+00     75s
%    94266    1.3103294e+03   1.014495e+03   0.000000e+00     80s
%    95326    1.3103529e+03   7.723578e+02   0.000000e+00     86s
%    96556    1.3103716e+03   1.565895e+04   0.000000e+00     90s
%    97316    1.3103918e+03   4.322062e+03   0.000000e+00     96s
%    98106    1.3104169e+03   1.235968e+03   0.000000e+00    100s
%    98916    1.3104399e+03   2.271164e+03   0.000000e+00    105s
%    99746    1.3104643e+03   1.608478e+03   0.000000e+00    111s
%   100326    1.3104798e+03   3.628366e+03   0.000000e+00    115s
%   101626    1.3105492e+03   1.500529e+03   0.000000e+00    121s
%   102276    1.3105610e+03   2.076292e+04   0.000000e+00    125s
%   103226    1.3106252e+03   5.292801e+03   0.000000e+00    130s
%   103986    1.3106447e+03   8.128528e+02   0.000000e+00    136s
%   104696    1.3106590e+03   8.738456e+02   0.000000e+00    141s
%   105436    1.3106675e+03   1.135105e+03   0.000000e+00    146s
%   105976    1.3106786e+03   2.760657e+05   0.000000e+00    150s
%   106496    1.3106860e+03   1.684658e+03   0.000000e+00    157s
%   106806    1.3106894e+03   7.237171e+02   0.000000e+00    161s
%   107346    1.3106918e+03   1.634098e+02   0.000000e+00    166s
%   107776    1.3106942e+03   7.071105e+02   0.000000e+00    171s
%   108146    1.3106955e+03   1.509123e+02   0.000000e+00    176s
%   108506    1.3107024e+03   4.750294e+02   0.000000e+00    181s
%   108926    1.3107208e+03   1.092542e+02   0.000000e+00    186s
%   109566    1.3107277e+03   7.980793e-01   0.000000e+00    191s
%   110016    1.3107277e+03   7.574158e-02   0.000000e+00    196s
%   110376    1.3107277e+03   2.620060e-02   0.000000e+00    201s
%   112773    1.0658088e+00   0.000000e+00   7.927663e+00    206s
%   114063    1.0658087e+00   0.000000e+00   3.356209e-02    211s
%   115393    1.0658087e+00   0.000000e+00   6.816138e-02    216s
%   116381    1.0658131e+00   8.807937e-02   0.000000e+00    221s
%   116871    1.0658133e+00   4.104344e-01   0.000000e+00    226s
%   117221    1.0658151e+00   1.034683e-01   0.000000e+00    231s
%   117561    1.0658172e+00   4.847951e-01   0.000000e+00    235s
%   117911    1.0658193e+00   1.501337e-01   0.000000e+00    240s
%   118351    1.0658233e+00   1.291336e-01   0.000000e+00    246s
%   118681    1.0658270e+00   1.361460e-01   0.000000e+00    250s
%   119151    1.0658300e+00   1.137802e-01   0.000000e+00    256s
%   119501    1.0658322e+00   1.977491e-01   0.000000e+00    260s
%   119961    1.0658354e+00   1.282152e-01   0.000000e+00    266s
%   120411    1.0658384e+00   5.465942e-02   0.000000e+00    271s
%   120741    1.0658405e+00   7.404549e-02   0.000000e+00    276s
%   121211    1.0658436e+00   2.025659e-01   0.000000e+00    281s
%   121551    1.0658459e+00   1.147382e-01   0.000000e+00    285s
%   122141    1.0658497e+00   1.443814e+00   0.000000e+00    291s
%   122611    1.0658525e+00   2.068287e-01   0.000000e+00    295s
%   124387    1.0658490e+00   0.000000e+00   4.636873e+00    300s
%   128556    1.0658133e+00   3.281004e-01   0.000000e+00    305s
%   129396    1.0658270e+00   1.123792e+00   0.000000e+00    311s
%   130106    1.0658479e+00   7.228577e+00   0.000000e+00    316s
%   130716    1.0658561e+00   3.036758e-03   0.000000e+00    321s
%   131597    1.0658454e+00   0.000000e+00   0.000000e+00    323s
%   131597    1.0658454e+00   0.000000e+00   0.000000e+00    323s

% Root relaxation: objective 1.065845e+00, 131597 iterations, 312.07 seconds (142.62 work units)
% Total elapsed time = 325.30s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06585    0  173          -    1.06585      -     -  325s
%      0     0    1.06585    0  118          -    1.06585      -     -  334s
%      0     0    1.06586    0  121          -    1.06586      -     -  339s
%      0     0    1.06586    0  121          -    1.06586      -     -  343s
%      0     0    1.06586    0  105          -    1.06586      -     -  349s
%      0     0    1.06586    0  105          -    1.06586      -     -  351s
%      0     0    1.06586    0  109          -    1.06586      -     -  354s
%      0     0    1.06586    0  117          -    1.06586      -     -  361s
%      0     0    1.06586    0  123          -    1.06586      -     -  370s
%      0     0    1.06586    0  122          -    1.06586      -     -  380s
%      0     0    1.06586    0  122          -    1.06586      -     -  383s
%      0     0    1.06586    0  127          -    1.06586      -     -  393s
%      0     0    1.06586    0  148          -    1.06586      -     -  399s
%      0     0    1.06586    0  129          -    1.06586      -     -  404s
%      0     0    1.06586    0  129          -    1.06586      -     -  412s
%      0     2    1.06587    0  129          -    1.06587      -     -  448s

% Cutting planes:
%   MIR: 6
%   GUB cover: 31

% Explored 1 nodes (137653 simplex iterations) in 600.01 seconds (338.69 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065869110980e+00, gap -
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

