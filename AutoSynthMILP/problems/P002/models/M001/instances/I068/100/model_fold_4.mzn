% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I068_100_4_2617833.csv output=/app/data/output_P002M001I068_100_4_2617833.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2617833:
% 	exit code: 1
% 	error: Solving problem input_P002M001I068_100_4_2617833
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

% Optimize a model with 119177 rows, 84770 columns and 1100056 nonzeros
% Model fingerprint: 0x181d7ab4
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
% Presolve time: 17.05s
% Presolved: 85575 rows, 84796 columns, 1036222 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50456 continuous, 34340 integer (34328 binary)
% Root relaxation presolved: 68775 rows, 84796 columns, 1002622 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697203e+01   7.446618e+07   0.000000e+00     20s
%    55454    1.3292072e+03   2.841129e+07   0.000000e+00     25s
%    74403    1.3930203e+03   8.795442e+03   0.000000e+00     30s
%    76803    1.3930910e+03   3.038872e+04   0.000000e+00     36s
%    79943    1.3931331e+03   1.633385e+03   0.000000e+00     40s
%    84243    1.3931908e+03   3.335327e+04   0.000000e+00     46s
%    86413    1.3975474e+03   3.884136e+03   0.000000e+00     50s
%    87773    1.3975977e+03   2.799016e+03   0.000000e+00     56s
%    88543    1.3976208e+03   4.865935e+03   0.000000e+00     61s
%    89583    1.3976421e+03   3.473878e+03   0.000000e+00     66s
%    90543    1.3976673e+03   2.829932e+03   0.000000e+00     70s
%    91123    1.3976914e+03   4.918656e+03   0.000000e+00     75s
%    92203    1.3977077e+03   3.376099e+03   0.000000e+00     81s
%    92903    1.3977285e+03   1.349984e+05   0.000000e+00     86s
%    93773    1.3977556e+03   3.307544e+03   0.000000e+00     91s
%    94413    1.3977697e+03   5.861248e+03   0.000000e+00     95s
%    95343    1.3977978e+03   1.563242e+03   0.000000e+00    100s
%    96113    1.3978170e+03   2.002114e+03   0.000000e+00    106s
%    96923    1.3978335e+03   8.019842e+03   0.000000e+00    110s
%    98143    1.3978857e+03   1.923172e+06   0.000000e+00    116s
%    99543    1.4044288e+03   1.179383e+06   0.000000e+00    121s
%   101603    1.4118734e+03   3.757293e+04   0.000000e+00    125s
%   103853    1.4139713e+03   2.196342e+03   0.000000e+00    130s
%   104463    1.4139848e+03   1.205323e+03   0.000000e+00    135s
%   106083    1.4140028e+03   2.567791e+00   0.000000e+00    140s
%   112544    1.1556546e+00   0.000000e+00   1.022429e+04    145s
%   117014    1.1164529e+00   0.000000e+00   2.769877e+02    151s
%   120474    1.0658070e+00   0.000000e+00   1.836374e+01    156s
%   121714    1.0658067e+00   0.000000e+00   6.921121e-01    160s
%   123264    1.0658065e+00   0.000000e+00   8.922708e+00    166s
%   124694    1.0658063e+00   0.000000e+00   1.406072e+00    171s
%   125924    1.0658061e+00   0.000000e+00   4.692529e-02    175s
%   127354    1.0658060e+00   0.000000e+00   3.285159e-01    180s
%   128864    1.0658059e+00   0.000000e+00   1.800588e+00    186s
%   130154    1.0658059e+00   0.000000e+00   2.284023e-01    190s
%   131484    1.0658059e+00   0.000000e+00   9.686245e+00    195s
%   132584    1.0658059e+00   0.000000e+00   7.464678e-01    201s
%   133444    1.0658059e+00   0.000000e+00   1.493242e-02    205s
%   134334    1.0658058e+00   0.000000e+00   3.983871e+00    211s
%   135154    1.0658058e+00   0.000000e+00   4.008595e-02    215s
%   136004    1.0658058e+00   0.000000e+00   1.321806e-01    221s
%   136664    1.0658058e+00   0.000000e+00   6.375357e-03    226s
%   137304    1.0658058e+00   0.000000e+00   2.606182e-01    231s
%   138154    1.0658058e+00   0.000000e+00   1.900552e+00    235s
%   139174    1.0658058e+00   0.000000e+00   2.761612e-06    241s
%   139666    1.0658196e+00   2.473254e+01   0.000000e+00    246s
%   140146    1.0658277e+00   5.165971e+00   0.000000e+00    251s
%   140616    1.0658445e+00   1.232126e+01   0.000000e+00    256s
%   140926    1.0658553e+00   3.584046e+00   0.000000e+00    260s
%   141376    1.0658673e+00   4.129268e+00   0.000000e+00    266s
%   141656    1.0658751e+00   4.537215e+00   0.000000e+00    270s
%   142096    1.0658875e+00   1.340142e+01   0.000000e+00    276s
%   142386    1.0658936e+00   3.839856e+00   0.000000e+00    281s
%   142666    1.0659031e+00   2.287429e+00   0.000000e+00    286s
%   142956    1.0659128e+00   8.095611e+00   0.000000e+00    290s
%   143376    1.0659267e+00   1.475606e+00   0.000000e+00    296s
%   143776    1.0659359e+00   1.175993e-01   0.000000e+00    302s
%   144036    1.0659359e+00   1.755777e-01   0.000000e+00    306s
%   144286    1.0659359e+00   3.096271e-01   0.000000e+00    310s
%   144706    1.0659359e+00   4.695368e-01   0.000000e+00    315s
%   145106    1.0659359e+00   3.523995e-01   0.000000e+00    321s
%   145506    1.0659399e+00   3.868006e-01   0.000000e+00    325s
%   145906    1.0659424e+00   2.878361e-01   0.000000e+00    331s
%   146316    1.0659460e+00   3.136571e-01   0.000000e+00    336s
%   146706    1.0659533e+00   3.893797e-01   0.000000e+00    342s
%   146956    1.0659552e+00   1.523352e-01   0.000000e+00    345s
%   147326    1.0659568e+00   2.645206e-01   0.000000e+00    351s
%   147686    1.0659573e+00   2.019712e-01   0.000000e+00    357s
%   147966    1.0659625e+00   1.841992e+01   0.000000e+00    362s
%   148206    1.0659651e+00   1.729787e-01   0.000000e+00    366s
%   148596    1.0659717e+00   4.103887e-01   0.000000e+00    372s
%   148836    1.0659753e+00   2.782327e-01   0.000000e+00    376s
%   149206    1.0659828e+00   2.225325e-01   0.000000e+00    381s
%   149456    1.0659869e+00   1.938289e-01   0.000000e+00    385s
%   149826    1.0659951e+00   5.319853e-01   0.000000e+00    391s
%   150186    1.0659955e+00   1.941120e-01   0.000000e+00    397s
%   150426    1.0659955e+00   2.000940e-01   0.000000e+00    400s
%   150786    1.0659958e+00   2.672245e-01   0.000000e+00    406s
%   151026    1.0659987e+00   7.558767e-01   0.000000e+00    410s
%   151386    1.0660295e+00   4.446673e+00   0.000000e+00    416s
%   151636    1.0660674e+00   5.134465e+00   0.000000e+00    420s
%   152006    1.0661236e+00   6.329106e+01   0.000000e+00    426s
%   152386    1.0661700e+00   3.389610e+00   0.000000e+00    432s
%   152636    1.0662037e+00   2.133522e+01   0.000000e+00    436s
%   153016    1.0662593e+00   1.931748e+00   0.000000e+00    442s
%   153276    1.0663043e+00   4.265648e+01   0.000000e+00    446s
%   154195    1.0663182e+00   0.000000e+00   3.210886e+00    450s
%   156455    1.0661614e+00   0.000000e+00   6.836686e+03    455s
%   157145    1.0658468e+00   0.000000e+00   2.435190e+01    460s
%   157775    1.0658440e+00   0.000000e+00   5.897075e+00    466s
%   158215    1.0658429e+00   0.000000e+00   1.383213e+00    470s
%   158815    1.0658421e+00   0.000000e+00   1.263996e+00    475s
%   159425    1.0658416e+00   0.000000e+00   1.651625e-01    481s
%   160075    1.0658413e+00   0.000000e+00   6.409648e-03    486s
%   160293    1.0658479e+00   0.000000e+00   0.000000e+00    488s
%   160293    1.0658479e+00   0.000000e+00   0.000000e+00    488s

