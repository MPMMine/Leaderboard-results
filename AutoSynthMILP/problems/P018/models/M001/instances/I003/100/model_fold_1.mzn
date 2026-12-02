% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P018M001I003_100_1_2824950.csv output=/app/data/output_P018M001I003_100_1_2824950.sqlite'
% 	in container AutoSynthMILP_MPMMine-P018M001_2824950:
% 	exit code: 1
% 	error: Solving problem input_P018M001I003_100_1_2824950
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

% Optimize a model with 89581 rows, 63630 columns and 382488 nonzeros
% Model fingerprint: 0x45766d71
% Variable types: 37758 continuous, 25872 integer (25872 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 29822 rows and 4650 columns
% Presolve time: 3.82s
% Presolved: 59759 rows, 58980 columns, 335800 nonzeros
% Extracted 12572 lazy constraints
% Variable types: 33096 continuous, 25884 integer (25872 binary)
% Root relaxation presolved: 47187 rows, 58980 columns, 310656 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    10496   -1.9776252e+00   1.802176e+06   0.000000e+00      5s
%    42117    1.4150718e+00   8.410972e+02   0.000000e+00     10s
%    52887    1.6815002e+00   5.779346e+04   0.000000e+00     15s
%    61377    1.8156563e+00   2.323611e+03   0.000000e+00     20s
%    67677    1.8241998e+00   1.560978e-02   0.000000e+00     25s
%    69178    1.0620603e+00   0.000000e+00   0.000000e+00     26s
%    69178    1.0620603e+00   0.000000e+00   0.000000e+00     26s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     3765 DPushes remaining with DInf 0.0000000e+00                26s
%        0 DPushes remaining with DInf 0.0000000e+00                26s

%      107 PPushes remaining with PInf 0.0000000e+00                26s
%        0 PPushes remaining with PInf 0.0000000e+00                26s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 9.0578324e-03     26s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    72977    1.0620603e+00   0.000000e+00   0.000000e+00     27s
%    72977    1.0620603e+00   0.000000e+00   0.000000e+00     27s

% Root relaxation: objective 1.062060e+00, 72977 iterations, 22.51 seconds (19.77 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06206    0  104          -    1.06206      -     -   27s
%      0     0    1.06219    0  302          -    1.06219      -     -   33s
%      0     0    1.06254    0  301          -    1.06254      -     -   40s
%      0     0    1.06254    0  301          -    1.06254      -     -   41s
%      0     0    1.06254    0  264          -    1.06254      -     -   43s
%      0     0    1.06254    0  230          -    1.06254      -     -   44s
%      0     0    1.06254    0  217          -    1.06254      -     -   46s
%      0     0    1.06258    0  143          -    1.06258      -     -   51s
%      0     0    1.06258    0  143          -    1.06258      -     -   53s
%      0     0    1.06258    0  143          -    1.06258      -     -   53s
%      0     0    1.06258    0  143          -    1.06258      -     -   53s
%      0     0    1.06258    0  130          -    1.06258      -     -   54s
%      0     0    1.06258    0  220          -    1.06258      -     -   56s
%      0     0    1.06258    0  259          -    1.06258      -     -   57s
%      0     0    1.06258    0  282          -    1.06258      -     -   60s
%      0     0    1.06258    0  268          -    1.06258      -     -   60s
%      0     0    1.06258    0  268          -    1.06258      -     -   62s
%      0     0    1.06258    0  268          -    1.06258      -     -   64s
%      0     2    1.06258    0  163          -    1.06258      -     -   75s
%      4     6    1.07299    3  200          -    1.07299      -   700   80s
%      9    11    1.08997    8  194          -    1.07411      -   318   85s
%     14    16    1.09264   13  157          -    1.07411      -   206   90s
%     23    25    1.10198   22  121          -    1.07411      -   129   95s
%     33    35    1.10201   32  127          -    1.07411      -  93.2  100s
%     44    46    1.11158   43  176          -    1.07411      -  79.6  105s
%     52    54    1.11158   51  189          -    1.07411      -  77.2  110s
%     60    62    1.11158   59  189          -    1.07411      -  77.9  115s
%     71    73    1.11158   70  188          -    1.07411      -  66.3  120s
%     84    86    1.11158   83  183          -    1.07411      -  57.8  125s
%     96    98    1.11158   95  186          -    1.07411      -  52.0  130s
%    109   111    1.11158  108  186          -    1.07411      -  47.0  135s
%    122   124    1.11158  121  187          -    1.07411      -  43.2  140s
%    135   137    1.11158  134  187          -    1.07411      -  39.6  145s
%    151   153    1.11158  150  187          -    1.07411      -  36.1  150s
%    169   171    1.11158  168  196          -    1.07411      -  32.6  155s
%    189   191    1.11158  188  189          -    1.07411      -  29.6  160s
%    208   210    1.11158  207  192          -    1.07411      -  27.1  165s
%    237   239    1.11158  236  174          -    1.07411      -  24.0  170s
%    261   263    1.11158  260  174          -    1.07411      -  21.9  175s
%    293   295    1.11158  292  174          -    1.07411      -  19.7  180s
%    317   319    1.11158  316  174          -    1.07411      -  18.3  185s
%    333   335    1.11158  332  174          -    1.07411      -  17.4  190s
%    351   353    1.11158  350  174          -    1.07411      -  16.6  195s
%    368   370    1.11158  367  174          -    1.07411      -  15.9  200s
%    385   387    1.11158  384  174          -    1.07411      -  15.2  205s
%    403   405    1.11158  402  174          -    1.07411      -  14.6  210s
%    419   421    1.11158  418  174          -    1.07411      -  14.1  215s
%    437   439    1.11158  436  172          -    1.07411      -  13.5  220s
%    453   455    1.11158  452  173          -    1.07411      -  13.1  225s
%    470   472    1.11158  469  174          -    1.07411      -  12.7  230s
%    486   488    1.11158  485  173          -    1.07411      -  12.3  235s
%    503   505    1.11158  502  172          -    1.07411      -  11.9  240s
%    514   516    1.11158  513  177          -    1.07411      -  11.7  245s
%    533   535    1.11158  532  177          -    1.07411      -  11.3  250s
%    553   555    1.11158  552  180          -    1.07411      -  11.0  255s
%    572   574    1.11158  571  178          -    1.07411      -  10.6  260s
%    594   596    1.11158  593  175          -    1.07411      -  10.3  265s
%    614   616    1.11158  613  172          -    1.07411      -  10.0  270s
%    638   640    1.11158  637  164          -    1.07411      -   9.7  275s
%    660   662    1.11158  659  155          -    1.07411      -   9.5  280s
%    677   679    1.11158  676  155          -    1.07411      -   9.2  285s
%    694   696    1.11158  693  155          -    1.07411      -   9.0  290s
%    712   714    1.11158  711  155          -    1.07411      -   8.8  295s
%    729   731    1.11158  728  155          -    1.07411      -   8.7  300s
%    745   747    1.11158  744  155          -    1.07411      -   8.5  305s
%    762   764    1.11158  761  155          -    1.07411      -   8.3  310s
%    779   781    1.11158  778  155          -    1.07411      -   8.2  315s
%    794   796    1.11158  793  156          -    1.07411      -   8.0  320s
%    811   813    1.11158  810  155          -    1.07411      -   7.9  325s
%    829   831    1.11158  828  155          -    1.07411      -   7.8  330s
%    846   848    1.11158  845  155          -    1.07411      -   7.6  335s
%    863   865    1.11158  862  155          -    1.07411      -   7.5  340s
%    876   878    1.11158  875  158          -    1.07411      -   7.4  345s
%    884   886    1.11158  883  165          -    1.07411      -   7.5  350s
%    890   892    1.11158  889  163          -    1.07411      -   7.7  355s
%    896   898    1.11158  895  172          -    1.07411      -   7.7  360s
%    907   909    1.11158  906  168          -    1.07411      -   7.7  365s
%    915   917    1.11158  914  167          -    1.07411      -   7.7  370s
%    927   929    1.11158  926  155          -    1.07411      -   7.7  375s
%    932   934    1.11158  931  139          -    1.07411      -  10.9  380s
%    934   936    1.11158  933  126          -    1.07411      -  14.8  386s
%    935   937    1.11158  934  169          -    1.07411      -  17.4  390s
%    937   939    1.11158  936  126          -    1.07411      -  22.1  396s
%    939   941    1.11158  938  172          -    1.07411      -  26.8  401s
%    941   943    1.11158  940  153          -    1.07411      -  33.4  411s
%    942   944    1.11158  941  207          -    1.07411      -  35.6  415s
%    944   946    1.11158  943  169          -    1.07411      -  38.0  420s
%    947   949    1.11158  946  173          -    1.07411      -  38.7  425s
%    952   954    1.11158  951  219          -    1.07411      -  39.3  430s
%    958   960    1.11158  957  218          -    1.07411      -  39.3  435s
%    962   964    1.11158  961  216          -    1.07411      -  39.2  440s
%    967   969    1.11158  966  216          -    1.07411      -  39.1  445s
%    974   976    1.11158  973  214          -    1.07411      -  38.9  450s
%    991   993    1.11158  990  213          -    1.07411      -  39.1  455s
%   1003  1005    1.11158 1002  212          -    1.07411      -  39.5  460s
%   1013  1015    1.11158 1012  209          -    1.07411      -  40.2  465s
%   1027  1029    1.11158 1026  210          -    1.07411      -  40.1  470s
%   1036  1038    1.11158 1035  166          -    1.07411      -  42.9  477s
%   1037  1039    1.11158 1036  160          -    1.07411      -  45.3  480s
%   1038  1040    1.11158 1037  155          -    1.07411      -  47.1  486s
%   1040  1042    1.11158 1039  166          -    1.07411      -  51.1  491s
%   1042  1044    1.11158 1041  183          -    1.07411      -  54.9  498s
%   1043  1045    1.11158 1042  187          -    1.07411      -  56.8  501s
%   1045  1047    1.11158 1044  178          -    1.07411      -  59.1  506s
%   1047  1049    1.11158 1046  183          -    1.07411      -  63.1  512s
%   1048  1050    1.11158 1047  174          -    1.07411      -  65.3  516s
%   1049  1051    1.11158 1048  170          -    1.07411      -  67.4  520s
%   1051  1053    1.11158 1050  208          -    1.07411      -  70.5  526s
%   1053  1055    1.11158 1052  202          -    1.07411      -  72.2  531s
%   1056  1058    1.11158 1055  172          -    1.07411      -  74.6  535s
%   1058  1060    1.11158 1057  162          -    1.07411      -  77.5  540s
%   1060  1062    1.11158 1059  162          -    1.07411      -  79.8  546s
%   1062  1064    1.11158 1061  137          -    1.07411      -  83.4  554s
%   1063  1065    1.11158 1062  163          -    1.07411      -  83.8  555s
%   1068  1070    1.11158 1067  158          -    1.07411      -  86.3  563s
%   1069  1071    1.11158 1068  171          -    1.07411      -  88.0  567s
%   1070  1072    1.11158 1069  154          -    1.07411      -  90.0  571s
%   1071  1073    1.11158 1070  158          -    1.07411      -  92.0  576s
%   1072  1074    1.11158 1071  155          -    1.07411      -  94.8  580s
%   1074  1076    1.11158 1073  177          -    1.07411      -  97.9  587s
%   1075  1077    1.11158 1074  147          -    1.07411      -   100  591s
%   1077  1079    1.11158 1076  158          -    1.07411      -   104  599s

% Cutting planes:
%   Cover: 3
%   MIR: 1

% Explored 1078 nodes (202035 simplex iterations) in 600.00 seconds (367.94 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.074112921785e+00, gap -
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

