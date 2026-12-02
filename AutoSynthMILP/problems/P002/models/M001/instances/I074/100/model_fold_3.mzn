% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I074_100_3_2949304.csv output=/app/data/output_P002M001I074_100_3_2949304.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2949304:
% 	exit code: 1
% 	error: Solving problem input_P002M001I074_100_3_2949304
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

% Optimize a model with 119177 rows, 84770 columns and 1120916 nonzeros
% Model fingerprint: 0xc52b7b90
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
% Presolve time: 17.48s
% Presolved: 85575 rows, 84796 columns, 1057712 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50456 continuous, 34340 integer (34328 binary)
% Root relaxation presolved: 68775 rows, 84796 columns, 1024112 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697203e+01   6.523493e+07   0.000000e+00     23s
%    28014    4.7752721e+02   7.120625e+07   0.000000e+00     25s
%    45840    7.3533689e+02   8.263976e+07   0.000000e+00     30s
%    57596    1.3345631e+03   6.979111e+07   0.000000e+00     35s
%    72810    1.3899966e+03   6.093636e+04   0.000000e+00     41s
%    74895    1.3900756e+03   3.702544e+03   0.000000e+00     45s
%    76485    1.3901252e+03   1.053235e+04   0.000000e+00     50s
%    77235    1.3901580e+03   1.107302e+04   0.000000e+00     56s
%    77895    1.3901857e+03   1.876852e+03   0.000000e+00     62s
%    78445    1.3902061e+03   2.215374e+05   0.000000e+00     65s
%    79425    1.3902289e+03   3.316925e+03   0.000000e+00     70s
%    80325    1.3902503e+03   3.439670e+05   0.000000e+00     75s
%    82585    1.3902789e+03   1.848640e+05   0.000000e+00     81s
%    85505    1.3904211e+03   2.876233e+03   0.000000e+00     85s
%    86615    1.3904438e+03   1.161633e+04   0.000000e+00     91s
%    87695    1.3904671e+03   4.897219e+03   0.000000e+00     96s
%    89025    1.3904848e+03   8.984649e+02   0.000000e+00    100s
%    90685    1.3904994e+03   1.091506e+04   0.000000e+00    106s
%    92065    1.3905255e+03   1.906933e+03   0.000000e+00    111s
%    92735    1.3905658e+03   8.349641e+03   0.000000e+00    116s
%    93395    1.3905880e+03   1.706473e+03   0.000000e+00    121s
%    93985    1.3906068e+03   2.639308e+03   0.000000e+00    126s
%    94625    1.3906259e+03   3.484228e+03   0.000000e+00    130s
%    95495    1.3906699e+03   2.140424e+03   0.000000e+00    137s
%    96025    1.3906840e+03   1.581406e+03   0.000000e+00    141s
%    97065    1.3907107e+03   1.138251e+03   0.000000e+00    145s
%    98225    1.3907365e+03   1.952088e+03   0.000000e+00    151s
%    99155    1.3908489e+03   1.889459e+05   0.000000e+00    157s
%    99715    1.3909097e+03   5.700085e+03   0.000000e+00    161s
%   100315    1.3909272e+03   2.218483e+05   0.000000e+00    166s
%   100985    1.3909396e+03   4.789788e+06   0.000000e+00    170s
%   101995    1.3910983e+03   5.932036e+04   0.000000e+00    176s
%   102885    1.3911278e+03   2.856650e+03   0.000000e+00    182s
%   103335    1.3911409e+03   6.466616e+06   0.000000e+00    186s
%   104295    1.3912708e+03   4.739280e+03   0.000000e+00    192s
%   104655    1.3912803e+03   1.105792e+03   0.000000e+00    196s
%   105055    1.3912805e+03   1.183049e+03   0.000000e+00    202s
%   105585    1.3912944e+03   2.575776e+04   0.000000e+00    206s
%   105895    1.3913033e+03   8.282476e+02   0.000000e+00    210s
%   106405    1.3913164e+03   9.079392e+02   0.000000e+00    217s
%   106705    1.3913208e+03   9.943090e+02   0.000000e+00    221s
%   107115    1.3913793e+03   1.843598e+05   0.000000e+00    226s
%   107525    1.3913970e+03   4.384167e+03   0.000000e+00    230s
%   107985    1.3914101e+03   2.931327e+03   0.000000e+00    235s
%   108505    1.3914190e+03   3.766519e+03   0.000000e+00    242s
%   108875    1.3914286e+03   5.201904e+03   0.000000e+00    247s
%   109305    1.3914509e+03   1.792532e+03   0.000000e+00    251s
%   109675    1.3914630e+03   9.256010e+02   0.000000e+00    256s
%   110035    1.3914668e+03   1.308193e+03   0.000000e+00    262s
%   110295    1.3914784e+03   4.189680e+04   0.000000e+00    266s
%   110675    1.3914853e+03   1.237540e+03   0.000000e+00    271s
%   111025    1.3914960e+03   1.861346e+03   0.000000e+00    277s
%   111395    1.3915051e+03   3.600297e+03   0.000000e+00    281s
%   111765    1.3915095e+03   2.676232e+05   0.000000e+00    286s
%   112215    1.3915157e+03   2.108579e+03   0.000000e+00    292s
%   112465    1.3915209e+03   2.683912e+03   0.000000e+00    296s
%   112835    1.3915290e+03   2.654823e+03   0.000000e+00    302s
%   113065    1.3915290e+03   2.621729e+03   0.000000e+00    306s
%   113535    1.3915353e+03   1.762104e+05   0.000000e+00    312s
%   114005    1.3960080e+03   3.877869e+05   0.000000e+00    316s
%   114665    1.4008361e+03   4.676907e+05   0.000000e+00    321s
%   115185    1.4036336e+03   3.740390e+04   0.000000e+00    325s
%   116105    1.4071479e+03   1.990518e+04   0.000000e+00    330s
%   117725    1.4089992e+03   1.450274e+03   0.000000e+00    336s
%   118145    1.4090472e+03   6.698460e+03   0.000000e+00    341s
%   118575    1.4090910e+03   2.420565e+03   0.000000e+00    347s
%   118845    1.4091119e+03   3.011567e+03   0.000000e+00    351s
%   119115    1.4091315e+03   5.759704e+04   0.000000e+00    355s
%   119505    1.4091611e+03   1.002876e+03   0.000000e+00    362s
%   119735    1.4091790e+03   1.265530e+04   0.000000e+00    367s
%   119995    1.4091936e+03   5.096778e+02   0.000000e+00    372s
%   120235    1.4091984e+03   5.190641e+03   0.000000e+00    375s
%   120485    1.4092058e+03   2.298758e+02   0.000000e+00    381s
%   120735    1.4092104e+03   1.470996e+02   0.000000e+00    387s
%   120955    1.4092126e+03   3.169223e+00   0.000000e+00    392s
%   121145    1.4092127e+03   1.791463e+00   0.000000e+00    396s
%   121345    1.4092128e+03   5.300529e-01   0.000000e+00    401s
%   121645    1.4092128e+03   1.178646e-02   0.000000e+00    407s
%   122232    1.1426925e+00   0.000000e+00   1.288994e+02    412s
%   123552    1.1174292e+00   0.000000e+00   4.970484e+01    416s
%   125882    1.1171067e+00   0.000000e+00   3.587600e+02    420s
%   127022    1.0933771e+00   0.000000e+00   3.957518e+05    426s
%   127612    1.0827368e+00   0.000000e+00   1.294141e+04    431s
%   128262    1.0768641e+00   0.000000e+00   7.084577e+04    436s
%   129112    1.0732715e+00   0.000000e+00   1.922591e+03    440s
%   130062    1.0658123e+00   0.000000e+00   2.271877e+00    446s
%   130702    1.0658123e+00   0.000000e+00   1.206650e+01    450s
%   131432    1.0658123e+00   0.000000e+00   4.161259e-02    456s
%   131972    1.0658123e+00   0.000000e+00   8.458343e-01    461s
%   132532    1.0658123e+00   0.000000e+00   1.008562e-01    465s
%   133322    1.0658122e+00   0.000000e+00   1.788100e-02    471s
%   133912    1.0658122e+00   0.000000e+00   5.859364e-01    475s
%   134702    1.0658122e+00   0.000000e+00   4.275798e-02    482s
%   135262    1.0658122e+00   0.000000e+00   2.911478e-01    486s
%   135822    1.0658122e+00   0.000000e+00   9.607646e-03    491s
%   136432    1.0658122e+00   0.000000e+00   5.290309e-02    495s
%   137282    1.0658122e+00   0.000000e+00   2.197932e+00    501s
%   137872    1.0658122e+00   0.000000e+00   6.917283e-02    506s
%   138462    1.0658122e+00   0.000000e+00   1.407475e-01    510s
%   139182    1.0658122e+00   0.000000e+00   3.241747e-04    516s
%   139635    1.0658132e+00   3.081970e+00   0.000000e+00    521s
%   139975    1.0658137e+00   8.387078e+00   0.000000e+00    525s
%   140405    1.0658146e+00   2.914900e-01   0.000000e+00    532s
%   140715    1.0658150e+00   3.987221e+01   0.000000e+00    537s
%   141055    1.0658156e+00   8.528169e-01   0.000000e+00    542s
%   141405    1.0658164e+00   4.769091e-01   0.000000e+00    547s
%   141695    1.0658173e+00   3.659815e-01   0.000000e+00    552s
%   141985    1.0658182e+00   4.028846e-01   0.000000e+00    557s
%   142395    1.0658193e+00   2.377770e-01   0.000000e+00    561s
%   143285    1.0658205e+00   9.186951e-02   0.000000e+00    566s
%   143615    1.0658207e+00   4.909233e-02   0.000000e+00    571s
%   143885    1.0658207e+00   7.574599e-02   0.000000e+00    575s
%   144145    1.0658208e+00   1.595261e-01   0.000000e+00    580s
%   144425    1.0658285e+00   1.783290e+00   0.000000e+00    585s
%   144855    1.0658422e+00   1.869337e+00   0.000000e+00    593s
%   145005    1.0658462e+00   1.456340e+00   0.000000e+00    595s

% Root relaxation: time limit, 145291 iterations, 581.50 seconds (163.58 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0          -    0               -  -16.71400      -     -  600s

% Explored 1 nodes (145291 simplex iterations) in 600.05 seconds (176.06 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound -1.671400000000e+01, gap -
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

