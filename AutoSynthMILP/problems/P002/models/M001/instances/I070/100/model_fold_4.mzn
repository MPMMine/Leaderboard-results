% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I070_100_4_2647774.csv output=/app/data/output_P002M001I070_100_4_2647774.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2647774:
% 	exit code: 1
% 	error: Solving problem input_P002M001I070_100_4_2647774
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

% Optimize a model with 119177 rows, 84770 columns and 1094274 nonzeros
% Model fingerprint: 0x505b50e8
% Variable types: 50442 continuous, 34328 integer (34328 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 15s) ...
% Presolve added 0 rows and 54 columns
% Presolve removed 33574 rows and 0 columns
% Presolve time: 15.62s
% Presolved: 85603 rows, 84824 columns, 1028774 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50484 continuous, 34340 integer (34328 binary)
% Root relaxation presolved: 68803 rows, 84824 columns, 995174 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697203e+01   5.945993e+07   0.000000e+00     20s
%    52978    1.0532911e+03   8.376291e+07   0.000000e+00     25s
%    74658    1.3783308e+03   8.374544e+03   0.000000e+00     30s
%    78088    1.3784793e+03   2.860772e+05   0.000000e+00     35s
%    81018    1.3785556e+03   1.435164e+04   0.000000e+00     40s
%    83118    1.3786629e+03   5.203699e+03   0.000000e+00     45s
%    84988    1.3787293e+03   1.138574e+04   0.000000e+00     51s
%    86678    1.3787788e+03   7.789045e+03   0.000000e+00     56s
%    87968    1.3787967e+03   3.911097e+05   0.000000e+00     60s
%    89748    1.3788410e+03   2.169579e+03   0.000000e+00     66s
%    91538    1.3788746e+03   4.561855e+05   0.000000e+00     71s
%    94068    1.3790922e+03   2.640259e+03   0.000000e+00     75s
%    96068    1.3791637e+03   4.195523e+04   0.000000e+00     81s
%    97408    1.3793190e+03   1.127980e+04   0.000000e+00     85s
%    99128    1.3794036e+03   1.292011e+06   0.000000e+00     91s
%   101358    1.3883029e+03   1.849997e+06   0.000000e+00     95s
%   106778    1.4010356e+03   8.527013e+02   0.000000e+00    100s
%   107638    1.4011186e+03   6.987161e+02   0.000000e+00    105s
%   108568    1.4011957e+03   8.361135e+02   0.000000e+00    111s
%   109328    1.4012425e+03   1.002520e+03   0.000000e+00    115s
%   110914    1.4012943e+03   0.000000e+00   0.000000e+00    120s
%   119214    7.6259970e+00   0.000000e+00   6.284945e+02    125s
%   125204    1.0907284e+00   0.000000e+00   1.461838e+02    130s
%   128154    1.0658067e+00   0.000000e+00   2.673769e+01    135s
%   130204    1.0658065e+00   0.000000e+00   2.863205e-01    140s
%   131954    1.0658064e+00   0.000000e+00   2.959358e-01    145s
%   133804    1.0658064e+00   0.000000e+00   1.558306e+00    150s
%   135664    1.0658064e+00   0.000000e+00   5.016209e-03    155s
%   137324    1.0658064e+00   0.000000e+00   4.952515e-01    160s
%   138654    1.0658063e+00   0.000000e+00   8.220408e-03    166s
%   139744    1.0658063e+00   0.000000e+00   1.911555e-03    170s
%   141164    1.0658062e+00   0.000000e+00   1.016527e+01    175s
%   142674    1.0658057e+00   0.000000e+00   1.431173e-02    180s
%   144394    1.0658057e+00   0.000000e+00   1.330566e-04    186s
%   145240    1.0658137e+00   1.017170e+01   0.000000e+00    190s
%   145990    1.0658179e+00   4.005625e+02   0.000000e+00    196s
%   146570    1.0658219e+00   7.809636e+00   0.000000e+00    201s
%   147270    1.0658293e+00   9.426984e+00   0.000000e+00    205s
%   148030    1.0658345e+00   1.213379e+00   0.000000e+00    210s
%   148770    1.0658446e+00   2.171309e+02   0.000000e+00    216s
%   149370    1.0658561e+00   8.404838e-01   0.000000e+00    221s
%   149740    1.0658622e+00   1.031554e-01   0.000000e+00    227s
%   150020    1.0658647e+00   4.613926e-01   0.000000e+00    231s
%   150310    1.0658676e+00   2.826225e-01   0.000000e+00    236s
%   150580    1.0658719e+00   7.372450e+00   0.000000e+00    241s
%   151020    1.0658801e+00   4.052734e+00   0.000000e+00    245s
%   151820    1.0658893e+00   4.374745e+00   0.000000e+00    250s
%   152670    1.0659447e+00   7.666012e+01   0.000000e+00    256s
%   153250    1.0660016e+00   6.153876e+00   0.000000e+00    260s
%   154104    1.0658810e+00   0.000000e+00   4.403536e+00    266s
%   156834    1.0658703e+00   0.000000e+00   4.827294e+00    271s
%   157824    1.0658655e+00   0.000000e+00   1.122047e-01    276s
%   158934    1.0658546e+00   0.000000e+00   3.912726e+01    281s
%   160098    1.0658547e+00   0.000000e+00   0.000000e+00    286s
%   160104    1.0658547e+00   0.000000e+00   0.000000e+00    286s
%   160104    1.0658547e+00   0.000000e+00   0.000000e+00    286s

% Root relaxation: objective 1.065855e+00, 160104 iterations, 269.76 seconds (177.45 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06585    0  237          -    1.06585      -     -  290s
%      0     0    1.06586    0  154          -    1.06586      -     -  336s
%      0     0    1.06586    0  135          -    1.06586      -     -  343s
%      0     0    1.06587    0  123          -    1.06587      -     -  349s
%      0     0    1.06588    0  137          -    1.06588      -     -  355s
%      0     0    1.06588    0  145          -    1.06588      -     -  360s
%      0     0    1.06588    0  153          -    1.06588      -     -  365s
%      0     0    1.06588    0  145          -    1.06588      -     -  367s
%      0     0    1.06588    0  141          -    1.06588      -     -  374s
%      0     0    1.06588    0  167          -    1.06588      -     -  378s
%      0     0    1.06588    0  165          -    1.06588      -     -  383s
%      0     0    1.06588    0  141          -    1.06588      -     -  392s
%      0     0    1.06588    0  139          -    1.06588      -     -  399s
%      0     0    1.06588    0  138          -    1.06588      -     -  409s
%      0     0    1.06588    0  138          -    1.06588      -     -  414s
%      0     2    1.06588    0  138          -    1.06588      -     -  453s

% Cutting planes:
%   MIR: 2
%   GUB cover: 30
%   Zero half: 4

% Explored 1 nodes (163985 simplex iterations) in 600.01 seconds (364.20 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065884242740e+00, gap -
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

