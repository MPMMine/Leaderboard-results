% Solving problem input_P002M001I027_10_5_1768481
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

% Optimize a model with 109150 rows, 77910 columns and 391414 nonzeros
% Model fingerprint: 0x42fe5d74
% Variable types: 46704 continuous, 31206 integer (31206 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10617.643764
% Presolve removed 34202 rows and 3066 columns (presolve time = 5s) ...
% Presolve removed 34190 rows and 3054 columns
% Presolve time: 5.08s
% Presolved: 74960 rows, 74856 columns, 333650 nonzeros
% Extracted 15554 lazy constraints
% Variable types: 43638 continuous, 31218 integer (31206 binary)
% Found heuristic solution: objective 10376.110553
% Root relaxation presolved: 59406 rows, 74856 columns, 302542 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.2392853e+01   5.317468e+06   0.000000e+00      7s
%    30250    2.4387421e+02   1.637957e+03   0.000000e+00     10s
%    35140    2.4413934e+02   3.045374e-02   0.000000e+00     15s
%    40166    1.0645684e+00   2.840656e-03   0.000000e+00     20s
%    41999    1.0645978e+00   0.000000e+00   0.000000e+00     22s
%    41999    1.0645978e+00   0.000000e+00   0.000000e+00     22s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     7560 DPushes remaining with DInf 0.0000000e+00                23s
%        0 DPushes remaining with DInf 0.0000000e+00                24s

%      368 PPushes remaining with PInf 0.0000000e+00                24s
%        0 PPushes remaining with PInf 0.0000000e+00                24s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 2.0497170e-02     24s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    49737    1.0645978e+00   0.000000e+00   2.042921e-02     24s
%    49746    1.0645978e+00   0.000000e+00   0.000000e+00     24s
%    49746    1.0645978e+00   0.000000e+00   0.000000e+00     24s

% Root relaxation: objective 1.064598e+00, 49746 iterations, 18.22 seconds (15.27 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06460    0   19 10376.1106    1.06460   100%     -   24s
% H    0     0                      12.0145634    1.06460  91.1%     -   24s
% H    0     0                      11.0105625    1.06460  90.3%     -   25s
%      0     0    1.06460    0   19   11.01056    1.06460  90.3%     -   27s
% H    0     0                      10.0145629    1.06460  89.4%     -   30s
% H    0     0                      10.0145628    1.06460  89.4%     -   30s
% H    0     0                       9.0145622    1.06460  88.2%     -   30s
% H    0     0                       6.1145625    1.06460  82.6%     -   30s
% H    0     0                       5.1145630    1.06460  79.2%     -   31s
% H    0     0                       5.1105630    1.06460  79.2%     -   31s
%      0     2    1.06460    0   19    5.11056    1.06460  79.2%     -   33s
%      2     4    1.06800    2  141    5.11056    1.06800  79.1%  33.5   35s
%     21    23    1.06801   21  147    5.11056    1.06801  79.1%  18.3   40s
%     27    29    1.07143   27  141    5.11056    1.06801  79.1%  35.6   45s
%     45    47    1.07488   45  127    5.11056    1.06801  79.1%  57.7   57s
%     61    63    1.07499   61  142    5.11056    1.06801  79.1%  46.1   60s
%     86    88    1.07494   86  145    5.11056    1.06801  79.1%  37.4   65s
%    108   110    1.07492  108  142    5.11056    1.06801  79.1%  32.9   70s
%    127   129    1.07492  127  144    5.11056    1.06801  79.1%  29.8   75s
%    129   131    1.07837  129  124    5.11056    1.06801  79.1%  41.4   86s
%    135   137    1.07846  135  137    5.11056    1.06801  79.1%  39.9   90s
%    156   158    1.07846  156  141    5.11056    1.06801  79.1%  36.4   95s
%    177   179    1.07846  177  144    5.11056    1.06801  79.1%  33.5  100s
%    186   188    1.08200  186  139    5.11056    1.06801  79.1%  32.7  105s
%    213   215    1.08200  213  135    5.11056    1.06801  79.1%  29.0  110s
%    242   244    1.08200  242  135    5.11056    1.06801  79.1%  26.0  115s
%    260   262    1.08200  260  135    5.11056    1.06801  79.1%  24.5  120s
%    287   289    1.08200  287  135    5.11056    1.06801  79.1%  22.6  126s
%    312   314    1.08200  312  135    5.11056    1.06801  79.1%  21.1  130s
%    351   353    1.08200  351  135    5.11056    1.06801  79.1%  19.2  135s
%    387   389    1.08556  387  136    5.11056    1.06801  79.1%  18.1  140s
%    416   418    1.08912  416  133    5.11056    1.06801  79.1%  17.8  145s
%    442   444    1.09270  442  134    5.11056    1.06801  79.1%  17.5  150s
%    468   470    1.09274  468  130    5.11056    1.06801  79.1%  17.2  155s
%    491   493    1.09274  491  129    5.11056    1.06801  79.1%  17.2  160s
%    517   519    1.09637  517  127    5.11056    1.06801  79.1%  16.9  165s
%    544   546    1.09635  544  124    5.11056    1.06801  79.1%  16.8  170s
% H  546   546                       3.1125650    1.06801  65.7%  16.7  170s
%    572   573    1.09888  572  122    3.11257    1.06801  65.7%  16.5  175s
%    591   592    1.10277  591  117    3.11257    1.06801  65.7%  16.3  180s
%    612   613    1.10673  612  107    3.11257    1.06801  65.7%  16.1  185s
%    633   634    1.10677  633  115    3.11257    1.06801  65.7%  16.0  190s
%    658   659    1.10685  658  121    3.11257    1.06801  65.7%  15.8  195s
%    676   677    1.10684  676  122    3.11257    1.06801  65.7%  15.8  204s
%    677   678    1.11080  677  107    3.11257    1.06801  65.7%  15.8  205s
%    696   697    1.11085  696  118    3.11257    1.06801  65.7%  15.7  210s
%    728   728    1.11463  726  101    3.11257    1.06801  65.7%  15.6  215s
% H  780   766                       2.1135660    1.06801  49.5%  15.4  223s
%    833   799    1.11640  820   33    2.11357    1.06801  49.5%  14.6  225s
%   1001   859    1.12789  988   48    2.11357    1.06801  49.5%  12.6  230s
%   1161  1011    1.13372 1148   49    2.11357    1.06801  49.5%  11.1  235s
%   1322  1161    1.15325 1309   52    2.11357    1.06801  49.5%   9.9  240s
%   1494  1252    1.16003 1481   53    2.11357    1.06801  49.5%   8.9  245s
%   1618  1340    1.94537 1605  130    2.11357    1.06801  49.5%   8.4  250s
%   1664  1341    1.08556  399   19    2.11357    1.06803  49.5%   8.2  271s
%   1666  1342    1.09308  504   28    2.11357    1.06803  49.5%   8.2  347s
%   1668  1344    1.20151  418   18    2.11357    1.06803  49.5%   8.2  350s
%   1669  1344    1.39980 1444   18    2.11357    1.06803  49.5%   8.2  360s
%   1670  1347    1.07143   13  134    2.11357    1.07143  49.3%  47.3  378s
%   1671  1348    2.01358   13  545    2.11357    1.07143  49.3%  58.1  387s
%   1672  1347    1.07143   14  139    2.11357    1.07143  49.3%  58.1  391s
%   1673  1346     cutoff   14         2.11357    1.07143  49.3%  58.6  401s
%   1674  1346    1.07143   15  139    2.11357    1.07143  49.3%  58.6  407s
%   1675  1346    1.07143   16  139    2.11357    1.07143  49.3%  58.5  414s
%   1676  1346    1.07143   17  139    2.11357    1.07143  49.3%  58.5  422s
%   1678  1345    1.08274   18   72    2.11357    1.08274  48.8%  59.0  435s
%   1679  1346    1.08895   19   67    2.11357    1.08895  48.5%  59.0  455s
%   1680  1345     cutoff   19         2.11357    1.08895  48.5%  72.9  524s
%   1681  1344    1.09522   20   54    2.11357    1.08899  48.5%  72.9  546s

% Explored 1682 nodes (172311 simplex iterations) in 600.04 seconds (290.60 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.11357 3.11257 5.11056 ... 12.0146

% Time limit reached
% Best objective 2.113566000000e+00, best bound 1.088991163462e+00, gap 48.4761%
% Solution is suboptimal

% Synthesized model in 707.4s:
% Variables
% 	setup?4?150	in[0, 1];
% 	setup?5?153	in[0, 1];
% Constraints
% 	setup?4?150 + setup?5?153 <= 0;
% end

% Normalized model:
% Variables
% 	setup?4?150	in[0, 1];
% 	setup?5?153	in[0, 1];
% Constraints
% 	setup?4?150 + setup?5?153 <= 0;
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

constraint setup[4, 150] + setup[5, 153] <= 0;
% MiniZincWarning: model inconsistency detected
