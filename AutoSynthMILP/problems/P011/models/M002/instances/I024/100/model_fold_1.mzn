% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P011M002I024_100_1_96486.csv output=/app/data/output_P011M002I024_100_1_96486.sqlite'
% 	in container AutoSynthMILP_MPMMine-P011M002_96486:
% 	exit code: 1
% 	error: Solving problem input_P011M002I024_100_1_96486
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

% Optimize a model with 2165 rows, 1190 columns and 13244 nonzeros
% Model fingerprint: 0xb573a54c
% Variable types: 294 continuous, 896 integer (896 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 196 rows and 0 columns
% Presolve time: 0.02s
% Presolved: 1969 rows, 1190 columns, 13034 nonzeros
% Extracted 84 lazy constraints
% Variable types: 294 continuous, 896 integer (896 binary)
% Root relaxation presolved: 1885 rows, 1190 columns, 12866 nonzeros


% Root relaxation: objective 1.099998e+00, 390 iterations, 0.01 seconds (0.01 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10000    0  108          -    1.10000      -     -    0s
%      0     0    1.10000    0  133          -    1.10000      -     -    0s
%      0     0    1.10000    0  106          -    1.10000      -     -    0s
%      0     0    1.99810    0  104          -    1.99810      -     -    0s
%      0     0    1.99810    0  104          -    1.99810      -     -    0s
%      0     0    1.99810    0  108          -    1.99810      -     -    0s
%      0     0    1.99810    0  108          -    1.99810      -     -    0s
%      0     0    1.99810    0  103          -    1.99810      -     -    0s
%      0     0    1.99810    0  106          -    1.99810      -     -    0s
%      0     0    1.99810    0  108          -    1.99810      -     -    0s
%      0     0    1.99810    0  108          -    1.99810      -     -    0s
%      0     2    1.99818    0  108          -    1.99818      -     -    0s
%    667   472    2.09816   42  108          -    2.09816      -  28.5    5s
%    731   516    2.21199   40  137          -    2.21199      -  46.2   10s
%    784   553    2.53119   48  136          -    2.53119      -  62.0   15s
%    839   591    3.80014   71  152          -    2.58248      -  73.4   20s
%    902   634    2.61732   58  147          -    2.61732      -  86.8   25s
%    964   676    2.91889   22  124          -    2.91889      -  99.2   30s
%   1020   715    3.18910   49  141          -    3.18910      -   105   35s
%   1687   845   51.95746  194  138          -    3.99610      -  81.7   40s
%   3714  1581    4.99844  175  131          -    3.99824      -  48.7   45s
%   6526  3061   15.88729  182  124          -    4.01009      -  35.1   50s
%   9581  4680    8.09628  168   99          -    4.09711      -  29.2   55s
%  12208  6265   17.78747  187  123          -    4.10910      -  27.3   60s
%  15709  8373   21.49022  139  130          -    4.59601      -  24.8   65s
%  18676 10141   11.98802  144  113          -    4.81025      -  23.5   70s
%  21986 12035   24.58104  152  132          -    4.99512      -  22.6   75s
%  25101 13776    6.63408  160  154          -    4.99773      -  22.2   80s
%  28280 15531    7.49474  156  150          -    4.99836      -  21.6   85s
%  31125 16985   13.88920  154  150          -    4.99916      -  21.6   90s
%  33920 18512   10.99517  139  130          -    5.00051      -  21.4   95s
%  36877 20165   19.98612  167   94          -    5.03177      -  21.4  100s
%  39606 21703   20.48315  156  117          -    5.09662      -  21.4  105s
%  42509 23226 infeasible  219               -    5.10512      -  21.4  110s
%  45153 24645   14.99022  177  100          -    5.20492      -  21.5  115s
%  47896 26211   12.08931  144  152          -    5.38567      -  21.5  120s
%  50933 27970   12.11195  119  133          -    5.52176      -  21.6  125s
%  53478 29438   26.97652  167  125          -    5.60159      -  21.6  130s
%  56391 31083   21.98314  160  117          -    5.74272      -  21.6  135s
%  59215 32681   10.99095  134  168          -    5.82354      -  21.6  140s

% Cutting planes:
%   Learned: 1
%   Cover: 376
%   MIR: 6
%   Flow cover: 277
%   Inf proof: 12
%   Zero half: 12
%   Mod-K: 1
%   RLT: 4

% Explored 60000 nodes (1296614 simplex iterations) in 141.19 seconds (105.66 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Node limit reached
% Best objective -, best bound 5.845442311841e+00, gap -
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

