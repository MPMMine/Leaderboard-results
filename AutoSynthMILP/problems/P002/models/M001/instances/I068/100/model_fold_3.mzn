% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I068_100_3_2617833.csv output=/app/data/output_P002M001I068_100_3_2617833.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2617833:
% 	exit code: 1
% 	error: Solving problem input_P002M001I068_100_3_2617833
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

% Optimize a model with 119177 rows, 84770 columns and 1100084 nonzeros
% Model fingerprint: 0x9f9b9e53
% Variable types: 50442 continuous, 34328 integer (34328 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 0 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 15s) ...
% Presolve removed 33656 rows and 28 columns (presolve time = 20s) ...
% Presolve removed 33656 rows and 28 columns (presolve time = 25s) ...
% Presolve removed 33656 rows and 28 columns (presolve time = 30s) ...
% Presolve added 0 rows and 26 columns
% Presolve removed 33602 rows and 0 columns
% Presolve time: 30.16s
% Presolved: 85575 rows, 84796 columns, 1028256 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50456 continuous, 34340 integer (34328 binary)
% Root relaxation presolved: 68775 rows, 84796 columns, 994656 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697203e+01   7.446618e+07   0.000000e+00     35s
%    47284    9.5972578e+02   5.700943e+07   0.000000e+00     40s
%    71380    1.3816117e+03   6.828497e+03   0.000000e+00     45s
%    73010    1.3817167e+03   1.347909e+04   0.000000e+00     51s
%    74710    1.3817693e+03   8.653050e+03   0.000000e+00     56s
%    76420    1.3818295e+03   4.889546e+05   0.000000e+00     61s
%    79680    1.3818772e+03   6.911087e+03   0.000000e+00     66s
%    81630    1.3819069e+03   1.243417e+04   0.000000e+00     70s
%    83310    1.3825928e+03   1.023641e+03   0.000000e+00     76s
%    84830    1.3826449e+03   1.130927e+03   0.000000e+00     80s
%    85660    1.3826855e+03   1.736688e+03   0.000000e+00     86s
%    86490    1.3827066e+03   1.095030e+03   0.000000e+00     91s
%    86990    1.3827171e+03   1.574954e+04   0.000000e+00     95s
%    87730    1.3827580e+03   2.361072e+04   0.000000e+00    100s
%    88450    1.3827935e+03   3.196839e+03   0.000000e+00    106s
%    88950    1.3828080e+03   1.523593e+04   0.000000e+00    111s
%    89480    1.3828271e+03   1.058026e+03   0.000000e+00    116s
%    90180    1.3828400e+03   1.325197e+03   0.000000e+00    121s
%    90660    1.3828520e+03   1.472221e+03   0.000000e+00    125s
%    91870    1.3829092e+03   6.193002e+05   0.000000e+00    130s
%    93580    1.3882337e+03   1.036734e+04   0.000000e+00    135s
%   100076    1.2001003e+01   0.000000e+00   6.642124e+02    140s
%   106641    1.4529276e+00   0.000000e+00   3.598646e+04    145s
%   109831    1.2192552e+00   0.000000e+00   2.931412e+06    150s
%   112501    1.1091602e+00   0.000000e+00   9.709639e+02    156s
%   114111    1.0658115e+00   0.000000e+00   1.221258e+00    161s
%   114731    1.0658107e+00   0.000000e+00   8.230019e-01    165s
%   115611    1.0658104e+00   0.000000e+00   3.267419e+01    171s
%   116381    1.0658103e+00   0.000000e+00   1.070174e-01    176s
%   117281    1.0658102e+00   0.000000e+00   8.715913e+00    181s
%   118021    1.0658102e+00   0.000000e+00   7.805185e+00    186s
%   118841    1.0658101e+00   0.000000e+00   4.433019e+00    191s
%   120081    1.0658101e+00   0.000000e+00   2.098368e-01    195s
%   121671    1.0658100e+00   0.000000e+00   8.725398e+00    201s
%   122671    1.0658100e+00   0.000000e+00   2.681814e+00    206s
%   123711    1.0658100e+00   0.000000e+00   1.103746e+00    210s
%   125031    1.0658100e+00   0.000000e+00   8.529976e+00    215s
%   126393    1.0658131e+00   2.290259e-01   0.000000e+00    221s
%   126873    1.0658132e+00   1.281920e-01   0.000000e+00    225s
%   127333    1.0658136e+00   2.458856e-01   0.000000e+00    230s
%   127923    1.0658172e+00   3.870859e-01   0.000000e+00    236s
%   128363    1.0658190e+00   6.083939e-01   0.000000e+00    241s
%   128783    1.0658209e+00   1.922689e+00   0.000000e+00    245s
%   129333    1.0658228e+00   1.051157e-01   0.000000e+00    250s
%   129843    1.0658236e+00   3.942658e-02   0.000000e+00    256s
%   130213    1.0658242e+00   6.767059e-02   0.000000e+00    260s
%   130693    1.0658247e+00   6.550373e-02   0.000000e+00    266s
%   131093    1.0658254e+00   9.020240e-02   0.000000e+00    270s
%   131453    1.0658264e+00   3.291163e-02   0.000000e+00    275s
%   131853    1.0658271e+00   3.507573e-02   0.000000e+00    281s
%   132373    1.0658286e+00   3.784398e-02   0.000000e+00    287s
%   132613    1.0658292e+00   8.311114e-02   0.000000e+00    290s
%   132983    1.0658299e+00   5.157667e-02   0.000000e+00    296s
%   133353    1.0658303e+00   3.731796e-03   0.000000e+00    301s
%   133713    1.0658316e+00   1.652602e-02   0.000000e+00    306s
%   134073    1.0658328e+00   2.542182e-01   0.000000e+00    311s
%   134423    1.0658362e+00   1.414872e+00   0.000000e+00    315s
%   134893    1.0658411e+00   6.678658e-01   0.000000e+00    322s
%   135243    1.0658449e+00   6.017991e-01   0.000000e+00    326s
%   135603    1.0658483e+00   1.255506e-01   0.000000e+00    331s
%   135943    1.0658515e+00   3.266639e-01   0.000000e+00    335s
%   136303    1.0658549e+00   1.963599e+00   0.000000e+00    340s
%   136753    1.0666656e+00   2.206561e-01   0.000000e+00    346s
%   137113    1.0666686e+00   3.775268e-01   0.000000e+00    351s
%   137463    1.0666717e+00   2.420125e-01   0.000000e+00    356s
%   137823    1.0666754e+00   4.146979e-01   0.000000e+00    361s
%   138898    1.0658648e+00   0.000000e+00   3.785871e+01    365s
%   142878    1.0658316e+00   0.000000e+00   3.623582e+02    370s
%   143908    1.0658175e+00   0.000000e+00   3.956931e+00    376s
%   144818    1.0658162e+00   0.000000e+00   3.075570e-01    380s
%   145998    1.0658152e+00   0.000000e+00   7.977355e-02    386s
%   146754    1.0658489e+00   6.806129e-01   0.000000e+00    391s
%   147234    1.0658500e+00   4.174759e-01   0.000000e+00    395s
%   147325    1.0658473e+00   0.000000e+00   0.000000e+00    396s
%   147325    1.0658473e+00   0.000000e+00   0.000000e+00    396s

% Root relaxation: objective 1.065847e+00, 147325 iterations, 364.44 seconds (168.73 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06585    0  129          -    1.06585      -     -  400s
%      0     0    1.06586    0  132          -    1.06586      -     -  420s
%      0     0    1.06587    0  121          -    1.06587      -     -  430s
%      0     0    1.06587    0  121          -    1.06587      -     -  438s
%      0     0    1.06587    0  121          -    1.06587      -     -  445s
%      0     0    1.06587    0  129          -    1.06587      -     -  458s
%      0     0    1.06587    0  129          -    1.06587      -     -  470s
%      0     0    1.06587    0  123          -    1.06587      -     -  476s
%      0     0    1.06587    0  123          -    1.06587      -     -  483s
%      0     0    1.06587    0  123          -    1.06587      -     -  492s
%      0     2    1.06587    0  123          -    1.06587      -     -  565s

% Cutting planes:
%   MIR: 1
%   GUB cover: 27
%   Zero half: 1
%   Network: 1

% Explored 1 nodes (149248 simplex iterations) in 600.01 seconds (260.91 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065874077228e+00, gap -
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

