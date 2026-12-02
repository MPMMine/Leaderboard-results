% Solving problem input_P002M001I041_10_2_2068178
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

% Optimize a model with 111502 rows, 79590 columns and 403406 nonzeros
% Model fingerprint: 0x65c4f3a8
% Variable types: 47712 continuous, 31878 integer (31878 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11057.400906
% Presolve removed 34076 rows and 2268 columns (presolve time = 5s) ...
% Presolve removed 34064 rows and 2256 columns
% Presolve time: 5.36s
% Presolved: 77438 rows, 77334 columns, 344394 nonzeros
% Extracted 15890 lazy constraints
% Variable types: 45444 continuous, 31890 integer (31878 binary)
% Found heuristic solution: objective 10883.188454
% Root relaxation presolved: 61548 rows, 77334 columns, 312614 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.3525147e+01   6.487580e+06   0.000000e+00      7s
%    37326    3.2245435e+02   1.010265e+02   0.000000e+00     10s
%    41166    3.2255196e+02   1.206834e+02   0.000000e+00     15s
%    43476    3.2260554e+02   1.993541e+01   0.000000e+00     20s
%    45566    3.2260837e+02   1.574184e-02   0.000000e+00     25s
%    49318    1.0648948e+00   0.000000e+00   5.181283e-02     30s
%    51393    1.0649292e+00   0.000000e+00   0.000000e+00     33s
%    51393    1.0649292e+00   0.000000e+00   0.000000e+00     33s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     7825 DPushes remaining with DInf 0.0000000e+00                33s
%        0 DPushes remaining with DInf 0.0000000e+00                33s

%      134 PPushes remaining with PInf 0.0000000e+00                33s
%        0 PPushes remaining with PInf 0.0000000e+00                33s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 3.6955131e-03     33s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    59355    1.0649292e+00   0.000000e+00   0.000000e+00     34s
%    59355    1.0649292e+00   0.000000e+00   0.000000e+00     34s

% Root relaxation: objective 1.064929e+00, 59355 iterations, 27.57 seconds (17.47 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06493    0   19 10883.1885    1.06493   100%     -   34s
% H    0     0                      11.0148996    1.06493  90.3%     -   34s
% H    0     0                      11.0108985    1.06493  90.3%     -   35s
%      0     0    1.06493    0   19   11.01090    1.06493  90.3%     -   38s
% H    0     0                       5.1148990    1.06493  79.2%     -   43s
%      0     2    1.06493    0   19    5.11490    1.06493  79.2%     -   46s
%     10    12    1.07176   10  136    5.11490    1.06841  79.1%  22.2   50s
%     27    29    1.07176   27  141    5.11490    1.06841  79.1%  16.1   56s
%     30    32    1.07522   30  129    5.11490    1.06841  79.1%  42.5   63s
%     38    40    1.07522   38  131    5.11490    1.06841  79.1%  36.6   65s
%     57    59    1.07522   57  134    5.11490    1.06841  79.1%  29.2   70s
%     79    81    1.07522   79  134    5.11490    1.06841  79.1%  23.3   75s
%    103   105    1.07522  103  134    5.11490    1.06841  79.1%  18.8   80s
%    125   127    1.07522  125  134    5.11490    1.06841  79.1%  16.2   85s
% H  130   130                       4.1139000    1.06841  74.0%  15.7   86s
%    148   150    1.07522  148  134    4.11390    1.06841  74.0%  14.3   90s
%    168   170    1.07522  168  134    4.11390    1.06841  74.0%  13.1   95s
% H  182   182                       4.1119000    1.06841  74.0%  12.4   98s
%    189   191    1.07522  189  134    4.11190    1.06841  74.0%  12.1  100s
%    206   208    1.07522  206  135    4.11190    1.06841  74.0%  11.9  105s
%    215   217    1.07869  215  121    4.11190    1.06841  74.0%  17.2  117s
%    220   222    1.07870  220  129    4.11190    1.06841  74.0%  17.2  120s
%    233   235    1.07870  233  139    4.11190    1.06841  74.0%  17.2  125s
%    248   250    1.07870  248  133    4.11190    1.06841  74.0%  17.4  130s
%    254   256    1.08220  254  114    4.11190    1.06841  74.0%  23.3  135s
%    270   272    1.08223  270  128    4.11190    1.06841  74.0%  22.9  140s
% H  286   286                       3.1129010    1.06841  65.7%  22.4  144s
%    290   292    1.08220  290  128    3.11290    1.06841  65.7%  22.3  145s
%    295   297    1.08573  295  110    3.11290    1.06841  65.7%  28.8  151s
%    309   311    1.08583  309  129    3.11290    1.06841  65.7%  28.3  155s
%    328   330    1.08928  328  105    3.11290    1.06841  65.7%  35.7  166s
%    344   346    1.08932  344  121    3.11290    1.06841  65.7%  34.9  170s
%    366   368    1.08935  366  129    3.11290    1.06841  65.7%  33.6  175s
%    383   385    1.09286  383   97    3.11290    1.06841  65.7%  38.5  184s
%    386   388    1.09286  386  104    3.11290    1.06841  65.7%  38.3  185s
% H  397   397                       2.1139020    1.06841  49.5%  37.7  191s
%    413   415    1.09293  413  125    2.11390    1.06841  49.5%  36.7  195s
%    432   434    1.09297  432  130    2.11390    1.06841  49.5%  35.7  200s
%    457   459    1.09297  457  128    2.11390    1.06841  49.5%  34.6  205s
%    486   488    1.09297  486  128    2.11390    1.06841  49.5%  33.5  210s
%    519   521    1.09661  519  126    2.11390    1.06841  49.5%  32.2  215s
%    546   548    1.10018  546  118    2.11390    1.06841  49.5%  31.5  220s
%    574   576    1.10018  574  116    2.11390    1.06841  49.5%  30.7  225s
%    609   611    1.10021  609  119    2.11390    1.06841  49.5%  29.8  230s
%    643   645    1.10021  643  119    2.11390    1.06841  49.5%  29.0  235s
%    676   677    1.10763  676  118    2.11390    1.06841  49.5%  28.3  240s
%    711   712    1.10767  711  123    2.11390    1.06841  49.5%  27.6  245s
%    750   749    1.11490  740    8    2.11390    1.06841  49.5%  27.5  250s
%    829   808    1.11600  816   53    2.11390    1.06841  49.5%  25.6  255s
%    910   848    1.12290  897   46    2.11390    1.06841  49.5%  23.6  262s
%    940   878    1.12290  927   46    2.11390    1.06841  49.5%  22.9  265s
%   1046   971    1.12528 1033   61    2.11390    1.06841  49.5%  20.7  270s
%   1130  1053    1.12789 1117   61    2.11390    1.06841  49.5%  19.3  275s
%   1221  1144    1.13329 1208   61    2.11390    1.06841  49.5%  18.0  280s
%   1248  1170    1.13355 1235   60    2.11390    1.06841  49.5%  17.6  285s
%   1385  1264    1.14143 1372   71    2.11390    1.06841  49.5%  16.1  290s
%   1534  1284    1.19320 1521   95    2.11390    1.06841  49.5%  14.7  295s
%   1684  1285    1.12290  928   19    2.11390    1.07179  49.3%  13.5  338s
%   1686  1286    1.10767  688   19    2.11390    1.07179  49.3%  13.5  408s
%   1687  1287    1.14611  719   19    2.11390    1.07179  49.3%  13.5  410s
%   1688  1288    1.07873  240   19    2.11390    1.07179  49.3%  13.5  427s
%   1689  1289    1.07179   14  141    2.11390    1.07179  49.3%  58.5  458s

% Explored 1690 nodes (158135 simplex iterations) in 600.05 seconds (290.67 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 2.1139 3.1129 4.1119 ... 11057.4

% Time limit reached
% Best objective 2.113902000000e+00, best bound 1.071793864826e+00, gap 49.2978%
% Solution is suboptimal

% Synthesized model in 739.8s:
% Variables
% 	setup?1?141	in[0, 1];
% 	setup?3?65	in[0, 1];
% Constraints
% 	setup?1?141 + setup?3?65 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?141	in[0, 1];
% 	setup?3?65	in[0, 1];
% Constraints
% 	setup?1?141 + setup?3?65 <= 0;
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
array[1..26] of int: carQuantities;
array[1..26, 1..5] of int: optionsRequired;
array[1..200] of var 1..26: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[1, 141] + setup[3, 65] <= 0;
% MiniZincWarning: model inconsistency detected
