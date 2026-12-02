% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I053_100_5_2290117.csv output=/app/data/output_P002M001I053_100_5_2290117.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2290117:
% 	exit code: 1
% 	error: Solving problem input_P002M001I053_100_5_2290117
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

% Optimize a model with 119177 rows, 84770 columns and 1056712 nonzeros
% Model fingerprint: 0xd2dc8d1d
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
% Presolve time: 16.91s
% Presolved: 85575 rows, 84796 columns, 993340 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50456 continuous, 34340 integer (34328 binary)
% Root relaxation presolved: 68775 rows, 84796 columns, 959740 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697203e+01   7.916930e+07   0.000000e+00     22s
%    28763    5.3107864e+02   1.905018e+07   0.000000e+00     25s
%    43892    7.4534293e+02   5.227657e+07   0.000000e+00     30s
%    52242    1.0437847e+03   1.014160e+08   0.000000e+00     35s
%    70966    1.3753672e+03   1.839327e+05   0.000000e+00     40s
%    72316    1.3754846e+03   4.385874e+03   0.000000e+00     45s
%    73186    1.3755374e+03   7.067307e+03   0.000000e+00     50s
%    76536    1.3756061e+03   9.283463e+03   0.000000e+00     55s
%    77256    1.3756412e+03   2.964014e+03   0.000000e+00     61s
%    77646    1.3756566e+03   5.468477e+03   0.000000e+00     65s
%    78706    1.3756752e+03   1.397228e+04   0.000000e+00     70s
%    80026    1.3756922e+03   7.694778e+05   0.000000e+00     77s
%    81036    1.3757080e+03   3.121855e+05   0.000000e+00     80s
%    81706    1.3757193e+03   2.093864e+03   0.000000e+00     85s
%    82706    1.3757424e+03   2.074425e+03   0.000000e+00     92s
%    83546    1.3757518e+03   4.316563e+05   0.000000e+00     95s
%    84766    1.3757672e+03   8.568009e+04   0.000000e+00    102s
%    85066    1.3757774e+03   3.129623e+04   0.000000e+00    105s
%    86296    1.3758592e+03   2.404944e+05   0.000000e+00    112s
%    87076    1.3780120e+03   2.357047e+05   0.000000e+00    116s
%    89336    1.3874741e+03   1.704044e+04   0.000000e+00    122s
%    89536    1.3874893e+03   4.269727e+03   0.000000e+00    125s
%    89976    1.3875064e+03   3.598131e+03   0.000000e+00    131s
%    90416    1.3875306e+03   1.509437e+04   0.000000e+00    137s
%    90596    1.3875367e+03   2.618488e+03   0.000000e+00    142s
%    90766    1.3875376e+03   1.964649e+03   0.000000e+00    150s
%    90966    1.3875459e+03   5.080181e+04   0.000000e+00    159s
%    91286    1.3875538e+03   1.843480e+03   0.000000e+00    170s
%    91476    1.3875592e+03   3.750744e+03   0.000000e+00    180s
%    91836    1.3875667e+03   4.260102e+03   0.000000e+00    190s
%    92066    1.3875737e+03   1.114266e+03   0.000000e+00    199s
%    92256    1.3875802e+03   1.264285e+03   0.000000e+00    208s
%    92406    1.3875804e+03   1.103434e+03   0.000000e+00    216s
%    92556    1.3875860e+03   1.257071e+03   0.000000e+00    226s
%    92716    1.3875861e+03   2.173635e+03   0.000000e+00    235s
%    92856    1.3875894e+03   1.670610e+04   0.000000e+00    244s
%    93026    1.3875971e+03   4.221465e+03   0.000000e+00    253s
%    93186    1.3876043e+03   5.948292e+03   0.000000e+00    261s
%    93456    1.3876140e+03   2.144004e+03   0.000000e+00    268s
%    93606    1.3876188e+03   6.109865e+03   0.000000e+00    274s
%    93756    1.3876233e+03   2.446101e+03   0.000000e+00    282s
%    93896    1.3876233e+03   2.038378e+03   0.000000e+00    289s
%    94036    1.3876233e+03   2.126821e+03   0.000000e+00    298s
%    94206    1.3876233e+03   1.921794e+03   0.000000e+00    308s
%    94346    1.3876233e+03   1.951613e+03   0.000000e+00    318s
%    94486    1.3876233e+03   2.305453e+03   0.000000e+00    328s
%    94616    1.3876233e+03   2.002664e+03   0.000000e+00    336s
%    94756    1.3876233e+03   2.038091e+03   0.000000e+00    344s
%    94956    1.3876510e+03   1.442668e+03   0.000000e+00    353s
%    95126    1.3876675e+03   1.833597e+03   0.000000e+00    362s
%    95276    1.3876796e+03   2.137291e+03   0.000000e+00    372s
%    95416    1.3876881e+03   1.524493e+03   0.000000e+00    380s
%    95566    1.3876981e+03   2.916491e+03   0.000000e+00    389s
%    95716    1.3877073e+03   5.193467e+03   0.000000e+00    397s
%    95876    1.3877196e+03   2.411252e+03   0.000000e+00    406s
%    96006    1.3877263e+03   8.704194e+03   0.000000e+00    414s
%    96156    1.3877370e+03   1.055558e+04   0.000000e+00    424s
%    96286    1.3877437e+03   2.262344e+03   0.000000e+00    433s
%    96456    1.3877584e+03   2.778406e+03   0.000000e+00    443s
%    96616    1.3877714e+03   2.819433e+03   0.000000e+00    452s
%    96776    1.3877821e+03   3.685653e+03   0.000000e+00    461s
%    96926    1.3877893e+03   2.726236e+03   0.000000e+00    469s
%    97076    1.3877980e+03   2.511084e+03   0.000000e+00    477s
%    97206    1.3878058e+03   2.762561e+03   0.000000e+00    486s
%    97356    1.3878163e+03   4.132071e+04   0.000000e+00    494s
%    97486    1.3878255e+03   6.105407e+03   0.000000e+00    502s
%    97606    1.3878345e+03   2.185586e+04   0.000000e+00    510s
%    97736    1.3878387e+03   5.774890e+03   0.000000e+00    518s
%    97876    1.3878477e+03   3.458817e+03   0.000000e+00    525s
%    97996    1.3878549e+03   3.652091e+03   0.000000e+00    532s
%    98126    1.3878644e+03   3.297168e+03   0.000000e+00    539s
%    98246    1.3878667e+03   1.990429e+04   0.000000e+00    546s
%    98416    1.3878825e+03   4.539950e+03   0.000000e+00    555s
%    98556    1.3878882e+03   4.582204e+03   0.000000e+00    564s
%    98726    1.3878993e+03   2.274282e+03   0.000000e+00    574s
%    98876    1.3879075e+03   1.358879e+04   0.000000e+00    582s
%    99006    1.3879160e+03   6.186902e+03   0.000000e+00    590s
%    99136    1.3879221e+03   5.946104e+03   0.000000e+00    598s

% Root relaxation: time limit, 99192 iterations, 582.17 seconds (51.21 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0          -    0               -  -16.71400      -     -  600s

% Explored 1 nodes (99192 simplex iterations) in 600.15 seconds (62.90 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound -1.671400000000e+01, gap -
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

