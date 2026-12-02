% Solving problem input_P002M001I063_4_4_2505996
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

% Optimize a model with 84465 rows, 60298 columns and 277144 nonzeros
% Model fingerprint: 0x583d6415
% Variable types: 36162 continuous, 24136 integer (24136 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8107.3466522
% Presolve removed 29262 rows and 5154 columns
% Presolve time: 4.00s
% Presolved: 55203 rows, 55144 columns, 232432 nonzeros
% Extracted 12040 lazy constraints
% Variable types: 30996 continuous, 24148 integer (24136 binary)
% Found heuristic solution: objective 7848.8743242
% Root relaxation presolved: 43163 rows, 55144 columns, 208352 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%     6899    1.2738140e+00   4.249209e-01   0.000000e+00      5s
%     8208    1.0610692e+00   0.000000e+00   0.000000e+00      6s
%     8208    1.0610692e+00   0.000000e+00   0.000000e+00      6s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     6387 DPushes remaining with DInf 0.0000000e+00                 6s
%        0 DPushes remaining with DInf 0.0000000e+00                 6s

%      422 PPushes remaining with PInf 0.0000000e+00                 6s
%        0 PPushes remaining with PInf 0.0000000e+00                 6s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 1.3585927e-03      6s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    15019    1.0610692e+00   0.000000e+00   0.000000e+00      6s
%    15019    1.0610692e+00   0.000000e+00   0.000000e+00      6s

% Root relaxation: objective 1.061069e+00, 15019 iterations, 1.58 seconds (1.01 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06107    0   10 7848.87432    1.06107   100%     -    6s
% H    0     0                       5.0110516    1.06107  78.8%     -    6s
%      0     0    1.06452    0  102    5.01105    1.06452  78.8%     -    9s
%      0     0    1.11105    0    2    5.01105    1.11105  77.8%     -   10s
%      0     0    1.11105    0    2    5.01105    1.11105  77.8%     -   11s
% H    0     0                       2.1110520    1.11105  47.4%     -   11s
%      0     2    1.11105    0    2    2.11105    1.11105  47.4%     -   13s
%      5     6    1.11106    4   24    2.11105    1.11105  47.4%   6.2   15s
%     13    10    1.11111    8   65    2.11105    1.11105  47.4%  12.3   24s
%     15    11    1.11106    9   37    2.11105    1.11105  47.4%  12.2   25s
%     21    14    1.11111   12   63    2.11105    1.11105  47.4%  14.0   30s
%     26    15    1.11114   15   56    2.11105    1.11106  47.4%  17.3   36s
%     29    15    1.11114   18   54    2.11105    1.11106  47.4%  17.6   40s
%     40    15    1.11116   29   55    2.11105    1.11106  47.4%  15.1   45s
%     75    15    1.11120   64   55    2.11105    1.11106  47.4%   9.1   50s
%    117    15    1.11120  106   55    2.11105    1.11106  47.4%   6.2   55s
%    162    15    1.11120  151   55    2.11105    1.11106  47.4%   4.8   60s
%    192    14    1.11106    5   39    2.11105    1.11106  47.4%   8.1   65s
%    202    14    1.11106   15   24    2.11105    1.11106  47.4%   8.0   70s
%    216    14    1.11106   29   23    2.11105    1.11106  47.4%   7.9   75s
%    229    14    1.11106   42   23    2.11105    1.11106  47.4%   7.9   80s
%    242    14    1.11106   55   23    2.11105    1.11106  47.4%   7.9   85s
%    258    14    1.11106   71   23    2.11105    1.11106  47.4%   7.8   90s
%    272    14    1.11106   85   23    2.11105    1.11106  47.4%   7.8   95s
% H  280    13                       2.1100520    1.11106  47.3%   7.7   97s
%    285    14    1.11106   98   23    2.11005    1.11106  47.3%   7.7  100s
%    297    14    1.11106  110   24    2.11005    1.11106  47.3%   7.7  105s
%    311    14    1.11106  124   23    2.11005    1.11106  47.3%   7.6  110s
%    319    22    1.16101  132   62    2.11005    1.11106  47.3%   9.7  115s
%    326    29    1.16101  139   65    2.11005    1.11106  47.3%  10.7  120s
%    333    35    1.16101  146   67    2.11005    1.11106  47.3%  12.4  125s
%    343    45    1.16101  156   66    2.11005    1.11106  47.3%  12.4  130s
%    355    50    1.16101  168   66    2.11005    1.11106  47.3%  12.8  135s
%    366    58     cutoff  178         2.11005    1.11106  47.3%  23.8  140s
%    371    55    1.11108    8   28    2.11005    1.11106  47.3%  66.3  145s
%    376    59    1.20096   13  122    2.11005    1.11106  47.3%  68.3  151s
%    378    59    1.20096   15  127    2.11005    1.11106  47.3%  69.6  155s
%    381    60    1.21096   18  125    2.11005    1.11106  47.3%  70.4  160s
%    387    63    1.21096   24  121    2.11005    1.11106  47.3%  70.4  165s
%    391    65    1.21095   28  125    2.11005    1.11106  47.3%  71.8  171s
%    393    65    1.21095   30  127    2.11005    1.11106  47.3%  72.3  175s
%    396    65    1.21096   33  127    2.11005    1.11106  47.3%  72.9  181s
% H  397    49                       2.0110540    1.11106  44.8%  72.7  184s
%    397    50    1.21096   34  128    2.01105    1.11106  44.8%  73.6  185s
%    401    50    1.21096   38  125    2.01105    1.11106  44.8%  73.9  190s
%    407    50    1.21096   44  125    2.01105    1.11106  44.8%  72.9  195s
%    414    50    1.21096   51  125    2.01105    1.11106  44.8%  71.8  200s
%    419    50    1.21096   56  126    2.01105    1.11106  44.8%  71.9  205s
%    425    50    1.21095   62  125    2.01105    1.11106  44.8%  74.5  210s
%    429    50    1.21095   66  127    2.01105    1.11106  44.8%  76.5  215s
%    434    50    1.21095   71  124    2.01105    1.11106  44.8%  79.5  220s
%    439    50    1.21095   76  126    2.01105    1.11106  44.8%  83.4  225s
%    446    50    1.21095   83  125    2.01105    1.11106  44.8%  87.3  230s
%    454    50    1.21095   91  124    2.01105    1.11106  44.8%  89.4  235s
%    460    50    1.21095   97  124    2.01105    1.11106  44.8%  91.1  240s
%    465    50    1.21095  102  123    2.01105    1.11106  44.8%  90.4  245s
%    471    56    1.21095  108  125    2.01105    1.11106  44.8%  90.7  251s
%    475    57    1.21095  112  126    2.01105    1.11106  44.8%  90.6  255s
%    486    57    1.21095  123  126    2.01105    1.11106  44.8%  89.2  260s
%    494    59    1.21095  131  127    2.01105    1.11106  44.8%  88.3  266s
%    500    63    1.21096  137  127    2.01105    1.11106  44.8%  87.7  270s
%    514    63    1.21096  151  126    2.01105    1.11106  44.8%  86.2  275s
%    531    63    1.21096  168  126    2.01105    1.11106  44.8%  84.1  280s
%    550    63    1.21096  187  127    2.01105    1.11106  44.8%  82.1  285s
%    566    63    1.21095  203  120    2.01105    1.11106  44.8%  82.1  290s
%    570    63    1.21096  207  120    2.01105    1.11106  44.8%  84.5  297s
%    573    63    1.21095  210  122    2.01105    1.11106  44.8%  85.1  300s
%    578    63    1.21095  215  123    2.01105    1.11106  44.8%  85.5  305s
%    583    63    1.21095  220  123    2.01105    1.11106  44.8%  87.4  310s
%    592    63    1.21095  229  121    2.01105    1.11106  44.8%  89.8  316s
% H  598     0                       1.1110530    1.11105  0.00%  93.4  320s

% Cutting planes:
%   MIR: 2

% Explored 599 nodes (71484 simplex iterations) in 320.13 seconds (168.93 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 1.11105 2.01105 2.11005 ... 8107.35

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.111053000000e+00, best bound 1.111053000000e+00, gap 0.0000%

% Synthesized model in 373.7s:
% Variables
% 	setup?1?5	in[0, 1];
% Constraints
% 	setup?1?5 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?5	in[0, 1];
% Constraints
% 	setup?1?5 <= 0;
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
array[1..30] of int: carQuantities;
array[1..30, 1..5] of int: optionsRequired;
array[1..200] of var 1..30: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[1, 5] <= 0;
% MiniZincWarning: model inconsistency detected
