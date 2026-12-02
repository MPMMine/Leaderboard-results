% Solving problem input_P002M001I051_4_1_2232786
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

% Optimize a model with 90639 rows, 64708 columns and 298074 nonzeros
% Model fingerprint: 0x89382e8d
% Variable types: 38808 continuous, 25900 integer (25900 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 30690 rows and 4818 columns
% Presolve time: 4.44s
% Presolved: 59949 rows, 59890 columns, 250086 nonzeros
% Extracted 12922 lazy constraints
% Variable types: 33978 continuous, 25912 integer (25900 binary)
% Root relaxation presolved: 47027 rows, 59890 columns, 224242 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -8.0016503e+00   1.004746e+06   0.000000e+00      5s
%     7271    1.0619553e+00   0.000000e+00   0.000000e+00      6s
%     7271    1.0619553e+00   0.000000e+00   0.000000e+00      6s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%        0 DPushes remaining with DInf 0.0000000e+00                 6s

%     1121 PPushes remaining with PInf 0.0000000e+00                 6s
%        0 PPushes remaining with PInf 0.0000000e+00                 6s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 1.0263942e-03      6s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    14675    1.0619553e+00   0.000000e+00   9.657115e-04      6s
%    14676    1.0619553e+00   0.000000e+00   0.000000e+00      6s
%    14676    1.0619553e+00   0.000000e+00   0.000000e+00      6s

% Root relaxation: objective 1.061955e+00, 14676 iterations, 1.63 seconds (0.65 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06196    0   10          -    1.06196      -     -    6s
% H    0     0                       5.0119338    1.06196  78.8%     -    7s
% H    0     0                       5.0119336    1.06196  78.8%     -    7s
%      0     0    1.06536    0   98    5.01193    1.06536  78.7%     -   11s
%      0     0    1.11193    0    2    5.01193    1.11193  77.8%     -   15s
%      0     0    1.11193    0    2    5.01193    1.11193  77.8%     -   16s
% H    0     0                       2.1119340    1.11193  47.3%     -   16s
%      0     2    1.11193    0    2    2.11193    1.11193  47.3%     -   18s
%      3     4    1.11195    3   69    2.11193    1.11193  47.3%   6.7   21s
%      5     6    1.11195    4   70    2.11193    1.11193  47.3%   7.0   29s
%      6     7    1.11193    4    2    2.11193    1.11193  47.3%   6.2   30s
%      7     7    1.11195    5   69    2.11193    1.11193  47.3%   7.6   38s
%      8     8    1.11193    5    2    2.11193    1.11193  47.3%   6.9   40s
%     10     9    1.11193    6    2    2.11193    1.11193  47.3%   7.3   45s
%     11     9    1.11195    7   69    2.11193    1.11193  47.3%   8.1   61s
%     13    10    1.11195    8   69    2.11193    1.11193  47.3%   8.2   66s
%     15    11    1.11195    9   69    2.11193    1.11193  47.3%   8.3   73s
%     17    12    1.11195   10   69    2.11193    1.11193  47.3%   8.4   76s
%     19    13    1.11195   11   69    2.11193    1.11193  47.3%   8.5   81s
%     22    15    1.11193   12    2    2.11193    1.11193  47.3%   8.2   85s
%     24    15    1.11195   13   69    2.11193    1.11195  47.3%   9.1   96s
%     25    16    1.11198   14   43    2.11193    1.11195  47.3%  11.9  103s
%     26    17    1.19854   15  120    2.11193    1.11195  47.3%  20.2  115s
%     29    16    1.20184   16  139    2.11193    1.11195  47.3%  77.2  129s
%     30    15 infeasible   17         2.11193    1.11195  47.3%  75.9  130s
%     31    14 infeasible   17         2.11193    1.11195  47.3%   109  135s
%     32    14    1.11195    2   71    2.11193    1.11195  47.3%   106  143s
%     33    14    1.11195    3   51    2.11193    1.11195  47.3%   103  146s
%     35    14    1.11195    5   50    2.11193    1.11195  47.3%  98.0  150s
%     44    14    1.11195   14   49    2.11193    1.11195  47.3%  79.3  155s
%     60    14    1.11195   30   49    2.11193    1.11195  47.3%  60.9  160s
%     76    14    1.11195   46   49    2.11193    1.11195  47.3%  50.5  165s
%     88    14    1.11195   58   49    2.11193    1.11195  47.3%  45.3  170s
%     99    14    1.11195   69   49    2.11193    1.11195  47.3%  41.6  175s
%    114    14    1.11195   84   49    2.11193    1.11195  47.3%  37.7  180s
%    130    14    1.11195  100   49    2.11193    1.11195  47.3%  34.5  185s
%    144    14    1.11195  114   49    2.11193    1.11195  47.3%  32.3  190s
%    161    14    1.11195  131   49    2.11193    1.11195  47.3%  30.2  195s
%    178    14    1.11195  148   49    2.11193    1.11195  47.3%  28.4  200s
%    198    14    1.11195  168   49    2.11193    1.11195  47.3%  26.8  205s
%    216    14    1.11195  186   49    2.11193    1.11195  47.3%  25.6  210s
%    232    14    1.11195  202   49    2.11193    1.11195  47.3%  24.6  215s
%    249    14    1.11195  219   49    2.11193    1.11195  47.3%  23.8  220s
%    262    14    1.11195  232   49    2.11193    1.11195  47.3%  23.9  225s
%    273    14    1.11195  243   49    2.11193    1.11195  47.3%  24.0  230s
% H  280    13                       2.1109340    1.11195  47.3%  24.0  232s
%    284    14    1.11195  254   49    2.11093    1.11195  47.3%  24.2  235s
%    294    14    1.11195  264   49    2.11093    1.11195  47.3%  24.3  240s
% H  300    13                       2.0119390    1.11195  44.7%  24.5  243s
%    303    14    1.11195  273   49    2.01194    1.11195  44.7%  24.7  245s
%    316    14    1.11195  286   49    2.01194    1.11195  44.7%  25.2  250s
%    328    14    1.11195  298   49    2.01194    1.11195  44.7%  25.6  255s
%    342    14    1.11195  312   49    2.01194    1.11195  44.7%  26.1  260s
%    356    14    1.11195  326   49    2.01194    1.11195  44.7%  26.5  265s
%    369    14    1.11195  339   49    2.01194    1.11195  44.7%  26.9  270s
%    373    14    1.11195  343   49    2.01194    1.11195  44.7%  27.0  275s
%    380    14    1.11195  350   49    2.01194    1.11195  44.7%  27.2  280s
%    392    14    1.11195  362   49    2.01194    1.11195  44.7%  27.5  285s
%    404    14    1.11195  374   49    2.01194    1.11195  44.7%  27.8  291s
%    414    14    1.11195  384   49    2.01194    1.11195  44.7%  28.0  295s
%    429    14    1.11195  399   49    2.01194    1.11195  44.7%  28.3  300s
%    443    14    1.11195  413   49    2.01194    1.11195  44.7%  28.6  305s
%    456    14    1.11195  426   49    2.01194    1.11195  44.7%  28.8  310s
%    468    14    1.11195  438   49    2.01194    1.11195  44.7%  29.0  315s
%    481    14    1.11195  451   49    2.01194    1.11195  44.7%  29.0  320s
%    495    14    1.11195  465   49    2.01194    1.11195  44.7%  28.7  325s
%    510    14    1.11195  480   49    2.01194    1.11195  44.7%  28.5  330s
%    524    14    1.11195  494   49    2.01194    1.11195  44.7%  28.2  335s
%    542    14    1.11195  512   49    2.01194    1.11195  44.7%  27.9  340s
%    558    14    1.11195  528   49    2.01194    1.11195  44.7%  27.6  345s
%    573    14    1.11195  543   49    2.01194    1.11195  44.7%  27.4  350s
%    591    14    1.11195  561   49    2.01194    1.11195  44.7%  27.2  355s
%    611    14    1.11195  581   49    2.01194    1.11195  44.7%  26.9  360s
%    633    14    1.11195  603   49    2.01194    1.11195  44.7%  26.6  365s
%    655    14    1.11195  625   49    2.01194    1.11195  44.7%  26.4  370s
%    673    20    1.11199  642    3    2.01194    1.11195  44.7%  26.1  375s
%    751    24    1.11207  720    3    2.01194    1.11195  44.7%  23.6  380s
%    882    25    1.11293  851    1    2.01194    1.11195  44.7%  20.4  385s
%    962    25    1.11320  931    5    2.01194    1.11195  44.7%  18.9  390s
%   1020    25    1.11198    7   51    2.01194    1.11195  44.7%  18.1  395s
%   1039    25    1.11198   26   49    2.01194    1.11195  44.7%  18.0  400s
%   1083    25    1.11198   70   51    2.01194    1.11195  44.7%  17.4  405s
%   1144    25    1.11198  131   51    2.01194    1.11195  44.7%  16.5  410s
%   1205    25    1.11198  192   51    2.01194    1.11195  44.7%  15.7  415s
% H 1248     0                       1.1119350    1.11194  0.00%  15.2  419s

% Cutting planes:
%   MIR: 2

% Explored 1249 nodes (33736 simplex iterations) in 419.79 seconds (262.81 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 1.11194 2.01194 2.11093 ... 5.01193

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.111935000000e+00, best bound 1.111935000000e+00, gap 0.0000%

% Synthesized model in 503.4s:
% Variables
% 	setup?5?120	in[0, 1];
% Constraints
% 	setup?5?120 <= 0;
% end

% Normalized model:
% Variables
% 	setup?5?120	in[0, 1];
% Constraints
% 	setup?5?120 <= 0;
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

constraint setup[5, 120] <= 0;
% MiniZincWarning: model inconsistency detected
