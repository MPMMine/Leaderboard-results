% Solving problem input_P002M001I057_4_3_2345148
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

% Optimize a model with 90737 rows, 64778 columns and 298002 nonzeros
% Model fingerprint: 0x49a9fc8a
% Variable types: 38850 continuous, 25928 integer (25928 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 31320 rows and 5420 columns
% Presolve time: 3.65s
% Presolved: 59417 rows, 59358 columns, 249962 nonzeros
% Extracted 12936 lazy constraints
% Variable types: 33418 continuous, 25940 integer (25928 binary)
% Root relaxation presolved: 46481 rows, 59358 columns, 224090 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     9069 DPushes remaining with DInf 0.0000000e+00                 5s
%        0 DPushes remaining with DInf 0.0000000e+00                 5s

%      185 PPushes remaining with PInf 0.0000000e+00                 5s
%        0 PPushes remaining with PInf 0.0000000e+00                 5s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 7.5972155e-04      5s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    17229    1.0619696e+00   0.000000e+00   0.000000e+00      5s
%    17229    1.0619696e+00   0.000000e+00   0.000000e+00      6s

% Root relaxation: objective 1.061970e+00, 17229 iterations, 1.60 seconds (0.96 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06197    0   10          -    1.06197      -     -    6s
% H    0     0                       5.0119475    1.06197  78.8%     -    6s
%      0     0    1.06539    0   99    5.01195    1.06539  78.7%     -    8s
%      0     0    1.06880    0   50    5.01195    1.06880  78.7%     -   10s
% H    0     0                       5.0099475    1.06880  78.7%     -   10s
%      0     0    1.09352    0   71    5.00995    1.09352  78.2%     -   11s
%      0     0    1.09356    0   72    5.00995    1.09356  78.2%     -   12s
%      0     0    1.09356    0   91    5.00995    1.09356  78.2%     -   13s
%      0     0    1.09531    0   91    5.00995    1.09531  78.1%     -   13s
%      0     0    1.09535    0  100    5.00995    1.09535  78.1%     -   13s
%      0     0    1.11195    0    4    5.00995    1.11195  77.8%     -   14s
%      0     0    1.11195    0    4    5.00995    1.11195  77.8%     -   16s
% H    0     0                       2.1119480    1.11195  47.3%     -   16s
%      0     2    1.11195    0    4    2.11195    1.11195  47.3%     -   18s
%      5     6    1.11201    4   21    2.11195    1.11195  47.3%  13.8   21s
%     12    10    1.11195    7    4    2.11195    1.11195  47.3%  19.1   25s
%     21    14    1.11212   12   52    2.11195    1.11195  47.3%  25.2   30s
% H   27    12                       2.1109480    1.11195  47.3%   104   34s
%     28    13    1.11230    2   58    2.11095    1.11195  47.3%   106   35s
%     36    13    1.11246   10   55    2.11095    1.11195  47.3%  89.0   40s
%     54    13    1.11275   28   51    2.11095    1.11195  47.3%  63.1   45s
%     83    13    1.11317   57   48    2.11095    1.11195  47.3%  43.2   50s
%    116    13    1.11639   90   48    2.11095    1.11195  47.3%  32.5   55s
%    151    13    1.11861  125   46    2.11095    1.11195  47.3%  26.1   60s
%    187    13    1.11861  161   48    2.11095    1.11195  47.3%  21.9   65s
%    220    13    1.11861  194   48    2.11095    1.11195  47.3%  19.2   70s
%    242    13    1.12194  216   55    2.11095    1.11195  47.3%  18.2   75s
%    261    13    1.12194  235   58    2.11095    1.11195  47.3%  17.6   80s
%    287    13    1.12194  261   58    2.11095    1.11195  47.3%  16.7   85s
%    314    13    1.12527  288   59    2.11095    1.11195  47.3%  16.0   90s
%    344    13    1.13194  318   65    2.11095    1.11195  47.3%  15.4   95s
%    359    14    1.11195    4    9    2.11095    1.11195  47.3%  21.7  101s
%    381    36    1.11201   26    4    2.11095    1.11195  47.3%  20.6  105s
%    404    59    1.11201   49    4    2.11095    1.11195  47.3%  19.4  110s
%    418    73    1.11201   63    3    2.11095    1.11195  47.3%  18.8  115s
%    432    87    1.11202   77    4    2.11095    1.11195  47.3%  18.3  120s
%    449   104    1.11204   94    4    2.11095    1.11195  47.3%  17.6  125s
%    466   121    1.11206  111    4    2.11095    1.11195  47.3%  17.0  130s
%    478   133    1.11206  123    3    2.11095    1.11195  47.3%  16.6  135s
%    491   146    1.11209  136    3    2.11095    1.11195  47.3%  16.2  140s
% H  494    31                       2.0119500    1.11195  44.7%  16.1  142s
%    504    30    1.11228  149    3    2.01195    1.11195  44.7%  15.8  145s
%    530    31    1.11295  175    4    2.01195    1.11195  44.7%  15.1  150s
%    556    31    1.11295  201    3    2.01195    1.11195  44.7%  14.4  155s
%    589    31    1.11295  234    3    2.01195    1.11195  44.7%  13.7  160s
%    630    31    1.11295  275    3    2.01195    1.11195  44.7%  12.9  165s
%    687    31    1.11395  332    4    2.01195    1.11195  44.7%  11.9  170s
%    747    31    1.11395  392    4    2.01195    1.11195  44.7%  11.0  175s
%    809    32    1.11395  454    4    2.01195    1.11195  44.7%  10.2  180s
%    858    37    1.11197   10   11    2.01195    1.11196  44.7%   9.7  185s
%    880    59    1.11197   32   11    2.01195    1.11196  44.7%   9.5  190s
%    915    94    1.11201   67    4    2.01195    1.11196  44.7%   9.3  195s
%    977   155    1.11294   79    4    2.01195    1.11196  44.7%   8.7  221s
%    979   156    1.11244   99   18    2.01195    1.11196  44.7%   8.7  277s
%    980   157    1.11294  127   26    2.01195    1.11198  44.7%   8.7  281s
%    981   158    1.21285   79   16    2.01195    1.11198  44.7%   8.7  287s
% H  982   150                       1.1119490    1.11195  0.00%   8.7  321s

% Cutting planes:
%   Cover: 1
%   Flow cover: 1

% Explored 982 nodes (63053 simplex iterations) in 321.56 seconds (110.23 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 1.11195 2.01195 2.11095 ... 5.01195

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.111949000000e+00, best bound 1.111949000000e+00, gap 0.0000%

% Synthesized model in 346.9s:
% Variables
% 	setup?1?54	in[0, 1];
% Constraints
% 	setup?1?54 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?54	in[0, 1];
% Constraints
% 	setup?1?54 <= 0;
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

constraint setup[1, 54] <= 0;
% MiniZincWarning: model inconsistency detected
