% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I080_74_2_2827160.csv output=/app/data/output_P002M001I080_74_2_2827160.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2827160:
% 	exit code: 1
% 	error: Solving problem input_P002M001I080_74_2_2827160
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

% Optimize a model with 118800 rows, 84588 columns and 929844 nonzeros
% Model fingerprint: 0x420caea1
% Variable types: 50442 continuous, 34146 integer (34146 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 0 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 0 rows and 0 columns (presolve time = 15s) ...
% Presolve removed 0 rows and 0 columns (presolve time = 20s) ...
% Presolve removed 0 rows and 0 columns (presolve time = 25s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 32s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 35s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 40s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 45s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 50s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 55s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 60s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 65s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 70s) ...
% Presolve added 0 rows and 26 columns
% Presolve removed 33602 rows and 0 columns
% Presolve time: 73.30s
% Presolved: 85198 rows, 84614 columns, 866724 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50456 continuous, 34158 integer (34146 binary)
% Root relaxation presolved: 68398 rows, 84614 columns, 833124 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697203e+01   5.095440e+07   0.000000e+00     85s
%    20322    6.3497168e+00   7.768054e+08   0.000000e+00     91s
%    23034    4.5985109e+02   5.112609e+07   0.000000e+00     95s
%    29743    5.2404750e+02   2.056525e+07   0.000000e+00    101s
%    39439    5.7027400e+02   2.955957e+07   0.000000e+00    106s
%    43140    6.6440274e+02   2.942139e+07   0.000000e+00    112s
%    45846    7.6212765e+02   3.396764e+07   0.000000e+00    116s
%    55789    1.1627244e+03   4.165635e+07   0.000000e+00    120s
%    70989    1.2952643e+03   9.377998e+03   0.000000e+00    125s
%    74899    1.2953509e+03   3.576198e+03   0.000000e+00    130s
%    75949    1.2953936e+03   1.404837e+04   0.000000e+00    135s
%    76849    1.2954226e+03   2.409446e+04   0.000000e+00    141s
%    77759    1.2954410e+03   2.289461e+04   0.000000e+00    146s
%    78619    1.2954577e+03   5.992212e+03   0.000000e+00    150s
%    79549    1.2954840e+03   5.670285e+04   0.000000e+00    156s
%    80479    1.2955216e+03   9.234966e+04   0.000000e+00    161s
%    81979    1.2955713e+03   7.089090e+03   0.000000e+00    166s
%    83139    1.2955994e+03   1.946258e+03   0.000000e+00    170s
%    84529    1.2956236e+03   2.779749e+03   0.000000e+00    176s
%    85609    1.2956344e+03   1.451436e+03   0.000000e+00    181s
%    86359    1.2956420e+03   5.654926e+05   0.000000e+00    186s
%    88149    1.2957273e+03   2.506749e+03   0.000000e+00    190s
%    88619    1.2957534e+03   4.207215e+03   0.000000e+00    197s
%    89019    1.2957701e+03   8.452676e+02   0.000000e+00    202s
%    89469    1.2957795e+03   1.406499e+03   0.000000e+00    205s
%    89979    1.2957945e+03   1.403465e+03   0.000000e+00    210s
%    90469    1.2958127e+03   1.356437e+03   0.000000e+00    215s
%    91159    1.2958330e+03   2.517944e+03   0.000000e+00    221s
%    91789    1.2958507e+03   3.227429e+03   0.000000e+00    226s
%    92389    1.2958672e+03   1.897607e+03   0.000000e+00    230s
%    92839    1.2958843e+03   1.581333e+03   0.000000e+00    235s
%    93419    1.2958978e+03   1.804085e+03   0.000000e+00    240s
%    93939    1.2958988e+03   1.767872e+03   0.000000e+00    246s
%    94319    1.2959421e+03   8.249239e+03   0.000000e+00    250s
%    94929    1.2960022e+03   1.357174e+03   0.000000e+00    256s
%    95699    1.2960618e+03   1.302988e+03   0.000000e+00    261s
%    96219    1.2960961e+03   1.093712e+03   0.000000e+00    265s
%    96859    1.2961387e+03   1.553319e+03   0.000000e+00    271s
%    97359    1.2961736e+03   1.220493e+03   0.000000e+00    275s
%    98009    1.2962188e+03   8.792429e+03   0.000000e+00    281s
%    99089    1.2962439e+03   9.760608e+01   0.000000e+00    286s
%    99919    1.2962459e+03   4.637560e-01   0.000000e+00    290s
%   100409    1.2962459e+03   6.536118e-01   0.000000e+00    296s
%   100919    1.2962459e+03   7.380445e-01   0.000000e+00    302s
%   101319    1.2962459e+03   3.102748e+01   0.000000e+00    306s
%   101759    1.2962460e+03   1.775451e+00   0.000000e+00    311s
%   102199    1.2962460e+03   2.585738e+00   0.000000e+00    315s
%   102689    1.2962460e+03   1.094610e+00   0.000000e+00    321s
%   103059    1.2962460e+03   1.934839e+00   0.000000e+00    325s
%   103529    1.2962460e+03   4.676754e-01   0.000000e+00    331s
%   104009    1.2962460e+03   9.772484e-01   0.000000e+00    337s
%   104389    1.2962460e+03   5.312420e+00   0.000000e+00    342s
%   104669    1.2962460e+03   3.415430e-01   0.000000e+00    346s
%   105179    1.2962460e+03   3.319177e+00   0.000000e+00    352s
%   105589    1.2962461e+03   6.054343e-01   0.000000e+00    356s
%   106239    1.2962461e+03   1.735256e-01   0.000000e+00    362s
%   106579    1.2962461e+03   1.924356e-01   0.000000e+00    366s
%   106909    1.2962461e+03   6.497101e-02   0.000000e+00    371s
%   107259    1.2962461e+03   1.051644e-02   0.000000e+00    375s
%   111268    1.0877152e+00   0.000000e+00   3.748100e+02    380s
%   113169    1.0658427e+00   0.000000e+00   1.613615e+03    385s
%   114739    1.0658112e+00   0.000000e+00   8.310478e-02    390s
%   115989    1.0658111e+00   0.000000e+00   2.111837e-01    395s
%   117799    1.0658111e+00   0.000000e+00   6.654328e-03    401s
%   118556    1.0658165e+00   2.859354e+00   0.000000e+00    405s
%   119346    1.0658218e+00   2.290627e-01   0.000000e+00    411s
%   120056    1.0658234e+00   9.815669e-02   0.000000e+00    415s
%   120686    1.0658385e+00   3.726217e+00   0.000000e+00    420s
%   121336    1.0658724e+00   1.115796e+01   0.000000e+00    426s
%   121826    1.0659146e+00   7.915151e+00   0.000000e+00    430s
%   122426    1.0659653e+00   2.667712e-04   0.000000e+00    436s
%   123884    1.0658481e+00   0.000000e+00   0.000000e+00    438s
%   123884    1.0658481e+00   0.000000e+00   0.000000e+00    438s

% Root relaxation: objective 1.065848e+00, 123884 iterations, 362.21 seconds (121.06 work units)
% Total elapsed time = 440.30s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06585    0  112          -    1.06585      -     -  440s
%      0     0    1.06586    0  110          -    1.06586      -     -  448s
%      0     0    1.06590    0  114          -    1.06590      -     -  453s
%      0     0    1.06590    0  107          -    1.06590      -     -  457s
%      0     0    1.06590    0  117          -    1.06590      -     -  459s
%      0     0    1.06590    0  113          -    1.06590      -     -  462s
%      0     0    1.06590    0  109          -    1.06590      -     -  464s
%      0     0    1.06590    0  109          -    1.06590      -     -  469s
%      0     0    1.06590    0  103          -    1.06590      -     -  473s
%      0     0    1.06590    0  103          -    1.06590      -     -  477s
%      0     2    1.06590    0  103          -    1.06590      -     -  515s
%      2     4    1.06925    2  492          -    1.06624      -  3261  574s
%      3     5    2.01481    2  102          -    1.07268      -  2904  582s
%      4     6    1.07383    3  274          -    1.07383      -  2178  586s
%      5     7    1.07383    4  241          -    1.07383      -  1743  593s
%      6     8    1.07961    5  469          -    1.07961      -  1489  600s

% Cutting planes:
%   MIR: 3
%   GUB cover: 5
%   Zero half: 2
%   Network: 2

% Explored 7 nodes (135536 simplex iterations) in 600.08 seconds (244.61 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.079614776486e+00, gap -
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

