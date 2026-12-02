% Solving problem input_P002M001I073_4_1_2916995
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

% Optimize a model with 92697 rows, 66178 columns and 305046 nonzeros
% Model fingerprint: 0xdc4cc326
% Variable types: 39690 continuous, 26488 integer (26488 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9052.5497694
% Presolve removed 31390 rows and 4930 columns
% Presolve time: 4.30s
% Presolved: 61307 rows, 61248 columns, 255966 nonzeros
% Extracted 13216 lazy constraints
% Variable types: 34748 continuous, 26500 integer (26488 binary)
% Found heuristic solution: objective 8707.2085414
% Root relaxation presolved: 48091 rows, 61248 columns, 229534 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -8.1832867e+00   1.114665e+06   0.000000e+00      5s
%     7256    1.0622486e+00   0.000000e+00   0.000000e+00      6s
%     7256    1.0622486e+00   0.000000e+00   0.000000e+00      6s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%        0 DPushes remaining with DInf 0.0000000e+00                 6s

%      935 PPushes remaining with PInf 0.0000000e+00                 6s
%        0 PPushes remaining with PInf 0.0000000e+00                 6s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 7.4423552e-04      6s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    15061    1.0622486e+00   0.000000e+00   0.000000e+00      6s
%    15061    1.0622486e+00   0.000000e+00   0.000000e+00      6s

% Root relaxation: objective 1.062249e+00, 15061 iterations, 1.38 seconds (0.72 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06225    0   10 8707.20854    1.06225   100%     -    6s
% H    0     0                       6.0122275    1.06225  82.3%     -    6s
% H    0     0                       6.0122272    1.06225  82.3%     -    7s
%      0     0    1.06225    0   45    6.01223    1.06225  82.3%     -    8s
% H    0     0                       5.0112275    1.06646  78.7%     -    9s
%      0     0    1.11223    0    2    5.01123    1.11223  77.8%     -   11s
%      0     0    1.11223    0    2    5.01123    1.11223  77.8%     -   12s
% H    0     0                       2.1122280    1.11223  47.3%     -   12s
%      0     2    1.11223    0    2    2.11223    1.11223  47.3%     -   12s
%      4     4    1.11223    3   80    2.11223    1.11223  47.3%  14.8   16s
%      8     6    1.11223    5   80    2.11223    1.11223  47.3%  12.1   21s
%     10     7    1.11223    6   80    2.11223    1.11223  47.3%  11.6   27s
%     14     9    1.11223    8   80    2.11223    1.11223  47.3%  11.0   32s
%     16    10    1.11223    9   80    2.11223    1.11223  47.3%  10.8   35s
%     20    12    1.11223   11   80    2.11223    1.11223  47.3%  10.6   40s
%     25    14    1.11223   13   84    2.11223    1.11223  47.3%  14.7   46s
%     28    14    1.11228   16   57    2.11223    1.11223  47.3%  15.0   51s
%     43    14    1.11228   31   59    2.11223    1.11223  47.3%  10.3   55s
% H   78    13                       2.1112280    1.11223  47.3%   6.1   58s
%     88    14    1.11229   76   59    2.11123    1.11223  47.3%   5.5   60s
%    132    14    1.11230  120   61    2.11123    1.11223  47.3%   4.0   65s
%    152    15    1.20949  140  169    2.11123    1.11223  47.3%   4.8   71s
%    154    16    1.22264  142  178    2.11123    1.11223  47.3%  11.6   75s
%    156    16    1.22265  144  180    2.11123    1.11223  47.3%  16.7   80s
%    159    16    1.22265  147  178    2.11123    1.11223  47.3%  23.8   87s
%    161    16    1.22265  149  170    2.11123    1.11223  47.3%  28.1   91s
%    163    16    1.22266  151  177    2.11123    1.11223  47.3%  33.3   96s
%    165    16    1.22267  153  177    2.11123    1.11223  47.3%  37.8  101s
%    167    16    1.22268  155  176    2.11123    1.11223  47.3%  41.6  107s
%    169    16    1.22270  157  179    2.11123    1.11223  47.3%  59.0  121s
%    172    16    1.22270  160  176    2.11123    1.11223  47.3%  64.1  125s
%    175    16    1.22270  163  178    2.11123    1.11223  47.3%  72.3  132s
%    177    16    1.22270  165  174    2.11123    1.11223  47.3%  79.1  136s
%    179    16    1.22270  167  175    2.11123    1.11223  47.3%  89.7  141s
%    181    16    1.22272  169  172    2.11123    1.11223  47.3%  93.2  145s
%    183    16    1.22273  171  173    2.11123    1.11223  47.3%   101  151s
%    186    16    1.22273  174  172    2.11123    1.11223  47.3%   107  157s
%    188    16    1.22273  176  173    2.11123    1.11223  47.3%   111  161s
%    190    16    1.22273  178  175    2.11123    1.11223  47.3%   116  166s
%    192    16    1.22273  180  173    2.11123    1.11223  47.3%   120  171s
%    194    16    1.22273  182  175    2.11123    1.11223  47.3%   122  175s
%    198    16    1.22273  186  172    2.11123    1.11223  47.3%   127  181s
%    201    16    1.22273  189  173    2.11123    1.11223  47.3%   132  186s
%    203    16    1.22273  191  172    2.11123    1.11223  47.3%   134  191s
%    206    16    1.22273  194  173    2.11123    1.11223  47.3%   140  196s
%    208    16    1.22273  196  172    2.11123    1.11223  47.3%   143  200s
%    211    16    1.22273  199  172    2.11123    1.11223  47.3%   146  206s
%    214    16    1.22273  202  172    2.11123    1.11223  47.3%   152  211s
%    217    16    1.22273  205  174    2.11123    1.11223  47.3%   157  216s
%    219    16    1.22273  207  174    2.11123    1.11223  47.3%   162  220s
%    222    16    1.22273  210  174    2.11123    1.11223  47.3%   165  226s
%    224    16    1.22273  212  175    2.11123    1.11223  47.3%   167  230s
%    227    16    1.22273  215  172    2.11123    1.11223  47.3%   170  236s
%    230    16    1.22273  218  172    2.11123    1.11223  47.3%   170  240s
%    248    18    1.11230   17    3    2.11123    1.11223  47.3%   160  245s
%    285    29    1.11233   54    3    2.11123    1.11223  47.3%   139  250s
%    317    38    1.11236   86    3    2.11123    1.11223  47.3%   125  255s
%    352    48    1.11239  121    3    2.11123    1.11223  47.3%   113  260s
%    381    52    1.11290  150    2    2.11123    1.11223  47.3%   105  265s
% H  397    35                       2.0122300    1.11223  44.7%   101  267s
%    413    36    1.11323  182    1    2.01223    1.11223  44.7%  96.7  270s
%    463    36    1.11323  232    1    2.01223    1.11223  44.7%  86.3  275s
%    541    53    1.11334  298    4    2.01223    1.11223  44.7%  74.9  280s
%    600    61    1.11410  357    5    2.01223    1.11223  44.7%  67.7  285s
%    650    91    1.11423  407    4    2.01223    1.11223  44.7%  62.6  290s
%    690   131    1.11423  447    6    2.01223    1.11223  44.7%  59.1  295s
%    735   166    1.11434  492    3    2.01223    1.11223  44.7%  55.7  300s
%    792   166    1.11434  549    3    2.01223    1.11223  44.7%  51.8  305s
%    864   169    1.11445  621    3    2.01223    1.11223  44.7%  47.6  310s
%    910   169    1.11445  667    3    2.01223    1.11223  44.7%  45.2  315s
%    962   169    1.16473  719    5    2.01223    1.11223  44.7%  42.8  320s
%   1014   169    1.16473  771    3    2.01223    1.11223  44.7%  40.7  325s
%   1064   168    1.11226    4   16    2.01223    1.11223  44.7%  38.8  330s
%   1078   176    1.16218   18   66    2.01223    1.11223  44.7%  38.7  335s
%   1084   180    1.16218   24   65    2.01223    1.11223  44.7%  38.8  340s
%   1091   181    1.16218   31   68    2.01223    1.11223  44.7%  38.7  345s
%   1097   185    1.16218   37   66    2.01223    1.11223  44.7%  39.0  350s
%   1102   190    1.16218   42   66    2.01223    1.11223  44.7%  38.9  355s
%   1107   195    1.16218   47   66    2.01223    1.11223  44.7%  38.8  360s
%   1113   201    1.16218   53   66    2.01223    1.11223  44.7%  38.6  365s
%   1118   206    1.16218   58   66    2.01223    1.11223  44.7%  38.4  370s
%   1128   216    1.16218   68   66    2.01223    1.11223  44.7%  38.1  375s
%   1139   227    1.16218   79   66    2.01223    1.11223  44.7%  37.8  380s
%   1150   237    1.47120  105    2    2.01223    1.11223  44.7%  37.4  419s
%   1152   238    1.29720   46   10    2.01223    1.11223  44.7%  37.3  515s
% H 1152   226                       1.1122290    1.11223  0.00%  37.3  531s

% Cutting planes:
%   MIR: 1

% Explored 1152 nodes (91843 simplex iterations) in 531.45 seconds (206.88 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 1.11223 2.01223 2.11123 ... 9052.55

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.112229000000e+00, best bound 1.112229000000e+00, gap 0.0000%

% Synthesized model in 606.4s:
% Variables
% 	setup?4?70	in[0, 1];
% Constraints
% 	setup?4?70 <= 0;
% end

% Normalized model:
% Variables
% 	setup?4?70	in[0, 1];
% Constraints
% 	setup?4?70 <= 0;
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

constraint setup[4, 70] <= 0;
% MiniZincWarning: model inconsistency detected
