% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I046_100_1_2215407.csv output=/app/data/output_P002M001I046_100_1_2215407.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2215407:
% 	exit code: 1
% 	error: Solving problem input_P002M001I046_100_1_2215407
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

% Optimize a model with 119177 rows, 84770 columns and 1074926 nonzeros
% Model fingerprint: 0x6f24ce26
% Variable types: 50442 continuous, 34328 integer (34328 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 15s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 33616 rows and 0 columns
% Presolve time: 18.43s
% Presolved: 85561 rows, 84782 columns, 1012534 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50442 continuous, 34340 integer (34328 binary)
% Root relaxation presolved: 68761 rows, 84782 columns, 978934 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697203e+01   6.138493e+07   0.000000e+00     24s
%    14180    4.3056033e+02   3.601479e+07   0.000000e+00     25s
%    43679    8.5969540e+02   7.087478e+07   0.000000e+00     31s
%    55261    1.3765576e+03   8.606289e+04   0.000000e+00     35s
%    71999    1.3769100e+03   2.327583e+03   0.000000e+00     41s
%    72869    1.3769525e+03   5.462132e+05   0.000000e+00     45s
%    73769    1.3769891e+03   9.655878e+05   0.000000e+00     52s
%    74659    1.3770194e+03   2.459505e+04   0.000000e+00     55s
%    77059    1.3772151e+03   8.867278e+04   0.000000e+00     61s
%    77789    1.3772306e+03   6.784958e+03   0.000000e+00     65s
%    79919    1.3772574e+03   6.998855e+04   0.000000e+00     70s
%    81309    1.3772696e+03   1.351496e+04   0.000000e+00     76s
%    81679    1.3772952e+03   4.358373e+03   0.000000e+00     80s
%    82289    1.3773280e+03   1.363030e+03   0.000000e+00     85s
%    82889    1.3773564e+03   1.962721e+03   0.000000e+00     92s
%    83249    1.3773626e+03   1.717667e+03   0.000000e+00     97s
%    83609    1.3773783e+03   2.098632e+03   0.000000e+00    102s
%    83939    1.3773859e+03   2.771348e+03   0.000000e+00    106s
%    84319    1.3774027e+03   2.637040e+03   0.000000e+00    112s
%    84799    1.3774182e+03   8.796218e+02   0.000000e+00    116s
%    85379    1.3774364e+03   5.629107e+03   0.000000e+00    121s
%    86009    1.3774433e+03   3.178856e+03   0.000000e+00    126s
%    86309    1.3774449e+03   1.898585e+05   0.000000e+00    131s
%    86769    1.3774515e+03   2.427858e+04   0.000000e+00    135s
%    87199    1.3775144e+03   1.346289e+04   0.000000e+00    140s
%    87679    1.3775589e+03   2.414276e+04   0.000000e+00    147s
%    88049    1.3775976e+03   5.968656e+03   0.000000e+00    152s
%    88369    1.3776238e+03   1.779800e+04   0.000000e+00    156s
%    88699    1.3776448e+03   4.295474e+02   0.000000e+00    161s
%    89059    1.3776711e+03   3.893790e+03   0.000000e+00    165s
%    89539    1.3777042e+03   5.268013e+03   0.000000e+00    172s
%    89859    1.3777264e+03   4.042956e+03   0.000000e+00    177s
%    90239    1.3777598e+03   5.991362e+03   0.000000e+00    181s
%    90539    1.3777756e+03   6.993896e+03   0.000000e+00    186s
%    90849    1.3777937e+03   9.058778e+03   0.000000e+00    191s
%    91279    1.3778160e+03   3.520031e+03   0.000000e+00    196s
%    91599    1.3778389e+03   3.057639e+04   0.000000e+00    201s
%    91999    1.3778584e+03   2.420520e+03   0.000000e+00    207s
%    92309    1.3778739e+03   1.244988e+03   0.000000e+00    211s
%    92739    1.3778916e+03   4.903828e+02   0.000000e+00    216s
%    93659    1.3778980e+03   1.123985e+02   0.000000e+00    221s
%    94199    1.3778983e+03   5.655590e-01   0.000000e+00    226s
%    94689    1.3778983e+03   2.567621e-01   0.000000e+00    230s
%    95229    1.3778983e+03   1.506486e-01   0.000000e+00    236s
%    95679    1.3778983e+03   3.034672e-01   0.000000e+00    241s
%    96129    1.3778984e+03   1.614638e-01   0.000000e+00    245s
%    96699    1.3778984e+03   1.902066e-01   0.000000e+00    251s
%    97139    1.3778984e+03   1.223960e+00   0.000000e+00    255s
%    97769    1.3778984e+03   5.017495e-02   0.000000e+00    261s
%    98229    1.3778984e+03   4.872876e-02   0.000000e+00    266s
%    98679    1.3778984e+03   2.575395e-01   0.000000e+00    270s
%    99119    1.3778984e+03   8.293357e-03   0.000000e+00    276s
%   101675    1.0658071e+00   0.000000e+00   7.275620e-01    281s
%   102885    1.0658069e+00   0.000000e+00   3.866058e-02    285s
%   104765    1.0658069e+00   0.000000e+00   6.848956e-02    291s
%   106295    1.0658068e+00   0.000000e+00   8.192981e-01    295s
%   107565    1.0658068e+00   0.000000e+00   3.242028e-01    300s
%   109205    1.0658068e+00   0.000000e+00   1.673403e-02    305s
%   110835    1.0658067e+00   0.000000e+00   3.168515e-02    310s
%   112405    1.0658067e+00   0.000000e+00   5.175596e-02    315s
%   114245    1.0658067e+00   0.000000e+00   3.050248e-05    320s
%   114976    1.0658150e+00   3.396385e+00   0.000000e+00    326s
%   115536    1.0658177e+00   2.348166e+00   0.000000e+00    330s
%   116526    1.0658227e+00   3.061613e+00   0.000000e+00    335s
%   117566    1.0658258e+00   5.647604e-01   0.000000e+00    340s
%   118666    1.0658350e+00   1.856080e+00   0.000000e+00    346s
%   119386    1.0658421e+00   5.429691e-01   0.000000e+00    351s
%   120286    1.0658501e+00   3.579379e-02   0.000000e+00    356s
%   120996    1.0658538e+00   4.017748e-02   0.000000e+00    361s
%   121676    1.0664081e+00   4.285360e+00   0.000000e+00    366s
%   122246    1.0664415e+00   3.622186e+00   0.000000e+00    371s
%   122796    1.0673499e+00   3.270557e+03   0.000000e+00    376s
%   123323    1.0676235e+00   0.000000e+00   0.000000e+00    381s
%   126023    1.0658527e+00   0.000000e+00   2.017233e-01    385s
%   126893    1.0658534e+00   0.000000e+00   0.000000e+00    390s
%   126893    1.0658534e+00   0.000000e+00   0.000000e+00    390s

% Root relaxation: objective 1.065853e+00, 126893 iterations, 370.60 seconds (150.94 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06585    0  325          -    1.06585      -     -  392s
%      0     0    1.06586    0  144          -    1.06586      -     -  401s
%      0     0    1.06588    0  135          -    1.06588      -     -  407s
%      0     0    1.06588    0  133          -    1.06588      -     -  413s
%      0     0    1.06588    0  133          -    1.06588      -     -  417s
%      0     0    1.06588    0  137          -    1.06588      -     -  419s
%      0     0    1.06588    0  142          -    1.06588      -     -  424s
%      0     0    1.06588    0  140          -    1.06588      -     -  431s
%      0     0    1.06588    0  161          -    1.06588      -     -  437s
%      0     0    1.06588    0  140          -    1.06588      -     -  447s
%      0     0    1.06588    0  138          -    1.06588      -     -  461s
%      0     0    1.06588    0  138          -    1.06588      -     -  473s
%      0     2    1.06588    0  135          -    1.06588      -     -  596s

% Cutting planes:
%   MIR: 4
%   GUB cover: 31
%   Zero half: 1

% Explored 1 nodes (131964 simplex iterations) in 600.02 seconds (234.49 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065877201320e+00, gap -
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

