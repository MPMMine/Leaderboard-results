% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I073_100_3_2707194.csv output=/app/data/output_P002M001I073_100_3_2707194.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2707194:
% 	exit code: 1
% 	error: Solving problem input_P002M001I073_100_3_2707194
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

% Optimize a model with 119177 rows, 84770 columns and 1134916 nonzeros
% Model fingerprint: 0x9f6d7783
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
% Presolve time: 19.69s
% Presolved: 85575 rows, 84796 columns, 1071712 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50456 continuous, 34340 integer (34328 binary)
% Root relaxation presolved: 68775 rows, 84796 columns, 1038112 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697203e+01   6.748805e+07   0.000000e+00     25s
%    38734    6.5972287e+02   4.405314e+07   0.000000e+00     31s
%    41854    7.1983292e+02   6.097823e+07   0.000000e+00     35s
%    47983    9.1494763e+02   3.282801e+07   0.000000e+00     40s
%    54309    1.1439645e+03   9.935282e+07   0.000000e+00     45s
%    61265    1.4205588e+03   2.207099e+05   0.000000e+00     50s
%    71398    1.4207670e+03   8.244212e+04   0.000000e+00     57s
%    72178    1.4208315e+03   1.046895e+04   0.000000e+00     62s
%    72928    1.4208839e+03   1.683904e+04   0.000000e+00     65s
%    73898    1.4209300e+03   1.428337e+04   0.000000e+00     71s
%    78218    1.4210168e+03   4.504879e+03   0.000000e+00     76s
%    78808    1.4210395e+03   1.112600e+03   0.000000e+00     80s
%    79748    1.4210665e+03   7.821385e+03   0.000000e+00     87s
%    80628    1.4210786e+03   1.586268e+04   0.000000e+00     91s
%    81118    1.4211086e+03   5.666948e+03   0.000000e+00     96s
%    81518    1.4211437e+03   2.078058e+03   0.000000e+00    101s
%    82218    1.4211692e+03   2.012103e+04   0.000000e+00    105s
%    83728    1.4212221e+03   3.190694e+04   0.000000e+00    112s
%    84388    1.4212460e+03   2.659267e+03   0.000000e+00    117s
%    85008    1.4212639e+03   3.461094e+03   0.000000e+00    122s
%    85618    1.4212782e+03   8.042331e+02   0.000000e+00    127s
%    86108    1.4212906e+03   6.350025e+03   0.000000e+00    132s
%    86388    1.4212982e+03   1.343110e+03   0.000000e+00    135s
%    86908    1.4213063e+03   1.509547e+03   0.000000e+00    141s
%    87848    1.4213353e+03   1.648788e+03   0.000000e+00    147s
%    88408    1.4213554e+03   5.598341e+03   0.000000e+00    152s
%    89068    1.4213666e+03   1.394393e+03   0.000000e+00    156s
%    90708    1.4213992e+03   1.484586e+03   0.000000e+00    162s
%    91258    1.4214079e+03   1.129611e+05   0.000000e+00    166s
%    92908    1.4214452e+03   2.899817e+05   0.000000e+00    171s
%    93438    1.4214744e+03   2.182588e+04   0.000000e+00    176s
%    94408    1.4214944e+03   6.279890e+03   0.000000e+00    181s
%    95918    1.4215232e+03   1.038740e+05   0.000000e+00    186s
%    96798    1.4215322e+03   2.302358e+03   0.000000e+00    191s
%    97818    1.4215506e+03   2.534378e+04   0.000000e+00    197s
%    98638    1.4215643e+03   1.059599e+03   0.000000e+00    200s
%    99438    1.4215765e+03   1.729119e+03   0.000000e+00    207s
%    99968    1.4215845e+03   2.211106e+05   0.000000e+00    211s
%   100598    1.4215911e+03   1.417564e+05   0.000000e+00    216s
%   101178    1.4216043e+03   1.864955e+03   0.000000e+00    220s
%   101908    1.4216160e+03   9.754342e+02   0.000000e+00    225s
%   102468    1.4216327e+03   3.962298e+05   0.000000e+00    231s
%   102918    1.4216922e+03   6.373481e+05   0.000000e+00    236s
%   103448    1.4219010e+03   5.598339e+06   0.000000e+00    241s
%   104608    1.4220436e+03   1.392586e+06   0.000000e+00    247s
%   105368    1.4246124e+03   2.845093e+05   0.000000e+00    252s
%   106318    1.4279349e+03   7.421222e+05   0.000000e+00    256s
%   107948    1.4305343e+03   3.912955e+03   0.000000e+00    260s
%   108338    1.4306024e+03   5.862227e+03   0.000000e+00    265s
%   108708    1.4306487e+03   2.161139e+04   0.000000e+00    270s
%   109088    1.4306862e+03   2.184060e+03   0.000000e+00    275s
%   109568    1.4307221e+03   2.749957e+03   0.000000e+00    282s
%   109838    1.4307423e+03   5.438573e+03   0.000000e+00    287s
%   110018    1.4307595e+03   5.592673e+03   0.000000e+00    290s
%   110298    1.4307787e+03   3.561847e+03   0.000000e+00    296s
%   110558    1.4307938e+03   6.413177e+03   0.000000e+00    301s
%   110878    1.4308139e+03   3.834654e+03   0.000000e+00    307s
%   111148    1.4308251e+03   1.685778e+03   0.000000e+00    313s
%   111398    1.4308403e+03   8.301452e+03   0.000000e+00    317s
%   111548    1.4308482e+03   6.875865e+03   0.000000e+00    320s
%   111818    1.4308636e+03   4.948764e+03   0.000000e+00    325s
%   112108    1.4308823e+03   3.206692e+03   0.000000e+00    331s
%   112398    1.4308978e+03   8.762288e+02   0.000000e+00    336s
%   112668    1.4309096e+03   5.967646e+03   0.000000e+00    342s
%   112958    1.4309301e+03   2.298824e+03   0.000000e+00    347s
%   113098    1.4309407e+03   3.651377e+03   0.000000e+00    350s
%   113398    1.4309525e+03   4.344232e+03   0.000000e+00    356s
%   113638    1.4309599e+03   3.355491e+03   0.000000e+00    361s
%   113918    1.4309663e+03   1.506073e+03   0.000000e+00    367s
%   114178    1.4309722e+03   4.537092e+02   0.000000e+00    372s
%   114448    1.4309780e+03   1.742404e+03   0.000000e+00    376s
%   114708    1.4309829e+03   5.716344e+02   0.000000e+00    381s
%   114958    1.4309877e+03   7.122699e+02   0.000000e+00    386s
%   115208    1.4309923e+03   1.550243e+03   0.000000e+00    391s
%   115588    1.4310000e+03   2.575036e+02   0.000000e+00    396s
%   115828    1.4310032e+03   3.561594e+02   0.000000e+00    400s
%   116198    1.4310113e+03   2.882159e+02   0.000000e+00    406s
%   116598    1.4310200e+03   1.241453e+03   0.000000e+00    412s
%   116868    1.4310251e+03   3.175204e+02   0.000000e+00    416s
%   117228    1.4310334e+03   8.184590e+02   0.000000e+00    422s
%   117578    1.4310384e+03   3.106273e+00   0.000000e+00    427s
%   117808    1.4310386e+03   6.063298e-01   0.000000e+00    432s
%   118028    1.4310386e+03   1.222412e+00   0.000000e+00    437s
%   118248    1.4310387e+03   1.082358e+00   0.000000e+00    442s
%   118458    1.4310387e+03   8.445899e-01   0.000000e+00    446s
%   118788    1.4310387e+03   2.228448e-02   0.000000e+00    452s
%   119428    1.1254214e+00   0.000000e+00   2.999360e+02    456s
%   123988    1.0658903e+00   0.000000e+00   6.651895e+03    460s
%   125288    1.0658094e+00   0.000000e+00   7.406768e-02    465s
%   126738    1.0658094e+00   0.000000e+00   2.743263e-02    471s
%   127678    1.0658094e+00   0.000000e+00   1.702199e-01    476s
%   128298    1.0658094e+00   0.000000e+00   1.510375e-01    480s
%   129228    1.0658093e+00   0.000000e+00   7.120361e-01    486s
%   129888    1.0658093e+00   0.000000e+00   1.963810e-03    490s
%   130818    1.0658093e+00   0.000000e+00   1.700304e-03    495s
%   131738    1.0658093e+00   0.000000e+00   7.244794e-04    501s
%   132638    1.0658093e+00   0.000000e+00   6.100275e-04    505s
%   133798    1.0658093e+00   0.000000e+00   1.327479e-03    511s
%   134359    1.0658149e+00   2.242520e+01   0.000000e+00    515s
%   134919    1.0658181e+00   2.936803e+00   0.000000e+00    521s
%   135409    1.0658224e+00   2.729933e+00   0.000000e+00    525s
%   136399    1.0658284e+00   7.772196e-02   0.000000e+00    531s
%   137059    1.0658305e+00   7.665873e+00   0.000000e+00    536s
%   137659    1.0658312e+00   3.078531e-02   0.000000e+00    540s
%   138249    1.0658754e+00   6.953816e+00   0.000000e+00    545s
%   138809    1.0659319e+00   1.764355e+00   0.000000e+00    550s
%   139359    1.0659885e+00   1.587655e-01   0.000000e+00    556s
%   139899    1.0660060e+00   2.238960e-03   0.000000e+00    560s
%   142937    1.0658523e+00   0.000000e+00   3.884651e+01    565s
%   144797    1.0658493e+00   0.000000e+00   3.163085e-01    570s
%   146327    1.0658510e+00   4.155604e-03   0.000000e+00    575s
%   146551    1.0658511e+00   0.000000e+00   0.000000e+00    577s
%   146551    1.0658511e+00   0.000000e+00   0.000000e+00    577s

% Root relaxation: objective 1.065851e+00, 146551 iterations, 556.09 seconds (164.59 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06585    0  415          -    1.06585      -     -  579s

% Cutting planes:
%   GUB cover: 46

% Explored 1 nodes (146613 simplex iterations) in 601.07 seconds (200.17 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065851108293e+00, gap -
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

