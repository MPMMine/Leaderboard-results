% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I056_74_3_2485762.csv output=/app/data/output_P002M001I056_74_3_2485762.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2485762:
% 	exit code: 1
% 	error: Solving problem input_P002M001I056_74_3_2485762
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

% Optimize a model with 118800 rows, 84588 columns and 899982 nonzeros
% Model fingerprint: 0x9bd67659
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
% Presolve time: 12.86s
% Presolved: 85184 rows, 84600 columns, 837590 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50442 continuous, 34158 integer (34146 binary)
% Root relaxation presolved: 68384 rows, 84600 columns, 803990 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697217e+01   4.776328e+07   0.000000e+00     16s
%    40766    6.2721930e+02   5.402411e+07   0.000000e+00     20s
%    48926    8.7291785e+02   5.449159e+07   0.000000e+00     25s
%    65499    1.3045502e+03   2.381638e+05   0.000000e+00     30s
%    75187    1.3047907e+03   1.374204e+05   0.000000e+00     35s
%    76467    1.3048399e+03   3.990954e+03   0.000000e+00     40s
%    78357    1.3049585e+03   5.386880e+03   0.000000e+00     45s
%    79027    1.3049829e+03   2.952432e+03   0.000000e+00     51s
%    81127    1.3050294e+03   5.008414e+05   0.000000e+00     55s
%    82477    1.3050379e+03   2.148616e+03   0.000000e+00     61s
%    82947    1.3050641e+03   6.723878e+03   0.000000e+00     67s
%    83627    1.3050731e+03   7.380010e+04   0.000000e+00     71s
%    85027    1.3051075e+03   2.854435e+03   0.000000e+00     75s
%    86307    1.3051326e+03   8.685788e+04   0.000000e+00     81s
%    87997    1.3051519e+03   8.344918e+05   0.000000e+00     86s
%    89087    1.3051704e+03   1.550074e+03   0.000000e+00     91s
%    90477    1.3051955e+03   2.288715e+03   0.000000e+00     96s
%    91287    1.3052121e+03   2.319422e+03   0.000000e+00    100s
%    92637    1.3052377e+03   4.890765e+02   0.000000e+00    106s
%    93577    1.3052518e+03   4.831136e+03   0.000000e+00    110s
%    94037    1.3052519e+03   4.724379e+03   0.000000e+00    116s
%    94647    1.3052888e+03   1.342794e+04   0.000000e+00    121s
%    95177    1.3053112e+03   4.826338e+03   0.000000e+00    125s
%    96227    1.3053408e+03   1.017790e+03   0.000000e+00    131s
%    96777    1.3053593e+03   1.584115e+03   0.000000e+00    136s
%    97297    1.3053711e+03   2.559838e+03   0.000000e+00    141s
%    97967    1.3053861e+03   1.889431e+03   0.000000e+00    145s
%    98547    1.3054074e+03   1.110147e+03   0.000000e+00    150s
%   100397    1.3054186e+03   1.983242e-01   0.000000e+00    156s
%   100877    1.3054186e+03   8.039689e-02   0.000000e+00    163s
%   101057    1.3054186e+03   2.407408e-02   0.000000e+00    165s
%   101517    1.3054186e+03   1.283352e-01   0.000000e+00    173s
%   101707    1.3054186e+03   9.067178e-01   0.000000e+00    176s
%   102067    1.3054186e+03   2.009998e-01   0.000000e+00    182s
%   102247    1.3054187e+03   7.261203e-01   0.000000e+00    185s
%   102537    1.3054187e+03   3.603764e-01   0.000000e+00    190s
%   102907    1.3054187e+03   8.165213e-02   0.000000e+00    197s
%   103087    1.3054187e+03   3.101219e-02   0.000000e+00    200s
%   103447    1.3054187e+03   1.485639e-01   0.000000e+00    207s
%   103837    1.3054187e+03   9.590035e-02   0.000000e+00    213s
%   104017    1.3054187e+03   4.858998e-02   0.000000e+00    216s
%   104407    1.3054187e+03   3.943816e-01   0.000000e+00    223s
%   104587    1.3054187e+03   3.271443e-02   0.000000e+00    226s
%   104867    1.3054187e+03   1.297259e-02   0.000000e+00    231s
%   105147    1.3054187e+03   3.427864e-01   0.000000e+00    235s
%   105527    1.3054187e+03   2.814899e-02   0.000000e+00    242s
%   108280    1.0906621e+00   0.000000e+00   1.400979e+03    245s
%   110600    1.0658078e+00   0.000000e+00   1.740185e+02    250s
%   111690    1.0658077e+00   0.000000e+00   1.579637e+01    255s
%   112840    1.0658077e+00   0.000000e+00   5.944199e-01    260s
%   114240    1.0658077e+00   0.000000e+00   5.373824e-02    266s
%   115300    1.0658076e+00   0.000000e+00   3.291556e-02    271s
%   116340    1.0658076e+00   0.000000e+00   1.385177e-01    276s
%   117340    1.0658076e+00   0.000000e+00   7.400286e-02    281s
%   118130    1.0658076e+00   0.000000e+00   8.539085e-02    285s
%   119060    1.0658076e+00   0.000000e+00   2.963192e-01    291s
%   120150    1.0658076e+00   0.000000e+00   6.205967e-01    296s
%   121110    1.0658076e+00   0.000000e+00   1.868383e-04    301s
%   121564    1.0658133e+00   2.130177e-01   0.000000e+00    306s
%   121944    1.0658141e+00   3.551888e-01   0.000000e+00    311s
%   122354    1.0658151e+00   4.362830e-02   0.000000e+00    316s
%   122874    1.0658153e+00   3.847186e-03   0.000000e+00    321s
%   123264    1.0658163e+00   3.515179e-03   0.000000e+00    325s
%   123784    1.0658174e+00   1.468923e-02   0.000000e+00    331s
%   124174    1.0658184e+00   2.746017e-03   0.000000e+00    336s
%   124564    1.0658198e+00   1.631521e-02   0.000000e+00    341s
%   124934    1.0658208e+00   2.746017e-03   0.000000e+00    346s
%   125304    1.0658218e+00   2.746017e-03   0.000000e+00    352s
%   125544    1.0658223e+00   1.456417e-02   0.000000e+00    355s
%   125904    1.0658231e+00   3.061249e-02   0.000000e+00    360s
%   126254    1.0658312e+00   7.219905e-01   0.000000e+00    365s
%   126584    1.0658428e+00   4.472962e-01   0.000000e+00    371s
%   127433    1.0658539e+00   0.000000e+00   4.256974e-01    376s
%   128869    1.0658508e+00   0.000000e+00   0.000000e+00    380s
%   128869    1.0658508e+00   0.000000e+00   0.000000e+00    380s

