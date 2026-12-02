% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P016M001I032_50_3_2524275.csv output=/app/data/output_P016M001I032_50_3_2524275.sqlite'
% 	in container AutoSynthMILP_MPMMine-P016M001_2524275:
% 	exit code: 1
% 	error: Solving problem input_P016M001I032_50_3_2524275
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

% Optimize a model with 143540 rows, 102340 columns and 1207988 nonzeros
% Model fingerprint: 0xa67e1a50
% Variable types: 61194 continuous, 41146 integer (41146 binary)
% Coefficient statistics:
%   Matrix range     [1e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40796 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40796 rows and 0 columns (presolve time = 15s) ...
% Presolve removed 40796 rows and 0 columns (presolve time = 20s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40784 rows and 0 columns
% Presolve time: 20.59s
% Presolved: 102756 rows, 102352 columns, 1132284 nonzeros
% Extracted 20384 lazy constraints
% Variable types: 61194 continuous, 41158 integer (41146 binary)
% Root relaxation presolved: 82372 rows, 102352 columns, 1091516 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0277622e+01   1.035157e+07   0.000000e+00     27s
%    26205    1.0951146e+00   2.514964e+06   0.000000e+00     30s
%    42329    5.4758806e+02   9.365925e+06   0.000000e+00     35s
%    58804    8.9496606e+02   1.384159e+04   0.000000e+00     41s
%    76798    8.9514202e+02   1.009278e+04   0.000000e+00     46s
%    78032    8.9514831e+02   1.027904e+03   0.000000e+00     51s
%    78864    8.9516257e+02   1.214141e+03   0.000000e+00     57s
%    79364    8.9518946e+02   5.836427e+02   0.000000e+00     63s
%    79554    8.9519559e+02   3.481114e+02   0.000000e+00     65s
%    80124    8.9520524e+02   1.587908e+02   0.000000e+00     70s
%    80694    8.9520524e+02   1.717646e+02   0.000000e+00     76s
%    81224    8.9521855e+02   3.036600e+02   0.000000e+00     81s
%    82054    8.9524412e+02   1.980928e+02   0.000000e+00     86s
%    82524    8.9525776e+02   3.344229e+02   0.000000e+00     91s
%    82914    8.9526772e+02   4.966313e+02   0.000000e+00     96s
%    83274    8.9527514e+02   1.434463e+02   0.000000e+00    102s
%    83914    8.9542075e+02   1.981401e+02   0.000000e+00    107s
%    84334    8.9547507e+02   1.054673e+02   0.000000e+00    112s
%    84734    8.9551522e+02   1.014151e+02   0.000000e+00    116s
%    85134    8.9554723e+02   1.343200e+02   0.000000e+00    122s
%    85534    8.9557037e+02   1.095945e+02   0.000000e+00    128s
%    86124    8.9573843e+02   4.201398e+00   0.000000e+00    131s
%    86504    8.9574217e+02   1.451123e+01   0.000000e+00    136s
%    87022    8.9574297e+02   0.000000e+00   0.000000e+00    141s
%    92506    1.0693900e+00   0.000000e+00   2.614497e+00    146s
%    93496    1.0693898e+00   0.000000e+00   2.087333e+00    151s
%    94156    1.0693896e+00   0.000000e+00   1.098694e+01    155s
%    94925    1.0693970e+00   1.053676e-02   0.000000e+00    162s
%    95325    1.0693971e+00   2.294291e-03   0.000000e+00    166s
%    95605    1.0693971e+00   2.708570e-03   0.000000e+00    170s
%    96025    1.0693972e+00   2.305966e-03   0.000000e+00    177s
%    96305    1.0693974e+00   8.449784e-04   0.000000e+00    181s
%    96765    1.0693977e+00   8.449784e-04   0.000000e+00    187s
%    97085    1.0693979e+00   1.998962e-03   0.000000e+00    191s
%    97385    1.0693981e+00   8.449784e-04   0.000000e+00    196s
%    97705    1.0693982e+00   8.949218e-04   0.000000e+00    201s
%    98025    1.0693984e+00   8.449784e-04   0.000000e+00    207s
%    98345    1.0693986e+00   8.449784e-04   0.000000e+00    212s
%    98505    1.0693987e+00   8.449784e-04   0.000000e+00    215s
%    98825    1.0693989e+00   8.449784e-04   0.000000e+00    221s
%    99145    1.0693991e+00   1.597001e-03   0.000000e+00    226s
%    99465    1.0693993e+00   8.449784e-04   0.000000e+00    232s
%    99765    1.0693995e+00   8.449784e-04   0.000000e+00    237s
%   100065    1.0693997e+00   8.449784e-04   0.000000e+00    242s
%   100365    1.0693999e+00   9.542366e-04   0.000000e+00    247s
%   100655    1.0694000e+00   2.199208e-03   0.000000e+00    253s
%   100805    1.0694001e+00   8.449784e-04   0.000000e+00    255s
%   101195    1.0694004e+00   2.120596e-03   0.000000e+00    262s
%   101465    1.0694005e+00   8.449784e-04   0.000000e+00    266s
%   101725    1.0694007e+00   8.449784e-04   0.000000e+00    271s
%   101985    1.0694009e+00   8.449784e-04   0.000000e+00    275s
%   102360    1.0694099e+00   0.000000e+00   0.000000e+00    280s
%   102367    1.0694099e+00   0.000000e+00   0.000000e+00    281s
%   102367    1.0694099e+00   0.000000e+00   0.000000e+00    281s

% Root relaxation: objective 1.069410e+00, 102367 iterations, 259.03 seconds (71.65 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06941    0   55          -    1.06941      -     -  282s
%      0     0    1.06941    0   55          -    1.06941      -     -  303s
%      0     0    1.06941    0   55          -    1.06941      -     -  308s
%      0     0    1.06941    0   55          -    1.06941      -     -  314s
%      0     0    1.06941    0   55          -    1.06941      -     -  317s
%      0     0    1.06941    0   55          -    1.06941      -     -  321s
%      0     0    1.06941    0   55          -    1.06941      -     -  323s
%      0     0    1.06941    0   55          -    1.06941      -     -  326s
%      0     0    1.06941    0   55          -    1.06941      -     -  327s
%      0     0    1.06941    0   55          -    1.06941      -     -  332s
%      0     0    1.06941    0   55          -    1.06941      -     -  333s
%      0     0    1.06941    0   55          -    1.06941      -     -  337s
%      0     0    1.06941    0   55          -    1.06941      -     -  339s
%      0     2    1.06941    0   55          -    1.06941      -     -  434s
%      1     3    1.09355    1  120          -    1.09355      -  8018  561s

% Cutting planes:
%   Zero half: 11

% Explored 2 nodes (110827 simplex iterations) in 600.02 seconds (234.07 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.093553407653e+00, gap -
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

