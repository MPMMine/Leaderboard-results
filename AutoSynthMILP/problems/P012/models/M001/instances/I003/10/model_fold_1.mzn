% Solving problem input_P012M001I003_10_1_665938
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

% Optimize a model with 13306 rows, 9450 columns and 42068 nonzeros
% Model fingerprint: 0x9fda93de
% Variable types: 5628 continuous, 3822 integer (3822 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1069.0128419
% Presolve removed 5196 rows and 1444 columns
% Presolve time: 0.18s
% Presolved: 8110 rows, 8006 columns, 35160 nonzeros
% Extracted 1862 lazy constraints
% Variable types: 4172 continuous, 3834 integer (3822 binary)
% Found heuristic solution: objective 990.3115109
% Root relaxation presolved: 6248 rows, 8006 columns, 31436 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.050903e+00, 2680 iterations, 0.08 seconds (0.07 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05090    0   15  990.31151    1.05090   100%     -    0s
% H    0     0                       8.0008706    1.05090  86.9%     -    0s
% H    0     0                       7.9958695    1.05090  86.9%     -    0s
%      0     0    1.10087    0   23    7.99587    1.10087  86.2%     -    0s
% H    0     0                       5.1008720    1.10087  78.4%     -    0s
%      0     0    1.10087    0    8    5.10087    1.10087  78.4%     -    0s
%      0     0    1.10087    0    8    5.10087    1.10087  78.4%     -    0s
% H    0     0                       5.1008710    1.10087  78.4%     -    0s
%      0     2    1.10087    0    8    5.10087    1.10087  78.4%     -    0s
% H   22    15                       4.1008720    1.10087  73.2%  18.8    1s
% H   78    63                       4.0998720    1.10087  73.1%   100    4s
%     79    66    1.30069   66  226    4.09987    1.10087  73.1%   102    5s
% H  106    90                       4.0988720    1.10087  73.1%  97.1    6s
%    169   155    1.30068  156  232    4.09887    1.10087  73.1%  86.1   10s
% H  187   171                       4.0978720    1.10087  73.1%  80.7   10s
%    287   267    1.30068  274  228    4.09787    1.10087  73.1%  66.0   15s
%    385   348    1.30068   86  234    4.09787    1.10087  73.1%  82.6   20s
%    531   464    1.30068  230  248    4.09787    1.10087  73.1%  81.5   25s
%    606   499    1.10287   29   51    4.09787    1.10087  73.1%   102   30s
% H  688   495                       3.0008770    1.10243  63.3%   140   35s
%    754   525    2.10438  115    7    3.00088    1.10243  63.3%   190   40s
%    827   516    1.25563   30   68    3.00088    1.10319  63.2%   221   45s
%    875   518    2.10187   84    2    3.00088    1.10320  63.2%   249   50s
%   1009   562    2.10388  119    5    3.00088    1.10342  63.2%   257   55s
%   1313   573    2.10187   85    2    3.00088    1.10387  63.2%   225   60s
%   1711   558    2.10288   96    3    3.00088    1.10387  63.2%   190   65s
%   1956   526    2.10287  100    3    3.00088    1.10387  63.2%   181   70s
%   2111   568    2.10187   75    4    3.00088    1.10387  63.2%   177   75s
%   2283   640    2.10187   82    4    3.00088    1.10387  63.2%   169   80s
%   2556   712    2.10187   74    4    3.00088    1.10387  63.2%   163   85s
%   2824   820    2.10187   88    4    3.00088    1.10387  63.2%   156   90s
%   3038   898    2.10174   70    8    3.00088    1.10387  63.2%   152   95s
%   3414  1095    2.10187   76    4    3.00088    1.10387  63.2%   143  100s
%   3634  1201    2.10188   75    5    3.00088    1.10437  63.2%   143  105s
%   3742  1236    1.10487   93    4    3.00088    1.10487  63.2%   146  110s
%   3965  1317    2.10287   90    3    3.00088    1.10487  63.2%   144  115s
%   4284  1468    2.10287  107    3    3.00088    1.10487  63.2%   138  120s
%   4675  1635    2.10287   96    3    3.00088    1.10487  63.2%   131  125s
%   5031  1766    2.10287   96    3    3.00088    1.10487  63.2%   127  130s
%   5276  1849    2.10287  101    3    3.00088    1.10487  63.2%   125  135s
%   5608  1975    2.10287  100    3    3.00088    1.10487  63.2%   123  140s
%   5898  2093    2.10287   99    3    3.00088    1.10487  63.2%   121  145s
%   6150  2155    2.10387   94    4    3.00088    1.10487  63.2%   120  150s
%   6380  2235    2.10287  105    3    3.00088    1.10487  63.2%   119  155s
%   6711  2327    2.10287  100    4    3.00088    1.10487  63.2%   118  160s
%   6929  2356    2.10287   98    3    3.00088    1.10487  63.2%   119  165s
%   7115  2368    2.10287   84    6    3.00088    1.10487  63.2%   119  170s
%   7519  2496    2.10288   94    6    3.00088    1.10587  63.1%   117  175s
%   7873  2646    2.10887   96   10    3.00088    1.10587  63.1%   115  180s
%   8124  2706    2.10287   99    4    3.00088    1.10687  63.1%   115  185s
%   8326  2739    2.10388  116    5    3.00088    1.10687  63.1%   115  190s
%   8521  2803    2.10388  105    6    3.00088    1.10787  63.1%   116  195s
%   8735  2868    2.10561   82   11    3.00088    1.10787  63.1%   116  200s
%   9044  3039    2.10488  105    6    3.00088    1.10887  63.0%   115  205s
%   9370  3159    2.10787  102    7    3.00088    1.10986  63.0%   113  210s
%   9555  3209    2.10588  103    7    3.00088    1.11087  63.0%   114  215s
%   9851  3312    2.10187   80    4    3.00088    1.15285  61.6%   113  220s
%  10200  3466    1.57198   27  371    3.00088    1.19267  60.3%   112  225s
%  10288  3469    1.19823   15   81    3.00088    1.19510  60.2%   114  230s
%  10588  3698    2.10078  172   18    3.00088    1.20078  60.0%   111  235s
%  11207  4053    1.20078   49   71    3.00088    1.20078  60.0%   107  240s
%  12048  4426    1.20278   86   10    3.00088    1.20078  60.0%   101  245s
%  13047  5114    2.10078  120   11    3.00088    1.20078  60.0%  94.7  250s
%  13677  5438    2.09988  113    9    3.00088    1.20078  60.0%  91.6  255s
%  14710  5962    2.30068  153   26    3.00088    1.20078  60.0%  87.0  260s
%  15678  6294    2.30067  110   45    3.00088    1.20078  60.0%  83.7  265s
%  16720  6621    2.10635   96   19    3.00088    1.20078  60.0%  80.2  270s
%  17703  7097    1.20178   86   16    3.00088    1.20079  60.0%  77.2  275s
%  18732  7504    1.20178   45   30    3.00088    1.20079  60.0%  74.8  280s
%  19582  7933    1.37559   86  243    3.00088    1.20080  60.0%  73.4  285s
%  20308  8291    2.07001  115   30    3.00088    1.20080  60.0%  72.5  290s
%  21417  8814    1.20277   89   23    3.00088    1.20080  60.0%  69.8  295s

% Cutting planes:
%   Gomory: 5
%   Cover: 6
%   MIR: 4
%   Flow cover: 152

% Explored 21490 nodes (1500056 simplex iterations) in 295.33 seconds (310.23 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.00088 4.09787 4.09887 ... 990.312

% Iteration limit reached
% Best objective 3.000877000000e+00, best bound 1.200796269567e+00, gap 59.9852%
% Solution is suboptimal

% Synthesized model in 296.2s:
% Variables
% 	x?26	in[0, 1];
% 	x?57	in[0, 1];
% Constraints
% 	-x?26 + -x?57 <= -1;
% end

% Normalized model:
% Variables
% 	x?26	in[0, 1];
% 	x?57	in[0, 1];
% Constraints
% 	-x?26 + -x?57 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: num_work;
int: num_shifts;
int: min_num_shifts;
array[1..2503] of set of 0..52: shifts;
array[1..2503] of var 0..1: x;
var 16..19: tot_shifts;

constraint -x[26] + -x[57] <= -1;
% MiniZincWarning: model inconsistency detected
