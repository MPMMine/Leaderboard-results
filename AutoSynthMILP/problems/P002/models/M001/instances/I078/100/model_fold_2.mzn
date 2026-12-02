% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I078_100_2_2788640.csv output=/app/data/output_P002M001I078_100_2_2788640.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2788640:
% 	exit code: 1
% 	error: Solving problem input_P002M001I078_100_2_2788640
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

% Optimize a model with 119177 rows, 84770 columns and 1140278 nonzeros
% Model fingerprint: 0x5025592e
% Variable types: 50442 continuous, 34328 integer (34328 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 15s) ...
% Presolve added 0 rows and 26 columns
% Presolve removed 33602 rows and 0 columns
% Presolve time: 18.25s
% Presolved: 85575 rows, 84796 columns, 1077130 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50456 continuous, 34340 integer (34328 binary)
% Root relaxation presolved: 68775 rows, 84796 columns, 1043530 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697203e+01   8.297555e+07   0.000000e+00     24s
%    16969    5.7809884e+00   6.635818e+08   0.000000e+00     25s
%    38896    5.9784786e+02   4.725590e+07   0.000000e+00     30s
%    46707    8.6452339e+02   5.758533e+07   0.000000e+00     35s
%    59223    1.3988229e+03   1.022244e+05   0.000000e+00     40s
%    76262    1.3991857e+03   2.455748e+03   0.000000e+00     45s
%    78062    1.3992516e+03   6.366453e+03   0.000000e+00     51s
%    78752    1.3992651e+03   4.893821e+05   0.000000e+00     55s
%    79802    1.3992856e+03   2.488831e+05   0.000000e+00     61s
%    80302    1.3993018e+03   2.012228e+03   0.000000e+00     66s
%    80932    1.3993148e+03   1.523977e+05   0.000000e+00     70s
%    81402    1.3993283e+03   6.292353e+03   0.000000e+00     76s
%    83442    1.3993808e+03   5.334979e+05   0.000000e+00     81s
%    85992    1.3994765e+03   4.860640e+03   0.000000e+00     87s
%    86462    1.3995045e+03   4.870583e+03   0.000000e+00     92s
%    86942    1.3995234e+03   2.897477e+03   0.000000e+00     97s
%    87442    1.3995393e+03   1.060521e+03   0.000000e+00    102s
%    87872    1.3995505e+03   3.250860e+05   0.000000e+00    107s
%    88422    1.3995670e+03   2.614492e+03   0.000000e+00    111s
%    88822    1.3995754e+03   1.218691e+04   0.000000e+00    116s
%    89202    1.3995891e+03   1.056404e+04   0.000000e+00    121s
%    89612    1.3996100e+03   5.754214e+04   0.000000e+00    126s
%    90192    1.3996115e+03   1.469640e+05   0.000000e+00    131s
%    90812    1.3996193e+03   3.368052e+05   0.000000e+00    136s
%    91352    1.3996351e+03   3.782379e+05   0.000000e+00    141s
%    91852    1.3996708e+03   2.575483e+04   0.000000e+00    145s
%    92262    1.3996777e+03   3.129434e+03   0.000000e+00    151s
%    92662    1.3996892e+03   2.614594e+03   0.000000e+00    156s
%    93032    1.3997086e+03   1.736008e+03   0.000000e+00    161s
%    93442    1.3997212e+03   1.757986e+03   0.000000e+00    166s
%    93772    1.3997316e+03   3.828564e+03   0.000000e+00    170s
%    94392    1.3997485e+03   1.627750e+03   0.000000e+00    175s
%    95062    1.3997726e+03   1.797490e+03   0.000000e+00    181s
%    95932    1.3997867e+03   3.555990e+05   0.000000e+00    186s
%    96502    1.3998005e+03   1.166270e+04   0.000000e+00    191s
%    96842    1.3998059e+03   2.403579e+03   0.000000e+00    195s
%    97432    1.3998172e+03   1.582627e+03   0.000000e+00    201s
%    97882    1.3998257e+03   2.445247e+03   0.000000e+00    207s
%    98232    1.3998350e+03   1.139850e+03   0.000000e+00    210s
%    98722    1.3998417e+03   5.247392e+05   0.000000e+00    216s
%    99332    1.3998522e+03   1.263000e+03   0.000000e+00    222s
%    99602    1.3998745e+03   2.095886e+03   0.000000e+00    225s
%   100022    1.3999284e+03   1.635083e+03   0.000000e+00    231s
%   100472    1.3999774e+03   1.189931e+03   0.000000e+00    237s
%   100772    1.3999892e+03   6.138158e+03   0.000000e+00    240s
%   101382    1.4000053e+03   3.055178e+02   0.000000e+00    245s
%   101882    1.4000091e+03   9.574528e+01   0.000000e+00    251s
%   102102    1.4000094e+03   8.050397e-02   0.000000e+00    255s
%   102442    1.4000094e+03   1.397692e+00   0.000000e+00    262s
%   102662    1.4000094e+03   6.431121e+00   0.000000e+00    266s
%   102862    1.4000095e+03   3.471697e+00   0.000000e+00    270s
%   103202    1.4000095e+03   6.390241e-02   0.000000e+00    276s
%   103422    1.4000095e+03   9.371310e-01   0.000000e+00    281s
%   103742    1.4000096e+03   4.229459e+00   0.000000e+00    286s
%   103982    1.4000096e+03   2.943154e+00   0.000000e+00    291s
%   104342    1.4000097e+03   1.483338e+00   0.000000e+00    297s
%   104582    1.4000097e+03   7.169269e+00   0.000000e+00    301s
%   104932    1.4000097e+03   3.686356e-01   0.000000e+00    307s
%   105176    1.4000097e+03   0.000000e+00   0.000000e+00    311s
%   107366    1.0662266e+00   0.000000e+00   5.755447e+03    315s
%   109096    1.0659667e+00   0.000000e+00   3.535162e+03    321s
%   111316    1.0658080e+00   0.000000e+00   1.679785e+01    325s
%   112376    1.0658078e+00   0.000000e+00   9.940126e-01    331s
%   113476    1.0658078e+00   0.000000e+00   5.988811e-01    335s
%   114806    1.0658078e+00   0.000000e+00   1.089235e-01    341s
%   115836    1.0658077e+00   0.000000e+00   3.580329e-01    345s
%   116826    1.0658141e+00   7.093128e-01   0.000000e+00    350s
%   117446    1.0658150e+00   9.156608e+00   0.000000e+00    356s
%   118026    1.0658280e+00   2.969036e-01   0.000000e+00    361s
%   118466    1.0658451e+00   5.835867e+00   0.000000e+00    365s
%   119016    1.0658700e+00   1.307520e+01   0.000000e+00    371s
%   119416    1.0658844e+00   1.048133e+00   0.000000e+00    376s
%   119826    1.0658999e+00   4.646111e+00   0.000000e+00    382s
%   120106    1.0659164e+00   5.919113e+00   0.000000e+00    386s
%   120386    1.0659397e+00   1.950583e+00   0.000000e+00    391s
%   120776    1.0659698e+00   6.843287e-01   0.000000e+00    397s
%   121036    1.0659923e+00   4.692165e+00   0.000000e+00    401s
%   121296    1.0660158e+00   3.126933e+00   0.000000e+00    405s
%   121676    1.0660478e+00   7.387411e+01   0.000000e+00    411s
%   121936    1.0660668e+00   3.415932e+00   0.000000e+00    415s
%   122296    1.0660945e+00   5.421854e+00   0.000000e+00    421s
%   122546    1.0661152e+00   1.367648e+00   0.000000e+00    425s
%   122926    1.0661450e+00   6.677696e+00   0.000000e+00    431s
%   123166    1.0661627e+00   4.190100e+00   0.000000e+00    435s
%   123566    1.0661934e+00   1.644481e+01   0.000000e+00    441s
%   123956    1.0662263e+00   8.477932e+00   0.000000e+00    447s
%   124206    1.0662434e+00   4.629293e+00   0.000000e+00    450s
%   124586    1.0662765e+00   9.991515e+00   0.000000e+00    456s
%   124846    1.0662973e+00   4.929084e+00   0.000000e+00    460s
%   125554    1.0663151e+00   0.000000e+00   5.201173e+01    465s
%   129044    1.0663046e+00   0.000000e+00   3.795011e+01    470s
%   130294    1.0659917e+00   0.000000e+00   1.142192e+04    476s
%   131154    1.0658123e+00   0.000000e+00   1.142010e-01    480s
%   132434    1.0658123e+00   0.000000e+00   3.149615e-01    485s
%   133514    1.0658123e+00   0.000000e+00   7.105768e-02    491s
%   134844    1.0658123e+00   0.000000e+00   1.294762e-01    496s
%   136274    1.0658123e+00   0.000000e+00   2.793910e-04    501s
%   137323    1.0658132e+00   3.525370e+00   0.000000e+00    506s
%   138083    1.0658135e+00   2.553761e+00   0.000000e+00    511s
%   138643    1.0658142e+00   7.255569e+00   0.000000e+00    515s
%   139503    1.0658156e+00   7.425370e-01   0.000000e+00    521s
%   140223    1.0658165e+00   4.843394e+01   0.000000e+00    525s
%   140823    1.0658200e+00   1.129552e+00   0.000000e+00    531s
%   141433    1.0658242e+00   2.141343e+00   0.000000e+00    536s
%   142063    1.0658302e+00   6.073828e-01   0.000000e+00    540s
%   142823    1.0658402e+00   3.360123e+00   0.000000e+00    546s
%   143563    1.0658540e+00   9.582474e-02   0.000000e+00    550s
%   144233    1.0676349e+00   1.782309e+06   0.000000e+00    556s
%   146324    1.0658398e+00   0.000000e+00   0.000000e+00    560s
%   146324    1.0658398e+00   0.000000e+00   0.000000e+00    560s

% Root relaxation: objective 1.065840e+00, 146324 iterations, 540.43 seconds (200.60 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06584    0  185          -    1.06584      -     -  563s

% Explored 1 nodes (146357 simplex iterations) in 600.08 seconds (225.61 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065839774392e+00, gap -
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

