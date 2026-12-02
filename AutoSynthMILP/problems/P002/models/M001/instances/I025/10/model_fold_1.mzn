% Solving problem input_P002M001I025_10_1_1546473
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

% Optimize a model with 109640 rows, 78260 columns and 393448 nonzeros
% Model fingerprint: 0x938b2c91
% Variable types: 46914 continuous, 31346 integer (31346 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10853.605025
% Presolve removed 33868 rows and 2592 columns
% Presolve time: 4.71s
% Presolved: 75772 rows, 75668 columns, 335424 nonzeros
% Extracted 15624 lazy constraints
% Variable types: 44310 continuous, 31358 integer (31346 binary)
% Found heuristic solution: objective 10608.295187
% Root relaxation presolved: 60148 rows, 75668 columns, 304176 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.2923776e+01   6.394939e+06   0.000000e+00      6s
%    35720    3.1641152e+02   1.058649e+02   0.000000e+00     10s
%    39860    3.1654264e+02   5.590136e-03   0.000000e+00     15s
%    41750    3.1654266e+02   1.338939e-02   0.000000e+00     20s
%    45080    1.0646301e+00   0.000000e+00   2.873284e-01     25s
%    47947    1.0646643e+00   0.000000e+00   0.000000e+00     29s
%    47947    1.0646643e+00   0.000000e+00   0.000000e+00     29s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     7249 DPushes remaining with DInf 0.0000000e+00                29s
%        0 DPushes remaining with DInf 0.0000000e+00                29s

%      393 PPushes remaining with PInf 0.0000000e+00                29s
%        0 PPushes remaining with PInf 0.0000000e+00                29s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 2.6651522e-14     29s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    55592    1.0646643e+00   0.000000e+00   0.000000e+00     29s
%    55592    1.0646643e+00   0.000000e+00   0.000000e+00     30s

% Root relaxation: objective 1.064664e+00, 55592 iterations, 24.24 seconds (16.33 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06466    0   18 10608.2952    1.06466   100%     -   30s
% H    0     0                      11.0146332    1.06466  90.3%     -   30s
% H    0     0                      11.0096315    1.06466  90.3%     -   34s
%      0     0    1.06466    0   18   11.00963    1.06466  90.3%     -   36s
%      0     2    1.06466    0   18   11.00963    1.06466  90.3%     -   42s
%      3     5    1.07150    3  122   11.00963    1.07150  90.3%   164   47s
%     12    14    1.07153   12  128   11.00963    1.07150  90.3%  49.0   50s
%     27    29    1.07153   27  127   11.00963    1.07150  90.3%  30.9   55s
%     32    34    1.07495   32  116   11.00963    1.07150  90.3%  76.8   66s
%     47    49    1.07495   47  126   11.00963    1.07150  90.3%  57.8   70s
%     51    53    1.07843   51  112   11.00963    1.07150  90.3%  82.5   80s
%     61    63    1.08193   61  104   11.00963    1.07150  90.3%   113  103s
%     68    70    1.08193   68  115   11.00963    1.07150  90.3%   104  105s
%     81    83    1.08546   81  100   11.00963    1.07150  90.3%   121  124s
%     82    84    1.08546   82  102   11.00963    1.07150  90.3%   120  125s
%    100   102    1.08550  100  121   11.00963    1.07150  90.3%   101  130s
%    114   116    1.08550  114  121   11.00963    1.07150  90.3%  90.9  135s
%    132   134    1.08550  132  122   11.00963    1.07150  90.3%  80.8  140s
%    147   149    1.08550  147  122   11.00963    1.07150  90.3%  74.2  145s
%    161   163    1.08902  161   94   11.00963    1.07150  90.3%  85.0  167s
%    170   172    1.08912  170  112   11.00963    1.07150  90.3%  81.2  170s
%    202   204    1.08919  202  123   11.00963    1.07150  90.3%  70.5  175s
%    228   230    1.09274  228  122   11.00963    1.07150  90.3%  63.9  180s
%    250   252    1.09635  250  114   11.00963    1.07150  90.3%  59.5  185s
%    281   283    1.10002  281  120   11.00963    1.07150  90.3%  54.3  190s
%    311   313    1.10006  311  128   11.00963    1.07150  90.3%  50.5  195s
%    337   339    1.10358  337  118   11.00963    1.07150  90.3%  47.8  200s
%    357   359    1.10727  357  115   11.00963    1.07150  90.3%  46.0  205s
%    368   369    1.11062  368   59   11.00963    1.07150  90.3%  52.2  225s
%    383   384    1.11062  383   63   11.00963    1.07150  90.3%  50.8  230s
%    403   404    1.11070  403   83   11.00963    1.07150  90.3%  48.9  235s
%    422   423    1.11071  422   94   11.00963    1.07150  90.3%  47.4  240s
%    439   440    1.11071  439   97   11.00963    1.07150  90.3%  46.2  245s
% H  442   441                       8.0136346    1.07150  86.6%  46.0  246s
%    452   453    1.11071  452   98    8.01363    1.07150  86.6%  45.3  250s
%    468   469    1.11071  468   98    8.01363    1.07150  86.6%  44.4  256s
%    479   480    1.11075  479  104    8.01363    1.07150  86.6%  43.8  260s
%    496   497    1.11078  496  109    8.01363    1.07150  86.6%  42.8  265s
%    513   513    1.11471  508   69    8.01363    1.07150  86.6%  42.4  271s
% H  520   518                       5.0146435    1.07150  78.6%  42.2  273s
%    530   530    1.11485  517   14    5.01464    1.07150  78.6%  42.4  275s
% H  546   544                       5.0137040    1.07150  78.6%  41.3  276s
% H  572   570                       5.0137040    1.07150  78.6%  39.6  277s
%    619   619    1.11514  606   15    5.01370    1.07150  78.6%  36.8  280s
%    722   722    1.11763  709   10    5.01370    1.07150  78.6%  31.9  285s
%    764   764    1.11764  751   24    5.01370    1.07150  78.6%  30.3  290s
% H  780   778                       5.0136364    1.07150  78.6%  29.7  290s
%    864   864    1.11822  851   28    5.01364    1.07150  78.6%  27.0  295s
% H  882   856                       2.0146440    1.07150  46.8%  26.5  301s
%    962   938    1.11914  949   28    2.01464    1.07150  46.8%  24.4  305s
%   1014   954    1.11997 1001   26    2.01464    1.07150  46.8%  23.2  313s
%   1040   954    1.11997 1027   26    2.01464    1.07150  46.8%  22.7  315s
%   1157  1016    1.12672 1144   28    2.01464    1.07150  46.8%  20.6  320s
%   1280  1138    1.13809 1267   35    2.01464    1.07150  46.8%  18.7  325s
%   1401  1176    1.38074 1388   34    2.01464    1.07150  46.8%  17.2  330s
%   1493  1177    1.17274  866   18    2.01464    1.07153  46.8%  16.3  379s
%   1495  1178    1.28681  630   18    2.01464    1.07153  46.8%  16.2  471s
%   1496  1179    1.27553  639   18    2.01464    1.07153  46.8%  16.2  475s
%   1497  1180    1.31012 1255   18    2.01464    1.07153  46.8%  16.2  500s
%   1500  1183    1.07153   13   66    2.01464    1.07153  46.8%  61.1  506s
%   1503  1185    1.08193   15  104    2.01464    1.07153  46.8%  63.7  524s
%   1504  1185    2.01366   15  832    2.01464    1.08193  46.3%  76.0  542s
%   1505  1186    1.08228   16  112    2.01464    1.08228  46.3%  76.0  545s
%   1506  1185     cutoff   16         2.01464    1.08228  46.3%  90.6  599s
%   1507  1185    1.08228   17  121    2.01464    1.08228  46.3%  90.6  600s

% Explored 1508 nodes (192131 simplex iterations) in 600.06 seconds (277.78 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.01464 5.01364 5.0137 ... 10853.6

% Time limit reached
% Best objective 2.014644000000e+00, best bound 1.082276497614e+00, gap 46.2795%
% Solution is suboptimal

% Synthesized model in 737.1s:
% Variables
% 	slot?191	in[1, 23];
% Constraints
% 	slot?191 <= 7;
% end

% Normalized model:
% Variables
% 	slot?191	in[1, 23];
% Constraints
% 	slot?191 <= 7;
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
array[1..23] of int: carQuantities;
array[1..23, 1..5] of int: optionsRequired;
array[1..200] of var 1..23: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint slot[191] <= 7;
% MiniZincWarning: model inconsistency detected
