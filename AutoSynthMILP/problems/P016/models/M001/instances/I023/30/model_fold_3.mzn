% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P016M001I023_30_3_2337015.csv output=/app/data/output_P016M001I023_30_3_2337015.sqlite'
% 	in container AutoSynthMILP_MPMMine-P016M001_2337015:
% 	exit code: 1
% 	error: Solving problem input_P016M001I023_30_3_2337015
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

% Optimize a model with 142760 rows, 101850 columns and 892578 nonzeros
% Model fingerprint: 0x17c34da8
% Variable types: 60984 continuous, 40866 integer (40866 binary)
% Coefficient statistics:
%   Matrix range     [6e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 40656 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40656 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40644 rows and 0 columns
% Presolve time: 13.49s
% Presolved: 102116 rows, 101862 columns, 817134 nonzeros
% Extracted 20314 lazy constraints
% Variable types: 60984 continuous, 40878 integer (40866 binary)
% Root relaxation presolved: 81802 rows, 101862 columns, 776506 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0207692e+01   7.653954e+06   0.000000e+00     18s
%    26613    9.5805293e-01   1.562600e+06   0.000000e+00     21s
%    47629    7.4222343e+02   6.652407e+05   0.000000e+00     25s
%    76959    7.5430993e+02   1.624554e+04   0.000000e+00     31s
%    78535    7.5434395e+02   2.127120e+02   0.000000e+00     35s
%    79134    7.5434948e+02   1.175690e+02   0.000000e+00     41s
%    79464    7.5434948e+02   7.352848e+01   0.000000e+00     45s
%    80044    7.5437138e+02   7.849206e+01   0.000000e+00     52s
%    80474    7.5438473e+02   1.395689e+02   0.000000e+00     55s
%    81174    7.5452294e+02   7.977613e+01   0.000000e+00     62s
%    81514    7.5456424e+02   7.993441e+01   0.000000e+00     66s
%    81834    7.5459409e+02   7.932325e+01   0.000000e+00     70s
%    82434    7.5465235e+02   5.612557e+01   0.000000e+00     77s
%    82744    7.5467362e+02   9.072907e+01   0.000000e+00     81s
%    83064    7.5469093e+02   1.536583e+02   0.000000e+00     86s
%    83614    7.5479433e+02   2.897984e+00   0.000000e+00     91s
%    83904    7.5479918e+02   2.341335e+00   0.000000e+00     95s
%    84304    7.5480205e+02   1.013320e+01   0.000000e+00    102s
%    84584    7.5480289e+02   4.652806e-01   0.000000e+00    106s
%    85014    7.5480306e+02   8.710893e-04   0.000000e+00    111s
%    90512    1.0693204e+00   0.000000e+00   2.403302e+00    116s
%    90982    1.0693203e+00   0.000000e+00   8.560742e+00    121s
%    91422    1.0693202e+00   0.000000e+00   4.229275e+00    126s
%    91902    1.0693200e+00   0.000000e+00   2.865063e-01    131s
%    92422    1.0693199e+00   0.000000e+00   1.537294e-02    136s
%    92706    1.0693270e+00   7.462323e-03   0.000000e+00    140s
%    92996    1.0693270e+00   4.275199e-03   0.000000e+00    146s
%    93276    1.0693270e+00   3.188117e-03   0.000000e+00    151s
%    93536    1.0693272e+00   1.474651e-03   0.000000e+00    156s
%    93786    1.0693272e+00   7.256074e-04   0.000000e+00    161s
%    94046    1.0693273e+00   6.884977e-04   0.000000e+00    166s
%    94306    1.0693274e+00   6.884977e-04   0.000000e+00    171s
%    94566    1.0693275e+00   1.441399e-03   0.000000e+00    176s
%    94826    1.0693276e+00   6.884977e-04   0.000000e+00    182s
%    95086    1.0693277e+00   6.884977e-04   0.000000e+00    187s
%    95216    1.0693278e+00   3.293400e-03   0.000000e+00    190s
%    95476    1.0693279e+00   3.188843e-03   0.000000e+00    196s
%    95736    1.0693280e+00   1.077197e-02   0.000000e+00    202s
%    95986    1.0693281e+00   6.884977e-04   0.000000e+00    207s
%    96116    1.0693281e+00   6.884977e-04   0.000000e+00    210s
%    96376    1.0693282e+00   6.884977e-04   0.000000e+00    216s
%    96626    1.0693283e+00   6.884977e-04   0.000000e+00    222s
%    96866    1.0693284e+00   7.178989e-04   0.000000e+00    227s
%    96986    1.0693284e+00   7.562975e-04   0.000000e+00    230s
%    97216    1.0693285e+00   6.884977e-04   0.000000e+00    236s
%    97456    1.0693286e+00   6.884977e-04   0.000000e+00    241s
%    97696    1.0693288e+00   6.884977e-04   0.000000e+00    247s
%    97816    1.0693288e+00   6.884977e-04   0.000000e+00    250s
%    98056    1.0693289e+00   6.884977e-04   0.000000e+00    256s
%    98296    1.0693290e+00   1.275313e-03   0.000000e+00    263s
%    98406    1.0693290e+00   6.884977e-04   0.000000e+00    265s
%    98646    1.0693292e+00   6.872217e-04   0.000000e+00    272s
%    98876    1.0693293e+00   6.884977e-04   0.000000e+00    277s
%    98996    1.0693293e+00   6.884977e-04   0.000000e+00    280s
%    99216    1.0693294e+00   6.884977e-04   0.000000e+00    286s
%    99436    1.0693295e+00   1.791153e-03   0.000000e+00    291s
%    99646    1.0693295e+00   6.884977e-04   0.000000e+00    296s
%    99846    1.0693296e+00   6.884977e-04   0.000000e+00    301s
%   100046    1.0693297e+00   6.884977e-04   0.000000e+00    306s
%   100246    1.0693298e+00   6.884977e-04   0.000000e+00    311s
%   100556    1.0693298e+00   6.884977e-04   0.000000e+00    315s
%   100956    1.0693300e+00   6.884977e-04   0.000000e+00    321s
%   101256    1.0693301e+00   6.884977e-04   0.000000e+00    326s
%   101556    1.0693303e+00   6.884977e-04   0.000000e+00    331s
%   101793    1.0693375e+00   0.000000e+00   0.000000e+00    335s
%   101793    1.0693375e+00   0.000000e+00   0.000000e+00    335s

% Root relaxation: objective 1.069337e+00, 101793 iterations, 320.18 seconds (63.30 work units)
% Total elapsed time = 335.97s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06934    0   35          -    1.06934      -     -  337s
%      0     0    1.06934    0   35          -    1.06934      -     -  369s
%      0     0    1.06935    0   35          -    1.06935      -     -  379s
%      0     2    1.06935    0   35          -    1.06935      -     -  489s
%      1     3    1.07274    1  107          -    1.07274      -  6469  569s
%      2     4    1.07274    2  105          -    1.07274      -  3237  574s
%      3     5    1.07274    3  105          -    1.07274      -  2161  578s
%      4     6    1.07274    4  105          -    1.07274      -  1621  582s
%      5     7    1.07274    5  111          -    1.07274      -  1300  586s
%      6     8    1.07274    6  111          -    1.07274      -  1084  597s

% Cutting planes:
%   Zero half: 1

% Explored 7 nodes (108441 simplex iterations) in 600.01 seconds (196.79 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.072739968417e+00, gap -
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

