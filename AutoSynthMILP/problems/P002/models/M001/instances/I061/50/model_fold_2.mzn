% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I061_50_2_2650659.csv output=/app/data/output_P002M001I061_50_2_2650659.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2650659:
% 	exit code: 1
% 	error: Solving problem input_P002M001I061_50_2_2650659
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

% Optimize a model with 118354 rows, 84350 columns and 730038 nonzeros
% Model fingerprint: 0x49acc9c2
% Variable types: 50400 continuous, 33950 integer (33950 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33600 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33614 rows and 14 columns (presolve time = 10s) ...
% Presolve removed 33602 rows and 2 columns
% Presolve time: 11.46s
% Presolved: 84752 rows, 84348 columns, 667698 nonzeros
% Extracted 16786 lazy constraints
% Variable types: 50386 continuous, 33962 integer (33950 binary)
% Root relaxation presolved: 67966 rows, 84348 columns, 634126 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6669385e+01   2.956986e+07   0.000000e+00     14s
%    27668    4.4295649e+02   4.052986e+07   0.000000e+00     15s
%    48146    6.9394060e+02   4.560068e+07   0.000000e+00     20s
%    73099    1.1646639e+03   5.061029e+04   0.000000e+00     25s
%    74509    1.1650034e+03   5.726184e+03   0.000000e+00     31s
%    77273    1.1650673e+03   3.614183e+04   0.000000e+00     35s
%    77993    1.1650999e+03   5.751294e+03   0.000000e+00     41s
%    78623    1.1651182e+03   6.246047e+03   0.000000e+00     45s
%    80303    1.1651676e+03   2.009609e+03   0.000000e+00     50s
%    81063    1.1651928e+03   3.840844e+03   0.000000e+00     56s
%    81843    1.1652119e+03   3.537727e+04   0.000000e+00     61s
%    83403    1.1652303e+03   6.578623e+03   0.000000e+00     66s
%    84463    1.1652561e+03   2.788826e+03   0.000000e+00     70s
%    85063    1.1652729e+03   1.632356e+03   0.000000e+00     76s
%    85503    1.1652848e+03   7.794316e+03   0.000000e+00     80s
%    86293    1.1653100e+03   3.068465e+03   0.000000e+00     86s
%    87313    1.1653262e+03   1.847894e+03   0.000000e+00     91s
%    87713    1.1653422e+03   2.221769e+04   0.000000e+00     95s
%    89143    1.1653658e+03   1.790738e+03   0.000000e+00    100s
%    90573    1.1654005e+03   4.712404e+03   0.000000e+00    106s
%    91343    1.1654189e+03   1.604090e+05   0.000000e+00    110s
%    93723    1.1654464e+03   2.514876e+05   0.000000e+00    116s
%    95203    1.1654753e+03   2.222715e+03   0.000000e+00    121s
%    95513    1.1654848e+03   6.939173e+04   0.000000e+00    126s
%    95833    1.1654956e+03   1.831601e+04   0.000000e+00    131s
%    96873    1.1655066e+03   1.367400e+03   0.000000e+00    136s
%    97483    1.1655183e+03   1.126316e+05   0.000000e+00    140s
%    98403    1.1655313e+03   9.723065e+04   0.000000e+00    146s
%    98843    1.1655393e+03   1.457114e+03   0.000000e+00    152s
%    99303    1.1655450e+03   2.225773e+03   0.000000e+00    156s
%    99833    1.1655485e+03   1.020465e+03   0.000000e+00    162s
%   100123    1.1655676e+03   9.106727e+02   0.000000e+00    168s
%   100223    1.1655713e+03   8.383872e+02   0.000000e+00    171s
%   100413    1.1655883e+03   1.137605e+03   0.000000e+00    175s
%   100753    1.1656101e+03   1.306359e+03   0.000000e+00    182s
%   100873    1.1656196e+03   1.137529e+03   0.000000e+00    185s
%   101063    1.1656276e+03   4.498348e+02   0.000000e+00    190s
%   101323    1.1656431e+03   5.107477e+04   0.000000e+00    195s
%   101573    1.1656526e+03   1.995094e+04   0.000000e+00    200s
%   101983    1.1656621e+03   8.485132e+03   0.000000e+00    207s
%   102303    1.1664255e+03   3.520653e+04   0.000000e+00    212s
%   102643    1.1672320e+03   9.924895e+04   0.000000e+00    216s
%   102993    1.1680200e+03   2.222497e+05   0.000000e+00    221s
%   103613    1.1693054e+03   3.200666e+03   0.000000e+00    225s
%   104023    1.1693652e+03   3.568513e+03   0.000000e+00    233s
%   104133    1.1693802e+03   4.887642e+03   0.000000e+00    236s
%   104353    1.1694023e+03   1.641137e+03   0.000000e+00    241s
%   104603    1.1694266e+03   1.820214e+03   0.000000e+00    247s
%   104703    1.1694349e+03   7.655600e+02   0.000000e+00    250s
%   104933    1.1694556e+03   3.653817e+02   0.000000e+00    256s
%   105153    1.1694742e+03   1.493182e+02   0.000000e+00    261s
%   105483    1.1694986e+03   7.022758e+02   0.000000e+00    267s
%   105803    1.1695270e+03   4.670204e+02   0.000000e+00    271s
%   106213    1.1695520e+03   1.057560e+03   0.000000e+00    275s
%   106633    1.1695838e+03   5.721847e+02   0.000000e+00    280s
%   107133    1.1696186e+03   7.185020e+02   0.000000e+00    287s
%   107473    1.1696446e+03   2.498996e+03   0.000000e+00    291s
%   107773    1.1696604e+03   7.997676e+02   0.000000e+00    295s
%   108213    1.1696893e+03   2.896451e+03   0.000000e+00    301s
%   108623    1.1697140e+03   1.112009e+03   0.000000e+00    306s
%   109043    1.1697466e+03   3.908150e+02   0.000000e+00    311s
%   109373    1.1697668e+03   1.691828e+03   0.000000e+00    315s
%   109783    1.1697927e+03   6.954917e+02   0.000000e+00    321s
%   110123    1.1698193e+03   4.085256e+02   0.000000e+00    325s
%   110443    1.1698410e+03   7.880545e+02   0.000000e+00    330s
%   110743    1.1698611e+03   5.456107e+02   0.000000e+00    335s
%   111473    1.1698797e+03   1.762497e-01   0.000000e+00    341s
%   112152    5.8494656e+00   0.000000e+00   3.179324e+01    345s
%   118970    1.0714584e+00   0.000000e+00   8.395460e+01    350s
%   121050    1.0657934e+00   0.000000e+00   2.159337e+00    356s
%   122120    1.0657932e+00   0.000000e+00   7.450220e-02    360s
%   123200    1.0657932e+00   0.000000e+00   4.411810e+01    366s
%   123970    1.0657932e+00   0.000000e+00   1.041742e-01    370s
%   124820    1.0657932e+00   0.000000e+00   4.214273e-02    375s
%   125730    1.0657932e+00   0.000000e+00   1.627361e+00    380s
%   126820    1.0657932e+00   0.000000e+00   6.767714e-02    386s
%   127442    1.0658002e+00   1.214883e+00   0.000000e+00    391s
%   127742    1.0658016e+00   5.176695e+00   0.000000e+00    395s
%   128142    1.0658150e+00   1.688136e+00   0.000000e+00    401s
%   128542    1.0658311e+00   1.627686e-01   0.000000e+00    406s
%   128952    1.0658409e+00   3.402824e-02   0.000000e+00    411s
%   129352    1.0658566e+00   1.028393e-01   0.000000e+00    416s
%   129762    1.0658716e+00   5.053635e-01   0.000000e+00    421s
%   130062    1.0658844e+00   1.379136e-01   0.000000e+00    425s
%   130482    1.0658942e+00   4.013778e-01   0.000000e+00    431s
%   130882    1.0658954e+00   1.271477e-01   0.000000e+00    436s
%   131182    1.0658968e+00   6.772335e+00   0.000000e+00    440s
%   131662    1.0659366e+00   2.055279e+00   0.000000e+00    447s
%   132022    1.0659586e+00   3.843882e+00   0.000000e+00    453s
%   132222    1.0659713e+00   1.761090e+00   0.000000e+00    455s
%   132682    1.0660011e+00   9.821514e-01   0.000000e+00    461s
%   132972    1.0660239e+00   7.043611e-01   0.000000e+00    465s
%   133352    1.0660545e+00   2.084620e-01   0.000000e+00    471s
%   133752    1.0661061e+00   1.394110e+00   0.000000e+00    476s
%   134232    1.0663104e+00   1.418282e-02   0.000000e+00    482s
%   136267    1.0658433e+00   0.000000e+00   2.202453e-02    486s
%   137584    1.0658380e+00   0.000000e+00   0.000000e+00    491s
%   137584    1.0658380e+00   0.000000e+00   0.000000e+00    491s

% Root relaxation: objective 1.065838e+00, 137584 iterations, 479.10 seconds (119.03 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06584    0  307          -    1.06584      -     -  493s
%      0     0    1.06584    0   77          -    1.06584      -     -  530s
%      0     0    1.06585    0   85          -    1.06585      -     -  541s
%      0     0    1.06586    0   93          -    1.06586      -     -  563s
%      0     0    1.06586    0   85          -    1.06586      -     -  564s
%      0     0    1.06586    0   81          -    1.06586      -     -  571s
%      0     0    1.06586    0   93          -    1.06586      -     -  572s
%      0     0    1.06586    0   89          -    1.06586      -     -  574s
%      0     0    1.06586    0   79          -    1.06586      -     -  577s
%      0     0    1.06586    0   85          -    1.06586      -     -  581s
%      0     0    1.06586    0   88          -    1.06586      -     -  584s
%      0     0    1.06586    0   84          -    1.06586      -     -  587s
%      0     0    1.06586    0   79          -    1.06586      -     -  590s
%      0     0    1.06586    0   79          -    1.06586      -     -  594s

% Cutting planes:
%   MIR: 2
%   GUB cover: 13
%   Zero half: 2

% Explored 1 nodes (140369 simplex iterations) in 600.02 seconds (191.87 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065864254799e+00, gap -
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

