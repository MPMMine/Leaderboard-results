% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I076_74_2_3003109.csv output=/app/data/output_P002M001I076_74_2_3003109.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_3003109:
% 	exit code: 1
% 	error: Solving problem input_P002M001I076_74_2_3003109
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

% Optimize a model with 118800 rows, 84588 columns and 864800 nonzeros
% Model fingerprint: 0x263eb08a
% Variable types: 50442 continuous, 34146 integer (34146 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33628 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 40 columns
% Presolve removed 33588 rows and 0 columns
% Presolve time: 13.14s
% Presolved: 85212 rows, 84628 columns, 800896 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50470 continuous, 34158 integer (34146 binary)
% Root relaxation presolved: 68412 rows, 84628 columns, 767296 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697231e+01   6.072772e+07   0.000000e+00     17s
%    40250    5.0078101e+02   2.260371e+07   0.000000e+00     20s
%    49777    8.3117805e+02   5.007289e+07   0.000000e+00     25s
%    72150    1.2735477e+03   4.714134e+04   0.000000e+00     31s
%    73680    1.2736943e+03   7.074197e+03   0.000000e+00     35s
%    76720    1.2737893e+03   3.277261e+03   0.000000e+00     41s
%    77180    1.2738066e+03   6.973442e+03   0.000000e+00     46s
%    78360    1.2738312e+03   4.513662e+03   0.000000e+00     51s
%    78860    1.2738514e+03   3.065036e+04   0.000000e+00     55s
%    80180    1.2738754e+03   8.827977e+03   0.000000e+00     61s
%    81440    1.2738958e+03   1.539364e+05   0.000000e+00     66s
%    82410    1.2739221e+03   2.124065e+05   0.000000e+00     71s
%    83180    1.2739643e+03   1.822599e+04   0.000000e+00     75s
%    85140    1.2740079e+03   3.183065e+03   0.000000e+00     82s
%    85600    1.2740220e+03   7.536670e+03   0.000000e+00     87s
%    87390    1.2740377e+03   4.165177e+03   0.000000e+00     91s
%    88530    1.2740564e+03   4.786521e+03   0.000000e+00     97s
%    89300    1.2740697e+03   2.388022e+03   0.000000e+00    101s
%    90770    1.2740912e+03   3.455143e+03   0.000000e+00    106s
%    91580    1.2741022e+03   3.879179e+03   0.000000e+00    110s
%    92450    1.2741212e+03   2.468556e+05   0.000000e+00    116s
%    94250    1.2741434e+03   7.959392e+04   0.000000e+00    121s
%    95420    1.2741609e+03   2.758548e+03   0.000000e+00    126s
%    96280    1.2741757e+03   3.823436e+03   0.000000e+00    130s
%    98090    1.2742494e+03   3.183504e+05   0.000000e+00    136s
%    99400    1.2742649e+03   9.882950e+02   0.000000e+00    141s
%   100450    1.2742813e+03   6.698426e+03   0.000000e+00    146s
%   100830    1.2742895e+03   1.439917e+03   0.000000e+00    151s
%   101490    1.2743126e+03   1.460667e+03   0.000000e+00    155s
%   101960    1.2743126e+03   1.651253e+03   0.000000e+00    161s
%   102320    1.2743303e+03   2.009839e+03   0.000000e+00    166s
%   102660    1.2743576e+03   1.151003e+03   0.000000e+00    171s
%   103020    1.2743628e+03   6.550278e+03   0.000000e+00    176s
%   103360    1.2743805e+03   7.605719e+02   0.000000e+00    180s
%   103840    1.2744021e+03   2.709874e+03   0.000000e+00    187s
%   104090    1.2744139e+03   2.635094e+03   0.000000e+00    190s
%   104430    1.2744276e+03   9.196169e+03   0.000000e+00    195s
%   104980    1.2744438e+03   8.347580e+02   0.000000e+00    201s
%   105360    1.2744595e+03   1.210459e+03   0.000000e+00    205s
%   105920    1.2744834e+03   1.894041e+03   0.000000e+00    212s
%   106150    1.2744930e+03   1.515041e+03   0.000000e+00    215s
%   106570    1.2745076e+03   1.418105e+03   0.000000e+00    221s
%   106960    1.2745284e+03   4.715397e+03   0.000000e+00    225s
%   107400    1.2745435e+03   1.665625e+03   0.000000e+00    231s
%   107760    1.2745475e+03   1.430890e+03   0.000000e+00    235s
%   108400    1.2745503e+03   2.621316e+02   0.000000e+00    240s
%   109080    1.2745534e+03   1.729773e+01   0.000000e+00    245s
%   110128    1.1158115e+00   0.000000e+00   2.589215e+02    251s
%   110958    1.1158101e+00   0.000000e+00   1.375740e+03    256s
%   111778    1.1158093e+00   0.000000e+00   1.668545e+02    261s
%   112408    1.1158089e+00   0.000000e+00   3.481672e+01    265s
%   113188    1.1158086e+00   0.000000e+00   7.901781e+00    271s
%   113978    1.1158061e+00   0.000000e+00   6.043598e+02    275s
%   114858    1.1132413e+00   0.000000e+00   1.619422e+06    280s
%   116328    1.0835710e+00   0.000000e+00   3.821312e+01    286s
%   117008    1.0745121e+00   0.000000e+00   2.423333e+05    291s
%   117848    1.0699424e+00   0.000000e+00   2.869033e+04    295s
%   118668    1.0663295e+00   0.000000e+00   5.656483e+03    301s
%   119578    1.0658056e+00   0.000000e+00   1.357660e+00    306s
%   120308    1.0658055e+00   0.000000e+00   8.420486e-01    310s
%   121298    1.0658054e+00   0.000000e+00   3.980079e-01    315s
%   122628    1.0658054e+00   0.000000e+00   2.993110e-02    321s
%   123628    1.0658053e+00   0.000000e+00   9.370702e+00    326s
%   124308    1.0658053e+00   0.000000e+00   1.230822e-01    330s
%   124819    1.0658131e+00   1.599381e-01   0.000000e+00    335s
%   125159    1.0658131e+00   2.182706e-01   0.000000e+00    340s
%   125489    1.0658132e+00   4.245448e-01   0.000000e+00    345s
%   125939    1.0658139e+00   7.387364e-02   0.000000e+00    352s
%   126269    1.0658149e+00   7.395128e-02   0.000000e+00    357s
%   126479    1.0658149e+00   6.498822e-03   0.000000e+00    360s
%   126799    1.0658152e+00   9.340338e-03   0.000000e+00    365s
%   127129    1.0658154e+00   3.731608e-03   0.000000e+00    371s
%   127459    1.0658154e+00   6.348868e-03   0.000000e+00    376s
%   127779    1.0658154e+00   8.194016e-03   0.000000e+00    381s
%   128079    1.0658154e+00   3.844231e-03   0.000000e+00    386s
%   128379    1.0658154e+00   1.259136e-02   0.000000e+00    391s
%   128679    1.0658154e+00   1.242761e-02   0.000000e+00    396s
%   128979    1.0658161e+00   1.504342e-01   0.000000e+00    401s
%   129289    1.0658170e+00   4.746180e-02   0.000000e+00    406s
%   129599    1.0658176e+00   1.184364e-01   0.000000e+00    412s
%   129809    1.0658180e+00   1.383427e-01   0.000000e+00    415s
%   130109    1.0658186e+00   7.726102e-02   0.000000e+00    420s
%   130419    1.0658193e+00   1.440383e-01   0.000000e+00    425s
%   130729    1.0658198e+00   7.699929e-02   0.000000e+00    430s
%   131029    1.0658204e+00   1.466619e-01   0.000000e+00    435s
%   131339    1.0658210e+00   7.752184e-02   0.000000e+00    440s
%   131669    1.0658218e+00   7.741206e-02   0.000000e+00    446s
%   131989    1.0658224e+00   1.831617e-03   0.000000e+00    451s
%   132319    1.0658230e+00   2.245819e-01   0.000000e+00    455s
%   132769    1.0658239e+00   1.831617e-03   0.000000e+00    461s
%   133099    1.0658248e+00   1.831617e-03   0.000000e+00    466s
%   133439    1.0658259e+00   1.831617e-03   0.000000e+00    470s
%   133889    1.0658281e+00   2.419909e-02   0.000000e+00    476s
%   134511    1.0658392e+00   0.000000e+00   1.694641e+00    481s
%   135427    1.0658392e+00   0.000000e+00   0.000000e+00    482s
%   135427    1.0658392e+00   0.000000e+00   0.000000e+00    482s

% Root relaxation: objective 1.065839e+00, 135427 iterations, 468.55 seconds (142.77 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06584    0  107          -    1.06584      -     -  485s
%      0     0    1.06585    0  109          -    1.06585      -     -  500s
%      0     0    1.06586    0   97          -    1.06586      -     -  507s
%      0     0    1.06586    0  110          -    1.06586      -     -  512s
%      0     0    1.06586    0  104          -    1.06586      -     -  519s
%      0     0    1.06586    0  102          -    1.06586      -     -  522s
%      0     0    1.06586    0  102          -    1.06586      -     -  530s
%      0     0    1.06586    0  105          -    1.06586      -     -  535s
%      0     0    1.06586    0  109          -    1.06586      -     -  541s
%      0     0    1.06586    0  109          -    1.06586      -     -  544s
%      0     0    1.06586    0  109          -    1.06586      -     -  553s

% Cutting planes:
%   MIR: 3
%   GUB cover: 25
%   Zero half: 3
%   Network: 1

% Explored 1 nodes (137393 simplex iterations) in 600.03 seconds (192.37 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065862985358e+00, gap -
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

