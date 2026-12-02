% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I050_100_2_2326210.csv output=/app/data/output_P002M001I050_100_2_2326210.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2326210:
% 	exit code: 1
% 	error: Solving problem input_P002M001I050_100_2_2326210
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

% Optimize a model with 119177 rows, 84770 columns and 1069130 nonzeros
% Model fingerprint: 0xfda80de6
% Variable types: 50442 continuous, 34328 integer (34328 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 15s) ...
% Presolve added 0 rows and 40 columns
% Presolve removed 33588 rows and 0 columns
% Presolve time: 16.34s
% Presolved: 85589 rows, 84810 columns, 1004988 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50470 continuous, 34340 integer (34328 binary)
% Root relaxation presolved: 68789 rows, 84810 columns, 971388 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697203e+01   6.755368e+07   0.000000e+00     20s
%    42285    6.5307807e+02   2.026492e+08   0.000000e+00     25s
%    50820    9.3572286e+02   6.942486e+07   0.000000e+00     30s
%    67192    1.3879598e+03   2.062945e+05   0.000000e+00     35s
%    74266    1.3881638e+03   1.729044e+04   0.000000e+00     40s
%    79346    1.3883025e+03   1.230390e+04   0.000000e+00     46s
%    80226    1.3883357e+03   1.874906e+03   0.000000e+00     51s
%    80936    1.3883524e+03   4.074190e+03   0.000000e+00     55s
%    82946    1.3883867e+03   3.474265e+03   0.000000e+00     60s
%    84566    1.3884260e+03   2.572869e+03   0.000000e+00     66s
%    86396    1.3884706e+03   7.970710e+04   0.000000e+00     70s
%    90426    1.3918701e+03   2.492510e+04   0.000000e+00     75s
%    92266    1.3920152e+03   7.058391e+02   0.000000e+00     81s
%    92956    1.3920480e+03   9.593851e+03   0.000000e+00     85s
%    93636    1.3920776e+03   2.810764e+03   0.000000e+00     90s
%    94406    1.3921131e+03   1.239455e+03   0.000000e+00     96s
%    94926    1.3921279e+03   1.795245e+03   0.000000e+00    101s
%    95936    1.3921658e+03   1.195408e+05   0.000000e+00    106s
%    96976    1.3921870e+03   1.023299e+03   0.000000e+00    110s
%    98346    1.3922140e+03   3.580559e+03   0.000000e+00    116s
%    98896    1.3922358e+03   1.052114e+03   0.000000e+00    120s
%    99496    1.3922415e+03   1.519923e+03   0.000000e+00    126s
%    99956    1.3922522e+03   4.474263e+03   0.000000e+00    131s
%   100496    1.3923369e+03   3.612745e+03   0.000000e+00    135s
%   101066    1.3923895e+03   6.137273e+03   0.000000e+00    141s
%   101706    1.3924347e+03   1.369283e+04   0.000000e+00    146s
%   102226    1.3924809e+03   3.876077e+03   0.000000e+00    150s
%   102816    1.3925263e+03   4.870536e+04   0.000000e+00    156s
%   103276    1.3925546e+03   1.406486e+03   0.000000e+00    160s
%   103976    1.3926027e+03   5.105472e+03   0.000000e+00    165s
%   104486    1.3926364e+03   4.159870e+03   0.000000e+00    170s
%   105006    1.3926747e+03   1.191785e+04   0.000000e+00    176s
%   105456    1.3926919e+03   3.817995e+03   0.000000e+00    181s
%   106016    1.3927228e+03   1.713838e+03   0.000000e+00    186s
%   106506    1.3927344e+03   3.923040e+02   0.000000e+00    190s
%   106926    1.3927373e+03   3.545932e+02   0.000000e+00    195s
%   107346    1.3927427e+03   1.002036e+03   0.000000e+00    200s
%   107766    1.3927469e+03   3.326548e+02   0.000000e+00    206s
%   108176    1.3927519e+03   3.369652e+02   0.000000e+00    211s
%   108566    1.3927564e+03   2.403072e+02   0.000000e+00    216s
%   108976    1.3927618e+03   2.547344e+02   0.000000e+00    221s
%   109406    1.3927655e+03   2.641419e+02   0.000000e+00    226s
%   109826    1.3927685e+03   3.292590e+02   0.000000e+00    231s
%   110116    1.3927708e+03   3.918769e+02   0.000000e+00    236s
%   110536    1.3927747e+03   3.474567e+02   0.000000e+00    242s
%   110806    1.3927762e+03   7.895539e+02   0.000000e+00    246s
%   111076    1.3927784e+03   1.026823e+02   0.000000e+00    251s
%   111466    1.3927803e+03   2.210809e+02   0.000000e+00    257s
%   111756    1.3927811e+03   1.386672e+02   0.000000e+00    262s
%   112006    1.3927826e+03   1.766078e+02   0.000000e+00    266s
%   112286    1.3927841e+03   4.286212e+02   0.000000e+00    271s
%   112666    1.3927855e+03   3.381884e+02   0.000000e+00    277s
%   112886    1.3927869e+03   1.214027e+00   0.000000e+00    282s
%   113086    1.3927871e+03   3.121448e-01   0.000000e+00    286s
%   113276    1.3927871e+03   3.051883e-01   0.000000e+00    291s
%   113476    1.3927871e+03   3.075967e-01   0.000000e+00    296s
%   113656    1.3927871e+03   2.949521e-01   0.000000e+00    301s
%   113946    1.3927871e+03   2.263068e-01   0.000000e+00    307s
%   114146    1.3927872e+03   1.520170e-01   0.000000e+00    311s
%   114326    1.3927872e+03   2.399958e-01   0.000000e+00    315s
%   114706    1.3927872e+03   6.217441e-02   0.000000e+00    324s
%   114806    1.3927872e+03   6.192120e-02   0.000000e+00    327s
%   115096    1.3927872e+03   1.754110e-02   0.000000e+00    334s
%   115196    1.3927872e+03   1.294610e-02   0.000000e+00    337s
%   115396    1.3927872e+03   8.785987e-04   0.000000e+00    341s
%   115576    1.3927872e+03   4.710157e-05   0.000000e+00    346s
%   116689    1.1043846e+00   0.000000e+00   4.303129e+04    350s
%   118619    1.0909324e+00   0.000000e+00   5.624768e+03    355s
%   119589    1.0658099e+00   0.000000e+00   2.465090e+01    362s
%   119989    1.0658098e+00   0.000000e+00   5.415282e-01    366s
%   120569    1.0658097e+00   0.000000e+00   4.936980e-02    371s
%   121139    1.0658097e+00   0.000000e+00   1.601357e+00    376s
%   121709    1.0658096e+00   0.000000e+00   7.850142e-02    382s
%   122079    1.0658096e+00   0.000000e+00   9.143190e-02    386s
%   122639    1.0658096e+00   0.000000e+00   3.332829e-01    391s
%   123209    1.0658096e+00   0.000000e+00   4.636313e-02    396s
%   123799    1.0658096e+00   0.000000e+00   7.766758e-01    401s
%   124179    1.0658096e+00   0.000000e+00   9.160260e-01    405s
%   124749    1.0658095e+00   0.000000e+00   3.842879e-03    410s
%   125399    1.0658095e+00   0.000000e+00   1.745249e+00    415s
%   126139    1.0658095e+00   0.000000e+00   2.224568e+00    421s
%   126999    1.0658095e+00   0.000000e+00   3.095724e-01    426s
%   127769    1.0658095e+00   0.000000e+00   7.211518e-03    431s
%   128339    1.0658095e+00   0.000000e+00   2.266064e-02    436s
%   128979    1.0658095e+00   0.000000e+00   4.040041e+00    441s
%   129509    1.0658095e+00   0.000000e+00   2.975502e-02    447s
%   130239    1.0658095e+00   0.000000e+00   3.906491e-02    451s
%   130809    1.0658095e+00   0.000000e+00   3.711522e-04    455s
%   131513    1.0658142e+00   3.407486e-01   0.000000e+00    462s
%   131933    1.0658148e+00   4.163812e-01   0.000000e+00    467s
%   132243    1.0658153e+00   1.342327e+00   0.000000e+00    470s
%   132733    1.0658167e+00   1.989399e+02   0.000000e+00    476s
%   133333    1.0658179e+00   1.091975e+00   0.000000e+00    481s
%   133663    1.0658181e+00   1.129156e-01   0.000000e+00    487s
%   134043    1.0658184e+00   4.436664e-02   0.000000e+00    492s
%   134343    1.0658190e+00   3.699168e-02   0.000000e+00    498s
%   134493    1.0658191e+00   1.435339e-01   0.000000e+00    500s
%   134953    1.0658196e+00   3.963176e-03   0.000000e+00    505s
%   135363    1.0658216e+00   3.932975e-03   0.000000e+00    510s
%   135773    1.0658243e+00   1.708383e-02   0.000000e+00    516s
%   136183    1.0658269e+00   9.976702e-01   0.000000e+00    521s
%   136453    1.0658290e+00   4.623829e-03   0.000000e+00    526s
%   136823    1.0658409e+00   1.868111e+00   0.000000e+00    532s
%   137063    1.0658499e+00   5.460332e-01   0.000000e+00    536s
%   137303    1.0658567e+00   1.787010e+00   0.000000e+00    540s
%   137663    1.0658675e+00   1.982150e+00   0.000000e+00    546s
%   138645    1.0658691e+00   0.000000e+00   5.706086e-01    550s
%   140175    1.0658516e+00   0.000000e+00   4.138954e+00    555s
%   140855    1.0658496e+00   0.000000e+00   9.716129e-01    561s
%   141345    1.0658491e+00   0.000000e+00   3.428753e-01    565s
%   142015    1.0658487e+00   0.000000e+00   4.664972e-02    571s
%   142519    1.0658499e+00   1.782591e+01   0.000000e+00    577s
%   142759    1.0658502e+00   8.603059e-02   0.000000e+00    581s
%   142901    1.0658502e+00   0.000000e+00   0.000000e+00    584s
%   142901    1.0658502e+00   0.000000e+00   0.000000e+00    585s

% Root relaxation: objective 1.065850e+00, 142901 iterations, 567.91 seconds (171.83 work units)
% Total elapsed time = 589.68s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06585    0  550          -    1.06585      -     -  590s

% Explored 1 nodes (142974 simplex iterations) in 600.04 seconds (188.15 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065850194593e+00, gap -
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

