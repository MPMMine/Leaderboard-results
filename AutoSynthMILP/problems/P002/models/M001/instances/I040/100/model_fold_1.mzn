% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I040_100_1_2095224.csv output=/app/data/output_P002M001I040_100_1_2095224.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2095224:
% 	exit code: 1
% 	error: Solving problem input_P002M001I040_100_1_2095224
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

% Optimize a model with 119177 rows, 84770 columns and 1048256 nonzeros
% Model fingerprint: 0xe5b2aec4
% Variable types: 50442 continuous, 34328 integer (34328 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33628 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 26 columns
% Presolve removed 33602 rows and 0 columns
% Presolve time: 14.86s
% Presolved: 85575 rows, 84796 columns, 984380 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50456 continuous, 34340 integer (34328 binary)
% Root relaxation presolved: 68775 rows, 84796 columns, 950780 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697203e+01   6.376930e+07   0.000000e+00     19s
%    23108    5.4512067e+02   1.139893e+07   0.000000e+00     20s
%    50207    1.0249260e+03   2.012330e+08   0.000000e+00     25s
%    71848    1.3724875e+03   1.742594e+04   0.000000e+00     30s
%    73678    1.3726401e+03   1.008884e+04   0.000000e+00     36s
%    75768    1.3727090e+03   2.413113e+03   0.000000e+00     40s
%    77268    1.3727662e+03   2.598639e+03   0.000000e+00     45s
%    79648    1.3728115e+03   3.414326e+04   0.000000e+00     50s
%    83488    1.3818422e+03   2.598963e+04   0.000000e+00     55s
%    85998    1.3825246e+03   7.951834e+03   0.000000e+00     61s
%    86978    1.3825429e+03   1.836317e+03   0.000000e+00     65s
%    87868    1.3825770e+03   2.321973e+03   0.000000e+00     71s
%    88598    1.3825947e+03   6.435933e+03   0.000000e+00     75s
%    89348    1.3826175e+03   7.446214e+04   0.000000e+00     81s
%    90398    1.3826444e+03   2.667015e+03   0.000000e+00     86s
%    91188    1.3826579e+03   1.909638e+03   0.000000e+00     91s
%    91788    1.3826730e+03   6.761757e+03   0.000000e+00     95s
%    92608    1.3826884e+03   2.718068e+03   0.000000e+00    100s
%    93378    1.3827417e+03   3.030726e+03   0.000000e+00    105s
%    94088    1.3827955e+03   1.409976e+03   0.000000e+00    111s
%    94768    1.3828417e+03   1.175294e+04   0.000000e+00    116s
%    95288    1.3828763e+03   1.469330e+03   0.000000e+00    120s
%    95938    1.3829071e+03   7.295278e+02   0.000000e+00    126s
%    96598    1.3829491e+03   1.365330e+03   0.000000e+00    130s
%    97208    1.3829841e+03   2.870205e+03   0.000000e+00    135s
%    97808    1.3830049e+03   1.012337e+04   0.000000e+00    141s
%    98418    1.3830381e+03   2.427395e+03   0.000000e+00    146s
%    99078    1.3830694e+03   2.834379e+03   0.000000e+00    150s
%    99868    1.3831152e+03   2.783135e+04   0.000000e+00    155s
%   100638    1.3831443e+03   2.744656e+03   0.000000e+00    160s
%   101358    1.3831661e+03   3.901683e+03   0.000000e+00    165s
%   102338    1.3831977e+03   2.391088e+03   0.000000e+00    171s
%   103108    1.3832222e+03   2.333690e+02   0.000000e+00    176s
%   103848    1.3832309e+03   1.900586e+02   0.000000e+00    181s
%   104518    1.3832356e+03   5.950852e+01   0.000000e+00    185s
%   105108    1.3832371e+03   3.675119e-01   0.000000e+00    191s
%   105548    1.3832371e+03   2.580611e-01   0.000000e+00    196s
%   105978    1.3832371e+03   1.547471e-01   0.000000e+00    200s
%   106388    1.3832371e+03   6.947398e-02   0.000000e+00    205s
%   106918    1.3832372e+03   6.512292e-03   0.000000e+00    211s
%   108319    1.1161735e+00   0.000000e+00   5.106841e+01    215s
%   113139    1.0658123e+00   0.000000e+00   2.885644e+01    221s
%   114589    1.0658122e+00   0.000000e+00   9.164784e-01    225s
%   116129    1.0658121e+00   0.000000e+00   1.013500e+01    231s
%   117709    1.0658120e+00   0.000000e+00   5.116237e-01    236s
%   118999    1.0658120e+00   0.000000e+00   1.135114e-01    240s
%   120439    1.0658120e+00   0.000000e+00   3.108804e-01    245s
%   121689    1.0658120e+00   0.000000e+00   9.502254e-01    250s
%   123299    1.0658119e+00   0.000000e+00   2.441617e+00    256s
%   124599    1.0658119e+00   0.000000e+00   1.026382e-02    260s
%   126169    1.0658119e+00   0.000000e+00   2.974848e-01    265s
%   127729    1.0658119e+00   0.000000e+00   1.679147e-01    270s
%   128533    1.0658141e+00   2.087104e-01   0.000000e+00    276s
%   128943    1.0658147e+00   3.207267e-01   0.000000e+00    280s
%   129723    1.0658163e+00   6.642265e-02   0.000000e+00    286s
%   130343    1.0658184e+00   5.102601e-02   0.000000e+00    290s
%   130923    1.0658204e+00   3.664167e-01   0.000000e+00    295s
%   131663    1.0658231e+00   4.526736e-01   0.000000e+00    301s
%   132223    1.0658254e+00   3.477938e-03   0.000000e+00    305s
%   132933    1.0658270e+00   3.477938e-03   0.000000e+00    311s
%   133613    1.0658286e+00   3.738831e-01   0.000000e+00    316s
%   134163    1.0658437e+00   1.623858e+00   0.000000e+00    321s
%   134693    1.0658590e+00   2.990346e-01   0.000000e+00    325s
%   136918    1.0658653e+00   0.000000e+00   5.501281e-01    330s
%   139988    1.0658511e+00   0.000000e+00   2.957015e-01    335s
%   140963    1.0658527e+00   0.000000e+00   0.000000e+00    338s
%   140963    1.0658527e+00   0.000000e+00   0.000000e+00    338s

% Root relaxation: objective 1.065853e+00, 140963 iterations, 322.49 seconds (159.90 work units)
% Total elapsed time = 341.09s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06585    0  248          -    1.06585      -     -  341s
%      0     0    1.06587    0  140          -    1.06587      -     -  362s
%      0     0    1.06595    0  136          -    1.06595      -     -  375s
%      0     0    1.06595    0  139          -    1.06595      -     -  381s
%      0     0    1.06595    0  151          -    1.06595      -     -  399s
%      0     0    1.06595    0  150          -    1.06595      -     -  403s
%      0     0    1.06595    0  146          -    1.06595      -     -  405s
%      0     0    1.06595    0  140          -    1.06595      -     -  408s
%      0     0    1.06595    0  132          -    1.06595      -     -  411s
%      0     0    1.06595    0  123          -    1.06595      -     -  417s
%      0     0    1.06595    0  123          -    1.06595      -     -  421s
%      0     0    1.06595    0  130          -    1.06595      -     -  428s
%      0     0    1.06595    0  134          -    1.06595      -     -  432s
%      0     0    1.06595    0  136          -    1.06595      -     -  438s
%      0     0    1.06595    0  136          -    1.06595      -     -  442s
%      0     2    1.06595    0  136          -    1.06595      -     -  499s
%      1     3    1.06926    1  514          -    1.06649      -  5994  582s
%      2     4    1.07269    2  501          -    1.06649      -  3030  590s
%      3     5    1.07545    3  267          -    1.06649      -  2020  596s
%      4     6    1.07788    4  226          -    1.06649      -  1516  600s

% Cutting planes:
%   MIR: 6
%   GUB cover: 40
%   Zero half: 3
%   Network: 2

% Explored 5 nodes (151244 simplex iterations) in 600.13 seconds (360.11 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.066491405369e+00, gap -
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

