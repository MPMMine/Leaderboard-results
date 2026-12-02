% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I073_100_1_2707194.csv output=/app/data/output_P002M001I073_100_1_2707194.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2707194:
% 	exit code: 1
% 	error: Solving problem input_P002M001I073_100_1_2707194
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

% Optimize a model with 119177 rows, 84770 columns and 1134832 nonzeros
% Model fingerprint: 0xb88bfa04
% Variable types: 50442 continuous, 34328 integer (34328 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33628 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 33616 rows and 0 columns
% Presolve time: 14.89s
% Presolved: 85561 rows, 84782 columns, 1072440 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50442 continuous, 34340 integer (34328 binary)
% Root relaxation presolved: 68761 rows, 84782 columns, 1038840 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697217e+01   6.748587e+07   0.000000e+00     19s
%    30780    6.0278979e+02   1.831576e+07   0.000000e+00     20s
%    53884    1.1255842e+03   8.395507e+07   0.000000e+00     25s
%    75634    1.4126889e+03   7.464233e+03   0.000000e+00     30s
%    77844    1.4127674e+03   4.953582e+03   0.000000e+00     35s
%    80904    1.4128015e+03   2.041054e+05   0.000000e+00     41s
%    82874    1.4223103e+03   2.032778e+05   0.000000e+00     46s
%    85664    1.4241521e+03   2.341105e+03   0.000000e+00     51s
%    86474    1.4241902e+03   5.610912e+02   0.000000e+00     55s
%    87124    1.4242142e+03   1.247483e+03   0.000000e+00     60s
%    87914    1.4242324e+03   1.117632e+03   0.000000e+00     66s
%    88474    1.4242482e+03   6.543419e+02   0.000000e+00     71s
%    88864    1.4242577e+03   9.344342e+02   0.000000e+00     75s
%    89604    1.4242800e+03   5.111575e+03   0.000000e+00     81s
%    90384    1.4242980e+03   6.689912e+02   0.000000e+00     86s
%    91504    1.4243300e+03   3.328002e+03   0.000000e+00     91s
%    92284    1.4243458e+03   9.574974e+03   0.000000e+00     96s
%    92964    1.4243639e+03   3.433332e+02   0.000000e+00    101s
%    93704    1.4243744e+03   1.693112e+03   0.000000e+00    105s
%    94494    1.4244128e+03   6.476880e+02   0.000000e+00    111s
%    95004    1.4244608e+03   3.342131e+02   0.000000e+00    115s
%    95794    1.4245151e+03   1.173333e+04   0.000000e+00    121s
%    96264    1.4245475e+03   3.791250e+02   0.000000e+00    126s
%    96904    1.4245925e+03   1.355375e+03   0.000000e+00    130s
%    97484    1.4246334e+03   6.080198e+02   0.000000e+00    135s
%    97934    1.4246510e+03   8.352541e+02   0.000000e+00    140s
%    98544    1.4246898e+03   6.581102e+02   0.000000e+00    145s
%    99264    1.4247396e+03   8.805609e+02   0.000000e+00    151s
%    99674    1.4247524e+03   1.954413e+03   0.000000e+00    156s
%   100074    1.4247811e+03   1.804238e+03   0.000000e+00    161s
%   100484    1.4248068e+03   1.567552e+03   0.000000e+00    166s
%   101014    1.4248522e+03   8.076043e+03   0.000000e+00    170s
%   101724    1.4248932e+03   2.691560e+03   0.000000e+00    176s
%   102714    1.4249739e+03   1.466924e+03   0.000000e+00    181s
%   103374    1.4249963e+03   5.064482e+02   0.000000e+00    186s
%   103964    1.4250050e+03   3.724818e+02   0.000000e+00    191s
%   104514    1.4250118e+03   1.927095e+02   0.000000e+00    195s
%   105114    1.4250191e+03   1.760071e+02   0.000000e+00    200s
%   105764    1.4250225e+03   1.668982e-01   0.000000e+00    205s
%   106214    1.4250225e+03   1.679258e-01   0.000000e+00    211s
%   106544    1.4250225e+03   9.126991e-02   0.000000e+00    216s
%   106984    1.4250225e+03   3.395246e-02   0.000000e+00    221s
%   107883    1.1362452e+00   0.000000e+00   1.579433e+02    226s
%   114903    1.0658826e+00   0.000000e+00   6.526026e+02    230s
%   116893    1.0658095e+00   0.000000e+00   4.613525e-01    235s
%   119073    1.0658095e+00   0.000000e+00   1.465004e+00    240s
%   121193    1.0658094e+00   0.000000e+00   9.058725e-01    245s
%   123533    1.0658094e+00   0.000000e+00   8.318088e-01    250s
%   125775    1.0658134e+00   1.025035e+00   0.000000e+00    256s
%   126795    1.0658158e+00   1.301447e+00   0.000000e+00    261s
%   127785    1.0658171e+00   4.823867e-02   0.000000e+00    265s
%   128725    1.0658212e+00   7.189027e-02   0.000000e+00    271s
%   129295    1.0658321e+00   8.820515e-01   0.000000e+00    275s
%   129885    1.0658550e+00   1.175299e+01   0.000000e+00    280s
%   132863    1.0658506e+00   0.000000e+00   4.724538e-01    285s
%   134499    1.0658512e+00   3.632811e-06   0.000000e+00    290s
%   134518    1.0658512e+00   0.000000e+00   0.000000e+00    291s
%   134518    1.0658512e+00   0.000000e+00   0.000000e+00    291s

% Root relaxation: objective 1.065851e+00, 134518 iterations, 275.43 seconds (142.43 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06585    0  432          -    1.06585      -     -  296s
%      0     0    1.06585    0  124          -    1.06585      -     -  333s
%      0     0    1.06585    0  120          -    1.06585      -     -  338s
%      0     0    1.06585    0  120          -    1.06585      -     -  347s
%      0     0    1.06585    0  141          -    1.06585      -     -  353s
%      0     0    1.06586    0  119          -    1.06586      -     -  367s
%      0     0    1.06598    0  165          -    1.06598      -     -  395s
%      0     0    1.06598    0  161          -    1.06598      -     -  400s
%      0     0    1.06598    0  149          -    1.06598      -     -  404s
%      0     0    1.06598    0  143          -    1.06598      -     -  415s
%      0     0    1.06598    0  143          -    1.06598      -     -  418s
%      0     0    1.06598    0  134          -    1.06598      -     -  431s
%      0     0    1.06598    0  124          -    1.06598      -     -  435s
%      0     0    1.06598    0  144          -    1.06598      -     -  452s
%      0     0    1.06598    0  134          -    1.06598      -     -  457s
%      0     0    1.06598    0  142          -    1.06598      -     -  468s
%      0     0    1.06598    0  142          -    1.06598      -     -  477s
%      0     2    1.06598    0  142          -    1.06598      -     -  515s

% Cutting planes:
%   MIR: 3
%   GUB cover: 17
%   Zero half: 1

% Explored 1 nodes (142620 simplex iterations) in 600.01 seconds (301.83 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065977096547e+00, gap -
% Solution is suboptimal
% Gurobi.GRBException: Unable to retrieve attribute 'X'
%   at Gurobi.GRBModel.Write (System.String filename) [0x00059] in <3834f3dfd7604d82b3d7181efc167a22>:0 
%   at Modeling.MP.Solvers.GurobiSolver.Solve (Modeling.Common.LP.LPModel model) [0x00179] in <86b2ef776bc8468192bb9d037f007fb2>:0 
%   at Modeling.MP.LP.LPSynthesizer.Synthesize (Modeling.Common.InputProblem inputProblem, Modeling.MP.InstructionClass instructions, Modeling.MP.Solvers.Solution& solverSolution) [0x00030] in <86b2ef776bc8468192bb9d037f007fb2>:0 
%   at Modeling.MP.LP.LPSynthesizer.Synthesize (Modeling.Common.InputProblem inputProblem, Modeling.MP.InstructionClass instructions, ExperimentDatabase.DataSet statistics) [0x00000] in <86b2ef776bc8468192bb9d037f007fb2>:0 
%   at Modeling.MP.Program.Main (System.String[] args) [0x00276] in <86b2ef776bc8468192bb9d037f007fb2>:0 
% Statistics saved

% Unhandled Exception:
% Gurobi.GRBException: Unable to retrieve attribute 'X'
%   at Gurobi.GRBModel.Write (System.String filename) [0x00059] in <3834f3dfd7604d82b3d7181efc167a22>:0 
%   at Modeling.MP.Solvers.GurobiSolver.Solve (Modeling.Common.LP.LPModel model) [0x00179] in <86b2ef776bc8468192bb9d037f007fb2>:0 
%   at Modeling.MP.LP.LPSynthesizer.Synthesize (Modeling.Common.InputProblem inputProblem, Modeling.MP.InstructionClass instructions, Modeling.MP.Solvers.Solution& solverSolution) [0x00030] in <86b2ef776bc8468192bb9d037f007fb2>:0 
%   at Modeling.MP.LP.LPSynthesizer.Synthesize (Modeling.Common.InputProblem inputProblem, Modeling.MP.InstructionClass instructions, ExperimentDatabase.DataSet statistics) [0x00000] in <86b2ef776bc8468192bb9d037f007fb2>:0 
%   at Modeling.MP.Program.Main (System.String[] args) [0x0032f] in <86b2ef776bc8468192bb9d037f007fb2>:0 
% [ERROR] FATAL UNHANDLED EXCEPTION: Gurobi.GRBException: Unable to retrieve attribute 'X'
%   at Gurobi.GRBModel.Write (System.String filename) [0x00059] in <3834f3dfd7604d82b3d7181efc167a22>:0 
%   at Modeling.MP.Solvers.GurobiSolver.Solve (Modeling.Common.LP.LPModel model) [0x00179] in <86b2ef776bc8468192bb9d037f007fb2>:0 
%   at Modeling.MP.LP.LPSynthesizer.Synthesize (Modeling.Common.InputProblem inputProblem, Modeling.MP.InstructionClass instructions, Modeling.MP.Solvers.Solution& solverSolution) [0x00030] in <86b2ef776bc8468192bb9d037f007fb2>:0 
%   at Modeling.MP.LP.LPSynthesizer.Synthesize (Modeling.Common.InputProblem inputProblem, Modeling.MP.InstructionClass instructions, ExperimentDatabase.DataSet statistics) [0x00000] in <86b2ef776bc8468192bb9d037f007fb2>:0 
%   at Modeling.MP.Program.Main (System.String[] args) [0x0032f] in <86b2ef776bc8468192bb9d037f007fb2>:0 

