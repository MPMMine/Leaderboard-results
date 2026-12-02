% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P003M002I002_100_2_3258601.csv output=/app/data/output_P003M002I002_100_2_3258601.sqlite'
% 	in container AutoSynthMILP_MPMMine-P003M002_3258601:
% 	exit code: 1
% 	error: Solving problem input_P003M002I002_100_2_3258601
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

% Optimize a model with 3929 rows, 2450 columns and 30470 nonzeros
% Model fingerprint: 0xf9a06a3a
% Variable types: 1050 continuous, 1400 integer (1400 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 700 rows and 0 columns
% Presolve time: 0.17s
% Presolved: 3229 rows, 2450 columns, 29756 nonzeros
% Extracted 336 lazy constraints
% Variable types: 1050 continuous, 1400 integer (1400 binary)
% Root relaxation presolved: 2893 rows, 2450 columns, 29084 nonzeros


% Root relaxation: objective 1.099366e+00, 2164 iterations, 0.16 seconds (0.18 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09937    0  188          -    1.09937      -     -    0s
%      0     0    1.09938    0  141          -    1.09938      -     -    0s
%      0     0    1.09938    0  129          -    1.09938      -     -    0s
%      0     0    1.09938    0  122          -    1.09938      -     -    0s
%      0     0    1.09938    0  112          -    1.09938      -     -    0s
%      0     0    1.09938    0  111          -    1.09938      -     -    0s
%      0     0    1.09938    0  107          -    1.09938      -     -    0s
%      0     0    1.09938    0  132          -    1.09938      -     -    1s
%      0     0    1.09938    0  132          -    1.09938      -     -    1s
%      0     2    1.09938    0  132          -    1.09938      -     -    1s
%    511   465   49.14749  434   85          -    1.09938      -  11.1    5s
%    649   549   13.08746   45  319          -    1.09977      -  37.7   10s
%    774   632    1.09985  108  147          -    1.09985      -  61.1   15s
%   1105   805 infeasible  279               -    1.09986      -  72.9   20s
%   1475   956   12.09161  196  180          -    1.10003      -  70.9   25s
%   1735  1076    1.10335  223  123          -    1.10003      -  83.3   30s
%   2182  1315    8.09737  177   93          -    1.10006      -  81.1   35s
%   2935  1969   75.32151  232  263          -    1.10006      -  72.3   40s
%   3701  2589    5.10436  179  174          -    1.10007      -  64.7   45s
%   5076  3643   15.09389  211  107          -    1.10015      -  52.3   50s
%   6451  4645   12.09707  168   89          -    1.10025      -  44.3   55s
%   7803  5689   17.07269  147  129          -    1.10027      -  40.2   60s
%   9365  6823    2.10046  178  160          -    1.10035      -  36.3   65s
%  10901  8120 infeasible  277               -    1.10035      -  33.8   70s
%  12668  9495    5.10038  162  173          -    1.10035      -  31.5   75s
%  14675 11036    5.10038  162  169          -    1.10035      -  29.2   80s
%  16680 12632 infeasible  211               -    1.10035      -  27.6   85s
%  18359 13993   20.98561  281  123          -    1.10035      -  26.6   90s
%  19883 15230   22.48599  213  129          -    1.10035      -  25.8   95s
%  21225 16308   10.30810  211   95          -    1.10035      -  25.3  100s
%  22170 17072    3.10102  157  140          -    1.10035      -  25.4  105s
%  23491 18111    2.10060  185  166          -    1.10035      -  25.1  110s
%  25167 19393    2.10072  203  173          -    1.10035      -  24.6  115s
%  26440 20365    6.09835  259  102          -    1.10035      -  24.6  120s
%  28115 21650    6.09835  198   92          -    1.10040      -  24.2  125s
%  29576 22747    3.10253  221  129          -    1.10046      -  24.1  130s
%  31280 23963    4.00106  215  108          -    1.10057      -  23.8  135s
%  32577 24858    3.10078  155  140          -    1.10061      -  23.7  140s
%  34286 26150   27.15562  262  100          -    1.10069      -  23.4  145s
%  35868 27236    3.10035  201  124          -    1.10072      -  23.3  150s
%  37855 28667   10.09935  241  106          -    1.10072      -  22.8  155s
%  39202 29637    1.10074   94  107          -    1.10074      -  22.9  160s
%  40913 30870    4.09836  188   96          -    1.10076      -  22.8  165s
%  42582 32066    7.10777  225  145          -    1.10080      -  22.6  170s
%  43848 32999    4.10085  225  121          -    1.10083      -  22.6  175s
%  45101 33893    2.10060  184  162          -    1.10083      -  22.6  180s
%  46602 34979    2.10068  225  139          -    1.10084      -  22.4  185s
%  48151 36119    2.10060  199  165          -    1.10087      -  22.4  190s
%  49159 36845    2.10016  204  100          -    1.10089      -  22.4  195s
%  49977 37449    6.10279  192  114          -    1.10091      -  22.4  200s
%  51030 38239    4.09835  192  112          -    1.10094      -  22.5  205s
%  52009 38928 infeasible  161               -    1.10096      -  22.4  210s
%  52852 39517    4.10185  225  117          -    1.10103      -  22.5  215s
%  53994 40384    4.00590  219  122          -    1.10109      -  22.3  220s
%  54984 41091    2.10036  179   91          -    1.10115      -  22.4  225s
%  56475 42143   27.11301  308  102          -    1.10127      -  22.2  230s
%  57745 43098    8.10513  224  108          -    1.10135      -  22.2  235s
%  58958 43905   11.00442  190  111          -    1.10154      -  22.1  240s

% Cutting planes:
%   Gomory: 14
%   Cover: 16
%   MIR: 1
%   GUB cover: 1

% Explored 60000 nodes (1322056 simplex iterations) in 243.58 seconds (171.32 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Node limit reached
% Best objective -, best bound 1.101571155059e+00, gap -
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

