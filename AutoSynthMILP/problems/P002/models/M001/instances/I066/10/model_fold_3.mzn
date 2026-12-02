% Solving problem input_P002M001I066_10_3_2783981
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

% Optimize a model with 111600 rows, 79660 columns and 407604 nonzeros
% Model fingerprint: 0x7339e1ce
% Variable types: 47754 continuous, 31906 integer (31906 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11179.859151
% Presolve removed 33672 rows and 1836 columns
% Presolve time: 5.07s
% Presolved: 77928 rows, 77824 columns, 348540 nonzeros
% Extracted 15904 lazy constraints
% Variable types: 45906 continuous, 31918 integer (31906 binary)
% Found heuristic solution: objective 11044.853862
% Root relaxation presolved: 62024 rows, 77824 columns, 316732 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.3958294e+01   8.805073e+06   0.000000e+00      6s
%    35907    3.4623797e+02   4.778713e+01   0.000000e+00     10s
%    39127    3.4638815e+02   5.707568e-03   0.000000e+00     15s
%    41167    3.4638816e+02   4.044590e-03   0.000000e+00     20s
%    44396    1.0649175e+00   6.071772e-02   0.000000e+00     25s
%    46066    1.0649232e+00   6.348554e-03   0.000000e+00     30s
%    48303    1.0649371e+00   0.000000e+00   0.000000e+00     34s
%    48303    1.0649371e+00   0.000000e+00   0.000000e+00     35s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     6747 DPushes remaining with DInf 0.0000000e+00                35s
%        0 DPushes remaining with DInf 0.0000000e+00                35s

%      266 PPushes remaining with PInf 0.0000000e+00                35s
%        0 PPushes remaining with PInf 0.0000000e+00                35s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 5.4206019e-14     35s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    55319    1.0649371e+00   0.000000e+00   0.000000e+00     35s
%    55319    1.0649371e+00   0.000000e+00   0.000000e+00     35s

% Root relaxation: objective 1.064937e+00, 55319 iterations, 29.34 seconds (17.44 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06494    0   17 11044.8539    1.06494   100%     -   35s
% H    0     0                      10.0149130    1.06494  89.4%     -   35s
% H    0     0                      10.0099115    1.06494  89.4%     -   36s
%      0     0    1.06494    0   17   10.00991    1.06494  89.4%     -   39s
% H    0     0                       5.1149130    1.06494  79.2%     -   52s
%      0     2    1.06494    0   17    5.11491    1.06494  79.2%     -   57s
%      2     4    1.06834    2  115    5.11491    1.06834  79.1%  24.0   60s
%      7     9    1.07177    7  110    5.11491    1.06834  79.1%  51.9   68s
%     10    12    1.07177   10  111    5.11491    1.06834  79.1%  42.9   70s
%     16    18    1.07523   16  109    5.11491    1.06834  79.1%  43.6   76s
%     27    29    1.07523   27  110    5.11491    1.06834  79.1%  27.0   80s
%     43    45    1.07523   43  111    5.11491    1.06834  79.1%  20.6   85s
%     51    53    1.07523   51  114    5.11491    1.06834  79.1%  20.5   90s
%     68    70    1.07523   68  114    5.11491    1.06834  79.1%  16.8   95s
%     77    79    1.07871   77  106    5.11491    1.06834  79.1%  32.2  112s
% H   78    78                       4.1139140    1.06834  74.0%  31.8  112s
%     82    84    1.07871   82  106    4.11391    1.06834  74.0%  31.8  115s
%     94    96    1.07874   94  108    4.11391    1.06834  74.0%  30.0  120s
%    102   104    1.08221  102   99    4.11391    1.06834  74.0%  47.4  140s
%    110   112    1.08221  110  100    4.11391    1.06834  74.0%  45.7  145s
%    120   122    1.08224  120  111    4.11391    1.06834  74.0%  43.8  150s
%    125   127    1.08574  125   98    4.11391    1.06834  74.0%  59.3  173s
%    128   130    1.08574  128   99    4.11391    1.06834  74.0%  58.3  175s
%    138   140    1.08581  138  115    4.11391    1.06834  74.0%  55.3  180s
%    150   152    1.08936  150  106    4.11391    1.06834  74.0%  52.4  185s
%    160   162    1.09287  160   83    4.11391    1.06834  74.0%  67.2  215s
%    171   173    1.09294  171   97    4.11391    1.06834  74.0%  64.1  220s
%    182   184    1.09298  182  110    4.11391    1.06834  74.0%  61.1  225s
%    189   191    1.09305  189  119    4.11391    1.06834  74.0%  59.4  231s
%    196   198    1.09295  196  111    4.11391    1.06834  74.0%  58.1  235s
%    203   205    1.09648  203   91    4.11391    1.06834  74.0%  69.6  265s
%    210   212    1.09648  210   94    4.11391    1.06834  74.0%  68.0  270s
%    220   222    1.09651  220  109    4.11391    1.06834  74.0%  65.8  275s
%    231   233    1.09652  231  115    4.11391    1.06834  74.0%  63.6  280s
%    233   235    1.10012  233   75    4.11391    1.06834  74.0%  74.8  308s
%    235   237    1.10012  235   78    4.11391    1.06834  74.0%  74.4  310s
%    244   246    1.10015  244   86    4.11391    1.06834  74.0%  72.4  315s
%    254   256    1.10022  254  105    4.11391    1.06834  74.0%  70.3  320s
%    268   270    1.10026  268  116    4.11391    1.06834  74.0%  67.5  325s
%    275   277    1.10377  275   92    4.11391    1.06834  74.0%  75.9  356s
% H  280   280                       4.1119140    1.06834  74.0%  74.9  360s
%    286   288    1.10378  286  101    4.11191    1.06834  74.0%  73.8  365s
%    295   297    1.10379  295  108    4.11191    1.06834  74.0%  72.2  370s
%    303   305    1.10382  303  117    4.11191    1.06834  74.0%  70.9  375s
%    313   315    1.10382  313  123    4.11191    1.06834  74.0%  69.2  380s
%    324   326    1.10746  324   69    4.11191    1.06834  74.0%  75.5  410s
%    335   337    1.10750  335   88    4.11191    1.06834  74.0%  73.7  415s
%    349   351    1.10755  349  101    4.11191    1.06834  74.0%  71.5  420s
%    360   362    1.10754  360  108    4.11191    1.06834  74.0%  70.1  425s
%    365   367    1.11119  365   61    4.11191    1.06834  74.0%  77.1  446s
%    374   376    1.11119  374   61    4.11191    1.06834  74.0%  75.7  450s
%    386   388    1.11123  386   83    4.11191    1.06834  74.0%  74.1  455s
% H  397   396                       2.1149180    1.06834  49.5%  72.6  462s
%    404   405    1.11130  404  103    2.11492    1.06834  49.5%  71.8  465s
%    417   418    1.11123  417  107    2.11492    1.06834  49.5%  70.1  470s
%    423   423    1.11496  423   13    2.11492    1.06834  49.5%  73.4  477s
%    432   432    1.11493  429   28    2.11492    1.06834  49.5%  72.4  480s
%    451   451    1.11497  438   78    2.11492    1.06834  49.5%  74.0  485s
%    494   481    1.11576  481   70    2.11492    1.06834  49.5%  68.4  490s
%    565   523    1.11768  552   71    2.11492    1.06834  49.5%  60.2  495s
%    626   539    1.12571  613   71    2.11492    1.06834  49.5%  54.5  500s
%    704   617    1.12760  691   71    2.11492    1.06834  49.5%  48.6  505s
% H  728   639                       2.1139160    1.06834  49.5%  47.1  516s
%    793   706    1.12990  780   68    2.11392    1.06834  49.5%  43.4  520s
%    884   750    1.13333  871   71    2.11392    1.06834  49.5%  39.0  525s
%    967   824    1.13490  954   70    2.11392    1.06834  49.5%  35.8  530s
%   1041   898    1.13891 1028   75    2.11392    1.06834  49.5%  33.4  535s
%   1121   969    1.14578 1108   77    2.11392    1.06834  49.5%  31.2  540s
%   1207   971    1.17226 1194   85    2.11392    1.06834  49.5%  29.1  545s
%   1282  1043    1.21714 1269   94    2.11392    1.06834  49.5%  27.5  550s
%   1333  1044    1.15708   99   17    2.11392    1.07177  49.3%  26.7  595s

% Explored 1334 nodes (147357 simplex iterations) in 600.05 seconds (198.16 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 2.11392 2.11492 4.11191 ... 11179.9

% Time limit reached
% Best objective 2.113916000000e+00, best bound 1.071771485317e+00, gap 49.2992%
% Solution is suboptimal

% Synthesized model in 716.3s:
% Variables
% 	setup?1?105	in[0, 1];
% 	setup?2?195	in[0, 1];
% Constraints
% 	setup?1?105 + setup?2?195 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?105	in[0, 1];
% 	setup?2?195	in[0, 1];
% Constraints
% 	setup?1?105 + setup?2?195 <= 0;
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
array[1..27] of int: carQuantities;
array[1..27, 1..5] of int: optionsRequired;
array[1..200] of var 1..27: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[1, 105] + setup[2, 195] <= 0;
% MiniZincWarning: model inconsistency detected
