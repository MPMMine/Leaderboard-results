% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I073_74_3_2930568.csv output=/app/data/output_P002M001I073_74_3_2930568.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2930568:
% 	exit code: 1
% 	error: Solving problem input_P002M001I073_74_3_2930568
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

% Optimize a model with 118800 rows, 84588 columns and 930894 nonzeros
% Model fingerprint: 0x6a7daea8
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
% Presolve time: 12.69s
% Presolved: 85184 rows, 84600 columns, 868502 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50442 continuous, 34158 integer (34146 binary)
% Root relaxation presolved: 68384 rows, 84600 columns, 834902 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697217e+01   5.075753e+07   0.000000e+00     16s
%    45163    7.4087918e+02   4.109060e+07   0.000000e+00     20s
%    70280    1.2993272e+03   1.003836e+05   0.000000e+00     25s
%    78980    1.2996466e+03   1.155567e+04   0.000000e+00     31s
%    80150    1.2996776e+03   3.004259e+03   0.000000e+00     36s
%    81150    1.2996964e+03   7.226959e+05   0.000000e+00     40s
%    83270    1.2997207e+03   1.622489e+03   0.000000e+00     45s
%    85320    1.2997412e+03   2.228158e+05   0.000000e+00     50s
%    87320    1.2997626e+03   2.024012e+03   0.000000e+00     56s
%    88630    1.2997746e+03   1.980237e+03   0.000000e+00     60s
%    89930    1.2997962e+03   1.702340e+03   0.000000e+00     66s
%    92340    1.2998198e+03   9.951395e+04   0.000000e+00     70s
%    95540    1.2998583e+03   5.620078e+03   0.000000e+00     76s
%    96910    1.2998869e+03   8.499998e+03   0.000000e+00     80s
%    99400    1.2999188e+03   1.712959e+03   0.000000e+00     86s
%   102360    1.2999978e+03   2.448614e+03   0.000000e+00     90s
%   103290    1.3000571e+03   1.476569e+03   0.000000e+00     96s
%   104220    1.3000920e+03   2.884943e+05   0.000000e+00    100s
%   105240    1.3001257e+03   1.536393e+03   0.000000e+00    105s
%   106260    1.3001595e+03   2.323667e+03   0.000000e+00    110s
%   106740    1.3001747e+03   3.047342e+03   0.000000e+00    115s
%   107300    1.3002014e+03   9.945783e+03   0.000000e+00    121s
%   107880    1.3002161e+03   7.390224e+03   0.000000e+00    127s
%   108350    1.3002281e+03   7.392442e+02   0.000000e+00    131s
%   108760    1.3002449e+03   1.062682e+03   0.000000e+00    136s
%   109090    1.3002460e+03   6.747333e+03   0.000000e+00    140s
%   109610    1.3002654e+03   2.804259e+03   0.000000e+00    145s
%   110120    1.3002764e+03   1.577285e+05   0.000000e+00    151s
%   110480    1.3002883e+03   1.399703e+03   0.000000e+00    156s
%   110820    1.3002908e+03   1.742503e+03   0.000000e+00    161s
%   111340    1.3002962e+03   2.578678e+02   0.000000e+00    166s
%   111820    1.3002991e+03   3.468383e+02   0.000000e+00    171s
%   112540    1.3003133e+03   2.702959e+02   0.000000e+00    176s
%   113110    1.3003165e+03   8.355183e-03   0.000000e+00    180s
%   113650    1.3003165e+03   6.052572e-01   0.000000e+00    187s
%   114010    1.3003165e+03   4.766416e-03   0.000000e+00    191s
%   114370    1.3003165e+03   3.340948e-02   0.000000e+00    196s
%   115177    1.1158797e+00   0.000000e+00   4.484827e+01    200s
%   117407    1.1158203e+00   0.000000e+00   6.973624e+02    205s
%   119037    1.1158127e+00   0.000000e+00   2.185036e+00    210s
%   120767    1.1014551e+00   0.000000e+00   3.835467e+05    215s
%   121997    1.0697713e+00   0.000000e+00   3.682116e+02    220s
%   123263    1.0658064e+00   0.000000e+00   7.082264e-01    225s
%   124993    1.0658063e+00   0.000000e+00   1.288389e+00    230s
%   126743    1.0658063e+00   0.000000e+00   2.430749e-02    235s
%   128613    1.0658062e+00   0.000000e+00   3.218979e-02    240s
%   130263    1.0658062e+00   0.000000e+00   2.610685e-03    246s
%   131558    1.0658130e+00   7.676353e+00   0.000000e+00    251s
%   132768    1.0658133e+00   1.420121e+01   0.000000e+00    256s
%   134248    1.0658140e+00   1.580103e+02   0.000000e+00    261s
%   134918    1.0658149e+00   3.943583e-01   0.000000e+00    266s
%   135618    1.0658161e+00   3.309383e-01   0.000000e+00    271s
%   136428    1.0658171e+00   1.854859e+00   0.000000e+00    275s
%   137318    1.0658191e+00   1.867598e-01   0.000000e+00    280s
%   137938    1.0658198e+00   8.111185e-01   0.000000e+00    285s
%   138568    1.0658206e+00   5.804986e-02   0.000000e+00    291s
%   139008    1.0658214e+00   4.185534e-02   0.000000e+00    296s
%   139338    1.0658234e+00   7.500620e-01   0.000000e+00    301s
%   139798    1.0658264e+00   3.716057e-01   0.000000e+00    306s
%   140138    1.0658296e+00   9.610474e-01   0.000000e+00    311s
%   140598    1.0658350e+00   6.910752e-01   0.000000e+00    316s
%   140958    1.0658399e+00   4.157975e-01   0.000000e+00    320s
%   141438    1.0658475e+00   8.847970e-01   0.000000e+00    326s
%   141798    1.0658558e+00   1.447716e+00   0.000000e+00    330s
%   142248    1.0658658e+00   4.041456e-04   0.000000e+00    336s
%   144197    1.0658483e+00   0.000000e+00   5.746186e-03    340s
%   144297    1.0658484e+00   0.000000e+00   0.000000e+00    341s
%   144297    1.0658484e+00   0.000000e+00   0.000000e+00    341s

% Root relaxation: objective 1.065848e+00, 144297 iterations, 327.86 seconds (151.74 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06585    0  199          -    1.06585      -     -  344s
%      0     0    1.06585    0  132          -    1.06585      -     -  361s
%      0     0    1.06586    0  130          -    1.06586      -     -  366s
%      0     0    1.06587    0  130          -    1.06587      -     -  372s
%      0     0    1.06587    0  107          -    1.06587      -     -  380s
%      0     0    1.06587    0  106          -    1.06587      -     -  385s
%      0     0    1.06587    0  106          -    1.06587      -     -  388s
%      0     0    1.06587    0  106          -    1.06587      -     -  391s
%      0     0    1.06587    0  119          -    1.06587      -     -  400s
%      0     0    1.06587    0  102          -    1.06587      -     -  405s
%      0     0    1.06587    0  114          -    1.06587      -     -  413s
%      0     0    1.06587    0  103          -    1.06587      -     -  417s
%      0     0    1.06587    0  101          -    1.06587      -     -  422s
%      0     0    1.06587    0  101          -    1.06587      -     -  428s
%      0     2    1.06587    0  101          -    1.06587      -     -  474s

% Cutting planes:
%   MIR: 5
%   GUB cover: 26
%   Zero half: 1

% Explored 1 nodes (148332 simplex iterations) in 600.01 seconds (292.82 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065874000298e+00, gap -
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

