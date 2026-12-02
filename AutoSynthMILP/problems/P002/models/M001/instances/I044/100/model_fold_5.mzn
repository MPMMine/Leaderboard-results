% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I044_100_5_2179963.csv output=/app/data/output_P002M001I044_100_5_2179963.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2179963:
% 	exit code: 1
% 	error: Solving problem input_P002M001I044_100_5_2179963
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

% Optimize a model with 119177 rows, 84770 columns and 1065042 nonzeros
% Model fingerprint: 0xc6e5c58a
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
% Presolve time: 13.76s
% Presolved: 85561 rows, 84782 columns, 1002650 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50442 continuous, 34340 integer (34328 binary)
% Root relaxation presolved: 68761 rows, 84782 columns, 969050 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697203e+01   6.158180e+07   0.000000e+00     18s
%    28423    6.0703406e+02   7.710947e+06   0.000000e+00     20s
%    51907    1.0779725e+03   5.152314e+07   0.000000e+00     26s
%    72107    1.3810549e+03   1.796659e+05   0.000000e+00     31s
%    74642    1.3811455e+03   3.200818e+04   0.000000e+00     35s
%    77522    1.3812627e+03   1.563438e+04   0.000000e+00     40s
%    79062    1.3813008e+03   2.968831e+03   0.000000e+00     46s
%    80402    1.3813258e+03   5.491147e+03   0.000000e+00     51s
%    83592    1.3813766e+03   1.044190e+04   0.000000e+00     55s
%    85152    1.3813917e+03   2.513331e+04   0.000000e+00     60s
%    86572    1.3814248e+03   3.171342e+05   0.000000e+00     66s
%    88002    1.3814494e+03   4.223973e+05   0.000000e+00     70s
%    90412    1.3814624e+03   3.073579e+03   0.000000e+00     75s
%    91012    1.3814976e+03   1.039545e+03   0.000000e+00     80s
%    91592    1.3815190e+03   3.706123e+03   0.000000e+00     86s
%    92102    1.3815333e+03   8.834946e+03   0.000000e+00     91s
%    93282    1.3815761e+03   1.199652e+03   0.000000e+00     96s
%    94332    1.3815873e+03   1.559022e+03   0.000000e+00    101s
%    95322    1.3816204e+03   1.437045e+03   0.000000e+00    106s
%    95932    1.3816370e+03   4.040905e+05   0.000000e+00    111s
%    97232    1.3816654e+03   1.208134e+04   0.000000e+00    116s
%    97882    1.3816898e+03   5.783643e+03   0.000000e+00    121s
%    99032    1.3817056e+03   1.672811e+03   0.000000e+00    126s
%    99802    1.3817221e+03   1.508214e+03   0.000000e+00    131s
%   100562    1.3817386e+03   1.295066e+03   0.000000e+00    136s
%   101102    1.3817523e+03   1.672645e+03   0.000000e+00    141s
%   101762    1.3817607e+03   1.201092e+03   0.000000e+00    146s
%   102292    1.3817658e+03   2.059528e+03   0.000000e+00    151s
%   104212    1.3872451e+03   5.683981e+03   0.000000e+00    156s
%   104852    1.3873223e+03   8.513463e+03   0.000000e+00    160s
%   105482    1.3873754e+03   1.143865e+03   0.000000e+00    166s
%   105972    1.3874126e+03   1.699498e+03   0.000000e+00    171s
%   106432    1.3874445e+03   2.511234e+03   0.000000e+00    177s
%   106762    1.3874605e+03   1.197656e+03   0.000000e+00    180s
%   107442    1.3875019e+03   6.616386e+02   0.000000e+00    185s
%   107982    1.3875119e+03   3.445193e+02   0.000000e+00    191s
%   108422    1.3875176e+03   3.107007e+02   0.000000e+00    196s
%   108892    1.3875264e+03   2.046900e+02   0.000000e+00    201s
%   109302    1.3875297e+03   7.327403e+04   0.000000e+00    206s
%   109572    1.3875326e+03   6.974066e+00   0.000000e+00    210s
%   109952    1.3875328e+03   3.935485e-01   0.000000e+00    216s
%   111893    1.1000677e+00   0.000000e+00   1.264971e+03    220s
%   117638    1.0659846e+00   0.000000e+00   1.447925e+02    226s
%   119388    1.0658672e+00   0.000000e+00   6.024266e+01    230s
%   120948    1.0658082e+00   0.000000e+00   4.778003e-02    235s
%   121738    1.0658082e+00   0.000000e+00   4.089272e-01    240s
%   122718    1.0658081e+00   0.000000e+00   2.910336e-01    245s
%   123488    1.0658081e+00   0.000000e+00   1.995566e+00    250s
%   124458    1.0658081e+00   0.000000e+00   5.853346e-01    256s
%   125518    1.0658081e+00   0.000000e+00   2.204551e-01    261s
%   126318    1.0658081e+00   0.000000e+00   1.704792e-03    266s
%   127128    1.0658081e+00   0.000000e+00   3.510166e-03    270s
%   127968    1.0658081e+00   0.000000e+00   6.272410e-05    275s
%   128573    1.0658177e+00   1.147822e-01   0.000000e+00    281s
%   128843    1.0658182e+00   1.745461e-01   0.000000e+00    285s
%   129233    1.0659351e+00   2.277226e+01   0.000000e+00    291s
%   129493    1.0660414e+00   1.490238e+01   0.000000e+00    296s
%   129893    1.0661749e+00   2.031816e-02   0.000000e+00    302s
%   130411    1.0661745e+00   0.000000e+00   7.326328e-01    305s
%   133451    1.0658546e+00   0.000000e+00   6.258037e-02    311s
%   133724    1.0658550e+00   0.000000e+00   0.000000e+00    311s
%   133724    1.0658550e+00   0.000000e+00   0.000000e+00    312s

% Root relaxation: objective 1.065855e+00, 133724 iterations, 297.12 seconds (117.01 work units)
% Total elapsed time = 315.74s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06585    0  140          -    1.06585      -     -  316s
%      0     0    1.06586    0  145          -    1.06586      -     -  354s
%      0     0    1.06587    0  143          -    1.06587      -     -  368s
%      0     0    1.06587    0  136          -    1.06587      -     -  374s
%      0     0    1.06587    0  136          -    1.06587      -     -  381s
%      0     0    1.06587    0  136          -    1.06587      -     -  386s
%      0     0    1.06587    0  136          -    1.06587      -     -  388s
%      0     0    1.06587    0  146          -    1.06587      -     -  396s
%      0     0    1.06587    0  148          -    1.06587      -     -  409s
%      0     0    1.06587    0  130          -    1.06587      -     -  443s
%      0     0    1.06587    0  133          -    1.06587      -     -  452s
%      0     0    1.06587    0  129          -    1.06587      -     -  455s
%      0     0    1.06587    0  142          -    1.06587      -     -  469s
%      0     0    1.06587    0  133          -    1.06587      -     -  478s
%      0     0    1.06587    0  131          -    1.06587      -     -  486s
%      0     0    1.06587    0  142          -    1.06587      -     -  496s
%      0     0    1.06587    0  142          -    1.06587      -     -  503s
%      0     0    1.06587    0  142          -    1.06587      -     -  510s

% Cutting planes:
%   MIR: 6
%   GUB cover: 24
%   Zero half: 1
%   Network: 1

% Explored 1 nodes (138954 simplex iterations) in 600.03 seconds (240.10 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065873364774e+00, gap -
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

