% Solving problem input_P017M001I002_10_4_2706307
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

% Optimize a model with 13992 rows, 9940 columns and 51644 nonzeros
% Model fingerprint: 0xb52aff23
% Variable types: 5922 continuous, 4018 integer (4018 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1139.2153460
% Presolve removed 3992 rows and 44 columns
% Presolve time: 0.19s
% Presolved: 10000 rows, 9896 columns, 44372 nonzeros
% Extracted 1960 lazy constraints
% Variable types: 5866 continuous, 4030 integer (4018 binary)
% Found heuristic solution: objective 1134.1903340
% Root relaxation presolved: 8040 rows, 9896 columns, 40452 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.051448e+00, 5749 iterations, 0.32 seconds (0.39 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05145    0   14 1134.19033    1.05145   100%     -    0s
% H    0     0                      35.0009720    1.05145  97.0%     -    0s
% H    0     0                      33.9909720    1.05145  96.9%     -    0s
%      0     0    1.05157    0  114   33.99097    1.05157  96.9%     -    0s
% H    0     0                      32.9909720    1.05159  96.8%     -    0s
%      0     0    1.07927    0   93   32.99097    1.07927  96.7%     -    1s
%      0     0    1.08101    0  108   32.99097    1.08101  96.7%     -    1s
%      0     0    1.08103    0  110   32.99097    1.08103  96.7%     -    1s
%      0     0    1.10097    0    4   32.99097    1.10097  96.7%     -    1s
%      0     0    1.10097    0    4   32.99097    1.10097  96.7%     -    1s
%      0     0    1.10097    0    4   32.99097    1.10097  96.7%     -    1s
%      0     0    1.10097    0    4   32.99097    1.10097  96.7%     -    1s
%      0     0    1.10097    0    4   32.99097    1.10097  96.7%     -    2s
%      0     2    1.10097    0    4   32.99097    1.10097  96.7%     -    2s
%     21    23    1.10097   16   63   32.99097    1.10097  96.7%   182    5s
% H  130   130                      32.9889700    1.10100  96.7%  42.9    8s
%    180   181    1.40070  174   40   32.98897    1.10100  96.7%  33.0   10s
% H  312   311                      32.9889680    1.10100  96.7%  26.0   13s
% H  338   337                      32.9879680    1.10100  96.7%  24.7   13s
% H  364   363                      32.9879660    1.10100  96.7%  23.3   13s
% H  416   415                      32.9849640    1.10100  96.7%  24.2   15s
% H  442   441                      32.9829630    1.10100  96.7%  22.8   15s
% H  468   467                      32.9819630    1.10100  96.7%  21.8   15s
% H  494   493                      32.9799610    1.10100  96.7%  20.8   16s
% H  520   519                      32.9769600    1.10100  96.7%  20.4   17s
%    611   609   16.30477  602  129   32.97696    1.10100  96.7%  18.4   20s
% H  638   605                      16.0929670    1.10100  93.2%  18.1   20s
% H  640   576                      14.0009720    1.10100  92.1%  18.0   22s
% H  641   547                      13.0989720    1.10100  91.6%  18.0   22s
%    652   555    3.19890  154    4   13.09897    1.10100  91.6%  17.7   25s
% H  655   529                       3.0999730    1.10100  64.5%  17.6   27s
%    664   529     cutoff   13         3.09997    1.10107  64.5%  51.9   30s
%    687   523    1.10107   25   52    3.09997    1.10107  64.5%  83.1   35s
%    710   519    2.10092   36   14    3.09997    1.10142  64.5%   113   40s
%    768   549    2.09999   65    8    3.09997    1.10147  64.5%   128   45s
% H  785   520                       2.9999730    1.10147  63.3%   130   46s
%    895   537    1.10197   46   10    2.99997    1.10190  63.3%   123   50s
%   1024   567    1.10397  135    3    2.99997    1.10190  63.3%   122   55s
%   1380   462     cutoff  117         2.99997    1.10197  63.3%   100   60s
%   1626   418    2.10000   93   21    2.99997    1.10198  63.3%  90.5   65s
%   1826   366    1.10200   94   20    2.99997    1.10198  63.3%  87.0   70s
%   1986   370    1.10248  184   14    2.99997    1.10198  63.3%  85.6   75s
%   2107   429    2.10197  244    3    2.99997    1.10198  63.3%  87.8   80s
%   2291   460    2.09998   60   10    2.99997    1.10198  63.3%  86.3   85s
%   2341   505    2.09998   85   10    2.99997    1.10198  63.3%  97.8   90s
%   2403   563    2.10097  116    8    2.99997    1.10199  63.3%   110   95s
%   2584   611    2.10197  213    5    2.99997    1.10397  63.2%   118  100s
%   2914   774    2.09998  208   11    2.99997    1.10761  63.1%   108  105s
%   3169   861    1.70138  106   13    2.99997    1.59868  46.7%   103  110s
%   3674  1095    2.10099   93    6    2.99997    1.91988  36.0%  91.9  115s
%   4065  1217    2.00098   52   11    2.99997    2.00097  33.3%  88.2  120s
%   4499  1479    2.00198   61   12    2.99997    2.00097  33.3%  83.1  125s
%   4885  1696    2.99898   67   11    2.99997    2.00097  33.3%  80.1  130s
%   5353  1960    2.09998  167   13    2.99997    2.00097  33.3%  75.2  135s
%   5781  2182    2.00397   63   10    2.99997    2.00097  33.3%  72.8  140s
%   6512  2478     cutoff  112         2.99997    2.00098  33.3%  67.1  145s
%   6987  2610    2.00447   82   12    2.99997    2.00197  33.3%  66.0  150s
%   7413  2645     cutoff   55         2.99997    2.00199  33.3%  67.2  155s
%   7902  2910    2.00347  115    4    2.99997    2.00264  33.2%  66.2  160s
%   8306  3190     cutoff  104         2.99997    2.00272  33.2%  66.2  165s
%   8684  3353     cutoff   76         2.99997    2.00297  33.2%  66.8  170s
%   8856  3336    2.00464  103    8    2.99997    2.00297  33.2%  69.7  175s
%   9167  3473     cutoff   72         2.99997    2.00299  33.2%  69.8  180s
%   9436  3510     cutoff   87         2.99997    2.00331  33.2%  71.3  185s
%   9610  3527    2.00347  115    6    2.99997    2.00347  33.2%  74.0  190s
%   9858  3559     cutoff   94         2.99997    2.00364  33.2%  75.6  195s
%  10151  3512     cutoff   67         2.99997    2.00397  33.2%  77.8  200s
%  10339  3418     cutoff   92         2.99997    2.00397  33.2%  81.0  205s
%  10534  3294     cutoff  112         2.99997    2.00431  33.2%  84.3  210s
%  10660  3168     cutoff   86         2.99997    2.00447  33.2%  88.0  215s
%  10774  3068     cutoff  117         2.99997    2.00454  33.2%  91.6  220s
%  10922  2938     cutoff  111         2.99997    2.00497  33.2%  95.1  225s
%  11074  2838     cutoff  123         2.99997    2.00497  33.2%  97.3  230s
%  11236  2717     cutoff  105         2.99997    2.00498  33.2%   100  235s
%  11328  2625     cutoff  103         2.99997    2.00547  33.2%   102  240s
%  11385  2568     cutoff  113         2.99997    2.00547  33.2%   104  245s
%  11437  2516     cutoff  120         2.99997    2.00564  33.1%   106  250s
%  11477  2476     cutoff  127         2.99997    2.00597  33.1%   107  255s
%  11546  2407     cutoff  111         2.99997    2.00597  33.1%   108  260s
%  11623  2330     cutoff  127         2.99997    2.00597  33.1%   109  265s
%  11682  2271     cutoff  112         2.99997    2.00622  33.1%   111  270s
%  11726  2227     cutoff  104         2.99997    2.00647  33.1%   112  275s
%  11787  2169     cutoff  135         2.99997    2.00647  33.1%   114  280s
%  11849  2107     cutoff  104         2.99997    2.00697  33.1%   115  285s
%  11917  2039     cutoff  118         2.99997    2.00697  33.1%   116  290s
%  11981  1975     cutoff  104         2.99997    2.00697  33.1%   117  295s
%  12054  1902     cutoff  110         2.99997    2.00779  33.1%   118  300s
%  12146  1810     cutoff   60         2.99997    2.00831  33.1%   119  305s
%  12237  1719     cutoff  152         2.99997    2.01096  33.0%   119  310s
%  12399  1683    2.10087   80   14    2.99997    2.09748  30.1%   119  315s

% Cutting planes:
%   Gomory: 1
%   Cover: 77
%   Flow cover: 17

% Explored 12596 nodes (1500029 simplex iterations) in 318.88 seconds (238.04 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.99997 3.09997 13.099 ... 32.985

% Iteration limit reached
% Best objective 2.999973000000e+00, best bound 2.099325633333e+00, gap 30.0218%
% Solution is suboptimal

% Synthesized model in 319.8s:
% Variables
% 	lines?21	in[0, 1];
% 	lines?4	in[0, 1];
% Constraints
% 	-lines?4 + lines?21 <= -1;
% end

% Normalized model:
% Variables
% 	lines?21	in[0, 1];
% 	lines?4	in[0, 1];
% Constraints
% 	lines?21 + -lines?4 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
int: total_black_balls;
array[1..64] of var 0..1: balls;
array[1..76] of var 0..1: lines;

constraint -lines[4] + lines[21] <= -1;
% MiniZincWarning: model inconsistency detected
