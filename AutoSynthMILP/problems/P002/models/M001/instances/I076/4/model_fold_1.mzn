% Solving problem input_P002M001I076_4_1_2731722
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

% Optimize a model with 89953 rows, 64218 columns and 294700 nonzeros
% Model fingerprint: 0x5e4ddc85
% Variable types: 38514 continuous, 25704 integer (25704 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8754.0156210
% Presolve removed 31124 rows and 5448 columns
% Presolve time: 3.75s
% Presolved: 58829 rows, 58770 columns, 247076 nonzeros
% Extracted 12824 lazy constraints
% Variable types: 33054 continuous, 25716 integer (25704 binary)
% Found heuristic solution: objective 8454.3824734
% Root relaxation presolved: 46005 rows, 58770 columns, 221428 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%     7383    1.3829194e+00   1.544736e-02   0.000000e+00      5s
%     7620    1.0618540e+00   0.000000e+00   0.000000e+00      5s
%     7620    1.0618540e+00   0.000000e+00   0.000000e+00      5s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     8869 DPushes remaining with DInf 0.0000000e+00                 5s
%        0 DPushes remaining with DInf 0.0000000e+00                 5s

%      381 PPushes remaining with PInf 0.0000000e+00                 6s
%        0 PPushes remaining with PInf 0.0000000e+00                 6s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 2.1887669e-03      6s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    16873    1.0618540e+00   0.000000e+00   0.000000e+00      6s
%    16873    1.0618540e+00   0.000000e+00   0.000000e+00      6s

% Root relaxation: objective 1.061854e+00, 16873 iterations, 1.51 seconds (0.91 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06185    0    9 8454.38247    1.06185   100%     -    5s
% H    0     0                       5.0118356    1.06185  78.8%     -    5s
%      0     0    1.06534    0   95    5.01184    1.06534  78.7%     -    7s
%      0     0    1.11184    0    2    5.01184    1.11184  77.8%     -    8s
%      0     0    1.11184    0    2    5.01184    1.11184  77.8%     -    9s
% H    0     0                       2.1118360    1.11184  47.4%     -    9s
%      0     2    1.11184    0    2    2.11184    1.11184  47.4%     -   11s
%     10     9    1.11184    6    2    2.11184    1.11184  47.4%   8.6   15s
%     17    13    1.11185   10   79    2.11184    1.11184  47.4%  10.2   20s
%     26    18    1.11185   15   79    2.11184    1.11185  47.4%  10.1   26s
%     28    18    1.17174   17  144    2.11184    1.11185  47.4%  36.2   30s
%     32    18    1.17174   21  146    2.11184    1.11185  47.4%  82.2   35s
%     36    18    1.17174   25  148    2.11184    1.11185  47.4%   103   40s
%     41    18    1.17174   30  150    2.11184    1.11185  47.4%   123   45s
%     45    18    1.17174   34  148    2.11184    1.11185  47.4%   117   51s
%     48    18    1.17174   37  148    2.11184    1.11185  47.4%   112   55s
%     52    18    1.17174   41  145    2.11184    1.11185  47.4%   107   60s
%     56    18    1.17174   45  147    2.11184    1.11185  47.4%   103   65s
%     60    18    1.17174   49  147    2.11184    1.11185  47.4%   104   70s
%     62    18    1.17174   51  144    2.11184    1.11185  47.4%   117   76s
%     64    18    1.17174   53  147    2.11184    1.11185  47.4%   154   83s
%     65    18    1.17174   54  145    2.11184    1.11185  47.4%   165   87s
%     66    18    1.17174   55  146    2.11184    1.11185  47.4%   173   92s
%     67    18    1.17174   56  149    2.11184    1.11185  47.4%   181   95s
%     69    18    1.20067   58   53    2.11184    1.11185  47.4%   216  111s
%     72    18    1.20185   61   34    2.11184    1.11185  47.4%   216  118s
%     74    18    1.20185   63   33    2.11184    1.11185  47.4%   211  120s
%     80    20    1.20185   69   35    2.11184    1.11185  47.4%   196  125s
%     95    20    1.20185   84   33    2.11184    1.11185  47.4%   166  130s
%    105    21    1.20531   94   81    2.11184    1.11185  47.4%   154  135s
%    108    21    1.20531   97   82    2.11184    1.11185  47.4%   158  141s
%    111    21    1.20531  100   80    2.11184    1.11185  47.4%   158  145s
%    114    21    1.20531  103   79    2.11184    1.11185  47.4%   159  150s
%    117    21    1.20531  106   79    2.11184    1.11185  47.4%   161  156s
%    120    21    1.20531  109   83    2.11184    1.11185  47.4%   164  161s
%    123    21    1.20531  112   82    2.11184    1.11185  47.4%   166  166s
%    126    21    1.20531  115   81    2.11184    1.11185  47.4%   168  171s
%    129    21    1.20531  118   79    2.11184    1.11185  47.4%   170  175s
%    132    21    1.20531  121   79    2.11184    1.11185  47.4%   172  181s
%    134    21    1.20531  123   82    2.11184    1.11185  47.4%   176  185s
%    137    21    1.20531  126   81    2.11184    1.11185  47.4%   178  190s
%    140    21    1.20531  129   78    2.11184    1.11185  47.4%   181  195s
%    143    21    1.20531  132   77    2.11184    1.11185  47.4%   186  201s
%    146    21    1.20531  135   78    2.11184    1.11185  47.4%   188  205s
%    149    21    1.20531  138   79    2.11184    1.11185  47.4%   197  215s
%    151    21    1.20531  140   78    2.11184    1.11185  47.4%   202  220s
%    153    21    1.20531  142   78    2.11184    1.11185  47.4%   204  228s
%    155    20    1.11185    2   83    2.11184    1.11185  47.4%   204  232s
%    157    21    1.18507    4  152    2.11184    1.11185  47.4%   205  237s
%    159    21    1.18507    6  150    2.11184    1.11185  47.4%   203  240s
%    161    22    1.18674    8  140    2.11184    1.11185  47.4%   210  245s
%    163    22    1.18674   10  140    2.11184    1.11185  47.4%   219  250s
%    165    22    1.18674   12  139    2.11184    1.11185  47.4%   228  257s
%    166    22    1.18674   13  141    2.11184    1.11185  47.4%   233  260s
%    168    22    1.18674   15  141    2.11184    1.11185  47.4%   244  265s
%    170    22    1.18674   17  140    2.11184    1.11185  47.4%   247  270s
%    172    22    1.18674   19  140    2.11184    1.11185  47.4%   257  276s
%    174    22    1.18674   21  139    2.11184    1.11185  47.4%   263  281s
%    176    22    1.18674   23  138    2.11184    1.11185  47.4%   273  285s
%    180    22    1.18674   27  136    2.11184    1.11185  47.4%   276  290s
%    182    22    1.18674   29  139    2.11184    1.11185  47.4%   279  295s
%    185    22    1.18674   32  140    2.11184    1.11185  47.4%   284  300s
% H  187    21                       2.1108360    1.11185  47.3%   284  302s
%    188    22    1.18674   35  136    2.11084    1.11185  47.3%   287  305s
%    193    22    1.18674   40  139    2.11084    1.11185  47.3%   285  310s
%    198    22    1.18674   45  139    2.11084    1.11185  47.3%   279  315s
%    201    22    1.18674   48  141    2.11084    1.11185  47.3%   276  320s
%    202    22    1.20069   49   50    2.11084    1.11185  47.3%   289  329s
%    203    22    1.20070   50   46    2.11084    1.11185  47.3%   288  330s
%    208    22    1.20070   55   46    2.11084    1.11185  47.3%   286  335s
%    215    22    1.20070   62   49    2.11084    1.11185  47.3%   277  340s
%    220    22    1.20070   67   48    2.11084    1.11185  47.3%   272  345s
%    225    22    1.20070   72   49    2.11084    1.11185  47.3%   267  350s
%    230    22    1.20070   77   51    2.11084    1.11185  47.3%   264  355s
%    234    21    1.11186    4   52    2.11084    1.11185  47.3%   263  362s
%    237    24    1.11185    7    7    2.11084    1.11185  47.3%   260  365s
%    260    35    1.11190   30    5    2.11084    1.11185  47.3%   237  370s
%    282    48    1.11192   52    3    2.11084    1.11185  47.3%   219  375s
%    294    48    1.11194   64    5    2.11084    1.11185  47.3%   210  380s
%    313    49    1.11196   83    3    2.11084    1.11185  47.3%   197  385s
%    334    50    1.11199  104    3    2.11084    1.11185  47.3%   185  390s
%    353    50    1.11205  123    3    2.11084    1.11185  47.3%   175  395s
%    371    50    1.11211  141    5    2.11084    1.11185  47.3%   167  400s
%    390    53    1.11224  160    3    2.11084    1.11185  47.3%   159  405s
%    424    56    1.11268  194    5    2.11084    1.11185  47.3%   146  410s
% H  442     0                       1.1118370    1.11184  0.00%   140  412s

% Cutting planes:
%   MIR: 2

% Explored 443 nodes (78919 simplex iterations) in 412.83 seconds (152.34 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 1.11184 2.11084 2.11184 ... 8754.02

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.111837000000e+00, best bound 1.111837000000e+00, gap 0.0000%

% Synthesized model in 440.9s:
% Variables
% 	setup?4?118	in[0, 1];
% Constraints
% 	setup?4?118 <= 0;
% end

% Normalized model:
% Variables
% 	setup?4?118	in[0, 1];
% Constraints
% 	setup?4?118 <= 0;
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
array[1..28] of int: carQuantities;
array[1..28, 1..5] of int: optionsRequired;
array[1..200] of var 1..28: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[4, 118] <= 0;
% MiniZincWarning: model inconsistency detected
