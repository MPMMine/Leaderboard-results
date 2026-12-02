% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P016M001I029_30_1_2209906.csv output=/app/data/output_P016M001I029_30_1_2209906.sqlite'
% 	in container AutoSynthMILP_MPMMine-P016M001_2209906:
% 	exit code: 1
% 	error: Solving problem input_P016M001I029_30_1_2209906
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

% Optimize a model with 142956 rows, 101990 columns and 893106 nonzeros
% Model fingerprint: 0x2ae5c9a5
% Variable types: 61068 continuous, 40922 integer (40922 binary)
% Coefficient statistics:
%   Matrix range     [1e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 40712 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40700 rows and 0 columns
% Presolve time: 9.91s
% Presolved: 102256 rows, 102002 columns, 817558 nonzeros
% Extracted 20342 lazy constraints
% Variable types: 61068 continuous, 40934 integer (40922 binary)
% Root relaxation presolved: 81914 rows, 102002 columns, 776874 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0235664e+01   7.700728e+06   0.000000e+00     13s
%    38514    5.5927298e+01   1.113930e+07   0.000000e+00     15s
%    67734    7.8000072e+02   1.615425e+03   0.000000e+00     20s
%    80793    7.8016581e+02   7.699077e+02   0.000000e+00     25s
%    81853    7.8018546e+02   7.327673e+01   0.000000e+00     31s
%    82873    7.8021480e+02   1.734173e+02   0.000000e+00     36s
%    83553    7.8030050e+02   7.249290e+01   0.000000e+00     40s
%    84433    7.8039321e+02   2.147371e+02   0.000000e+00     46s
%    84913    7.8042650e+02   7.622486e+01   0.000000e+00     50s
%    85843    7.8060900e+02   4.862344e+00   0.000000e+00     56s
%    86393    7.8061393e+02   4.733463e+00   0.000000e+00     61s
%    87043    7.8061506e+02   5.336858e-04   0.000000e+00     66s
%    95541    1.0693480e+00   0.000000e+00   2.646925e+01     71s
%    96141    1.0693477e+00   0.000000e+00   5.504057e-01     75s
%    96991    1.0693475e+00   0.000000e+00   2.515959e+00     81s
%    97741    1.0693473e+00   0.000000e+00   5.793979e-02     86s
%    98143    1.0693550e+00   1.884646e-03   0.000000e+00     90s
%    98503    1.0693550e+00   2.097693e-03   0.000000e+00     95s
%    99023    1.0693554e+00   8.926013e-03   0.000000e+00    100s
%    99533    1.0693557e+00   2.183933e-03   0.000000e+00    105s
%   100183    1.0693561e+00   1.835778e-03   0.000000e+00    111s
%   100803    1.0693565e+00   1.380512e-03   0.000000e+00    116s
%   101403    1.0693568e+00   1.270906e-03   0.000000e+00    121s
%   101883    1.0693571e+00   3.927828e-02   0.000000e+00    126s
%   102353    1.0693574e+00   1.986070e-03   0.000000e+00    131s
%   102713    1.0693576e+00   3.772828e-03   0.000000e+00    136s
%   103063    1.0693578e+00   9.184276e-04   0.000000e+00    140s
%   103493    1.0693581e+00   8.517792e-04   0.000000e+00    147s
%   103803    1.0693582e+00   1.828073e-03   0.000000e+00    151s
%   104103    1.0693584e+00   1.078075e-03   0.000000e+00    155s
%   104503    1.0693587e+00   8.629640e-04   0.000000e+00    161s
%   104803    1.0693589e+00   8.278628e-04   0.000000e+00    166s
%   105103    1.0693591e+00   1.487762e-02   0.000000e+00    170s
%   105485    1.0693649e+00   0.000000e+00   0.000000e+00    175s
%   105485    1.0693649e+00   0.000000e+00   0.000000e+00    176s

% Root relaxation: objective 1.069365e+00, 105485 iterations, 164.90 seconds (59.03 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06936    0   43          -    1.06936      -     -  177s
%      0     0    1.06937    0   42          -    1.06937      -     -  212s
%      0     0    1.06938    0   35          -    1.06938      -     -  217s
%      0     0    1.06939    0   35          -    1.06939      -     -  218s
%      0     0    1.06939    0   35          -    1.06939      -     -  221s
%      0     0    1.06939    0   35          -    1.06939      -     -  222s
%      0     0    1.06939    0   35          -    1.06939      -     -  225s
%      0     0    1.06939    0   35          -    1.06939      -     -  225s
%      0     0    1.06939    0   35          -    1.06939      -     -  229s
%      0     0    1.06939    0   35          -    1.06939      -     -  231s
%      0     0    1.06939    0   35          -    1.06939      -     -  234s
%      0     0    1.06939    0   35          -    1.06939      -     -  235s
%      0     0    1.06939    0   35          -    1.06939      -     -  239s
%      0     0    1.06939    0   35          -    1.06939      -     -  242s
%      0     2    1.06939    0   35          -    1.06939      -     -  321s
%      1     3    1.07277    1  102          -    1.07277      -  2462  339s
%      2     4    1.07547    2  102          -    1.07547      -  1234  343s
%      3     5    1.07547    3  104          -    1.07547      -   825  347s
%      4     6    1.07808    4  104          -    1.07808      -   620  353s
%      5     7    1.07808    5  106          -    1.07808      -   498  358s
%      6     8    1.09503    6  108          -    1.09503      -   417  362s
%      7     9    1.09503    7  110          -    1.09503      -  1240  387s
%      8    10    1.09503    8  101          -    1.09503      -  1529  432s
%      9    11    1.09503    9   90          -    1.09503      -  1995  499s
%     10    12    1.09503   10   91          -    1.09503      -  1796  504s
%     11    13    1.09503   11   91          -    1.09503      -  1633  508s
%     12    14    1.09503   12  100          -    1.09503      -  1930  567s

% Cutting planes:
%   MIR: 1
%   Zero half: 10

% Explored 13 nodes (129051 simplex iterations) in 600.02 seconds (296.27 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.095026835494e+00, gap -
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