% Root relaxation: objective 1.065848e+00, 160293 iterations, 470.60 seconds (212.88 work units)
% Total elapsed time = 491.78s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06585    0  128          -    1.06585      -     -  492s
%      0     0    1.06586    0  145          -    1.06586      -     -  507s
%      0     0    1.06588    0  133          -    1.06588      -     -  515s
%      0     0    1.06588    0  133          -    1.06588      -     -  518s
%      0     0    1.06588    0  142          -    1.06588      -     -  522s
%      0     0    1.06588    0  141          -    1.06588      -     -  526s
%      0     0    1.06588    0  131          -    1.06588      -     -  530s
%      0     0    1.06588    0  131          -    1.06588      -     -  532s
%      0     0    1.06588    0  144          -    1.06588      -     -  537s
%      0     0    1.06588    0  144          -    1.06588      -     -  540s
%      0     0    1.06588    0  144          -    1.06588      -     -  544s
%      0     0    1.06588    0  139          -    1.06588      -     -  557s
%      0     0    1.06588    0  146          -    1.06588      -     -  561s
%      0     0    1.06588    0  139          -    1.06588      -     -  573s
%      0     0    1.06588    0  139          -    1.06588      -     -  579s

% Cutting planes:
%   MIR: 3
%   GUB cover: 18

% Explored 1 nodes (163700 simplex iterations) in 600.04 seconds (268.51 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065883617291e+00, gap -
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

