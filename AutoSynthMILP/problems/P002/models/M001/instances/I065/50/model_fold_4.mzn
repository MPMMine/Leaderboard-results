% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I065_50_4_2767713.csv output=/app/data/output_P002M001I065_50_4_2767713.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2767713:
% 	exit code: 1
% 	error: Solving problem input_P002M001I065_50_4_2767713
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

% Optimize a model with 118452 rows, 84420 columns and 740018 nonzeros
% Model fingerprint: 0xeaedcbd2
% Variable types: 50442 continuous, 33978 integer (33978 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33628 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 33616 rows and 0 columns
% Presolve time: 12.52s
% Presolved: 84836 rows, 84432 columns, 677626 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50442 continuous, 33990 integer (33978 binary)
% Root relaxation presolved: 68036 rows, 84432 columns, 644026 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697203e+01   3.860025e+07   0.000000e+00     16s
%    44059    6.1468999e+02   3.401907e+07   0.000000e+00     20s
%    70570    1.1602491e+03   1.711657e+04   0.000000e+00     25s
%    77320    1.1604576e+03   3.964870e+03   0.000000e+00     30s
%    78810    1.1605144e+03   1.483308e+04   0.000000e+00     35s
%    79750    1.1605316e+03   3.529386e+03   0.000000e+00     40s
%    80450    1.1605492e+03   1.825792e+05   0.000000e+00     46s
%    81020    1.1605634e+03   2.214073e+03   0.000000e+00     51s
%    81460    1.1605768e+03   1.440746e+05   0.000000e+00     56s
%    82100    1.1605898e+03   5.825105e+03   0.000000e+00     60s
%    83530    1.1606051e+03   3.234813e+03   0.000000e+00     66s
%    84070    1.1606212e+03   7.112386e+02   0.000000e+00     71s
%    84460    1.1606335e+03   1.034616e+03   0.000000e+00     75s
%    86100    1.1606569e+03   2.869890e+03   0.000000e+00     80s
%    87000    1.1606753e+03   1.018101e+05   0.000000e+00     85s
%    87700    1.1606936e+03   1.978881e+03   0.000000e+00     90s
%    88670    1.1607154e+03   2.965182e+03   0.000000e+00     96s
%    89160    1.1607280e+03   6.975125e+03   0.000000e+00    101s
%    89650    1.1607437e+03   1.574388e+05   0.000000e+00    105s
%    90790    1.1607691e+03   8.333528e+05   0.000000e+00    110s
%    91850    1.1607839e+03   1.022666e+05   0.000000e+00    116s
%    92280    1.1607969e+03   1.402473e+03   0.000000e+00    120s
%    92950    1.1608125e+03   2.832338e+03   0.000000e+00    126s
%    94050    1.1608194e+03   5.025387e+03   0.000000e+00    130s
%    94520    1.1608536e+03   2.250499e+03   0.000000e+00    136s
%    94880    1.1608666e+03   1.335395e+03   0.000000e+00    140s
%    95380    1.1608920e+03   1.877404e+03   0.000000e+00    146s
%    95710    1.1609087e+03   6.562312e+02   0.000000e+00    150s
%    96140    1.1609246e+03   1.234260e+04   0.000000e+00    156s
%    96510    1.1609376e+03   8.176345e+02   0.000000e+00    161s
%    96850    1.1609477e+03   1.750025e+03   0.000000e+00    165s
%    97300    1.1609632e+03   1.532786e+03   0.000000e+00    172s
%    97650    1.1609757e+03   2.383692e+03   0.000000e+00    176s
%    98060    1.1609955e+03   1.452615e+03   0.000000e+00    180s
%    98470    1.1610122e+03   2.747150e+03   0.000000e+00    187s
%    98810    1.1610205e+03   1.958702e+03   0.000000e+00    191s
%    99270    1.1610334e+03   1.026638e+03   0.000000e+00    198s
%    99650    1.1610389e+03   7.865968e+02   0.000000e+00    202s
%    99950    1.1610686e+03   6.681235e+02   0.000000e+00    207s
%   100300    1.1611099e+03   1.173925e+03   0.000000e+00    211s
%   100950    1.1611202e+03   4.059661e+01   0.000000e+00    216s
%   101300    1.1611203e+03   4.988282e-02   0.000000e+00    222s
%   101580    1.1611203e+03   1.628522e-02   0.000000e+00    227s
%   101900    1.1611203e+03   4.919034e-02   0.000000e+00    232s
%   102220    1.1611203e+03   1.961515e-02   0.000000e+00    236s
%   102550    1.1611203e+03   7.224759e-02   0.000000e+00    240s
%   103040    1.1611203e+03   3.282617e-02   0.000000e+00    247s
%   103200    1.1611204e+03   3.195877e-01   0.000000e+00    250s
%   103520    1.1611204e+03   4.678516e-02   0.000000e+00    256s
%   103840    1.1611204e+03   1.638373e-02   0.000000e+00    263s
%   104000    1.1611204e+03   4.618965e-01   0.000000e+00    266s
%   104320    1.1611204e+03   3.152254e-01   0.000000e+00    272s
%   104580    1.1611204e+03   1.667093e-01   0.000000e+00    277s
%   104900    1.1611204e+03   2.920361e-02   0.000000e+00    283s
%   105060    1.1611204e+03   1.082771e-02   0.000000e+00    286s
%   105380    1.1611204e+03   8.658390e-02   0.000000e+00    292s
%   105540    1.1611204e+03   2.166067e-02   0.000000e+00    295s
%   106185    1.1158933e+00   0.000000e+00   2.742321e+01    301s
%   109920    1.0658060e+00   0.000000e+00   6.823299e-02    306s
%   111250    1.0658059e+00   0.000000e+00   6.531883e-03    311s
%   111990    1.0658059e+00   0.000000e+00   1.338896e-03    315s
%   113216    1.0658131e+00   1.015141e-01   0.000000e+00    321s
%   113616    1.0658132e+00   3.162702e-01   0.000000e+00    326s
%   113916    1.0658133e+00   1.498414e-01   0.000000e+00    330s
%   114316    1.0658147e+00   1.937788e-01   0.000000e+00    335s
%   114826    1.0658165e+00   1.448832e-02   0.000000e+00    342s
%   115216    1.0658172e+00   2.898117e-02   0.000000e+00    347s
%   115506    1.0658183e+00   1.232584e-02   0.000000e+00    351s
%   115896    1.0658196e+00   8.109580e-03   0.000000e+00    356s
%   116456    1.0658215e+00   1.453406e-01   0.000000e+00    360s
%   117186    1.0658231e+00   6.655775e-03   0.000000e+00    366s
%   117746    1.0658250e+00   1.097652e-01   0.000000e+00    370s
%   118476    1.0658294e+00   7.577966e-02   0.000000e+00    376s
%   119116    1.0658327e+00   6.926506e-02   0.000000e+00    381s
%   119836    1.0658362e+00   2.615463e-01   0.000000e+00    386s
%   120376    1.0658390e+00   3.243149e-01   0.000000e+00    390s
%   121106    1.0658433e+00   8.342197e-02   0.000000e+00    396s
%   121796    1.0658481e+00   7.234666e-01   0.000000e+00    400s
%   122596    1.0658561e+00   1.516450e-01   0.000000e+00    406s
%   127325    1.0658444e+00   0.000000e+00   0.000000e+00    409s
%   127325    1.0658444e+00   0.000000e+00   0.000000e+00    410s

% Root relaxation: objective 1.065844e+00, 127325 iterations, 396.08 seconds (119.46 work units)
% Total elapsed time = 410.53s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06584    0  284          -    1.06584      -     -  410s
%      0     0    1.06585    0   81          -    1.06585      -     -  426s
%      0     0    1.06588    0   76          -    1.06588      -     -  429s
%      0     0    1.06588    0   78          -    1.06588      -     -  432s
%      0     0    1.06588    0   82          -    1.06588      -     -  436s
%      0     0    1.06588    0   85          -    1.06588      -     -  437s
%      0     0    1.06588    0   83          -    1.06588      -     -  439s
%      0     0    1.06588    0   79          -    1.06588      -     -  440s
%      0     0    1.06588    0   83          -    1.06588      -     -  443s
%      0     0    1.06588    0   81          -    1.06588      -     -  446s
%      0     0    1.06588    0   83          -    1.06588      -     -  450s
%      0     0    1.06588    0   79          -    1.06588      -     -  453s
%      0     0    1.06588    0   82          -    1.06588      -     -  457s
%      0     0    1.06588    0   79          -    1.06588      -     -  459s
%      0     0    1.06588    0   76          -    1.06588      -     -  463s
%      0     0    1.06588    0   76          -    1.06588      -     -  466s
%      0     2    1.06588    0   76          -    1.06588      -     -  505s

% Cutting planes:
%   MIR: 6
%   GUB cover: 9
%   Zero half: 3
%   Network: 1

% Explored 1 nodes (130889 simplex iterations) in 600.00 seconds (294.11 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065877676375e+00, gap -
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

