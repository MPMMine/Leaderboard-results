% Solving problem input_P006M001I002_10_1_3340896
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

% Optimize a model with 5172 rows, 3640 columns and 21318 nonzeros
% Model fingerprint: 0x3bcaecfb
% Variable types: 2142 continuous, 1498 integer (1498 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 419.3517427
% Presolve removed 1428 rows and 0 columns
% Presolve time: 0.05s
% Presolved: 3744 rows, 3640 columns, 19890 nonzeros
% Extracted 700 lazy constraints
% Variable types: 2142 continuous, 1498 integer (1498 binary)
% Root relaxation presolved: 3044 rows, 3640 columns, 18490 nonzeros


% Root relaxation: objective 1.049794e+00, 2909 iterations, 0.09 seconds (0.11 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04979    0   52  419.35174    1.04979   100%     -    0s
%      0     0    1.04979    0   37  419.35174    1.04979   100%     -    0s
%      0     0    1.04979    0   20  419.35174    1.04979   100%     -    0s
%      0     0    1.04979    0   18  419.35174    1.04979   100%     -    0s
%      0     0    1.04980    0   18  419.35174    1.04980   100%     -    0s
%      0     0    1.09981    0  114  419.35174    1.09981   100%     -    0s
%      0     0    1.09981    0  114  419.35174    1.09981   100%     -    0s
%      0     0    1.09981    0  117  419.35174    1.09981   100%     -    0s
% H    0     0                       4.0997119    1.09981  73.2%     -    0s
%      0     0    1.09981    0  117    4.09971    1.09981  73.2%     -    0s
%      0     0    1.09981    0  117    4.09971    1.09981  73.2%     -    0s
%      0     0    1.09981    0  114    4.09971    1.09981  73.2%     -    0s
%      0     0    1.09981    0   16    4.09971    1.09981  73.2%     -    0s
%      0     0    1.09981    0   16    4.09971    1.09981  73.2%     -    0s
%      0     2    1.09981    0   14    4.09971    1.09981  73.2%     -    0s
% H  130    85                       4.0987119    1.09984  73.2%   5.0    1s
% H  397   237                       3.0997139    1.09986  64.5%  14.3    3s
% H  494   296                       3.0997130    1.09986  64.5%  58.7    4s
% H  572   319                       3.0987138    1.09986  64.5%  51.0    4s
%    606   336    2.09905   58   17    3.09871    1.09986  64.5%  53.1    5s
% H  677   325                       2.9997167    1.09988  63.3%  50.2    5s
% H  684   333                       2.9997161    1.09988  63.3%  49.9    5s
%    785   394    2.09872   41    9    2.99972    1.10038  63.3%  74.1   10s
%    934   415    2.09971   78   13    2.99972    1.10038  63.3%   104   15s
%   1073   383    1.10071  153   26    2.99972    1.10038  63.3%   124   20s
%   1305   440    1.10089  282   83    2.99972    1.10038  63.3%   131   25s
%   1685   340    2.09872   23    9    2.99972    1.10038  63.3%   119   30s
%   1785   391    2.09994   73   11    2.99972    1.10038  63.3%   143   35s
%   2035   405    2.10135  255   45    2.99972    1.10038  63.3%   129   40s
%   2236   481    2.09872   55    5    2.99972    1.10038  63.3%   144   45s
%   2635   574    2.99873   70   11    2.99972    1.10038  63.3%   136   50s
%   2851   600    1.10071   44   72    2.99972    1.10038  63.3%   140   55s
%   2996   620     cutoff  120         2.99972    1.10038  63.3%   149   60s
%   3194   785    2.09872  219   12    2.99972    1.10038  63.3%   155   65s
%   3427   811    1.10071   81   80    2.99972    1.10038  63.3%   158   70s
%   3597   883    2.09874  166    7    2.99972    1.10038  63.3%   167   75s
%   3865   909    2.09972   85   46    2.99972    1.10038  63.3%   165   80s
%   4413  1296    1.10071  184   66    2.99972    1.10038  63.3%   148   85s
%   4962  1759     cutoff  194         2.99972    1.10038  63.3%   133   90s
%   5488  2130    1.99972   97   48    2.99972    1.10038  63.3%   128   95s
%   6029  2512    2.09876   60   53    2.99972    1.10046  63.3%   118  100s
%   6594  2923    2.09872   79   57    2.99972    1.10066  63.3%   110  105s
%   7051  3182     cutoff  113         2.99972    1.10071  63.3%   107  110s
%   7378  3360    2.09872  177   44    2.99972    1.10071  63.3%   105  115s
%   7676  3535    2.99891  200   53    2.99972    1.10071  63.3%   103  120s
%   8009  3607    2.09872  169   54    2.99972    1.10071  63.3%   101  125s
%   8353  3762    2.09872  164   60    2.99972    1.10071  63.3%  99.1  130s
%   8833  3943    2.04921   25   14    2.99972    1.10081  63.3%  99.3  135s
%   9169  4096    2.09872  142   47    2.99972    1.10083  63.3%  98.7  140s
%   9733  4401    2.09872  205   49    2.99972    1.10084  63.3%  95.9  145s
%  10333  4594    2.10021   56   11    2.99972    1.10095  63.3%  93.5  150s
%  10822  4857    2.09873  227    7    2.99972    1.10113  63.3%  92.5  155s
%  11396  5166    2.09872  180   45    2.99972    1.10122  63.3%  89.5  160s
%  11853  5326     cutoff  130         2.99972    1.10173  63.3%  88.7  165s
%  12496  5748     cutoff   70         2.99972    1.11035  63.0%  86.8  170s
%  13043  5902    2.09872   97   52    2.99972    1.11675  62.8%  85.2  175s
%  13733  6184     cutoff  141         2.99972    1.13544  62.1%  82.8  180s
%  14471  6643    2.09972   48   57    2.99972    1.16678  61.1%  82.1  185s
%  15124  6918     cutoff   67         2.99972    1.19485  60.2%  81.2  190s
%  15720  7326     cutoff  101         2.99972    1.19971  60.0%  81.4  195s
%  16110  7349     cutoff  173         2.99972    1.22008  59.3%  83.7  200s
%  16544  7524     cutoff  101         2.99972    1.25335  58.2%  84.1  205s
%  16611  7457     cutoff  118         2.99972    1.25354  58.2%  87.4  210s

% Cutting planes:
%   Cover: 58
%   MIR: 1
%   Flow cover: 1
%   Zero half: 4
%   Network: 3

% Explored 16665 nodes (1500145 simplex iterations) in 213.65 seconds (162.00 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.99972 3.09871 3.09971 ... 419.352

% Iteration limit reached
% Best objective 2.999716125000e+00, best bound 1.253786658781e+00, gap 58.2032%
% Solution is suboptimal

% Synthesized model in 213.9s:
% Variables
% 	Bottom?3	in[0, 12];
% 	Top?7	in[4, 16];
% Constraints
% 	-1.625*Bottom?3 + Top?7 <= -3.5;
% end

% Normalized model:
% Variables
% 	Bottom?3	in[0, 12];
% 	Top?7	in[4, 16];
% Constraints
% 	-1.625*Bottom?3 + Top?7 <= -3.5;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: deck_width;
int: deck_length;
int: n_containers;
int: n_classes;
array[1..10] of int: width;
array[1..10] of int: length;
array[1..10] of int: class;
array[1..3, 1..3] of int: separation;
array[1..10] of var 0..12: Left;
array[1..10] of var 4..16: Right;
array[1..10] of var 0..12: Bottom;
array[1..10] of var 4..16: Top;
array[1..10] of var 1..2: orientation;

constraint -1.625*Bottom[3] + Top[7] <= -3.5;
% MiniZincWarning: model inconsistency detected
