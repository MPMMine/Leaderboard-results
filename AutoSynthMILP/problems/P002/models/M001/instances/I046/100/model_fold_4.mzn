% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I046_100_4_2215407.csv output=/app/data/output_P002M001I046_100_4_2215407.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2215407:
% 	exit code: 1
% 	error: Solving problem input_P002M001I046_100_4_2215407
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

% Optimize a model with 119177 rows, 84770 columns and 1074660 nonzeros
% Model fingerprint: 0x0a844cec
% Variable types: 50442 continuous, 34328 integer (34328 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33628 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 40 columns
% Presolve removed 33588 rows and 0 columns
% Presolve time: 14.41s
% Presolved: 85589 rows, 84810 columns, 1009552 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50470 continuous, 34340 integer (34328 binary)
% Root relaxation presolved: 68789 rows, 84810 columns, 975952 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697203e+01   6.138493e+07   0.000000e+00     18s
%    26423    6.1357482e+02   8.809789e+06   0.000000e+00     20s
%    45590    9.0742534e+02   7.635385e+07   0.000000e+00     25s
%    59558    1.3708810e+03   1.689377e+05   0.000000e+00     30s
%    75190    1.3712337e+03   4.528166e+03   0.000000e+00     35s
%    76990    1.3713135e+03   6.144608e+03   0.000000e+00     41s
%    77880    1.3713381e+03   4.383445e+03   0.000000e+00     46s
%    79290    1.3713671e+03   1.116729e+05   0.000000e+00     51s
%    80710    1.3714259e+03   2.353348e+03   0.000000e+00     56s
%    81430    1.3714575e+03   2.542238e+05   0.000000e+00     61s
%    82460    1.3714971e+03   1.305286e+03   0.000000e+00     65s
%    83330    1.3715219e+03   4.015011e+04   0.000000e+00     71s
%    84450    1.3715516e+03   1.588110e+05   0.000000e+00     76s
%    85090    1.3715556e+03   1.061657e+03   0.000000e+00     80s
%    85890    1.3715741e+03   1.576230e+03   0.000000e+00     86s
%    87220    1.3715913e+03   2.818204e+03   0.000000e+00     91s
%    87970    1.3716044e+03   5.539314e+03   0.000000e+00     96s
%    88310    1.3716182e+03   1.906162e+03   0.000000e+00    101s
%    88930    1.3716249e+03   1.999703e+03   0.000000e+00    107s
%    89390    1.3716409e+03   1.630979e+03   0.000000e+00    112s
%    89570    1.3716437e+03   2.121845e+03   0.000000e+00    115s
%    90330    1.3716649e+03   1.064015e+04   0.000000e+00    122s
%    90520    1.3716717e+03   2.532112e+03   0.000000e+00    125s
%    90930    1.3716803e+03   1.502865e+03   0.000000e+00    130s
%    91290    1.3716898e+03   7.434767e+04   0.000000e+00    135s
%    91670    1.3717228e+03   1.972515e+03   0.000000e+00    140s
%    92050    1.3717352e+03   4.421745e+05   0.000000e+00    146s
%    92550    1.3717501e+03   9.968505e+03   0.000000e+00    151s
%    93000    1.3717595e+03   2.169271e+05   0.000000e+00    157s
%    93630    1.3717650e+03   1.248603e+05   0.000000e+00    161s
%    93960    1.3717761e+03   3.052414e+03   0.000000e+00    166s
%    94640    1.3717829e+03   1.565776e+03   0.000000e+00    171s
%    95120    1.3717893e+03   2.643638e+03   0.000000e+00    175s
%    95430    1.3717944e+03   2.200024e+03   0.000000e+00    181s
%    95660    1.3717945e+03   1.814419e+03   0.000000e+00    185s
%    96280    1.3718050e+03   6.463392e+03   0.000000e+00    190s
%    97170    1.3718198e+03   2.075899e+05   0.000000e+00    197s
%    97720    1.3718290e+03   6.722164e+03   0.000000e+00    202s
%    97970    1.3718306e+03   8.964717e+02   0.000000e+00    207s
%    98280    1.3718370e+03   2.652969e+03   0.000000e+00    212s
%    98550    1.3718416e+03   9.602440e+03   0.000000e+00    217s
%    98840    1.3718490e+03   1.289027e+03   0.000000e+00    221s
%    99080    1.3718499e+03   9.501111e+02   0.000000e+00    226s
%    99310    1.3718577e+03   7.662172e+03   0.000000e+00    231s
%    99680    1.3718624e+03   2.117027e+03   0.000000e+00    236s
%    99910    1.3718624e+03   1.980999e+03   0.000000e+00    241s
%   100200    1.3718686e+03   9.726895e+03   0.000000e+00    246s
%   100470    1.3718775e+03   4.597836e+04   0.000000e+00    251s
%   100830    1.3719014e+03   1.797712e+03   0.000000e+00    256s
%   101110    1.3719063e+03   8.256744e+02   0.000000e+00    261s
%   101350    1.3719065e+03   8.803325e+02   0.000000e+00    266s
%   101610    1.3719085e+03   7.484323e+02   0.000000e+00    271s
%   101840    1.3719085e+03   1.147497e+03   0.000000e+00    275s
%   102110    1.3719315e+03   1.093221e+04   0.000000e+00    280s
%   102400    1.3719530e+03   4.327572e+02   0.000000e+00    285s
%   102720    1.3719605e+03   3.578054e+02   0.000000e+00    291s
%   103020    1.3719643e+03   7.643424e+02   0.000000e+00    296s
%   103450    1.3719675e+03   3.232859e-01   0.000000e+00    301s
%   103650    1.3719675e+03   1.773990e+00   0.000000e+00    305s
%   103870    1.3719675e+03   6.845267e-01   0.000000e+00    310s
%   104100    1.3719675e+03   7.475442e-01   0.000000e+00    315s
%   104310    1.3719675e+03   4.079626e+00   0.000000e+00    320s
%   104620    1.3719675e+03   4.380645e+00   0.000000e+00    327s
%   104740    1.3719676e+03   1.595052e-01   0.000000e+00    330s
%   105050    1.3719676e+03   1.926047e+00   0.000000e+00    337s
%   105170    1.3719676e+03   5.639408e+00   0.000000e+00    340s
%   105390    1.3719676e+03   5.800405e-02   0.000000e+00    345s
%   105610    1.3719676e+03   4.122723e-01   0.000000e+00    351s
%   105810    1.3719676e+03   2.832670e-01   0.000000e+00    356s
%   106030    1.3719676e+03   3.319168e+00   0.000000e+00    361s
%   106250    1.3719677e+03   7.641336e-01   0.000000e+00    366s
%   106570    1.3719677e+03   1.034742e+00   0.000000e+00    374s
%   106680    1.3719677e+03   1.318632e+00   0.000000e+00    376s
%   106890    1.3719677e+03   1.107367e+00   0.000000e+00    382s
%   107100    1.3719677e+03   1.840670e-01   0.000000e+00    387s
%   107310    1.3719677e+03   3.344538e-02   0.000000e+00    392s
%   107777    1.0663281e+00   0.000000e+00   2.774958e+01    395s
%   110987    1.0659896e+00   0.000000e+00   1.065740e+03    401s
%   112837    1.0658715e+00   0.000000e+00   4.108572e+01    405s
%   114837    1.0658055e+00   0.000000e+00   2.120926e-01    411s
%   115517    1.0658055e+00   0.000000e+00   3.131105e-01    417s
%   115737    1.0658055e+00   0.000000e+00   1.746565e-01    421s
%   116157    1.0658055e+00   0.000000e+00   4.598257e-01    425s
%   116797    1.0658055e+00   0.000000e+00   1.726389e-01    431s
%   117187    1.0658055e+00   0.000000e+00   1.264420e-01    438s
%   117407    1.0658055e+00   0.000000e+00   3.116062e-01    441s
%   117817    1.0658055e+00   0.000000e+00   1.083138e-01    445s
%   118367    1.0658055e+00   0.000000e+00   9.116904e-02    451s
%   118927    1.0658055e+00   0.000000e+00   4.623265e-02    457s
%   119267    1.0658055e+00   0.000000e+00   8.272831e-02    461s
%   119757    1.0658054e+00   0.000000e+00   9.992887e-03    467s
%   120077    1.0658054e+00   0.000000e+00   7.571732e-02    471s
%   120637    1.0658054e+00   0.000000e+00   1.131486e-01    476s
%   121177    1.0658054e+00   0.000000e+00   3.421962e-01    480s
%   121877    1.0658054e+00   0.000000e+00   8.839311e-03    486s
%   122427    1.0658054e+00   0.000000e+00   1.992325e-02    491s
%   122937    1.0658054e+00   0.000000e+00   2.233442e-04    497s
%   123338    1.0658144e+00   8.386983e+00   0.000000e+00    502s
%   123638    1.0658164e+00   1.159302e+01   0.000000e+00    507s
%   123928    1.0658232e+00   4.790908e+00   0.000000e+00    513s
%   124078    1.0658272e+00   1.134507e+00   0.000000e+00    515s
%   124398    1.0658370e+00   1.239383e+01   0.000000e+00    521s
%   124688    1.0658470e+00   1.191145e+01   0.000000e+00    526s
%   124978    1.0658574e+00   1.504680e+00   0.000000e+00    530s
%   125408    1.0658715e+00   4.542771e-01   0.000000e+00    537s
%   125718    1.0658927e+00   3.195235e-01   0.000000e+00    541s
%   126008    1.0659131e+00   2.740679e-01   0.000000e+00    546s
%   126298    1.0659326e+00   2.437214e-01   0.000000e+00    550s
%   126598    1.0659957e+00   1.341190e+01   0.000000e+00    555s
%   126888    1.0661298e+00   4.138583e+01   0.000000e+00    560s
%   127188    1.0662921e+00   1.077787e+01   0.000000e+00    565s
%   127608    1.0663250e+00   3.796353e-02   0.000000e+00    573s
%   127748    1.0663254e+00   2.782407e-02   0.000000e+00    575s
%   128028    1.0663259e+00   4.291657e-03   0.000000e+00    580s
%   128498    1.0662212e+00   0.000000e+00   9.759800e+04    585s
%   130638    1.0658541e+00   0.000000e+00   1.279950e-03    590s
%   130710    1.0658541e+00   0.000000e+00   0.000000e+00    590s
%   130710    1.0658541e+00   0.000000e+00   0.000000e+00    591s

% Root relaxation: objective 1.065854e+00, 130710 iterations, 575.74 seconds (144.80 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06585    0  144          -    1.06585      -     -  594s

% Explored 1 nodes (130768 simplex iterations) in 600.02 seconds (161.28 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065854103399e+00, gap -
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

