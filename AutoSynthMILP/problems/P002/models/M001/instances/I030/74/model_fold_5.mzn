% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I030_74_5_1767780.csv output=/app/data/output_P002M001I030_74_5_1767780.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_1767780:
% 	exit code: 1
% 	error: Solving problem input_P002M001I030_74_5_1767780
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

% Optimize a model with 118800 rows, 84588 columns and 853362 nonzeros
% Model fingerprint: 0x059a0bcf
% Variable types: 50442 continuous, 34146 integer (34146 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33628 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33642 rows and 14 columns (presolve time = 10s) ...
% Presolve removed 33642 rows and 14 columns (presolve time = 15s) ...
% Presolve removed 33630 rows and 2 columns
% Presolve time: 15.16s
% Presolved: 85170 rows, 84586 columns, 790970 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50428 continuous, 34158 integer (34146 binary)
% Root relaxation presolved: 68370 rows, 84586 columns, 757370 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6683217e+01   4.593453e+07   0.000000e+00     19s
%    22143    7.9697668e+00   7.256147e+08   0.000000e+00     20s
%    47018    8.4157816e+02   7.635123e+07   0.000000e+00     26s
%    61863    1.2878891e+03   1.446751e+05   0.000000e+00     30s
%    76014    1.2882526e+03   5.312136e+03   0.000000e+00     35s
%    78614    1.2883212e+03   1.178882e+04   0.000000e+00     41s
%    80034    1.2883393e+03   2.629570e+03   0.000000e+00     46s
%    80504    1.2883538e+03   7.194398e+03   0.000000e+00     51s
%    81254    1.2883651e+03   3.380075e+03   0.000000e+00     56s
%    81794    1.2883802e+03   1.585691e+04   0.000000e+00     61s
%    83124    1.2883984e+03   1.147557e+04   0.000000e+00     66s
%    84024    1.2884212e+03   8.371575e+03   0.000000e+00     71s
%    86924    1.2894988e+03   8.076790e+03   0.000000e+00     75s
%    88214    1.2896168e+03   1.647016e+04   0.000000e+00     81s
%    88844    1.2896410e+03   1.330677e+05   0.000000e+00     86s
%    89584    1.2896850e+03   1.624323e+05   0.000000e+00     90s
%    90324    1.2897065e+03   2.004190e+04   0.000000e+00     96s
%    91214    1.2904659e+03   3.288530e+03   0.000000e+00    100s
%    91894    1.2905414e+03   1.048920e+03   0.000000e+00    106s
%    92324    1.2905785e+03   2.610948e+02   0.000000e+00    111s
%    92824    1.2906163e+03   1.868001e+03   0.000000e+00    116s
%    94195    2.8634902e+00   0.000000e+00   5.493902e+02    121s
%   101493    1.2139117e+00   0.000000e+00   3.645861e+02    125s
%   105063    1.0713630e+00   0.000000e+00   3.533875e+02    131s
%   108133    1.0674168e+00   0.000000e+00   2.452436e+03    135s
%   109523    1.0658068e+00   0.000000e+00   1.295382e+00    140s
%   110623    1.0658064e+00   0.000000e+00   1.121829e+00    145s
%   112083    1.0658061e+00   0.000000e+00   1.406686e+00    151s
%   112823    1.0658060e+00   0.000000e+00   1.407982e-01    155s
%   113893    1.0658060e+00   0.000000e+00   2.891327e-01    160s
%   114813    1.0658059e+00   0.000000e+00   2.356236e-02    166s
%   115863    1.0658059e+00   0.000000e+00   1.114160e+00    171s
%   116793    1.0658059e+00   0.000000e+00   3.068468e-01    176s
%   117563    1.0658059e+00   0.000000e+00   1.685583e+00    181s
%   118363    1.0658058e+00   0.000000e+00   1.293222e-02    185s
%   119443    1.0658058e+00   0.000000e+00   2.913677e-02    191s
%   120144    1.0658131e+00   9.140357e-02   0.000000e+00    196s
%   120484    1.0658132e+00   1.841801e-02   0.000000e+00    202s
%   120714    1.0658133e+00   2.063166e-01   0.000000e+00    206s
%   121044    1.0658139e+00   2.338830e-01   0.000000e+00    212s
%   121294    1.0658143e+00   7.831875e-01   0.000000e+00    216s
%   121694    1.0658152e+00   4.036360e-01   0.000000e+00    222s
%   121944    1.0658156e+00   3.296689e-02   0.000000e+00    225s
%   122464    1.0658167e+00   4.209742e-01   0.000000e+00    232s
%   122854    1.0658178e+00   3.898871e-03   0.000000e+00    237s
%   123244    1.0658182e+00   3.887135e-01   0.000000e+00    242s
%   123604    1.0658194e+00   7.411405e-02   0.000000e+00    246s
%   123994    1.0658199e+00   3.005403e-03   0.000000e+00    252s
%   124234    1.0658199e+00   3.005403e-03   0.000000e+00    255s
%   124614    1.0658199e+00   3.005403e-03   0.000000e+00    261s
%   124984    1.0658211e+00   2.346047e-02   0.000000e+00    267s
%   125214    1.0658220e+00   2.391076e-02   0.000000e+00    270s
%   125564    1.0658224e+00   2.552339e-02   0.000000e+00    275s
%   125904    1.0658231e+00   1.201260e-02   0.000000e+00    281s
%   126254    1.0658238e+00   3.005403e-03   0.000000e+00    286s
%   126494    1.0658239e+00   3.005403e-03   0.000000e+00    291s
%   126844    1.0658245e+00   3.005403e-03   0.000000e+00    296s
%   127194    1.0658245e+00   3.005403e-03   0.000000e+00    301s
%   127544    1.0658248e+00   3.005403e-03   0.000000e+00    307s
%   127774    1.0658252e+00   3.005403e-03   0.000000e+00    310s
%   128104    1.0658272e+00   8.884883e-03   0.000000e+00    315s
%   128544    1.0658375e+00   3.193599e-01   0.000000e+00    322s
%   128764    1.0658433e+00   9.593804e-02   0.000000e+00    325s
%   129094    1.0658534e+00   7.844067e-01   0.000000e+00    330s
%   131113    1.0658528e+00   0.000000e+00   0.000000e+00    335s
%   131113    1.0658528e+00   0.000000e+00   0.000000e+00    335s

% Root relaxation: objective 1.065853e+00, 131113 iterations, 319.61 seconds (99.99 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06585    0  110          -    1.06585      -     -  338s
%      0     0    1.06585    0  115          -    1.06585      -     -  364s
%      0     0    1.06586    0  104          -    1.06586      -     -  372s
%      0     0    1.06586    0  104          -    1.06586      -     -  377s
%      0     0    1.06586    0  104          -    1.06586      -     -  380s
%      0     0    1.06586    0  107          -    1.06586      -     -  384s
%      0     0    1.06586    0  107          -    1.06586      -     -  392s
%      0     0    1.06588    0  107          -    1.06588      -     -  397s
%      0     0    1.06588    0  109          -    1.06588      -     -  405s
%      0     0    1.06588    0   94          -    1.06588      -     -  410s
%      0     0    1.06588    0   94          -    1.06588      -     -  412s
%      0     0    1.06588    0   94          -    1.06588      -     -  415s
%      0     0    1.06588    0  112          -    1.06588      -     -  422s
%      0     0    1.06588    0  111          -    1.06588      -     -  429s
%      0     0    1.06588    0  111          -    1.06588      -     -  433s
%      0     0    1.06588    0  118          -    1.06588      -     -  439s
%      0     0    1.06588    0  111          -    1.06588      -     -  446s
%      0     0    1.06588    0  111          -    1.06588      -     -  454s
%      0     0    1.06588    0  111          -    1.06588      -     -  460s
%      0     2    1.06588    0  111          -    1.06588      -     -  535s

% Cutting planes:
%   MIR: 6
%   GUB cover: 19
%   Zero half: 1

% Explored 2 nodes (137413 simplex iterations) in 600.01 seconds (258.57 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065877378968e+00, gap -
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

