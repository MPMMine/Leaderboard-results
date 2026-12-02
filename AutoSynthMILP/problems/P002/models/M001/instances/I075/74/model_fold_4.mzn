% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I075_74_4_2964052.csv output=/app/data/output_P002M001I075_74_4_2964052.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2964052:
% 	exit code: 1
% 	error: Solving problem input_P002M001I075_74_4_2964052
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

% Optimize a model with 118800 rows, 84588 columns and 945552 nonzeros
% Model fingerprint: 0x9e46467d
% Variable types: 50442 continuous, 34146 integer (34146 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33628 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33642 rows and 14 columns (presolve time = 10s) ...
% Presolve removed 33630 rows and 2 columns
% Presolve time: 12.25s
% Presolved: 85170 rows, 84586 columns, 883160 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50428 continuous, 34158 integer (34146 binary)
% Root relaxation presolved: 68370 rows, 84586 columns, 849560 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6683217e+01   5.490241e+07   0.000000e+00     14s
%    23764    4.5494799e+02   4.230137e+07   0.000000e+00     15s
%    75575    1.3126253e+03   7.849573e+03   0.000000e+00     20s
%    81715    1.3127918e+03   2.382906e+05   0.000000e+00     25s
%    86045    1.3129151e+03   6.246848e+02   0.000000e+00     30s
%    87995    1.3129997e+03   1.958794e+03   0.000000e+00     36s
%    89205    1.3130344e+03   9.847465e+03   0.000000e+00     40s
%    90235    1.3130613e+03   1.064391e+03   0.000000e+00     45s
%    91445    1.3130882e+03   1.966173e+05   0.000000e+00     50s
%    92945    1.3131158e+03   1.299414e+04   0.000000e+00     55s
%    93975    1.3131382e+03   5.916679e+04   0.000000e+00     60s
%    95085    1.3132082e+03   1.620604e+03   0.000000e+00     66s
%    95805    1.3132827e+03   1.056222e+03   0.000000e+00     70s
%    96575    1.3133578e+03   1.981848e+03   0.000000e+00     75s
%    97425    1.3134239e+03   1.224389e+03   0.000000e+00     80s
%    98945    1.3134524e+03   1.823737e+02   0.000000e+00     85s
%    99695    1.3134549e+03   7.932150e-01   0.000000e+00     90s
%   100375    1.3134550e+03   2.156631e+00   0.000000e+00     97s
%   100755    1.3134551e+03   4.180829e-01   0.000000e+00    100s
%   101415    1.3134551e+03   4.403255e-01   0.000000e+00    107s
%   101785    1.3134551e+03   1.351212e+00   0.000000e+00    110s
%   102455    1.3134552e+03   1.693312e-01   0.000000e+00    116s
%   102825    1.3134552e+03   2.648655e-01   0.000000e+00    120s
%   103415    1.3134552e+03   5.653980e-01   0.000000e+00    126s
%   103965    1.3134552e+03   3.645042e-01   0.000000e+00    131s
%   104435    1.3134552e+03   4.026316e-01   0.000000e+00    135s
%   109581    1.0660871e+00   0.000000e+00   1.127626e+04    140s
%   112261    1.0658071e+00   0.000000e+00   1.823760e-01    145s
%   114461    1.0658070e+00   0.000000e+00   6.031686e-01    150s
%   115811    1.0658070e+00   0.000000e+00   1.757199e-02    156s
%   116851    1.0658070e+00   0.000000e+00   6.406443e-02    160s
%   118269    1.0658134e+00   1.264584e-01   0.000000e+00    165s
%   118969    1.0658141e+00   2.738560e+00   0.000000e+00    170s
%   119599    1.0658193e+00   3.121993e-01   0.000000e+00    176s
%   120359    1.0658280e+00   4.753910e-01   0.000000e+00    180s
%   121199    1.0658307e+00   8.529403e-02   0.000000e+00    185s
%   122169    1.0658455e+00   5.813096e-02   0.000000e+00    191s
%   122989    1.0658657e+00   4.464012e+00   0.000000e+00    195s
%   123799    1.0659608e+00   4.758716e+00   0.000000e+00    201s
%   124849    1.0663676e+00   1.285204e+00   0.000000e+00    205s
%   126855    1.0658457e+00   0.000000e+00   0.000000e+00    210s
%   126855    1.0658457e+00   0.000000e+00   0.000000e+00    210s

% Root relaxation: objective 1.065846e+00, 126855 iterations, 197.36 seconds (120.91 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06585    0  149          -    1.06585      -     -  212s
%      0     0    1.06586    0  109          -    1.06586      -     -  218s
%      0     0    1.06591    0  120          -    1.06591      -     -  220s
%      0     0    1.06591    0  118          -    1.06591      -     -  222s
%      0     0    1.06591    0  109          -    1.06591      -     -  224s
%      0     0    1.06591    0  123          -    1.06591      -     -  226s
%      0     0    1.06591    0  115          -    1.06591      -     -  229s
%      0     0    1.06591    0  100          -    1.06591      -     -  233s
%      0     0    1.06591    0  101          -    1.06591      -     -  235s
%      0     0    1.06591    0  115          -    1.06591      -     -  239s
%      0     0    1.06591    0  100          -    1.06591      -     -  241s
%      0     0    1.06591    0  118          -    1.06591      -     -  244s
%      0     0    1.06591    0  118          -    1.06591      -     -  247s
%      0     0    1.06591    0  117          -    1.06591      -     -  251s
%      0     0    1.06591    0  103          -    1.06591      -     -  253s
%      0     0    1.06591    0  103          -    1.06591      -     -  256s
%      0     0    1.06591    0  103          -    1.06591      -     -  259s
%      0     2    1.06591    0  103          -    1.06591      -     -  303s

% Cutting planes:
%   MIR: 2
%   GUB cover: 16

% Explored 1 nodes (132285 simplex iterations) in 600.01 seconds (448.85 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065905675518e+00, gap -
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

