% Solving problem input_P008M001I005_10_4_3838061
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

% Optimize a model with 95234 rows, 67970 columns and 309840 nonzeros
% Model fingerprint: 0x87b7d027
% Variable types: 40740 continuous, 27230 integer (27230 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 7639.9319755
% Presolve removed 32846 rows and 5686 columns
% Presolve time: 3.86s
% Presolved: 62388 rows, 62284 columns, 259460 nonzeros
% Extracted 13566 lazy constraints
% Variable types: 35042 continuous, 27242 integer (27230 binary)
% Found heuristic solution: objective 7305.0083345
% Root relaxation presolved: 48822 rows, 62284 columns, 232328 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%     9352    4.2981889e+01   2.802809e+05   0.000000e+00      5s
%    22719    1.9690352e+02   7.498700e-03   0.000000e+00     10s
%    25442    1.0626664e+00   0.000000e+00   0.000000e+00     13s
%    25442    1.0626664e+00   0.000000e+00   0.000000e+00     13s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     8750 DPushes remaining with DInf 0.0000000e+00                13s
%        0 DPushes remaining with DInf 0.0000000e+00                14s

%      431 PPushes remaining with PInf 0.0000000e+00                14s
%        0 PPushes remaining with PInf 0.0000000e+00                14s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 3.4086102e-14     14s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    34626    1.0626664e+00   0.000000e+00   0.000000e+00     14s
%    34626    1.0626664e+00   0.000000e+00   0.000000e+00     14s

% Root relaxation: objective 1.062666e+00, 34626 iterations, 9.54 seconds (6.42 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06267    0   17 7305.00833    1.06267   100%     -   14s
% H    0     0                      11.0125783    1.06267  90.4%     -   14s
% H    0     0                      11.0085746    1.06267  90.3%     -   14s
%      0     0    1.06270    0   87   11.00857    1.06270  90.3%     -   15s
%      0     0    1.06291    0   17   11.00857    1.06291  90.3%     -   18s
%      0     0    1.16674    0   19   11.00857    1.16674  89.4%     -   21s
%      0     0    1.16674    0   17   11.00857    1.16674  89.4%     -   23s
%      0     0    1.16674    0   17   11.00857    1.16674  89.4%     -   25s
% H    0     0                       4.0125801    1.16674  70.9%     -   27s
%      0     2    1.16674    0   17    4.01258    1.16674  70.9%     -   30s
%      3     3    1.16674    3   95    4.01258    1.16674  70.9%  65.0   39s
%      5     4    1.16674    5   53    4.01258    1.16674  70.9%  46.8   40s
%      8     4    1.16674    8   50    4.01258    1.16674  70.9%  34.2   45s
%     15     7    1.16674   15   36    4.01258    1.16674  70.9%  24.6   51s
%     23     8    1.16674    6    8    4.01258    1.16674  70.9%  37.7   55s
%     37    17    1.16674   13   14    4.01258    1.16674  70.9%  32.3   60s
%     56    22    1.16674   26   31    4.01258    1.16674  70.9%  31.2   65s
%     86    22    1.16674   56   27    4.01258    1.16674  70.9%  25.5   70s
%    115    22    1.16674   85   27    4.01258    1.16674  70.9%  22.9   75s
%    148    22    1.16674  118   26    4.01258    1.16674  70.9%  20.7   80s
%    175    22    1.16674  145   36    4.01258    1.16674  70.9%  20.5   85s
%    200    24    2.11185   12   12    4.01258    1.16674  70.9%  21.3   90s
%    234    36    2.11186   35    8    4.01258    1.16674  70.9%  20.7   95s
%    296    36    2.11358   97    6    4.01258    1.16674  70.9%  16.9  100s
%    361    37    2.11562  162    8    4.01258    1.16674  70.9%  14.3  105s
% H  416    37                       4.0125793    1.16674  70.9%  12.8  109s
%    417    38    2.12462  218   12    4.01258    1.16674  70.9%  12.7  110s
%    468    38    2.12462  269   12    4.01258    1.16674  70.9%  11.5  115s
%    546   109    2.11208   78    4    4.01258    1.16674  70.9%  10.3  120s
%    650   213    2.11268  182    5    4.01258    1.16674  70.9%   9.0  125s
%    722   277    3.11857  253   13    4.01258    1.16674  70.9%   8.4  130s
%    760   281    3.11857  291   13    4.01258    1.16674  70.9%   8.2  136s
% H  785   264                       3.1115770    1.16674  62.5%   8.1  142s
%    802   281    1.16674   25    9    3.11158    1.16674  62.5%   7.9  145s
%    831   309    2.10574   52   17    3.11158    1.16674  62.5%   7.7  168s
% H  832   294                       3.1105770    1.16674  62.5%   7.7  203s
%    833   294    1.16674   11   17    3.11058    1.16674  62.5%   7.7  205s
%    835   296    1.16674   11   17    3.11058    1.16674  62.5%   7.6  220s
%    836   298    1.16674   11  141    3.11058    1.16674  62.5%  54.8  225s
%    837   299    2.01158   11  253    3.11058    1.16674  62.5%  69.7  238s
%    838   300    1.16674   12  142    3.11058    1.16674  62.5%  69.7  240s
%    840   299    1.16674   13  134    3.11058    1.16674  62.5%  70.0  247s
%    843   297     cutoff   14         3.11058    1.16674  62.5%  70.0  250s
%    844   297    1.16674   15   52    3.11058    1.16674  62.5%  70.3  255s
%    845   295     cutoff   15         3.11058    1.16674  62.5%   102  303s
%    846   296    1.16674   16   99    3.11058    1.16674  62.5%   101  307s
%    847   296    1.16674   17  102    3.11058    1.16674  62.5%   101  310s
%    854   293 infeasible   21         3.11058    1.16674  62.5%   110  326s
%    857   293     cutoff   22         3.11058    1.16674  62.5%   129  346s
%    859   295    2.11158   23  363    3.11058    1.16674  62.5%   145  361s
%    886   291    1.16674   37   14    3.11058    1.16674  62.5%   144  365s
%    889   290    2.11238   38  122    3.11058    1.16674  62.5%   159  384s
%    890   290    1.16674   39   14    3.11058    1.16674  62.5%   159  385s
%    891   290    2.11238   39  321    3.11058    1.16674  62.5%   175  407s
%    895   292    2.11159   41    9    3.11058    1.16674  62.5%   190  429s
%    897   292    2.11159   42    9    3.11058    1.16674  62.5%   205  471s
%    899   292    2.11160   43    8    3.11058    1.16674  62.5%   220  498s
%    901   293    2.11178   44    9    3.11058    1.16674  62.5%   235  533s
%    903   293    2.11159   45    8    3.11058    1.16674  62.5%   250  567s
%    905   293    2.11159   46    8    3.11058    1.16674  62.5%   264  581s

% Explored 906 nodes (273513 simplex iterations) in 600.02 seconds (347.50 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 3.11058 3.11158 4.01258 ... 7639.93

% Time limit reached
% Best objective 3.110577000000e+00, best bound 1.166741039306e+00, gap 62.4912%
% Solution is suboptimal

% Synthesized model in 650.8s:
% Variables
% 	cut?1?10	in[0, 25];
% 	cut?15?11	in[0, 25];
% 	cut?2?45	in[0, 25];
% Constraints
% 	cut?1?10 <= 0;
% 	cut?15?11 <= 0;
% 	cut?2?45 <= 0;
% end

% Normalized model:
% Variables
% 	cut?1?10	in[0, 25];
% 	cut?15?11	in[0, 25];
% 	cut?2?45	in[0, 25];
% Constraints
% 	cut?1?10 <= 0;
% 	cut?15?11 <= 0;
% 	cut?2?45 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_items;
int: max_rolls;
float: roll_width;
array[1..15] of float: item_widths;
array[1..15] of int: demand;
array[1..80] of var 1..1: use;
array[1..15, 1..80] of var 0..25: cut;

constraint cut[1, 10] <= 0;
constraint cut[15, 11] <= 0;
constraint cut[2, 45] <= 0;
% MiniZincWarning: model inconsistency detected
