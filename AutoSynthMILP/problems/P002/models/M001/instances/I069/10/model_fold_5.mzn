% Solving problem input_P002M001I069_10_5_2855970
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

% Optimize a model with 113462 rows, 80990 columns and 414804 nonzeros
% Model fingerprint: 0xc6604f36
% Variable types: 48552 continuous, 32438 integer (32438 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10720.061270
% Presolve removed 34120 rows and 1752 columns
% Presolve time: 5.00s
% Presolved: 79342 rows, 79238 columns, 354752 nonzeros
% Extracted 16170 lazy constraints
% Variable types: 46788 continuous, 32450 integer (32438 binary)
% Found heuristic solution: objective 10570.355982
% Root relaxation presolved: 63172 rows, 79238 columns, 322412 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.4307804e+01   7.904891e+06   0.000000e+00      6s
%    41920    3.5222315e+02   5.823377e+01   0.000000e+00     10s
%    46040    3.5232754e+02   8.177766e+01   0.000000e+00     15s
%    48930    3.5234801e+02   7.309301e-03   0.000000e+00     20s
%    51210    3.5234802e+02   1.938940e-03   0.000000e+00     25s
%    56272    1.0651916e+00   1.624932e-01   0.000000e+00     30s
%    57254    1.0652078e+00   0.000000e+00   0.000000e+00     31s
%    57254    1.0652078e+00   0.000000e+00   0.000000e+00     31s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     7141 DPushes remaining with DInf 0.0000000e+00                32s
%        0 DPushes remaining with DInf 0.0000000e+00                32s

%      112 PPushes remaining with PInf 0.0000000e+00                32s
%        0 PPushes remaining with PInf 0.0000000e+00                32s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 9.3849319e-04     32s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    64510    1.0652078e+00   0.000000e+00   0.000000e+00     32s
%    64510    1.0652078e+00   0.000000e+00   0.000000e+00     32s

% Root relaxation: objective 1.065208e+00, 64510 iterations, 26.40 seconds (22.88 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06521    0   19 10570.3560    1.06521   100%     -   32s
% H    0     0                      13.0151786    1.06521  91.8%     -   32s
% H    0     0                      12.0101775    1.06521  91.1%     -   34s
%      0     0    1.06521    0   19   12.01018    1.06521  91.1%     -   36s
% H    0     0                      11.0151786    1.06521  90.3%     -   39s
% H    0     0                      11.0151786    1.06521  90.3%     -   40s
% H    0     0                       9.0151784    1.06521  88.2%     -   40s
% H    0     0                       6.1151785    1.06521  82.6%     -   40s
% H    0     0                       5.1151790    1.06521  79.2%     -   40s
% H    0     0                       5.1111790    1.06521  79.2%     -   42s
%      0     2    1.06521    0   19    5.11118    1.06521  79.2%     -   43s
%      2     4    1.06862    2  140    5.11118    1.06862  79.1%  51.5   45s
%     21    23    1.06862   21  143    5.11118    1.06862  79.1%  26.3   50s
%     27    29    1.07204   27  136    5.11118    1.06862  79.1%  44.4   56s
%     43    45    1.07549   43  127    5.11118    1.06862  79.1%  61.6   66s
%     57    59    1.07550   57  137    5.11118    1.06862  79.1%  50.7   70s
%     74    76    1.07898   74  122    5.11118    1.06862  79.1%  60.1   79s
%     75    77    1.07898   75  121    5.11118    1.06862  79.1%  59.5   80s
%     93    95    1.08248   93  117    5.11118    1.06862  79.1%  67.0   92s
%    102   104    1.08254  102  125    5.11118    1.06862  79.1%  62.6   95s
%    121   123    1.08255  121  143    5.11118    1.06862  79.1%  55.3  100s
%    139   141    1.09322  139  124    5.11118    1.06862  79.1%  49.9  105s
%    162   164    1.09682  162  121    5.11118    1.06862  79.1%  44.6  110s
%    189   191    1.09682  189  121    5.11118    1.06862  79.1%  39.5  115s
%    215   217    1.09682  215  121    5.11118    1.06862  79.1%  35.8  120s
%    228   230    1.09682  228  121    5.11118    1.06862  79.1%  34.3  125s
%    254   256    1.09682  254  121    5.11118    1.06862  79.1%  31.7  130s
%    276   278    1.09686  276  124    5.11118    1.06862  79.1%  30.3  135s
%    297   299    1.10785  297  116    5.11118    1.06862  79.1%  29.2  140s
%    321   323    1.11163  321  111    5.11118    1.06862  79.1%  28.1  145s
% H  338   338                       4.1121800    1.06862  74.0%  27.6  149s
%    339   341    1.11160  339  113    4.11218    1.06862  74.0%  27.6  150s
%    388   389    1.11523  387   11    4.11218    1.06862  74.0%  24.9  155s
%    492   493    1.11531  491   11    4.11218    1.06862  74.0%  19.9  160s
%    606   607    1.11618  605   11    4.11218    1.06862  74.0%  16.3  165s
% H  624   623                       3.1131810    1.06862  65.7%  15.9  166s
%    679   680    1.11618  678   11    3.11318    1.06862  65.7%  14.7  170s
%    799   800    1.11618  798    9    3.11318    1.06862  65.7%  12.6  175s
%    853   854    1.11618  852    9    3.11318    1.06862  65.7%  11.9  180s
% H  910   894                       2.1141820    1.06862  49.5%  12.1  185s
%    916   893    1.11716  766   19    2.11418    1.07204  49.3%  12.2  209s
%    918   894    1.11716  857   21    2.11418    1.07204  49.3%  12.1  280s
%    920   896    1.51608  214   21    2.11418    1.07204  49.3%  12.1  295s
%    921   897    1.07204   12  146    2.11418    1.07204  49.3%   103  335s
%    922   898    2.01422   12  947    2.11418    1.07204  49.3%   122  369s
%    923   899    1.07204   13   87    2.11418    1.07204  49.3%   122  372s
%    925   898     cutoff   14         2.11418    1.07204  49.3%   122  376s
%    926   899    1.07723   15   87    2.11418    1.07723  49.0%   122  380s
%    930   897    1.08247   17  118    2.11418    1.08247  48.8%   122  386s
%    932   896    1.08600   18  112    2.11418    1.08600  48.6%   122  393s
%    933   894     cutoff   18         2.11418    1.08600  48.6%   148  463s
%    934   894    1.08729   19   84    2.11418    1.08729  48.6%   148  470s
%    935   895    1.09584   20   61    2.11418    1.09584  48.2%   148  475s

% Explored 937 nodes (203131 simplex iterations) in 600.03 seconds (319.11 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.11418 3.11318 4.11218 ... 12.0102

% Time limit reached
% Best objective 2.114182000000e+00, best bound 1.097950481700e+00, gap 48.0674%
% Solution is suboptimal

% Synthesized model in 742.2s:
% Variables
% 	setup?1?115	in[0, 1];
% 	setup?3?7	in[0, 1];
% Constraints
% 	setup?1?115 + setup?3?7 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?115	in[0, 1];
% 	setup?3?7	in[0, 1];
% Constraints
% 	setup?1?115 + setup?3?7 <= 0;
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

constraint setup[1, 115] + setup[3, 7] <= 0;
% MiniZincWarning: model inconsistency detected
