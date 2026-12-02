% Solving problem input_P002M001I059_10_1_2568086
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

% Optimize a model with 114344 rows, 81620 columns and 414016 nonzeros
% Model fingerprint: 0x8bd74d1d
% Variable types: 48930 continuous, 32690 integer (32690 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11542.101396
% Presolve removed 34594 rows and 1974 columns (presolve time = 5s) ...
% Presolve removed 34582 rows and 1962 columns
% Presolve time: 5.26s
% Presolved: 79762 rows, 79658 columns, 353496 nonzeros
% Extracted 16296 lazy constraints
% Variable types: 46956 continuous, 32702 integer (32690 binary)
% Found heuristic solution: objective 11393.104029
% Root relaxation presolved: 63466 rows, 79658 columns, 320904 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.4224378e+01   9.347451e+06   0.000000e+00      7s
%    40082    3.4828501e+02   4.266728e+01   0.000000e+00     10s
%    44702    3.4839901e+02   1.957333e+00   0.000000e+00     15s
%    48402    3.4839927e+02   8.936759e-03   0.000000e+00     20s
%    53554    1.0653300e+00   0.000000e+00   0.000000e+00     23s
%    53554    1.0653300e+00   0.000000e+00   0.000000e+00     23s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     6489 DPushes remaining with DInf 0.0000000e+00                24s
%        0 DPushes remaining with DInf 0.0000000e+00                24s

%       97 PPushes remaining with PInf 0.0000000e+00                24s
%        0 PPushes remaining with PInf 0.0000000e+00                24s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 9.1627792e-04     24s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    60143    1.0653300e+00   0.000000e+00   0.000000e+00     24s
%    60143    1.0653300e+00   0.000000e+00   0.000000e+00     24s

% Root relaxation: objective 1.065330e+00, 60143 iterations, 18.03 seconds (16.64 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06533    0   19 11393.1040    1.06533   100%     -   24s
% H    0     0                      11.0153052    1.06533  90.3%     -   24s
% H    0     0                      11.0113045    1.06533  90.3%     -   26s
%      0     0    1.06533    0   19   11.01130    1.06533  90.3%     -   28s
%      0     2    1.06533    0   19   11.01130    1.06533  90.3%     -   33s
%      1     3    2.01434    1  940   11.01130    1.06533  90.3%  1101   35s
%     14    16    2.01434   13  939   11.01130    1.06874  90.3%   174   40s
%     35    37    2.01434   34  938   11.01130    1.06874  90.3%   104   45s
%     56    58    2.01434   55  935   11.01130    1.06874  90.3%   103   50s
%     79    81    2.01543   72   22   11.01130    1.06874  90.3%   115   55s
%    106   108    2.01531   85   10   11.01130    1.06874  90.3%  93.5   60s
%    131   133    2.01606   98   92   11.01130    1.06874  90.3%  89.1   65s
%    162   164    2.01615  119   76   11.01130    1.06874  90.3%  81.8   70s
% H  182   182                      10.0123055    1.06874  89.3%  73.1   71s
%    241   243    2.01728  198   76   10.01231    1.06874  89.3%  56.0   75s
%    333   333    2.02530  290   67   10.01231    1.06874  89.3%  41.5   80s
% H  364   360                       8.0153076    1.06874  86.7%  38.0   82s
%    401   399    2.02704  358   86    8.01531    1.06874  86.7%  34.9   85s
% H  442   438                       8.0143075    1.06874  86.7%  31.8   88s
%    468   466    2.02883  425   84    8.01431    1.06874  86.7%  30.2   90s
%    520   518    2.03083  477   84    8.01431    1.06874  86.7%  27.4   95s
% H  572   565                       7.0143084    1.06874  84.8%  25.0  103s
%    594   589    2.03294  551   82    7.01431    1.06874  84.8%  24.2  105s
%    677   671    2.03529  634   82    7.01431    1.06874  84.8%  21.5  110s
%    768   761    2.03977  725   82    7.01431    1.06874  84.8%  19.1  115s
%    867   860    2.04528  824   87    7.01431    1.06874  84.8%  17.2  120s
%    987   980    2.05427  944   99    7.01431    1.06874  84.8%  15.3  125s
%   1110  1101    2.18197 1067  150    7.01431    1.06874  84.8%  13.9  130s
% H 1158   376                       2.1143080    1.06874  49.5%  13.4  132s
%   1159   377    2.02946  429   19    2.11431    1.06874  49.5%  13.4  148s
%   1161   378    2.03559  596   19    2.11431    1.06874  49.5%  13.4  275s
%   1163   380    2.02615  353   18    2.11431    1.06874  49.5%  13.4  308s
%   1164   381    1.06874   12  141    2.11431    1.06874  49.5%  84.1  353s
%   1165   382    2.01434   12  920    2.11431    1.06874  49.5%  99.5  426s
%   1167   383    1.07226   14  138    2.11431    1.07226  49.3%  99.3  432s
%   1168   382     cutoff   14         2.11431    1.07226  49.3%   120  564s
%   1169   383    1.07226   15  138    2.11431    1.07226  49.3%   120  566s

% Explored 1170 nodes (200606 simplex iterations) in 600.01 seconds (265.36 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 2.11431 7.01431 8.01431 ... 11542.1

% Time limit reached
% Best objective 2.114308000000e+00, best bound 1.072255014312e+00, gap 49.2858%
% Solution is suboptimal

% Synthesized model in 760.9s:
% Variables
% 	setup?1?76	in[0, 1];
% 	setup?2?55	in[0, 1];
% Constraints
% 	setup?1?76 + setup?2?55 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?76	in[0, 1];
% 	setup?2?55	in[0, 1];
% Constraints
% 	setup?1?76 + setup?2?55 <= 0;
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
array[1..25] of int: carQuantities;
array[1..25, 1..5] of int: optionsRequired;
array[1..200] of var 1..25: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[1, 76] + setup[2, 55] <= 0;
% MiniZincWarning: model inconsistency detected
