% Solving problem input_P002M001I020_4_5_1655738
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

% Optimize a model with 82113 rows, 58618 columns and 269898 nonzeros
% Model fingerprint: 0x39dbb4b7
% Variable types: 35154 continuous, 23464 integer (23464 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 7921.2688850
% Presolve removed 28128 rows and 4692 columns
% Presolve time: 3.91s
% Presolved: 53985 rows, 53926 columns, 226434 nonzeros
% Extracted 11704 lazy constraints
% Variable types: 30450 continuous, 23476 integer (23464 binary)
% Found heuristic solution: objective 7565.2025380
% Root relaxation presolved: 42281 rows, 53926 columns, 203026 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%     6459    1.0952943e+00   3.646023e-02   0.000000e+00      5s
%     6496    1.0607388e+00   0.000000e+00   0.000000e+00      5s
%     6496    1.0607388e+00   0.000000e+00   0.000000e+00      5s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     6114 DPushes remaining with DInf 0.0000000e+00                 5s
%        0 DPushes remaining with DInf 0.0000000e+00                 5s

%      267 PPushes remaining with PInf 0.0000000e+00                 5s
%        0 PPushes remaining with PInf 0.0000000e+00                 5s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 6.4704318e-04      5s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    12880    1.0607388e+00   0.000000e+00   0.000000e+00      5s
%    12880    1.0607388e+00   0.000000e+00   0.000000e+00      6s

% Root relaxation: objective 1.060739e+00, 12880 iterations, 1.17 seconds (0.59 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06074    0   10 7565.20254    1.06074   100%     -    6s
% H    0     0                       6.0107156    1.06074  82.4%     -    6s
%      0     0    1.06416    0  100    6.01072    1.06416  82.3%     -    8s
% H    0     0                       5.0097155    1.06757  78.7%     -    9s
%      0     0    1.11072    0    4    5.00972    1.11072  77.8%     -   10s
%      0     0    1.11072    0    4    5.00972    1.11072  77.8%     -   11s
% H    0     0                       2.1107160    1.11072  47.4%     -   11s
%      0     2    1.11072    0    4    2.11072    1.11072  47.4%     -   12s
%      5     5    1.11073    4   73    2.11072    1.11072  47.4%   5.0   15s
%     16    14    1.11073   13   73    2.11072    1.11072  47.4%   4.2   24s
%     17    14    1.11076   14   60    2.11072    1.11072  47.4%   5.4   26s
%     20    14    1.11077   17   45    2.11072    1.11072  47.4%   8.7   30s
%     26    13    1.11076    7   53    2.11072    1.11072  47.4%  71.4   36s
%     28    15    1.19716    9  119    2.11072    1.11072  47.4%  84.5   40s
%     35    18    1.20062   14  126    2.11072    1.11072  47.4%   174   46s
%     38    20    1.20062   17  134    2.11072    1.11072  47.4%   181   51s
%     41    22    1.21062   20  126    2.11072    1.11072  47.4%   186   55s
%     44    23    1.21062   23  133    2.11072    1.11072  47.4%   186   60s
%     47    25    1.21062   26  134    2.11072    1.11072  47.4%   181   65s
%     49    25    1.21062   28  134    2.11072    1.11072  47.4%   193   71s
%     52    25    1.21062   31  131    2.11072    1.11072  47.4%   210   76s
%     55    25    1.21062   34  131    2.11072    1.11072  47.4%   233   81s
%     58    25    1.21062   37  132    2.11072    1.11072  47.4%   267   85s
%     62    25    1.21062   41  133    2.11072    1.11072  47.4%   307   90s
%     66    25    1.21062   45  135    2.11072    1.11072  47.4%   344   95s
%     70    28    1.21062   49  134    2.11072    1.11072  47.4%   351  100s
%     78    36    1.21062   57  136    2.11072    1.11072  47.4%   315  105s
%     81    39    1.21062   60  136    2.11072    1.11072  47.4%   304  110s
%     84    42    1.21062   63  136    2.11072    1.11072  47.4%   293  115s
%     89    47    1.21062   68  136    2.11072    1.11072  47.4%   276  120s
%     90    48    1.21062   69  136    2.11072    1.11072  47.4%   273  125s
%     96    54    1.21062   75  136    2.11072    1.11072  47.4%   256  130s
%    110    68    1.21062   89  136    2.11072    1.11072  47.4%   224  135s
%    125    83    1.21062  104  136    2.11072    1.11072  47.4%   197  140s
%    141    99    1.21062  120  134    2.11072    1.11072  47.4%   175  145s
%    147   104    1.21062  126  133    2.11072    1.11072  47.4%   179  150s
%    153   106    1.21062  132  134    2.11072    1.11072  47.4%   175  155s
%    159   107    1.21062  138  135    2.11072    1.11072  47.4%   171  160s
%    167   108    1.21062  146  132    2.11072    1.11072  47.4%   165  165s
%    172   109    1.21062  151  134    2.11072    1.11072  47.4%   169  170s
%    182   118    1.21062  161  138    2.11072    1.11072  47.4%   165  175s
%    196   132    1.21062  175  138    2.11072    1.11072  47.4%   153  180s
%    207   139    1.21062  186  138    2.11072    1.11072  47.4%   145  185s
%    241   139    1.21062  220  138    2.11072    1.11072  47.4%   125  190s
%    269   139    1.21062  248  140    2.11072    1.11072  47.4%   117  197s
%    273   140    1.21062  252  136    2.11072    1.11072  47.4%   117  201s
%    279   143    1.21062  258  133    2.11072    1.11072  47.4%   121  205s
%    285   143    1.21062  264  133    2.11072    1.11072  47.4%   119  210s
% H  286    39                       2.1097160    1.11072  47.4%   118  210s
%    289    40    1.21062  268  140    2.10972    1.11072  47.4%   125  215s
%    293    40    1.21062  272  136    2.10972    1.11072  47.4%   133  221s
%    296    40    1.21062  275  134    2.10972    1.11072  47.4%   139  226s
%    300    40    1.21062  279  134    2.10972    1.11072  47.4%   146  230s
%    305    40    1.21062  284  133    2.10972    1.11072  47.4%   155  235s
%    312    40    1.21062  291  134    2.10972    1.11072  47.4%   157  240s
%    319    40    1.21062  298  137    2.10972    1.11072  47.4%   160  245s
%    325    40    1.21062  304  136    2.10972    1.11072  47.4%   166  250s
%    334    40    1.21062  313  137    2.10972    1.11072  47.4%   183  255s
%    340    40    1.21062  319  136    2.10972    1.11072  47.4%   190  260s
%    348    40    1.21062  327  133    2.10972    1.11072  47.4%   196  265s
%    352    40    1.21062  331  133    2.10972    1.11072  47.4%   200  270s
%    359    40    1.21062  338  135    2.10972    1.11072  47.4%   209  275s
%    365    40    1.21062  344  133    2.10972    1.11072  47.4%   216  280s
%    372    40    1.21062  351  132    2.10972    1.11072  47.4%   226  285s
%    377    40    1.21062  356  131    2.10972    1.11072  47.4%   234  290s
%    380    40    1.21062  359  133    2.10972    1.11072  47.4%   238  295s
%    387    40    1.21062  366  130    2.10972    1.11072  47.4%   243  300s
%    394    39    1.11076   10   51    2.10972    1.11072  47.4%   242  305s
%    401    39    1.11076   17   54    2.10972    1.11072  47.4%   238  310s
%    406    39    1.11076   22   58    2.10972    1.11072  47.4%   236  315s
%    412    39    1.11076   28   56    2.10972    1.11072  47.4%   233  320s
%    417    39    1.11076   33   55    2.10972    1.11072  47.4%   231  325s
%    423    39    1.11076   39   55    2.10972    1.11072  47.4%   227  330s
%    431    39    1.11076   47   56    2.10972    1.11072  47.4%   223  335s
%    440    39    1.11076   56   55    2.10972    1.11072  47.4%   219  340s
%    446    39    1.11076   62   55    2.10972    1.11072  47.4%   216  345s
%    456    39    1.11076   72   55    2.10972    1.11072  47.4%   211  350s
%    470    39    1.11076   86   55    2.10972    1.11072  47.4%   205  355s
%    484    39    1.11076  100   55    2.10972    1.11072  47.4%   199  360s
%    499    39    1.11076  115   55    2.10972    1.11072  47.4%   193  365s
%    511    39    1.11076  127   55    2.10972    1.11072  47.4%   189  370s
% H  520     0                       1.1107170    1.11072  0.00%   186  372s

% Cutting planes:
%   MIR: 2

% Explored 521 nodes (109521 simplex iterations) in 373.03 seconds (220.77 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 1.11072 2.10972 2.11072 ... 7921.27

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.110717000000e+00, best bound 1.110717000000e+00, gap 0.0000%

% Synthesized model in 404.8s:
% Variables
% 	setup?1?126	in[0, 1];
% Constraints
% 	setup?1?126 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?126	in[0, 1];
% Constraints
% 	setup?1?126 <= 0;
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
array[1..200] of var 1..24: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[1, 126] <= 0;
% MiniZincWarning: model inconsistency detected
