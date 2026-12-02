% Solving problem input_P002M001I040_10_3_2085742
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

% Optimize a model with 109542 rows, 78190 columns and 395606 nonzeros
% Model fingerprint: 0x40051c42
% Variable types: 46872 continuous, 31318 integer (31318 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10526.601995
% Presolve removed 33642 rows and 2394 columns (presolve time = 5s) ...
% Presolve removed 33630 rows and 2382 columns
% Presolve time: 5.81s
% Presolved: 75912 rows, 75808 columns, 337634 nonzeros
% Extracted 15610 lazy constraints
% Variable types: 44478 continuous, 31330 integer (31318 binary)
% Found heuristic solution: objective 10329.429582
% Root relaxation presolved: 60302 rows, 75808 columns, 306414 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.3119776e+01   7.273120e+06   0.000000e+00      7s
%    28684    2.9295203e+02   1.113843e+02   0.000000e+00     10s
%    32954    2.9320913e+02   4.565122e-02   0.000000e+00     15s
%    37751    1.0646258e+00   2.748255e-03   0.000000e+00     20s
%    39368    1.0646476e+00   0.000000e+00   0.000000e+00     22s
%    39368    1.0646476e+00   0.000000e+00   0.000000e+00     22s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     6885 DPushes remaining with DInf 0.0000000e+00                22s
%        0 DPushes remaining with DInf 0.0000000e+00                23s

%      293 PPushes remaining with PInf 0.0000000e+00                23s
%        0 PPushes remaining with PInf 0.0000000e+00                23s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 9.0788652e-04     23s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    46549    1.0646476e+00   0.000000e+00   0.000000e+00     23s
%    46549    1.0646476e+00   0.000000e+00   0.000000e+00     23s

% Root relaxation: objective 1.064648e+00, 46549 iterations, 16.42 seconds (12.53 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06465    0   18 10329.4296    1.06465   100%     -   23s
% H    0     0                      10.0146192    1.06465  89.4%     -   23s
% H    0     0                      10.0106185    1.06465  89.4%     -   24s
%      0     0    1.06465    0   18   10.01062    1.06465  89.4%     -   26s
%      0     2    1.06465    0   18   10.01062    1.06465  89.4%     -   33s
%      3     5    1.06805    3  128   10.01062    1.06805  89.3%  33.0   35s
%     24    26    1.06805   24  129   10.01062    1.06805  89.3%  16.1   40s
%     27    29    1.07148   27  122   10.01062    1.06805  89.3%  30.9   45s
%     44    46    1.07148   44  125   10.01062    1.06805  89.3%  25.0   50s
%     49    51    1.07494   49  118   10.01062    1.06805  89.3%  47.9   60s
%     58    60    1.07497   58  122   10.01062    1.06805  89.3%  42.5   65s
%     76    78    1.07494   76  124   10.01062    1.06805  89.3%  35.9   70s
%     86    88    1.07493   86  123   10.01062    1.06805  89.3%  33.5   75s
%     99   101    1.07493   99  123   10.01062    1.06805  89.3%  30.6   80s
%    108   110    1.07494  108  124   10.01062    1.06805  89.3%  29.4   86s
%    116   118    1.07494  116  124   10.01062    1.06805  89.3%  28.3   90s
%    124   126    1.07841  124  110   10.01062    1.06805  89.3%  38.3  108s
%    128   130    1.07841  128  114   10.01062    1.06805  89.3%  37.6  110s
%    137   139    1.07842  137  121   10.01062    1.06805  89.3%  35.9  115s
%    148   150    1.07845  148  125   10.01062    1.06805  89.3%  34.5  120s
%    160   162    1.07845  160  126   10.01062    1.06805  89.3%  32.8  125s
%    173   175    1.08192  173  106   10.01062    1.06805  89.3%  42.6  153s
%    177   179    1.08192  177  108   10.01062    1.06805  89.3%  41.9  155s
%    183   185    1.08191  183  110   10.01062    1.06805  89.3%  41.1  161s
%    193   195    1.08195  193  122   10.01062    1.06805  89.3%  39.6  165s
%    208   210    1.08195  208  121   10.01062    1.06805  89.3%  37.6  170s
%    219   221    1.08545  219  101   10.01062    1.06805  89.3%  48.3  196s
%    231   233    1.08548  231  117   10.01062    1.06805  89.3%  46.6  200s
%    248   250    1.08545  248  116   10.01062    1.06805  89.3%  44.3  205s
%    265   267    1.08548  265  119   10.01062    1.06805  89.3%  42.2  210s
%    276   278    1.08901  276   96   10.01062    1.06805  89.3%  50.5  233s
%    279   281    1.08901  279   96   10.01062    1.06805  89.3%  50.1  235s
% H  286   286                       9.0116195    1.06805  88.1%  49.2  237s
%    292   294    1.08904  292  106    9.01162    1.06805  88.1%  48.6  240s
%    307   309    1.09258  307   89    9.01162    1.06805  88.1%  48.8  249s
%    308   310    1.09258  308   92    9.01162    1.06805  88.1%  48.7  250s
%    322   324    1.09269  322  112    9.01162    1.06805  88.1%  47.2  255s
%    341   343    1.09269  341  116    9.01162    1.06805  88.1%  45.3  260s
%    370   372    1.09265  370  113    9.01162    1.06805  88.1%  42.7  265s
%    395   397    1.09265  395  115    9.01162    1.06805  88.1%  40.8  270s
%    422   424    1.09269  422  115    9.01162    1.06805  88.1%  39.0  275s
%    443   445    1.09633  443  119    9.01162    1.06805  88.1%  37.7  280s
%    464   466    1.10363  464  113    9.01162    1.06805  88.1%  36.6  285s
%    479   481    1.10363  479  110    9.01162    1.06805  88.1%  35.8  290s
%    497   499    1.10722  497  101    9.01162    1.06805  88.1%  35.0  295s
%    517   519    1.10722  517   99    9.01162    1.06805  88.1%  34.2  300s
%    532   534    1.11088  532   56    9.01162    1.06805  88.1%  38.4  320s
%    545   547    1.11092  545   76    9.01162    1.06805  88.1%  37.8  325s
%    566   568    1.11097  566  101    9.01162    1.06805  88.1%  37.0  330s
%    596   598    1.11093  596   98    9.01162    1.06805  88.1%  35.7  335s
% H  624   623                       8.0126205    1.06805  86.7%  34.8  338s
% H  650   649                       7.0126205    1.06805  84.8%  33.5  343s
%    674   675    1.11618  673   11    7.01262    1.06805  84.8%  32.4  345s
% H  676   675                       7.0116201    1.06805  84.8%  32.3  345s
% H  754   753                       6.0126230    1.06805  82.2%  29.4  354s
%    762   763    1.11943  761   11    6.01262    1.06805  82.2%  29.1  355s
% H  780   779                       4.0136240    1.06805  73.4%  28.5  356s
%    831   832    1.13865  830    5    4.01362    1.06805  73.4%  26.9  360s
% H  858   857                       3.0146250    1.06805  64.6%  26.1  367s
%    913   914    1.15967  912    6    3.01463    1.06805  64.6%  24.7  370s
%   1030  1031    1.15967 1029    7    3.01463    1.06805  64.6%  22.2  375s
%   1120  1120    2.13617 1119    5    3.01463    1.06805  64.6%  20.7  380s
%   1226  1225    2.15269 1225    8    3.01463    1.06805  64.6%  19.1  385s
%   1266  1258    1.12042  780   18    3.01463    1.06805  64.6%  18.6  443s
%   1268  1259    1.14018  393   19    3.01463    1.06805  64.6%  18.6  554s
%   1269  1260    2.13710 1131   19    3.01463    1.06805  64.6%  18.6  557s
%   1270  1261    1.14735  160   19    3.01463    1.06805  64.6%  18.6  589s

% Explored 1271 nodes (135336 simplex iterations) in 600.02 seconds (228.22 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.01463 4.01362 6.01262 ... 10329.4

% Time limit reached
% Best objective 3.014625000000e+00, best bound 1.068053649316e+00, gap 64.5709%
% Solution is suboptimal

% Synthesized model in 674.9s:
% Variables
% 	setup?1?3	in[0, 1];
% 	setup?5?128	in[0, 1];
% Constraints
% 	-setup?1?3 + -setup?5?128 <= -1;
% end

% Normalized model:
% Variables
% 	setup?1?3	in[0, 1];
% 	setup?5?128	in[0, 1];
% Constraints
% 	-setup?1?3 + -setup?5?128 <= -1;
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
array[1..25] of int: carQuantities;
array[1..25, 1..5] of int: optionsRequired;
array[1..200] of var 1..25: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint -setup[1, 3] + -setup[5, 128] <= -1;
% MiniZincWarning: model inconsistency detected