% Root relaxation: objective 1.065851e+00, 128869 iterations, 366.71 seconds (118.44 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06585    0  194          -    1.06585      -     -  384s
%      0     0    1.06585    0  110          -    1.06585      -     -  445s
%      0     0    1.06585    0   99          -    1.06585      -     -  449s
%      0     0    1.06586    0  107          -    1.06586      -     -  507s
%      0     0    1.06587    0  108          -    1.06587      -     -  515s
%      0     0    1.06587    0  119          -    1.06587      -     -  520s
%      0     0    1.06587    0  103          -    1.06587      -     -  530s
%      0     0    1.06587    0  107          -    1.06587      -     -  540s
%      0     0    1.06587    0  107          -    1.06587      -     -  544s
%      0     0    1.06587    0  109          -    1.06587      -     -  550s
%      0     0    1.06587    0  109          -    1.06587      -     -  554s
%      0     0    1.06587    0  105          -    1.06587      -     -  559s
%      0     0    1.06587    0  105          -    1.06587      -     -  564s
%      0     0    1.06587    0  106          -    1.06587      -     -  574s
%      0     0    1.06587    0  102          -    1.06587      -     -  582s
%      0     0    1.06587    0  100          -    1.06587      -     -  588s
%      0     0    1.06587    0  100          -    1.06587      -     -  596s

% Cutting planes:
%   MIR: 4
%   GUB cover: 7
%   Zero half: 2

% Explored 1 nodes (145508 simplex iterations) in 600.18 seconds (222.64 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065871184106e+00, gap -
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

