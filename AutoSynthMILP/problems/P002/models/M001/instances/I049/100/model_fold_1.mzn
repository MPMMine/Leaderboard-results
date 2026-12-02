% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I049_100_1_2299393.csv output=/app/data/output_P002M001I049_100_1_2299393.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2299393:
% 	exit code: 1
% 	error: Solving problem input_P002M001I049_100_1_2299393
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

% Optimize a model with 119177 rows, 84770 columns and 1073372 nonzeros
% Model fingerprint: 0x5ac90fde
% Variable types: 50442 continuous, 34328 integer (34328 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 15s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 20s) ...
% Presolve added 0 rows and 54 columns
% Presolve removed 33574 rows and 0 columns
% Presolve time: 20.66s
% Presolved: 85603 rows, 84824 columns, 1007732 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50484 continuous, 34340 integer (34328 binary)
% Root relaxation presolved: 68803 rows, 84824 columns, 974132 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697217e+01   5.853899e+07   0.000000e+00     25s
%    39105    6.5406382e+02   7.496133e+07   0.000000e+00     30s
%    48525    9.7804431e+02   1.074835e+08   0.000000e+00     35s
%    58435    1.3905550e+03   1.832590e+05   0.000000e+00     40s
%    73659    1.3909279e+03   9.311132e+03   0.000000e+00     46s
%    75449    1.3910341e+03   3.152369e+03   0.000000e+00     51s
%    76729    1.3910965e+03   1.711073e+04   0.000000e+00     56s
%    78209    1.3911360e+03   1.250522e+04   0.000000e+00     62s
%    78649    1.3911503e+03   7.320112e+03   0.000000e+00     66s
%    80869    1.3911782e+03   7.794644e+05   0.000000e+00     70s
%    81949    1.3911982e+03   9.796326e+02   0.000000e+00     76s
%    82509    1.3912116e+03   5.162439e+03   0.000000e+00     80s
%    84899    1.3912480e+03   3.049801e+03   0.000000e+00     86s
%    85299    1.3912670e+03   1.057406e+04   0.000000e+00     90s
%    85959    1.3912931e+03   5.659807e+02   0.000000e+00     96s
%    86529    1.3913114e+03   1.984064e+03   0.000000e+00    102s
%    87089    1.3913336e+03   7.981635e+03   0.000000e+00    105s
%    87779    1.3913557e+03   5.979225e+03   0.000000e+00    110s
%    88559    1.3913859e+03   3.034409e+03   0.000000e+00    116s
%    89259    1.3913986e+03   2.812429e+03   0.000000e+00    122s
%    89739    1.3914113e+03   2.983431e+03   0.000000e+00    125s
%    90239    1.3914251e+03   3.208878e+03   0.000000e+00    131s
%    90989    1.3914371e+03   4.887823e+03   0.000000e+00    136s
%    91649    1.3914524e+03   4.527804e+03   0.000000e+00    142s
%    91969    1.3914599e+03   2.545444e+03   0.000000e+00    146s
%    92789    1.3914857e+03   3.738667e+04   0.000000e+00    150s
%    93519    1.3915109e+03   3.848988e+03   0.000000e+00    155s
%    94579    1.3916431e+03   7.886179e+04   0.000000e+00    160s
%    95389    1.3916930e+03   3.549465e+03   0.000000e+00    165s
%    95949    1.3917165e+03   4.134461e+03   0.000000e+00    170s
%    96379    1.3917249e+03   1.584995e+03   0.000000e+00    176s
%    96779    1.3917300e+03   1.597766e+03   0.000000e+00    181s
%    97269    1.3917417e+03   5.096660e+05   0.000000e+00    186s
%    98019    1.3917929e+03   6.344849e+03   0.000000e+00    191s
%    98669    1.3917994e+03   5.822444e+04   0.000000e+00    195s
%   100279    1.3977473e+03   2.617456e+05   0.000000e+00    201s
%   101609    1.4025333e+03   3.475974e+05   0.000000e+00    205s
%   103739    1.4060890e+03   1.223812e+03   0.000000e+00    211s
%   104239    1.4061273e+03   6.788069e+02   0.000000e+00    216s
%   104659    1.4061573e+03   3.212087e+03   0.000000e+00    220s
%   105219    1.4061854e+03   1.831488e+03   0.000000e+00    225s
%   105789    1.4062214e+03   3.958276e+02   0.000000e+00    230s
%   106429    1.4062800e+03   1.924036e+03   0.000000e+00    236s
%   107029    1.4063152e+03   1.529461e+03   0.000000e+00    241s
%   107429    1.4063373e+03   4.461988e+03   0.000000e+00    245s
%   108179    1.4064363e+03   2.149895e+03   0.000000e+00    250s
%   108699    1.4064495e+03   1.293385e+03   0.000000e+00    256s
%   109169    1.4064618e+03   6.023037e+02   0.000000e+00    260s
%   109719    1.4064700e+03   4.349736e+02   0.000000e+00    266s
%   110159    1.4064810e+03   2.313642e+02   0.000000e+00    271s
%   110549    1.4064854e+03   1.085303e+02   0.000000e+00    276s
%   110979    1.4064889e+03   8.635162e+02   0.000000e+00    282s
%   111229    1.4064912e+03   1.136796e+02   0.000000e+00    285s
%   111619    1.4064959e+03   2.468061e+01   0.000000e+00    291s
%   112009    1.4064969e+03   2.419376e+00   0.000000e+00    297s
%   112209    1.4064969e+03   7.839509e-01   0.000000e+00    300s
%   112529    1.4064969e+03   1.891749e-01   0.000000e+00    306s
%   112849    1.4064970e+03   4.289683e-02   0.000000e+00    311s
%   113169    1.4064970e+03   8.111406e-03   0.000000e+00    317s
%   113844    1.1298611e+00   0.000000e+00   2.659171e+01    322s
%   117799    1.0663478e+00   0.000000e+00   1.927163e+03    326s
%   119299    1.0658076e+00   0.000000e+00   5.511227e-01    331s
%   120089    1.0658075e+00   0.000000e+00   6.934676e-01    335s
%   120969    1.0658075e+00   0.000000e+00   1.289243e-02    341s
%   121689    1.0658075e+00   0.000000e+00   8.412724e-02    345s
%   122579    1.0658075e+00   0.000000e+00   1.116227e+00    351s
%   123179    1.0658075e+00   0.000000e+00   1.601196e-01    355s
%   124099    1.0658075e+00   0.000000e+00   1.535914e+00    361s
%   124959    1.0658074e+00   0.000000e+00   4.043831e-02    366s
%   125649    1.0658074e+00   0.000000e+00   1.088022e+00    370s
%   126539    1.0658074e+00   0.000000e+00   1.041741e-01    376s
%   127179    1.0658074e+00   0.000000e+00   3.066715e-03    380s
%   128049    1.0658074e+00   0.000000e+00   6.148452e-01    386s
%   128919    1.0658074e+00   0.000000e+00   1.461266e-02    391s
%   129539    1.0658074e+00   0.000000e+00   8.856113e-03    396s
%   130139    1.0658074e+00   0.000000e+00   6.734966e-03    401s
%   130932    1.0658131e+00   1.319455e+00   0.000000e+00    408s
%   131212    1.0658136e+00   2.108346e-02   0.000000e+00    412s
%   131492    1.0658137e+00   3.442093e-02   0.000000e+00    416s
%   131812    1.0658152e+00   3.566664e-01   0.000000e+00    421s
%   132122    1.0658160e+00   1.093648e-02   0.000000e+00    425s
%   132562    1.0658176e+00   1.155979e-02   0.000000e+00    432s
%   132882    1.0658187e+00   3.205669e-02   0.000000e+00    436s
%   133172    1.0658199e+00   6.744237e-02   0.000000e+00    440s
%   133592    1.0658213e+00   2.887204e-03   0.000000e+00    447s
%   133872    1.0658227e+00   9.416808e-01   0.000000e+00    451s
%   134152    1.0658284e+00   1.072738e+00   0.000000e+00    456s
%   134442    1.0658342e+00   4.312090e-01   0.000000e+00    461s
%   134722    1.0658398e+00   5.083375e-01   0.000000e+00    466s
%   134992    1.0658450e+00   6.763655e-01   0.000000e+00    472s
%   135252    1.0658503e+00   1.477630e+00   0.000000e+00    477s
%   135856    1.0658562e+00   0.000000e+00   5.062117e+00    482s
%   138016    1.0658545e+00   0.000000e+00   5.123077e+00    486s
%   139688    1.0658559e+00   0.000000e+00   0.000000e+00    490s
%   139688    1.0658559e+00   0.000000e+00   0.000000e+00    490s

% Root relaxation: objective 1.065856e+00, 139688 iterations, 468.48 seconds (147.12 work units)
% Total elapsed time = 496.11s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06586    0  127          -    1.06586      -     -  497s
%      0     0    1.06588    0  131          -    1.06588      -     -  509s
%      0     0    1.06615    0  131          -    1.06615      -     -  516s
%      0     0    1.06615    0  131          -    1.06615      -     -  523s
%      0     0    1.06615    0  138          -    1.06615      -     -  533s
%      0     0    1.06615    0  132          -    1.06615      -     -  550s
%      0     0    1.06615    0  140          -    1.06615      -     -  561s
%      0     0    1.06615    0  140          -    1.06615      -     -  566s
%      0     0    1.06615    0  138          -    1.06615      -     -  577s
%      0     0    1.06615    0  134          -    1.06615      -     -  594s

% Cutting planes:
%   MIR: 2
%   GUB cover: 28
%   Network: 1

% Explored 1 nodes (142253 simplex iterations) in 600.06 seconds (183.69 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.066148742845e+00, gap -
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

