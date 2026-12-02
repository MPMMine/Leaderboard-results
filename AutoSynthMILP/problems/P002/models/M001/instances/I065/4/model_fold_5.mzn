% Solving problem input_P002M001I065_4_5_2757507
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

% Optimize a model with 92795 rows, 66248 columns and 305604 nonzeros
% Model fingerprint: 0x225b606d
% Variable types: 39732 continuous, 26516 integer (26516 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9078.1894592
% Presolve removed 31220 rows and 4732 columns (presolve time = 5s) ...
% Presolve removed 31208 rows and 4720 columns
% Presolve time: 5.30s
% Presolved: 61587 rows, 61528 columns, 256472 nonzeros
% Extracted 13230 lazy constraints
% Variable types: 35000 continuous, 26528 integer (26516 binary)
% Found heuristic solution: objective 8786.9427800
% Root relaxation presolved: 48357 rows, 61528 columns, 230012 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -8.4072587e+00   1.183244e+06   0.000000e+00      7s
%     7689    1.0622620e+00   0.000000e+00   0.000000e+00      7s
%     7689    1.0622620e+00   0.000000e+00   0.000000e+00      7s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%        0 DPushes remaining with DInf 0.0000000e+00                 8s

%       88 PPushes remaining with PInf 0.0000000e+00                 8s
%        0 PPushes remaining with PInf 0.0000000e+00                 8s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 7.1876008e-04      8s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    14771    1.0622620e+00   0.000000e+00   0.000000e+00      8s
%    14771    1.0622620e+00   0.000000e+00   0.000000e+00      8s

% Root relaxation: objective 1.062262e+00, 14771 iterations, 1.92 seconds (0.97 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06226    0   10 8786.94278    1.06226   100%     -    8s
% H    0     0                       5.0122418    1.06226  78.8%     -    8s
%      0     0    1.06568    0   99    5.01224    1.06568  78.7%     -   11s
%      0     0    1.06942    0   50    5.01224    1.06942  78.7%     -   13s
%      0     0    1.11224    0    2    5.01224    1.11224  77.8%     -   14s
%      0     0    1.11224    0    2    5.01224    1.11224  77.8%     -   15s
% H    0     0                       2.1122420    1.11224  47.3%     -   15s
%      0     2    1.11224    0    2    2.11224    1.11224  47.3%     -   17s
%      5     5    1.11226    4   65    2.11224    1.11224  47.3%   7.6   20s
%     13     9    1.11226    8   65    2.11224    1.11224  47.3%   9.4   25s
%     21    13    1.11226   12   65    2.11224    1.11224  47.3%   9.7   30s
%     26    14    1.11229   15   46    2.11224    1.11226  47.3%  11.2   35s
%     30    16    1.20215   19  152    2.11224    1.11226  47.3%  36.2   42s
%     31    17    1.20215   20  151    2.11224    1.11226  47.3%  35.2   46s
%     35    21    1.21215   24  141    2.11224    1.11226  47.3%  35.5   52s
%     37    23    1.21215   26  140    2.11224    1.11226  47.3%  34.5   55s
%     40    26    1.21215   29  144    2.11224    1.11226  47.3%  32.4   60s
%     43    29    1.21215   32  141    2.11224    1.11226  47.3%  56.8   66s
%     46    32    1.21215   35  147    2.11224    1.11226  47.3%  60.3   70s
%     50    36    1.21215   39  147    2.11224    1.11226  47.3%  55.6   75s
%     54    40    1.21215   43  147    2.11224    1.11226  47.3%  51.6   80s
%     58    44    1.21215   47  147    2.11224    1.11226  47.3%  48.2   85s
%     62    48    1.21215   51  147    2.11224    1.11226  47.3%  45.2   90s
%     65    51    1.21215   54  147    2.11224    1.11226  47.3%  43.2   95s
%     70    56    1.21215   59  147    2.11224    1.11226  47.3%  40.3  100s
%     75    61    1.21215   64  147    2.11224    1.11226  47.3%  37.7  105s
% H   78    62                       2.1112420    1.11226  47.3%  36.3  107s
%     80    63    1.21215   69  147    2.11124    1.11226  47.3%  35.5  110s
%     84    64    1.21215   73  148    2.11124    1.11226  47.3%  48.1  116s
%     87    64    1.21215   76  145    2.11124    1.11226  47.3%  56.7  120s
%     90    64    1.21215   79  143    2.11124    1.11226  47.3%  75.9  125s
%     94    64    1.21215   83  147    2.11124    1.11226  47.3%  84.6  131s
%     96    64    1.21215   85  145    2.11124    1.11226  47.3%   101  135s
%     99    64    1.21215   88  140    2.11124    1.11226  47.3%   119  141s
%    102    64    1.21215   91  137    2.11124    1.11226  47.3%   135  146s
%    104    64    1.21215   93  136    2.11124    1.11226  47.3%   147  150s
%    107    64    1.21215   96  140    2.11124    1.11226  47.3%   162  155s
%    110    64    1.21215   99  137    2.11124    1.11226  47.3%   178  160s
%    112    64    1.21215  101  143    2.11124    1.11226  47.3%   191  165s
%    115    64    1.21215  104  141    2.11124    1.11226  47.3%   200  170s
%    117    64    1.21215  106  136    2.11124    1.11226  47.3%   207  175s
%    119    64    1.21215  108  133    2.11124    1.11226  47.3%   216  180s
%    122    64    1.21215  111  139    2.11124    1.11226  47.3%   225  185s
%    125    64    1.21215  114  139    2.11124    1.11226  47.3%   241  190s
%    128    64    1.21215  117  136    2.11124    1.11226  47.3%   254  195s
%    132    64    1.21215  121  141    2.11124    1.11226  47.3%   281  202s
%    135    64    1.21215  124  147    2.11124    1.11226  47.3%   283  205s
%    139    64    1.21215  128  138    2.11124    1.11226  47.3%   285  210s
%    144    64    1.21215  133  145    2.11124    1.11226  47.3%   291  216s
%    148    64    1.21215  137  138    2.11124    1.11226  47.3%   297  221s
%    152    65    1.21215  141  151    2.11124    1.11226  47.3%   301  225s
%    156    65    1.21215  145  151    2.11124    1.11226  47.3%   293  230s
%    160    65    1.21215  149  151    2.11124    1.11226  47.3%   286  236s
%    164    65    1.21215  153  151    2.11124    1.11226  47.3%   279  240s
%    169    65    1.21215  158  151    2.11124    1.11226  47.3%   271  245s
%    188    65    1.21215  177  150    2.11124    1.11226  47.3%   244  250s
%    216    65    1.21215  205  150    2.11124    1.11226  47.3%   213  255s
%    266    65    1.21215  255  150    2.11124    1.11226  47.3%   173  260s
%    289    67    1.21215  278  144    2.11124    1.11226  47.3%   163  265s
%    305    68    1.21215  294  136    2.11124    1.11226  47.3%   158  270s
%    310    68    1.21215  299  140    2.11124    1.11226  47.3%   166  275s
%    313    68    1.21215  302  139    2.11124    1.11226  47.3%   179  280s
%    315    68    1.21215  304  136    2.11124    1.11226  47.3%   189  285s
%    319    68    1.21215  308  151    2.11124    1.11226  47.3%   203  290s
%    323    68    1.21215  312  144    2.11124    1.11226  47.3%   210  295s
%    327    68    1.21214  316  139    2.11124    1.11226  47.3%   224  300s
%    331    68    1.21215  320  134    2.11124    1.11226  47.3%   239  305s
%    334    68    1.21215  323  141    2.11124    1.11226  47.3%   253  310s
%    337    68    1.21215  326  144    2.11124    1.11226  47.3%   272  315s
%    340    68    1.21215  329  147    2.11124    1.11226  47.3%   292  321s
%    342    68    1.21215  331  139    2.11124    1.11226  47.3%   308  325s
%    344    68    1.21215  333  140    2.11124    1.11226  47.3%   321  330s
%    346    68    1.21215  335  144    2.11124    1.11226  47.3%   332  335s
%    349    68    1.21215  338  140    2.11124    1.11226  47.3%   343  340s
%    352    68    1.21215  341  143    2.11124    1.11226  47.3%   362  345s
%    354    68    1.21215  343  144    2.11124    1.11226  47.3%   377  351s
%    355    68    1.21214  344  149    2.11124    1.11226  47.3%   387  356s
%    357    68    1.21215  346  142    2.11124    1.11226  47.3%   404  363s
%    358    68    1.21215  347  142    2.11124    1.11226  47.3%   411  367s
%    359    67     cutoff  348         2.11124    1.11226  47.3%   418  371s
%    375    70    1.11231   16    3    2.11124    1.11226  47.3%   400  375s
% H  390     0                       1.1122430    1.11224  0.00%   385  379s

% Cutting planes:
%   MIR: 2

% Explored 391 nodes (165248 simplex iterations) in 379.26 seconds (242.13 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 1.11224 2.11124 2.11224 ... 9078.19

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.112243000000e+00, best bound 1.112243000000e+00, gap 0.0000%

% Synthesized model in 433.3s:
% Variables
% 	setup?2?29	in[0, 1];
% Constraints
% 	setup?2?29 <= 0;
% end

% Normalized model:
% Variables
% 	setup?2?29	in[0, 1];
% Constraints
% 	setup?2?29 <= 0;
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

constraint setup[2, 29] <= 0;
% MiniZincWarning: model inconsistency detected
