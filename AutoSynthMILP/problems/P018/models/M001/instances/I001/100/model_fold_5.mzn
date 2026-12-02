% Solving problem input_P018M001I001_100_5_2749870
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

% Optimize a model with 90659 rows, 64400 columns and 386162 nonzeros
% Model fingerprint: 0x9ae90413
% Variable types: 38220 continuous, 26180 integer (26180 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 7130.6623690
% Presolve removed 30074 rows and 4594 columns
% Presolve time: 2.99s
% Presolved: 60585 rows, 59806 columns, 338902 nonzeros
% Extracted 12726 lazy constraints
% Variable types: 33614 continuous, 26192 integer (26180 binary)
% Found heuristic solution: objective 6846.3693600
% Root relaxation presolved: 47859 rows, 59806 columns, 313450 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    32958    1.1486120e+00   1.584067e+03   0.000000e+00      5s
%    49511    1.6409040e+00   1.113204e+03   0.000000e+00     10s
%    62091    1.8676650e+00   4.406488e+02   0.000000e+00     15s
%    71031    1.9382781e+00   2.407348e-02   0.000000e+00     20s
%    73445    1.0622143e+00   0.000000e+00   0.000000e+00     21s
%    73445    1.0622143e+00   0.000000e+00   0.000000e+00     22s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     3799 DPushes remaining with DInf 0.0000000e+00                22s
%        0 DPushes remaining with DInf 0.0000000e+00                22s

%      152 PPushes remaining with PInf 0.0000000e+00                22s
%        0 PPushes remaining with PInf 0.0000000e+00                22s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 2.2964826e-03     22s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    77331    1.0622143e+00   0.000000e+00   0.000000e+00     22s
%    77331    1.0622143e+00   0.000000e+00   0.000000e+00     22s

% Root relaxation: objective 1.062214e+00, 77331 iterations, 18.59 seconds (20.30 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06221    0  104 6846.36936    1.06221   100%     -   22s
% H    0     0                      50.1116900    1.06221  97.9%     -   22s
% H    0     0                      50.0626900    1.06221  97.9%     -   22s
%      0     0    1.06228    0  136   50.06269    1.06228  97.9%     -   23s
%      0     0    1.06231    0  136   50.06269    1.06231  97.9%     -   25s
%      0     0    1.06233    0  136   50.06269    1.06233  97.9%     -   27s
%      0     0    1.06269    0  194   50.06269    1.06269  97.9%     -   29s
%      0     0    1.07187    0  196   50.06269    1.07187  97.9%     -   30s
%      0     0    1.11174    0   98   50.06269    1.11174  97.8%     -   33s
%      0     0    1.11174    0   98   50.06269    1.11174  97.8%     -   35s
%      0     2    1.11174    0   98   50.06269    1.11174  97.8%     -   39s
%      1     3    1.11233    1  148   50.06269    1.11174  97.8%  3976   43s
%      3     5    1.11174    2   98   50.06269    1.11174  97.8%  2143   46s
%      5     7    1.11188    3  202   50.06269    1.11174  97.8%  2222   50s
%      8    10    1.11174    4   98   50.06269    1.11174  97.8%  1696   55s
%     11    13    1.11233    6  179   50.06269    1.11174  97.8%  1652   62s
%     13    14    1.11235    7  150   50.06269    1.11174  97.8%  1558   65s
%     15    16    1.11184    8  196   50.06269    1.11174  97.8%  1856   72s
%     17    18    1.11233    9  247   50.06269    1.11174  97.8%  1918   78s
%     19    19    1.11280   10  199   50.06269    1.11174  97.8%  1899   82s
%     22    22    1.11233   12  171   50.06269    1.11174  97.8%  1909   87s
%     24    23    1.11283   13  202   50.06269    1.11174  97.8%  2099   93s
%     26    24    1.11233   14  267   50.06269    1.11174  97.8%  2102   98s
%     28    25    1.11233   15  152   50.06269    1.11174  97.8%  2035  101s
%     30    26    1.11233   16  142   50.06269    1.11174  97.8%  2078  106s
%     33    28    1.11174   17   98   50.06269    1.11174  97.8%  1973  110s
%     36    29    1.11233   19  196   50.06269    1.11174  97.8%  1935  115s
%     38    30    1.11233   20  143   50.06269    1.11174  97.8%  2003  120s
%     40    31    1.37643   21  588   50.06269    1.11174  97.8%  2662  135s
%     42    33    2.71004   23  567   50.06269    1.11174  97.8%  2832  144s
%     43    34    1.38143   23  606   50.06269    1.11174  97.8%  2907  158s
%     44    35    1.38517   24  389   50.06269    1.11174  97.8%  2927  169s
%     45    36    1.38643   25  654   50.06269    1.11174  97.8%  2901  174s
%     46    37    1.39143   26  638   50.06269    1.11174  97.8%  2838  175s
%     48    39    1.39957   28  606   50.06269    1.11174  97.8%  2807  190s
%     49    40    1.40465   29  619   50.06269    1.11174  97.8%  2869  203s
%     50    41    1.40465   30  638   50.06269    1.11174  97.8%  2905  218s
%     51    42    1.40465   31  591   50.06269    1.11174  97.8%  2969  238s
%     52    43    1.40465   32  624   50.06269    1.11174  97.8%  3021  252s
%     53    44    1.40465   33  682   50.06269    1.11174  97.8%  3073  267s
%     54    45    1.40466   34  770   50.06269    1.11174  97.8%  3826  304s
%     55    46    1.40466   35  818   50.06269    1.11174  97.8%  4632  342s
%     56    47    1.40466   36  798   50.06269    1.11174  97.8%  4589  347s
%     57    48    1.40466   37  178   50.06269    1.11174  97.8%  5271  379s
%     58    49    1.40466   38  246   50.06269    1.11174  97.8%  5193  380s
%     62    53    1.40466   42  260   50.06269    1.11174  97.8%  4965  386s
%     66    57    1.40466   46  277   50.06269    1.11174  97.8%  4754  391s
%     70    61    1.40466   50  276   50.06269    1.11174  97.8%  4549  395s
%     74    65    1.40466   54  246   50.06269    1.11174  97.8%  4388  400s
%     77    68    1.40466   57  275   50.06269    1.11174  97.8%  4275  405s
%     82    73    1.40466   62  348   50.06269    1.11174  97.8%  4095  411s
%     85    76    1.40466   65  347   50.06269    1.11174  97.8%  4004  415s
%     89    80    1.40466   69  376   50.06269    1.11174  97.8%  3898  420s
%     92    83    1.40466   72  347   50.06269    1.11174  97.8%  3821  425s
%     97    88    1.40466   77  336   50.06269    1.11174  97.8%  3687  430s
%    100    91    1.40466   80  368   50.06269    1.11174  97.8%  3629  435s
%    114   105    1.40466   94  342   50.06269    1.11174  97.8%  3201  440s
%    119   110    1.40466   99  377   50.06269    1.11174  97.8%  3114  445s
%    123   114    1.40466  103  342   50.06269    1.11174  97.8%  3057  450s
%    127   118    1.40466  107  379   50.06269    1.11174  97.8%  3002  455s
% H  130   119                      49.0636910    1.11174  97.7%  2957  459s
%    130   121    1.40466  110  369   49.06369    1.11174  97.7%  2966  460s
%    135   126    1.40466  115  342   49.06369    1.11174  97.7%  2905  466s
%    138   129    1.40466  118  372   49.06369    1.11174  97.7%  2874  470s
%    141   132    1.40466  121  374   49.06369    1.11174  97.7%  2845  475s
%    145   136    1.40466  125  342   49.06369    1.11174  97.7%  2798  480s
%    147   138    1.40466  127  342   49.06369    1.11174  97.7%  2780  485s
%    150   141    1.40466  130  364   49.06369    1.11174  97.7%  2749  491s
%    152   143    1.40466  132  372   49.06369    1.11174  97.7%  2734  495s
%    156   147    1.40466  136  374   49.06369    1.11174  97.7%  2694  501s
%    159   150    1.40466  139  367   49.06369    1.11174  97.7%  2667  506s
%    162   153    1.40466  142  385   49.06369    1.11174  97.7%  2631  510s
%    165   156    1.40466  145  403   49.06369    1.11174  97.7%  2614  516s
%    168   159    1.40466  148  384   49.06369    1.11174  97.7%  2586  520s
%    171   162    1.40466  151  413   49.06369    1.11174  97.7%  2562  526s
%    174   165    1.40466  154  416   49.06369    1.11174  97.7%  2540  530s
%    177   168    1.40466  157  445   49.06369    1.11174  97.7%  2524  536s
%    179   170    1.40466  159  436   49.06369    1.11174  97.7%  2512  540s
%    182   173    1.40466  162  428   49.06369    1.11174  97.7%  2496  546s
%    185   176    1.40466  165  401   49.06369    1.11174  97.7%  2481  551s
%    187   178    1.40466  167  421   49.06369    1.11174  97.7%  2472  555s
%    188   179    1.40466  168  445   49.06369    1.11174  97.7%  2466  560s
%    191   182    1.40466  171  430   49.06369    1.11174  97.7%  2448  565s
%    194   185    1.40466  174  401   49.06369    1.11174  97.7%  2432  570s
%    197   188    1.40466  177  429   49.06369    1.11174  97.7%  2414  575s
%    200   191    1.40466  180  426   49.06369    1.11174  97.7%  2400  580s
%    203   194    1.40466  183  397   49.06369    1.11174  97.7%  2385  585s
%    206   197    1.40466  186  429   49.06369    1.11174  97.7%  2371  590s
%    209   200    1.40466  189  399   49.06369    1.11174  97.7%  2358  595s

% Cutting planes:
%   Cover: 2
%   Zero half: 3

% Explored 212 nodes (580084 simplex iterations) in 600.03 seconds (552.41 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 49.0637 50.0627 50.1117 ... 7130.66

% Time limit reached
% Best objective 4.906369100000e+01, best bound 1.111738999999e+00, gap 97.7341%
% Solution is suboptimal

% Synthesized model in 624.6s:
% Variables
% 	travel?10?13?2	in[0, 1];
% 	travel?10?13?3	in[0, 1];
% 	travel?10?6?6	in[0, 1];
% 	travel?11?14?4	in[0, 1];
% 	travel?11?14?6	in[0, 1];
% 	travel?11?15?5	in[0, 1];
% 	travel?11?2?5	in[0, 1];
% 	travel?11?4?4	in[0, 1];
% 	travel?11?5?2	in[0, 1];
% 	travel?11?6?3	in[0, 1];
% 	travel?12?3?2	in[0, 1];
% 	travel?12?3?3	in[0, 1];
% 	travel?12?4?4	in[0, 1];
% 	travel?12?6?3	in[0, 1];
% 	travel?12?7?6	in[0, 1];
% 	travel?13?3?2	in[0, 1];
% 	travel?13?3?3	in[0, 1];
% 	travel?13?6?2	in[0, 1];
% 	travel?13?7?1	in[0, 1];
% 	travel?13?7?2	in[0, 1];
% 	travel?13?9?2	in[0, 1];
% 	travel?13?9?5	in[0, 1];
% 	travel?14?11?3	in[0, 1];
% 	travel?14?13?4	in[0, 1];
% 	travel?14?4?5	in[0, 1];
% 	travel?14?7?5	in[0, 1];
% 	travel?15?14?3	in[0, 1];
% 	travel?2?15?3	in[0, 1];
% 	travel?3?11?6	in[0, 1];
% 	travel?3?14?2	in[0, 1];
% 	travel?3?6?5	in[0, 1];
% 	travel?4?15?4	in[0, 1];
% 	travel?4?9?2	in[0, 1];
% 	travel?6?12?6	in[0, 1];
% 	travel?6?2?2	in[0, 1];
% 	travel?6?8?2	in[0, 1];
% 	travel?6?8?3	in[0, 1];
% 	travel?6?9?3	in[0, 1];
% 	travel?7?11?5	in[0, 1];
% 	travel?7?12?3	in[0, 1];
% 	travel?7?14?1	in[0, 1];
% 	travel?7?15?1	in[0, 1];
% 	travel?7?6?2	in[0, 1];
% 	travel?8?3?3	in[0, 1];
% 	travel?8?4?5	in[0, 1];
% 	travel?8?5?5	in[0, 1];
% 	travel?9?14?5	in[0, 1];
% 	travel?9?5?4	in[0, 1];
% 	travel?9?6?1	in[0, 1];
% Constraints
% 	travel?2?15?3 + travel?3?6?5 + travel?3?11?6 + travel?3?14?2 + travel?4?9?2 + travel?4?15?4 + travel?6?2?2 + travel?6?8?2 + travel?6?8?3 + travel?6?9?3 + travel?6?12?6 + travel?7?6?2 + travel?7?11?5 + travel?7?12?3 + travel?7?14?1 + travel?7?15?1 + travel?8?3?3 + travel?8?4?5 + travel?8?5?5 + travel?9?5?4 + travel?9?6?1 + travel?9?14?5 + travel?10?6?6 + travel?10?13?2 + travel?10?13?3 + travel?11?2?5 + travel?11?4?4 + travel?11?5?2 + travel?11?6?3 + travel?11?14?4 + travel?11?14?6 + travel?11?15?5 + travel?12?3?2 + travel?12?3?3 + travel?12?4?4 + travel?12?6?3 + travel?12?7?6 + travel?13?3?2 + travel?13?3?3 + travel?13?6?2 + travel?13?7?1 + travel?13?7?2 + travel?13?9?2 + travel?13?9?5 + travel?14?4?5 + travel?14?7?5 + travel?14?11?3 + travel?14?13?4 + travel?15?14?3 <= 0;
% end

% Normalized model:
% Variables
% 	travel?10?13?2	in[0, 1];
% 	travel?10?13?3	in[0, 1];
% 	travel?10?6?6	in[0, 1];
% 	travel?11?14?4	in[0, 1];
% 	travel?11?14?6	in[0, 1];
% 	travel?11?15?5	in[0, 1];
% 	travel?11?2?5	in[0, 1];
% 	travel?11?4?4	in[0, 1];
% 	travel?11?5?2	in[0, 1];
% 	travel?11?6?3	in[0, 1];
% 	travel?12?3?2	in[0, 1];
% 	travel?12?3?3	in[0, 1];
% 	travel?12?4?4	in[0, 1];
% 	travel?12?6?3	in[0, 1];
% 	travel?12?7?6	in[0, 1];
% 	travel?13?3?2	in[0, 1];
% 	travel?13?3?3	in[0, 1];
% 	travel?13?6?2	in[0, 1];
% 	travel?13?7?1	in[0, 1];
% 	travel?13?7?2	in[0, 1];
% 	travel?13?9?2	in[0, 1];
% 	travel?13?9?5	in[0, 1];
% 	travel?14?11?3	in[0, 1];
% 	travel?14?13?4	in[0, 1];
% 	travel?14?4?5	in[0, 1];
% 	travel?14?7?5	in[0, 1];
% 	travel?15?14?3	in[0, 1];
% 	travel?2?15?3	in[0, 1];
% 	travel?3?11?6	in[0, 1];
% 	travel?3?14?2	in[0, 1];
% 	travel?3?6?5	in[0, 1];
% 	travel?4?15?4	in[0, 1];
% 	travel?4?9?2	in[0, 1];
% 	travel?6?12?6	in[0, 1];
% 	travel?6?2?2	in[0, 1];
% 	travel?6?8?2	in[0, 1];
% 	travel?6?8?3	in[0, 1];
% 	travel?6?9?3	in[0, 1];
% 	travel?7?11?5	in[0, 1];
% 	travel?7?12?3	in[0, 1];
% 	travel?7?14?1	in[0, 1];
% 	travel?7?15?1	in[0, 1];
% 	travel?7?6?2	in[0, 1];
% 	travel?8?3?3	in[0, 1];
% 	travel?8?4?5	in[0, 1];
% 	travel?8?5?5	in[0, 1];
% 	travel?9?14?5	in[0, 1];
% 	travel?9?5?4	in[0, 1];
% 	travel?9?6?1	in[0, 1];
% Constraints
% 	travel?10?13?2 + travel?10?13?3 + travel?10?6?6 + travel?11?14?4 + travel?11?14?6 + travel?11?15?5 + travel?11?2?5 + travel?11?4?4 + travel?11?5?2 + travel?11?6?3 + travel?12?3?2 + travel?12?3?3 + travel?12?4?4 + travel?12?6?3 + travel?12?7?6 + travel?13?3?2 + travel?13?3?3 + travel?13?6?2 + travel?13?7?1 + travel?13?7?2 + travel?13?9?2 + travel?13?9?5 + travel?14?11?3 + travel?14?13?4 + travel?14?4?5 + travel?14?7?5 + travel?15?14?3 + travel?2?15?3 + travel?3?11?6 + travel?3?14?2 + travel?3?6?5 + travel?4?15?4 + travel?4?9?2 + travel?6?12?6 + travel?6?2?2 + travel?6?8?2 + travel?6?8?3 + travel?6?9?3 + travel?7?11?5 + travel?7?12?3 + travel?7?14?1 + travel?7?15?1 + travel?7?6?2 + travel?8?3?3 + travel?8?4?5 + travel?8?5?5 + travel?9?14?5 + travel?9?5?4 + travel?9?6?1 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

array[1..15, 1..15] of int: dist_m;
int: num_cities;
int: num_vans;
int: t_limit;
array[1..15, 1..15, 1..6] of var 0..1: travel;
array[1..15, 1..6] of var 0..1: visit;
array[1..6] of var 0..1: use;

constraint travel[2, 15, 3] + travel[3, 6, 5] + travel[3, 11, 6] + travel[3, 14, 2] + travel[4, 9, 2] + travel[4, 15, 4] + travel[6, 2, 2] + travel[6, 8, 2] + travel[6, 8, 3] + travel[6, 9, 3] + travel[6, 12, 6] + travel[7, 6, 2] + travel[7, 11, 5] + travel[7, 12, 3] + travel[7, 14, 1] + travel[7, 15, 1] + travel[8, 3, 3] + travel[8, 4, 5] + travel[8, 5, 5] + travel[9, 5, 4] + travel[9, 6, 1] + travel[9, 14, 5] + travel[10, 6, 6] + travel[10, 13, 2] + travel[10, 13, 3] + travel[11, 2, 5] + travel[11, 4, 4] + travel[11, 5, 2] + travel[11, 6, 3] + travel[11, 14, 4] + travel[11, 14, 6] + travel[11, 15, 5] + travel[12, 3, 2] + travel[12, 3, 3] + travel[12, 4, 4] + travel[12, 6, 3] + travel[12, 7, 6] + travel[13, 3, 2] + travel[13, 3, 3] + travel[13, 6, 2] + travel[13, 7, 1] + travel[13, 7, 2] + travel[13, 9, 2] + travel[13, 9, 5] + travel[14, 4, 5] + travel[14, 7, 5] + travel[14, 11, 3] + travel[14, 13, 4] + travel[15, 14, 3] <= 0;
% MiniZincWarning: model inconsistency detected
