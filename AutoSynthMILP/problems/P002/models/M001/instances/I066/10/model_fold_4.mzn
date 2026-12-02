% Solving problem input_P002M001I066_10_4_2783981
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

% Optimize a model with 108954 rows, 77770 columns and 399580 nonzeros
% Model fingerprint: 0x21eea360
% Variable types: 46620 continuous, 31150 integer (31150 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10934.140042
% Presolve removed 32900 rows and 1820 columns (presolve time = 5s) ...
% Presolve removed 32888 rows and 1808 columns
% Presolve time: 5.62s
% Presolved: 76066 rows, 75962 columns, 341920 nonzeros
% Extracted 15526 lazy constraints
% Variable types: 44800 continuous, 31162 integer (31150 binary)
% Found heuristic solution: objective 10807.217788
% Root relaxation presolved: 60540 rows, 75962 columns, 310868 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.3608252e+01   8.570360e+06   0.000000e+00      7s
%    30125    2.8025237e+02   5.219177e+02   0.000000e+00     10s
%    35235    2.8038605e+02   8.989945e-03   0.000000e+00     15s
%    40933    1.0645747e+00   3.794947e+01   0.000000e+00     20s
%    41758    1.0645590e+00   0.000000e+00   0.000000e+00     20s
%    41758    1.0645590e+00   0.000000e+00   0.000000e+00     20s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     8608 DPushes remaining with DInf 0.0000000e+00                21s
%        0 DPushes remaining with DInf 0.0000000e+00                21s

%      285 PPushes remaining with PInf 0.0000000e+00                21s
%        0 PPushes remaining with PInf 0.0000000e+00                21s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 3.3250902e-14     21s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    50654    1.0645590e+00   0.000000e+00   0.000000e+00     21s
%    50654    1.0645590e+00   0.000000e+00   0.000000e+00     21s

% Root relaxation: objective 1.064559e+00, 50654 iterations, 14.74 seconds (13.28 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06456    0   19 10807.2178    1.06456   100%     -   21s
% H    0     0                    10769.217788    1.06456   100%     -   22s
%      0     0    1.06796    0  143 10769.2178    1.06796   100%     -   27s
%      0     0    1.06935    0  124 10769.2178    1.06935   100%     -   32s
%      0     0    1.10708    0   66 10769.2178    1.10708   100%     -   34s
%      0     0    1.10717    0   88 10769.2178    1.10717   100%     -   38s
%      0     0    1.11454    0    6 10769.2178    1.11454   100%     -   44s
%      0     0    1.11454    0    6 10769.2178    1.11454   100%     -   47s
% H    0     0                       4.1145360    1.11454  72.9%     -   48s
%      0     2    1.11454    0    6    4.11454    1.11454  72.9%     -   52s
%      2     4    1.11456    2   35    4.11454    1.11454  72.9%  64.0   55s
%      6     7    1.11519    4   74    4.11454    1.11454  72.9%  56.7   64s
%      7     8    1.11454    4    6    4.11454    1.11454  72.9%  48.9   65s
%     10    10    1.11514    6   75    4.11454    1.11454  72.9%  54.0   72s
%     12    11    1.11474    7   31    4.11454    1.11454  72.9%  52.4   75s
%     16    13    1.11479    9   39    4.11454    1.11454  72.9%  51.1   81s
%     19    15    1.11454   10    6    4.11454    1.11454  72.9%  47.4   85s
%     22    16    1.11499   12   59    4.11454    1.11454  72.9%  51.6   90s
%     26    17    1.11486   14   42    4.11454    1.11459  72.9%  54.0   96s
%     31    17    1.11486   19   42    4.11454    1.11459  72.9%  49.1  100s
%     45    16 infeasible   33         4.11454    1.11459  72.9%  59.9  105s
%     49    20    1.21445    4  116    4.11454    1.11459  72.9%  59.9  111s
%     53    24    1.21445    8  116    4.11454    1.11459  72.9%  55.5  115s
%     58    29    1.21445   13  106    4.11454    1.11459  72.9%  53.3  120s
%     65    36    1.21444   20  109    4.11454    1.11459  72.9%  48.2  128s
%     67    38    1.21444   22  107    4.11454    1.11459  72.9%  47.0  131s
%     70    41    1.21444   25  108    4.11454    1.11459  72.9%  45.0  135s
%     74    45    1.21444   29  108    4.11454    1.11459  72.9%  42.7  140s
%     79    50    1.21444   34  108    4.11454    1.11459  72.9%  40.0  145s
%     89    60    1.21444   44  106    4.11454    1.11459  72.9%  35.7  150s
%     97    68    1.21444   52  105    4.11454    1.11459  72.9%  32.9  155s
%    107    78    1.21444   62  105    4.11454    1.11459  72.9%  30.0  160s
%    116    87    1.21444   71  105    4.11454    1.11459  72.9%  27.8  165s
%    126    97    1.21444   81  106    4.11454    1.11459  72.9%  25.7  170s
%    134   105    1.21444   89  106    4.11454    1.11459  72.9%  24.3  175s
%    143   114    1.21444   98  107    4.11454    1.11459  72.9%  23.0  180s
%    153   124    1.21444  108  107    4.11454    1.11459  72.9%  21.7  185s
% H  156   125                       4.1125360    1.11459  72.9%  21.4  186s
%    162   133    1.21444  117  106    4.11254    1.11459  72.9%  20.7  190s
%    172   143    1.21444  127  106    4.11254    1.11459  72.9%  19.7  195s
%    179   150    1.21444  134  106    4.11254    1.11459  72.9%  19.1  200s
%    187   158    1.21444  142  106    4.11254    1.11459  72.9%  18.5  205s
%    196   167    1.21444  151  104    4.11254    1.11459  72.9%  17.8  210s
%    208   179    1.21444  163  105    4.11254    1.11459  72.9%  16.9  215s
%    218   189    1.21444  173  105    4.11254    1.11459  72.9%  16.2  220s
%    231   202    1.21444  186  105    4.11254    1.11459  72.9%  15.5  225s
%    242   213    1.21444  197  105    4.11254    1.11459  72.9%  15.0  230s
%    254   225    1.21444  209  105    4.11254    1.11459  72.9%  14.4  235s
%    264   235    1.21444  219  106    4.11254    1.11459  72.9%  14.0  240s
%    272   243    1.21444  227  106    4.11254    1.11459  72.9%  13.6  245s
%    281   252    1.21444  236  108    4.11254    1.11459  72.9%  13.4  250s
%    290   261    1.21444  245  108    4.11254    1.11459  72.9%  13.1  255s
%    303   274    1.21444  258  108    4.11254    1.11459  72.9%  12.7  260s
%    311   282    1.21444  266  108    4.11254    1.11459  72.9%  12.5  265s
% H  312   281                       4.1115360    1.11459  72.9%  12.5  265s
%    317   288    1.21444  272  108    4.11154    1.11459  72.9%  12.4  270s
%    326   297    1.21444  281  108    4.11154    1.11459  72.9%  12.1  275s
%    336   307    1.21444  291  109    4.11154    1.11459  72.9%  11.9  280s
%    344   315    1.21444  299  110    4.11154    1.11459  72.9%  11.7  285s
%    351   322    1.21444  306  109    4.11154    1.11459  72.9%  11.7  290s
%    365   336    1.21444  320  107    4.11154    1.11459  72.9%  11.3  295s
%    386   357    1.21444  341  108    4.11154    1.11459  72.9%  10.9  300s
%    405   376    1.21444  360  108    4.11154    1.11459  72.9%  10.7  305s
%    419   390    1.21444  374  107    4.11154    1.11459  72.9%  10.4  310s
%    434   405    1.21444  389  107    4.11154    1.11459  72.9%  10.2  315s
%    446   417    1.21444  401  107    4.11154    1.11459  72.9%  10.0  320s
%    456   427    1.21444  411  107    4.11154    1.11459  72.9%   9.9  325s
%    466   437    1.21444  421  107    4.11154    1.11459  72.9%   9.8  330s
%    478   449    1.21444  433  105    4.11154    1.11459  72.9%   9.7  335s
%    488   459    1.21444  443  106    4.11154    1.11459  72.9%   9.6  340s
% H  494   402                       2.1135380    1.11459  47.3%   9.5  342s
%    496   401     cutoff  448         2.11354    1.11459  47.3%  12.7  345s
%    499   398     cutoff  446         2.11354    1.11459  47.3%  22.5  350s
%    514   395    1.11469    6   27    2.11354    1.11469  47.3%  28.0  355s
%    541   394 infeasible   33         2.11354    1.11489  47.3%  27.3  360s
%    548   394    1.11506   20   44    2.11354    1.11494  47.2%  27.4  365s
%    564   394    1.11566   36   47    2.11354    1.11494  47.2%  26.9  370s
%    594   394    1.12083   66   43    2.11354    1.11494  47.2%  25.7  375s
%    628   395    1.45463  312    6    2.11354    1.11494  47.2%  24.4  413s
%    630   396    1.45463  230   19    2.11354    1.11494  47.2%  24.3  496s
%    631   397    1.21477  198    6    2.11354    1.11494  47.2%  24.3  500s
%    633   398    1.21473   33    6    2.11354    1.11494  47.2%  24.2  506s
%    635   401    1.11504   10   80    2.11354    1.11494  47.2%   152  568s
%    637   401    1.11594   11   93    2.11354    1.11494  47.2%   171  596s

% Cutting planes:
%   Zero half: 1

% Explored 639 nodes (159747 simplex iterations) in 600.03 seconds (305.81 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.11354 4.11154 4.11254 ... 10934.1

% Time limit reached
% Best objective 2.113538000000e+00, best bound 1.114937026582e+00, gap 47.2478%
% Solution is suboptimal

% Synthesized model in 684.1s:
% Variables
% 	setup?4?116	in[0, 1];
% 	setup?5?136	in[0, 1];
% Constraints
% 	setup?4?116 + setup?5?136 <= 0;
% end

% Normalized model:
% Variables
% 	setup?4?116	in[0, 1];
% 	setup?5?136	in[0, 1];
% Constraints
% 	setup?4?116 + setup?5?136 <= 0;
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
array[1..27] of int: carQuantities;
array[1..27, 1..5] of int: optionsRequired;
array[1..200] of var 1..27: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[4, 116] + setup[5, 136] <= 0;
% MiniZincWarning: model inconsistency detected
