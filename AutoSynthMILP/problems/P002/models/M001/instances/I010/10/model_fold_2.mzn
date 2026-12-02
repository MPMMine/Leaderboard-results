% Solving problem input_P002M001I010_10_2_1267789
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

% Optimize a model with 54760 rows, 39060 columns and 202572 nonzeros
% Model fingerprint: 0xd89ee605
% Variable types: 23394 continuous, 15666 integer (15666 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 4921.3079796
% Presolve removed 16578 rows and 982 columns
% Presolve time: 2.02s
% Presolved: 38182 rows, 38078 columns, 173668 nonzeros
% Extracted 7784 lazy constraints
% Variable types: 22400 continuous, 15678 integer (15666 binary)
% Found heuristic solution: objective 4810.8147706
% Root relaxation presolved: 30398 rows, 38078 columns, 158100 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    21380    6.6221802e+01   2.437884e+01   0.000000e+00      5s
%    26044    1.0568298e+00   0.000000e+00   0.000000e+00      7s
%    26044    1.0568298e+00   0.000000e+00   0.000000e+00      8s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     4659 DPushes remaining with DInf 0.0000000e+00                 8s
%        0 DPushes remaining with DInf 0.0000000e+00                 8s

%       28 PPushes remaining with PInf 0.0000000e+00                 8s
%        0 PPushes remaining with PInf 0.0000000e+00                 8s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 9.1025098e-04      8s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    30732    1.0568298e+00   0.000000e+00   0.000000e+00      8s
%    30732    1.0568298e+00   0.000000e+00   0.000000e+00      8s

% Root relaxation: objective 1.056830e+00, 30732 iterations, 5.67 seconds (4.95 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05683    0   19 4810.81477    1.05683   100%     -    8s
% H    0     0                      13.0067928    1.05683  91.9%     -    8s
% H    0     0                      12.0017915    1.05683  91.2%     -    8s
%      0     0    1.05683    0   27   12.00179    1.05683  91.2%     -    8s
%      0     0    1.05704    0   17   12.00179    1.05704  91.2%     -   10s
%      0     0    1.05707    0  121   12.00179    1.05707  91.2%     -   11s
%      0     0    1.05707    0  121   12.00179    1.05707  91.2%     -   12s
%      0     0    1.07804    0  119   12.00179    1.07804  91.0%     -   12s
%      0     2    1.07804    0  119   12.00179    1.07804  91.0%     -   15s
%      7     8    1.07804    7  119   12.00179    1.07804  91.0%   257   20s
%     23    23   11.49628   22 1694   12.00179    1.34291  88.8%   283   25s
%     42    42   11.49626   36 1195   12.00179    1.34291  88.8%   281   30s
%     62    62   11.49620   51   33   12.00179    1.34291  88.8%   262   35s
%     82    82   11.49620   63   33   12.00179    1.34291  88.8%   257   40s
%    104   104   11.89580   77   24   12.00179    1.34291  88.8%   262   45s
%    133   133   11.69603   91  461   12.00179    1.34291  88.8%   237   50s
%    158   158   11.69601  105  194   12.00179    1.34291  88.8%   258   55s
%    181   181   11.69601  120  158   12.00179    1.34291  88.8%   271   60s
%    205   205   11.69601  136  140   12.00179    1.34291  88.8%   276   65s
%    227   227   11.69601  152  149   12.00179    1.34291  88.8%   294   70s
%    248   248   11.69601  169  137   12.00179    1.34291  88.8%   314   75s
%    270   270   11.69600  183  131   12.00179    1.34291  88.8%   321   80s
%    300   300   11.89580  200   23   12.00179    1.34291  88.8%   319   85s
%    334   334   11.69600  221  126   12.00179    1.34291  88.8%   309   90s
%    364   364   11.69600  237   88   12.00179    1.34291  88.8%   306   95s
%    389   387   11.89582  251  394   12.00179    1.34291  88.8%   303  100s
% H  416     9                      10.0057937    1.34291  86.6%   291  104s
%    419     6     cutoff    7        10.00579    2.00580  80.0%   303  105s
%    439    21    2.00680   16   10   10.00579    2.00582  80.0%   292  110s
% H  442    21                       9.0067947    2.00582  77.7%   290  110s
%    464    30    2.00839   31   64    9.00679    2.00582  77.7%   277  115s
% H  494    29                       9.0057946    2.00582  77.7%   261  118s
%    501    30    2.01971   68   75    9.00579    2.00582  77.7%   257  120s
%    547    30    2.02178  114   74    9.00579    2.00582  77.7%   236  125s
% H  604    22                       2.1067960    2.00582  4.79%   217  130s
%    605    21    2.00680   14  119    2.10680    2.00582  4.79%   217  141s
% H  606    20                       2.1057960    2.00582  4.75%   216  159s
%    607    20    2.00730   16   19    2.10580    2.00582  4.75%   216  160s
%    609    22    2.00695   10   19    2.10580    2.00582  4.75%   215  171s
%    610    23    2.00582   14  130    2.10580    2.00582  4.75%   280  178s
%    611    24    2.00582   14  339    2.10580    2.00582  4.75%   295  181s
%    614    24    2.00582   17   95    2.10580    2.00582  4.75%   294  186s
%    615    23     cutoff   17         2.10580    2.00582  4.75%   312  200s
%    618    22     cutoff   20         2.10580    2.00582  4.75%   325  210s
%    668    10    2.00582   45   17    2.10580    2.00582  4.75%   314  215s
%    711    17 infeasible   66         2.10580    2.00582  4.75%   305  220s
%    739    34    2.00582   80    9    2.10580    2.00582  4.75%   298  225s
%    778    44    2.00582  100   17    2.10580    2.00582  4.75%   290  230s
%    795    51     cutoff  109         2.10580    2.00582  4.75%   295  235s
%    803    52     cutoff  115         2.10580    2.00582  4.75%   312  240s
%    807    52     cutoff  117         2.10580    2.00582  4.75%   329  245s
%    813    52     cutoff  120         2.10580    2.00582  4.75%   354  251s
%    817    51     cutoff  122         2.10580    2.00582  4.75%   371  256s
%    824    52     cutoff  126         2.10580    2.00582  4.75%   398  264s
%    825    53    2.00582  127    8    2.10580    2.00582  4.75%   397  265s
%    834    52     cutoff  131         2.10580    2.00582  4.75%   430  270s
%    841    52     cutoff  135         2.10580    2.00582  4.75%   450  275s
%    847    52     cutoff  138         2.10580    2.00582  4.75%   468  280s
%    855    52     cutoff  142         2.10580    2.00582  4.75%   492  285s
%    867    52     cutoff  150         2.10580    2.00582  4.75%   519  294s
%    869    52     cutoff  151         2.10580    2.00582  4.75%   526  296s
%    876    52     cutoff  155         2.10580    2.00582  4.75%   543  301s
%    882    52     cutoff  158         2.10580    2.00582  4.75%   561  306s
%    888    51     cutoff  161         2.10580    2.00582  4.75%   579  310s
%    894    52     cutoff  165         2.10580    2.00582  4.75%   594  318s
%    896    52     cutoff  166         2.10580    2.00582  4.75%   600  320s
%    904    52     cutoff  170         2.10580    2.00582  4.75%   623  326s
%    909    53    2.00582  173    8    2.10580    2.00582  4.75%   633  330s
%    914    52     cutoff  175         2.10580    2.00582  4.75%   650  335s
%    922    52     cutoff  179         2.10580    2.00582  4.75%   672  340s
%    930    52     cutoff  183         2.10580    2.00582  4.75%   693  346s
%    937    53    2.00582  187    9    2.10580    2.00582  4.75%   706  350s
%    938    52     cutoff  187         2.10580    2.00582  4.75%   717  356s
%    944    52     cutoff  190         2.10580    2.00582  4.75%   733  360s
%    950    52     cutoff  193         2.10580    2.00582  4.75%   749  365s
%    956    52     cutoff  196         2.10580    2.00582  4.75%   765  370s
%    960    52     cutoff  198         2.10580    2.00582  4.75%   777  375s
%    966    52     cutoff  201         2.10580    2.00582  4.75%   793  380s
%    972    52     cutoff  204         2.10580    2.00582  4.75%   809  386s
%    977    53    2.00582  207    9    2.10580    2.00582  4.75%   818  390s
%    978    52     cutoff  207         2.10580    2.00582  4.75%   829  396s
%    984    52     cutoff  210         2.10580    2.00582  4.75%   844  401s
%    988    52     cutoff  212         2.10580    2.00582  4.75%   853  405s
%    998    52     cutoff  217         2.10580    2.00582  4.75%   876  410s
%   1006    52     cutoff  221         2.10580    2.00582  4.75%   894  415s
%   1014    52     cutoff  225         2.10580    2.00582  4.75%   913  420s
%   1022    52     cutoff  229         2.10580    2.00582  4.75%   929  425s
%   1024    52     cutoff  230         2.10580    2.00582  4.75%   939  430s
%   1030    52     cutoff  233         2.10580    2.00582  4.75%   953  435s
%   1038    52     cutoff  237         2.10580    2.00582  4.75%   970  441s
%   1046    52     cutoff  241         2.10580    2.00582  4.75%   986  445s
%   1054    52     cutoff  245         2.10580    2.00582  4.75%  1003  450s
%   1060    52     cutoff  248         2.10580    2.00582  4.75%  1015  455s
%   1066    52     cutoff  251         2.10580    2.00582  4.75%  1026  460s
%   1074    52     cutoff  255         2.10580    2.00582  4.75%  1042  465s
%   1078    52     cutoff  257         2.10580    2.00582  4.75%  1055  474s
%   1080    52     cutoff  258         2.10580    2.00582  4.75%  1058  475s
%   1084    52     cutoff  260         2.10580    2.00582  4.75%  1071  494s
%   1085    53    2.00582  261    3    2.10580    2.00582  4.75%  1070  495s
%   1086    52     cutoff  261         2.10580    2.00582  4.75%  1075  500s
%   1090    52     cutoff  263         2.10580    2.00582  4.75%  1082  508s
%   1092    52     cutoff  264         2.10580    2.00582  4.75%  1085  515s
%   1096    52     cutoff  266         2.10580    2.00582  4.75%  1092  524s
%   1098    52     cutoff  267         2.10580    2.00582  4.75%  1096  528s
%   1100    52     cutoff  268         2.10580    2.00582  4.75%  1099  533s
%   1102    52     cutoff  269         2.10580    2.00582  4.75%  1103  538s
%   1104    52     cutoff  270         2.10580    2.00582  4.75%  1106  543s
%   1106    52     cutoff  271         2.10580    2.00582  4.75%  1111  551s
%   1108    52     cutoff  272         2.10580    2.00582  4.75%  1119  577s
%   1110    52     cutoff  273         2.10580    2.00582  4.75%  1123  582s
%   1112    52     cutoff  274         2.10580    2.00582  4.75%  1126  585s
%   1114    52     cutoff  275         2.10580    2.00582  4.75%  1130  593s
%   1116    52     cutoff  276         2.10580    2.00582  4.75%  1134  595s
%   1119    53    2.00582  278   11    2.10580    2.00582  4.75%  1137  600s

% Explored 1120 nodes (1302696 simplex iterations) in 600.02 seconds (528.38 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 2.1058 2.1068 9.00579 ... 4921.31

% Time limit reached
% Best objective 2.105796000000e+00, best bound 2.005818407912e+00, gap 4.7477%
% Solution is suboptimal

% Synthesized model in 612.3s:
% Variables
% 	setup?5?51	in[0, 1];
% 	setup?5?73	in[0, 1];
% Constraints
% 	setup?5?51 + setup?5?73 <= 0;
% end

% Normalized model:
% Variables
% 	setup?5?51	in[0, 1];
% 	setup?5?73	in[0, 1];
% Constraints
% 	setup?5?51 + setup?5?73 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_cars;
int: n_classes;
int: n_options;
array[1..5] of int: maxCars;
array[1..5] of int: blockSize;
array[1..24] of int: carQuantities;
array[1..24, 1..5] of int: optionsRequired;
array[1..100] of var 1..24: slot;
array[1..5, 1..100] of var 0..1: setup;

constraint setup[5, 51] + setup[5, 73] <= 0;
% MiniZincWarning: model inconsistency detected
