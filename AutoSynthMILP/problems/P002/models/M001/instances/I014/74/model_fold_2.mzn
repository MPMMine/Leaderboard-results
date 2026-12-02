% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I014_74_2_1314054.csv output=/app/data/output_P002M001I014_74_2_1314054.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_1314054:
% 	exit code: 1
% 	error: Solving problem input_P002M001I014_74_2_1314054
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

% Optimize a model with 118800 rows, 84588 columns and 820308 nonzeros
% Model fingerprint: 0x5832353d
% Variable types: 50442 continuous, 34146 integer (34146 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33628 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33642 rows and 14 columns (presolve time = 10s) ...
% Presolve removed 33630 rows and 2 columns
% Presolve time: 13.63s
% Presolved: 85170 rows, 84586 columns, 757916 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50428 continuous, 34158 integer (34146 binary)
% Root relaxation presolved: 68370 rows, 84586 columns, 724316 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6683273e+01   4.121436e+07   0.000000e+00     16s
%    28440    7.4932579e+01   1.635229e+07   0.000000e+00     20s
%    70352    9.5120462e+02   1.922736e+04   0.000000e+00     25s
%    73592    9.5133733e+02   5.145568e+02   0.000000e+00     31s
%    74402    9.5135598e+02   1.008372e+03   0.000000e+00     36s
%    75512    9.5137922e+02   5.942655e+03   0.000000e+00     41s
%    76502    9.5139949e+02   2.715903e+03   0.000000e+00     45s
%    77762    9.5143586e+02   3.290387e+02   0.000000e+00     51s
%    78352    9.5145368e+02   2.330217e+02   0.000000e+00     56s
%    78972    9.5153519e+02   6.859620e+02   0.000000e+00     61s
%    79542    9.5160414e+02   3.594232e+03   0.000000e+00     66s
%    79962    9.5164381e+02   6.516899e+02   0.000000e+00     70s
%    80572    9.5169210e+02   6.674021e+02   0.000000e+00     76s
%    81192    9.5173185e+02   9.023088e+03   0.000000e+00     81s
%    81582    9.5175965e+02   1.639551e+03   0.000000e+00     85s
%    82182    9.5179226e+02   1.275947e+03   0.000000e+00     90s
%    82702    9.5182597e+02   7.905261e+02   0.000000e+00     96s
%    83432    9.5185019e+02   3.633824e+02   0.000000e+00    101s
%    84252    9.5185670e+02   2.565685e+02   0.000000e+00    106s
%    84762    9.5185895e+02   3.098238e+02   0.000000e+00    110s
%    85432    9.5186033e+02   3.696669e-01   0.000000e+00    115s
%    85862    9.5186035e+02   1.690249e-01   0.000000e+00    121s
%    86142    9.5186035e+02   1.255190e-02   0.000000e+00    126s
%    86622    9.5186036e+02   3.512325e-01   0.000000e+00    132s
%    86802    9.5186036e+02   6.401468e-02   0.000000e+00    135s
%    87162    9.5186036e+02   1.091558e-01   0.000000e+00    141s
%    87552    9.5186036e+02   5.763105e-02   0.000000e+00    145s
%    88042    9.5186037e+02   1.343456e-02   0.000000e+00    150s
%    88582    9.5186040e+02   1.497771e-04   0.000000e+00    156s
%    90943    1.1135647e+00   0.000000e+00   1.066505e+05    160s
%    92463    1.0658060e+00   0.000000e+00   1.887552e+02    165s
%    93973    1.0658057e+00   0.000000e+00   5.594438e+00    171s
%    95613    1.0658054e+00   0.000000e+00   4.359931e+00    176s
%    97293    1.0658054e+00   0.000000e+00   9.444171e-02    181s
%    98733    1.0658053e+00   0.000000e+00   2.225897e+00    185s
%   100413    1.0658052e+00   0.000000e+00   1.691138e+00    190s
%   102003    1.0658052e+00   0.000000e+00   1.727798e+00    195s
%   103593    1.0658052e+00   0.000000e+00   1.170946e+00    200s
%   105243    1.0658051e+00   0.000000e+00   1.123406e-01    206s
%   107063    1.0658051e+00   0.000000e+00   1.541803e-03    211s
%   108663    1.0658051e+00   0.000000e+00   1.677874e-04    215s
%   109328    1.0658139e+00   2.335856e-01   0.000000e+00    220s
%   110048    1.0658159e+00   1.598996e-01   0.000000e+00    226s
%   110658    1.0658180e+00   6.803517e-01   0.000000e+00    231s
%   111268    1.0658205e+00   6.320910e-01   0.000000e+00    236s
%   111888    1.0658225e+00   6.401958e-02   0.000000e+00    241s
%   112388    1.0658232e+00   7.333167e+00   0.000000e+00    245s
%   112988    1.0658244e+00   9.309651e+02   0.000000e+00    250s
%   113618    1.0658255e+00   7.892337e-02   0.000000e+00    256s
%   114218    1.0658278e+00   5.361710e-01   0.000000e+00    261s
%   114718    1.0658287e+00   1.641941e-02   0.000000e+00    266s
%   115208    1.0658299e+00   1.541328e-02   0.000000e+00    270s
%   115818    1.0658313e+00   9.506728e-03   0.000000e+00    276s
%   116288    1.0658321e+00   6.124475e-02   0.000000e+00    280s
%   116878    1.0658323e+00   2.054293e-02   0.000000e+00    285s
%   117458    1.0658328e+00   4.967267e-03   0.000000e+00    290s
%   117938    1.0658330e+00   5.198926e-03   0.000000e+00    295s
%   118388    1.0658333e+00   5.198926e-03   0.000000e+00    301s
%   118718    1.0658334e+00   5.198926e-03   0.000000e+00    306s
%   119158    1.0658337e+00   6.024895e-01   0.000000e+00    311s
%   119468    1.0658348e+00   5.021508e-03   0.000000e+00    315s
%   119908    1.0658349e+00   5.099048e-03   0.000000e+00    321s
%   120328    1.0658349e+00   1.313183e-02   0.000000e+00    326s
%   120738    1.0658355e+00   5.074718e-03   0.000000e+00    331s
%   121048    1.0658364e+00   8.294982e-02   0.000000e+00    335s
%   121448    1.0658376e+00   1.538904e-02   0.000000e+00    341s
%   121848    1.0658448e+00   9.257449e-01   0.000000e+00    346s
%   122158    1.0658515e+00   9.004404e+02   0.000000e+00    350s
%   122558    1.0658625e+00   1.320525e-01   0.000000e+00    356s
%   122858    1.0658716e+00   4.953354e-03   0.000000e+00    361s
%   125593    1.0658578e+00   0.000000e+00   4.168517e+01    365s
%   126393    1.0658551e+00   0.000000e+00   1.012950e-01    371s
%   127031    1.0658566e+00   0.000000e+00   0.000000e+00    376s
%   127033    1.0658566e+00   0.000000e+00   0.000000e+00    376s
%   127033    1.0658566e+00   0.000000e+00   0.000000e+00    377s

% Root relaxation: objective 1.065857e+00, 127033 iterations, 362.28 seconds (142.54 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06586    0  443          -    1.06586      -     -  379s
%      0     0    1.06587    0   98          -    1.06587      -     -  441s
%      0     0    1.06599    0  108          -    1.06599      -     -  448s
%      0     0    1.06599    0  113          -    1.06599      -     -  458s
%      0     0    1.06599    0  107          -    1.06599      -     -  470s
%      0     0    1.06599    0  110          -    1.06599      -     -  476s
%      0     0    1.06599    0  105          -    1.06599      -     -  500s
%      0     0    1.06599    0  105          -    1.06599      -     -  512s
%      0     0    1.06599    0  103          -    1.06599      -     -  519s
%      0     0    1.06599    0  103          -    1.06599      -     -  531s
%      0     2    1.06599    0  103          -    1.06599      -     -  600s

% Cutting planes:
%   MIR: 2
%   GUB cover: 28
%   Zero half: 2
%   Network: 1

% Explored 1 nodes (128935 simplex iterations) in 600.03 seconds (232.37 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065994138227e+00, gap -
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

