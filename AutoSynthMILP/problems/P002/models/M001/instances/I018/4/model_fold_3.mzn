% Solving problem input_P002M001I018_4_3_1383379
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

% Optimize a model with 82113 rows, 58618 columns and 269100 nonzeros
% Model fingerprint: 0xd931db15
% Variable types: 35154 continuous, 23464 integer (23464 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8162.2325294
% Presolve removed 28730 rows and 5294 columns
% Presolve time: 2.89s
% Presolved: 53383 rows, 53324 columns, 225636 nonzeros
% Extracted 11704 lazy constraints
% Variable types: 29848 continuous, 23476 integer (23464 binary)
% Found heuristic solution: objective 7776.5547254
% Root relaxation presolved: 41679 rows, 53324 columns, 202228 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.060741e+00, 14057 iterations, 0.95 seconds (0.52 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06074    0   10 7776.55473    1.06074   100%     -    4s
% H    0     0                       6.0107157    1.06074  82.4%     -    4s
%      0     0    1.06416    0   99    6.01072    1.06416  82.3%     -    5s
%      0     0    1.07276    0   29    6.01072    1.07276  82.2%     -    6s
%      0     0    1.11072    0    4    6.01072    1.11072  81.5%     -    7s
%      0     0    1.11072    0    4    6.01072    1.11072  81.5%     -    8s
% H    0     0                       2.1107160    1.11072  47.4%     -    8s
%      0     2    1.11072    0    4    2.11072    1.11072  47.4%     -    8s
%      7     8    1.11076    6   73    2.11072    1.11072  47.4%   9.1   11s
%     14    12    1.11076   10   72    2.11072    1.11072  47.4%   9.5   16s
%     23    15    1.11077   15   45    2.11072    1.11072  47.4%  11.1   20s
%     28    15    1.11077   20   49    2.11072    1.11072  47.4%  10.4   25s
%     33    17    1.20062   25  147    2.11072    1.11072  47.4%  13.4   30s
%     51    16    1.11077   20   21    2.11072    1.11072  47.4%  39.9   35s
%     63    21    1.21062   30  123    2.11072    1.11072  47.4%  71.6   40s
%     69    27    1.21062   36  129    2.11072    1.11072  47.4%  93.9   45s
%     76    34    1.21062   43  117    2.11072    1.11072  47.4%  93.5   50s
%     82    40    1.21062   49  122    2.11072    1.11072  47.4%  94.2   55s
%     88    46    1.21062   55  121    2.11072    1.11072  47.4%  90.1   60s
%     95    53    1.21062   62  117    2.11072    1.11072  47.4%  88.7   65s
%    101    59    1.21062   68  124    2.11072    1.11072  47.4%  88.4   70s
% H  106    47                       2.1097160    1.11072  47.4%  89.8   76s
%    108    47    1.21062   75  127    2.10972    1.11072  47.4%  96.6   80s
%    113    46    1.21062   80  126    2.10972    1.11072  47.4%   111   85s
%    117    46    1.21062   84  128    2.10972    1.11072  47.4%   128   90s
%    122    47    1.21062   89  127    2.10972    1.11072  47.4%   152   95s
%    127    48    1.21062   94  129    2.10972    1.11072  47.4%   170  101s
%    130    48    1.21062   97  131    2.10972    1.11072  47.4%   186  105s
%    135    48    1.21062  102  129    2.10972    1.11072  47.4%   210  110s
%    140    48    1.21062  107  130    2.10972    1.11072  47.4%   231  115s
%    145    48    1.21062  112  132    2.10972    1.11072  47.4%   243  120s
%    150    48    1.21062  117  132    2.10972    1.11072  47.4%   255  125s
%    156    48    1.21062  123  133    2.10972    1.11072  47.4%   263  130s
%    161    48    1.21062  128  132    2.10972    1.11072  47.4%   267  135s
%    168    48    1.21062  135  132    2.10972    1.11072  47.4%   275  140s
%    176    48    1.21062  143  131    2.10972    1.11072  47.4%   280  145s
%    183    48    1.21062  150  133    2.10972    1.11072  47.4%   290  150s
%    191    48    1.21062  158  131    2.10972    1.11072  47.4%   292  155s
%    201    48    1.21062  168  128    2.10972    1.11072  47.4%   294  160s
%    210    48    1.21062  177  128    2.10972    1.11072  47.4%   311  165s
%    214    48    1.21062  181  132    2.10972    1.11072  47.4%   320  170s
%    224    48    1.21062  191  130    2.10972    1.11072  47.4%   328  175s
%    234    48    1.21062  201  130    2.10972    1.11072  47.4%   336  180s
%    242    47    1.11076    8   58    2.10972    1.11072  47.4%   332  185s
%    250    47    1.11076   16   58    2.10972    1.11072  47.4%   322  190s
%    258    47    1.11076   24   56    2.10972    1.11072  47.4%   312  195s
%    265    47    1.11076   31   54    2.10972    1.11072  47.4%   305  200s
%    276    47    1.11076   42   56    2.10972    1.11072  47.4%   293  205s
%    287    50    1.20062   53  134    2.10972    1.11072  47.4%   286  210s
%    291    53    1.21062   57  135    2.10972    1.11072  47.4%   305  216s
%    294    53    1.21062   60  129    2.10972    1.11072  47.4%   313  220s
%    300    53    1.21062   66  133    2.10972    1.11072  47.4%   317  225s
%    310    53    1.21062   76  130    2.10972    1.11072  47.4%   322  231s
%    318    53    1.21062   84  128    2.10972    1.11072  47.4%   322  235s
%    329    53    1.21062   95  135    2.10972    1.11072  47.4%   337  240s
%    342    53    1.21062  108  127    2.10972    1.11072  47.4%   345  245s
%    358    52    1.11076   16   59    2.10972    1.11075  47.4%   331  250s
%    372    55    1.21062   30  112    2.10972    1.11075  47.4%   331  255s
%    389    55    1.21062   47  109    2.10972    1.11075  47.4%   317  260s
%    404    54    1.11076    8   58    2.10972    1.11075  47.4%   306  266s
%    439    54    1.11076   43   56    2.10972    1.11075  47.4%   281  270s
%    452    52    1.11077   12   33    2.10972    1.11075  47.4%   276  275s
%    458    53    1.21062   17  133    2.10972    1.11075  47.4%   292  280s
%    473    53    1.20062   13  126    2.10972    1.11075  47.4%   290  285s
%    484    53    1.20062   10  123    2.10972    1.11076  47.4%   302  290s
%    498    55    1.21062   24  124    2.10972    1.11076  47.4%   318  295s
%    527    55    1.11076    8   54    2.10972    1.11076  47.4%   317  300s
%    534    57    1.21062   15  110    2.10972    1.11077  47.3%   322  305s
%    546    55    1.20062    4  112    2.10972    1.11080  47.3%   328  310s
%    565    58    1.11080   16    5    2.10972    1.11080  47.3%   324  315s
%    650    69    1.11110  101    5    2.10972    1.11080  47.3%   282  320s
%    834   179    1.11172  273    5    2.10972    1.11080  47.3%   220  325s
%    903   197    1.11185  342    5    2.10972    1.11080  47.3%   203  330s
%    956   249    1.20062   26    4    2.10972    1.11080  47.3%   192  340s
%    958   250    1.21085   68   10    2.10972    1.11080  47.3%   192  355s
% *  960   239              14       1.1107170    1.11072  0.00%   191  358s

% Cutting planes:
%   Cover: 1
%   MIR: 2

% Explored 960 nodes (232554 simplex iterations) in 358.51 seconds (320.07 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 1.11072 2.10972 2.11072 ... 8162.23

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.110717000000e+00, best bound 1.110717000000e+00, gap 0.0000%

% Synthesized model in 382.1s:
% Variables
% 	setup?1?2	in[0, 1];
% Constraints
% 	setup?1?2 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?2	in[0, 1];
% Constraints
% 	setup?1?2 <= 0;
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
array[1..21] of int: carQuantities;
array[1..21, 1..5] of int: optionsRequired;
array[1..200] of var 1..21: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[1, 2] <= 0;
% MiniZincWarning: model inconsistency detected
