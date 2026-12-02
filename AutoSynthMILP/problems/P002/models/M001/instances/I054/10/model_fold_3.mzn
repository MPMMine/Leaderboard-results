% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I054_10_3_2413050.csv output=/app/data/output_P002M001I054_10_3_2413050.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2413050:
% 	exit code: 1
% 	error: Solving problem input_P002M001I054_10_3_2413050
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

% Optimize a model with 113952 rows, 81340 columns and 413338 nonzeros
% Model fingerprint: 0xf08529e5
% Variable types: 48762 continuous, 32578 integer (32578 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 34286 rows and 1778 columns (presolve time = 5s) ...
% Presolve removed 34274 rows and 1766 columns
% Presolve time: 5.30s
% Presolved: 79678 rows, 79574 columns, 353026 nonzeros
% Extracted 16240 lazy constraints
% Variable types: 46984 continuous, 32590 integer (32578 binary)
% Root relaxation presolved: 63438 rows, 79574 columns, 320546 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.4364350e+01   7.374143e+06   0.000000e+00      6s
%    32230    2.8156348e+02   7.674985e+03   0.000000e+00     10s
%    37000    2.8171848e+02   2.175579e-02   0.000000e+00     15s
%    42461    1.0652563e+00   4.783467e-02   0.000000e+00     20s
%    45225    1.0652772e+00   0.000000e+00   0.000000e+00     23s
%    45225    1.0652772e+00   0.000000e+00   0.000000e+00     23s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     7596 DPushes remaining with DInf 0.0000000e+00                23s
%        0 DPushes remaining with DInf 0.0000000e+00                23s

%       41 PPushes remaining with PInf 0.0000000e+00                24s
%        0 PPushes remaining with PInf 0.0000000e+00                24s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 9.6672932e-04     24s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    52864    1.0652772e+00   0.000000e+00   0.000000e+00     24s
%    52864    1.0652772e+00   0.000000e+00   0.000000e+00     24s

% Root relaxation: objective 1.065277e+00, 52864 iterations, 18.02 seconds (16.97 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06528    0   18          -    1.06528      -     -   24s
%      0     0    1.06868    0  130          -    1.06868      -     -   31s
%      0     0    1.19570    0  130          -    1.19570      -     -   36s
%      0     0    1.19570    0  130          -    1.19570      -     -   38s
%      0     0    1.19570    0    4          -    1.19570      -     -   65s
%      0     0    1.19570    0    4          -    1.19570      -     -   68s
%      0     2    1.19570    0    4          -    1.19570      -     -   71s
%      6     8    1.19570    6    4          -    1.19570      -   1.5   75s
%     12    14    1.19570   12   43          -    1.19570      -   8.2   80s
%     17    19    1.19570   17   41          -    1.19570      -   7.7   85s
%     21    22    1.19570   21   25          -    1.19570      -   8.0   91s
%     25    26    1.31507   25  216          -    1.19570      -  22.3   95s
%     32    33    1.31507   32  210          -    1.19570      -  44.0  100s
%     37    38    1.31507   37  211          -    1.19570      -  40.9  105s
%     43    44    1.31507   43  212          -    1.19570      -  36.2  110s
%     50    51    1.31507   50  212          -    1.19570      -  36.6  115s
%     56    57    1.31506   56  215          -    1.19570      -  32.9  121s
%     58    59    1.31506   58  215          -    1.19570      -  32.0  125s
%     63    64    1.31506   63  215          -    1.19570      -  29.8  130s
%     67    68    1.31506   67  217          -    1.19570      -  28.3  135s
%     72    73    1.31506   72  217          -    1.19570      -  26.6  140s
%     78    79    1.31506   78  217          -    1.19570      -  24.8  145s
%     82    83    1.31506   82  215          -    1.19570      -  24.0  150s
%     88    89    1.31506   88  215          -    1.19570      -  22.5  155s
%     94    95    1.31506   94  215          -    1.19570      -  21.2  160s
%    104   105    1.31506  104  215          -    1.19570      -  19.2  165s
%    112   113    1.31506  112  215          -    1.19570      -  17.9  170s
%    120   121    1.31506  120  214          -    1.19570      -  16.8  175s
%    132   133    1.31506  132  215          -    1.19570      -  15.6  181s
%    137   138    1.31506  137  214          -    1.19570      -  15.1  185s
%    150   151    1.31506  150  214          -    1.19570      -  14.0  190s
%    160   161    1.31506  160  214          -    1.19570      -  13.3  195s
%    172   173    1.31506  172  214          -    1.19570      -  12.5  200s
%    181   182    1.31506  181  214          -    1.19570      -  12.0  205s
%    187   188    1.31506  187  214          -    1.19570      -  11.9  210s
%    194   195    1.31506  194  215          -    1.19570      -  11.7  216s
%    201   202    1.31506  201  215          -    1.19570      -  11.4  220s
%    209   210    1.31506  209  214          -    1.19570      -  11.3  225s
%    219   220    1.31506  219  214          -    1.19570      -  11.0  230s
%    231   232    1.31506  231  215          -    1.19570      -  10.5  235s
%    237   238    1.31506  237  215          -    1.19570      -  10.5  240s
%    246   247    1.31506  246  214          -    1.19570      -  10.4  245s
%    251   252    1.31506  251  216          -    1.19570      -  10.5  250s
%    262   263    1.31506  262  216          -    1.19570      -  10.1  255s
%    268   269    1.31506  268  219          -    1.19570      -  10.0  260s
%    274   275    1.31506  274  220          -    1.19570      -   9.9  265s
%    284   285    1.31506  284  219          -    1.19570      -   9.7  270s
%    294   295    1.31506  294  220          -    1.19570      -   9.5  275s
%    302   303    1.31506  302  220          -    1.19570      -   9.5  280s
%    308   309    1.31506  308  219          -    1.19570      -   9.5  285s
%    319   320    1.31506  319  218          -    1.19570      -   9.3  290s
%    333   334    1.31506  333  219          -    1.19570      -   9.0  295s
%    346   347    1.31506  346  219          -    1.19570      -   8.8  300s
%    358   359    1.31506  358  219          -    1.19570      -   8.6  305s
%    373   374    1.31506  373  217          -    1.19570      -   8.3  310s
%    388   389    1.31506  388  219          -    1.19570      -   8.1  315s
%    403   404    1.31506  403  218          -    1.19570      -   7.9  320s
%    417   418    1.31506  417  219          -    1.19570      -   7.7  325s
%    436   437    1.31506  436  218          -    1.19570      -   7.5  330s
%    453   454    1.31506  453  220          -    1.19570      -   7.4  335s
%    467   468    1.31506  467  219          -    1.19570      -   7.4  340s
%    484   485    1.31506  484  218          -    1.19570      -   7.3  345s
%    500   501    1.31506  500  218          -    1.19570      -   7.2  350s
%    515   516    1.31506  515  219          -    1.19570      -   7.1  355s
%    527   528    1.31506  527  217          -    1.19570      -   7.1  360s
%    539   540    1.31506  539  215          -    1.19570      -   7.4  365s
%    547   548    1.31506  547  216          -    1.19570      -   7.3  370s
%    555   556    1.31506  555  216          -    1.19570      -   7.3  375s
%    564   565    1.31506  564  217          -    1.19570      -   7.4  380s
%    588   589    1.31506  588  217          -    1.19570      -   7.2  385s
%    603   604    1.31506  603  217          -    1.19570      -   7.2  390s
%    619   620    1.31506  619  217          -    1.19570      -   7.1  395s
%    634   635    1.31506  634  217          -    1.19570      -   7.1  400s
%    651   652    1.31506  651  217          -    1.19570      -   7.0  405s
%    665   666    1.31506  665  217          -    1.19570      -   7.0  410s
%    678   679    1.31506  678  217          -    1.19570      -   7.1  415s
%    681   682    1.31506  680  217          -    1.19570      -  11.3  420s
%    696   697    1.31506  695  217          -    1.19570      -  11.2  425s
%    709   710    1.31506  708  217          -    1.19570      -  11.1  430s
%    723   724    1.31506  722  217          -    1.19570      -  11.0  435s
%    741   742    1.31506  740  217          -    1.19570      -  10.8  440s
%    752   753    3.11446  750 1684          -    1.19570      -  13.8  445s
%    770   771    1.31506  768  217          -    1.19570      -  13.6  450s
%    798   799    1.31506  796  216          -    1.19570      -  13.2  455s
%    817   818    3.11446  814 1684          -    1.19570      -  15.9  461s
%    827   828    1.31506  823  216          -    1.19570      -  18.9  465s
%    847   848    1.31506  843  216          -    1.19570      -  18.5  470s
%    868   869    1.31506  864  215          -    1.19570      -  18.1  475s
%    875   876    1.31506  869  215          -    1.19570      -  25.7  480s
%    891   892    1.31506  885  215          -    1.19570      -  25.3  485s
%    909   910    1.31506  903  217          -    1.19570      -  24.9  490s
%    916   917    3.11407  909 1834          -    1.19570      -  28.2  496s
%    931   932    1.31506  924  216          -    1.19570      -  27.8  500s
%    954   955    3.11429  946 1258          -    1.19570      -  30.0  507s
%    962   963    1.31506  954  217          -    1.19570      -  30.2  510s
%    967   968    3.11426  958 1676          -    1.19570      -  35.3  516s
%    971   972    1.31506  961  215          -    1.19570      -  37.0  520s
%    980   981    2.21418  969  651          -    1.19570      -  37.5  525s
%    991   992    2.21418  980  651          -    1.19570      -  37.4  530s
%   1002  1003    2.21418  991  604          -    1.19570      -  37.4  535s
%   1013  1014    2.21418 1001  635          -    1.19570      -  37.7  540s
%   1025  1026    2.21418 1011  611          -    1.19570      -  38.0  545s
%   1035  1036    2.21418 1019  642          -    1.19570      -  38.6  550s
%   1048  1049    2.21418 1032  630          -    1.19570      -  38.4  555s
%   1059  1060    2.21418 1043  635          -    1.19570      -  38.3  560s
%   1068  1069    2.21418 1052  570          -    1.19570      -  38.7  565s
%   1078  1079    2.21418 1062  628          -    1.19570      -  38.6  570s
%   1088  1089    2.21418 1072  627          -    1.19570      -  38.3  575s
%   1095  1096    2.21418 1079  651          -    1.19570      -  38.6  580s
%   1107  1108    2.21418 1091  640          -    1.19570      -  38.2  585s
%   1119  1120    2.21418 1103  588          -    1.19570      -  37.8  590s
%   1128  1129    2.21418 1110  575          -    1.19570      -  38.4  595s
%   1137  1138    2.21418 1115  573          -    1.19570      -  39.0  600s

% Cutting planes:
%   Cover: 1
%   MIR: 1
%   GUB cover: 1
%   Mod-K: 1

% Explored 1138 nodes (97366 simplex iterations) in 600.15 seconds (276.25 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.195700488084e+00, gap -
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

