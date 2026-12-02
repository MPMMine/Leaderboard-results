% Solving problem input_P002M001I023_10_2_1484086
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

% Optimize a model with 108954 rows, 77770 columns and 391082 nonzeros
% Model fingerprint: 0xb44bbc45
% Variable types: 46620 continuous, 31150 integer (31150 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10753.421981
% Presolve removed 33504 rows and 2424 columns
% Presolve time: 4.94s
% Presolved: 75450 rows, 75346 columns, 333422 nonzeros
% Extracted 15526 lazy constraints
% Variable types: 44184 continuous, 31162 integer (31150 binary)
% Found heuristic solution: objective 10569.260555
% Root relaxation presolved: 59924 rows, 75346 columns, 302370 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.2994154e+01   7.166696e+06   0.000000e+00      6s
%    34675    2.5643342e+02   7.043643e+02   0.000000e+00     10s
%    36795    2.5648287e+02   7.627268e+01   0.000000e+00     15s
%    40115    2.5657245e+02   4.839885e+02   0.000000e+00     20s
%    42955    2.5657699e+02   3.137983e-03   0.000000e+00     25s
%    48300    1.0645408e+00   3.954787e-03   0.000000e+00     30s
%    49430    1.0645634e+00   0.000000e+00   0.000000e+00     31s
%    49430    1.0645634e+00   0.000000e+00   0.000000e+00     31s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     6334 DPushes remaining with DInf 0.0000000e+00                31s
%        0 DPushes remaining with DInf 0.0000000e+00                32s

%      389 PPushes remaining with PInf 0.0000000e+00                32s
%        0 PPushes remaining with PInf 0.0000000e+00                32s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 2.5202165e-02     32s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    55960    1.0645634e+00   0.000000e+00   2.501595e-02     32s
%    55968    1.0645634e+00   0.000000e+00   0.000000e+00     32s
%    55968    1.0645634e+00   0.000000e+00   0.000000e+00     32s

% Root relaxation: objective 1.064563e+00, 55968 iterations, 26.27 seconds (17.35 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06456    0   19 10569.2606    1.06456   100%     -   32s
% H    0     0                      13.0145355    1.06456  91.8%     -   32s
% H    0     0                      12.0095335    1.06456  91.1%     -   33s
%      0     0    1.06456    0   19   12.00953    1.06456  91.1%     -   35s
% H    0     0                      11.0145355    1.06456  90.3%     -   37s
% H    0     0                      10.0145355    1.06456  89.4%     -   37s
% H    0     0                       9.0145355    1.06456  88.2%     -   37s
% H    0     0                       8.0145343    1.06456  86.7%     -   38s
% H    0     0                       5.1145350    1.06456  79.2%     -   38s
% H    0     0                       5.1105350    1.06456  79.2%     -   38s
%      0     2    1.06456    0   19    5.11054    1.06456  79.2%     -   40s
%     25    27    2.01356   24  774    5.11054    1.06797  79.1%   358   45s
%     62    64    2.01356   61  771    5.11054    1.06797  79.1%   341   50s
%    108   110    2.01486   93   22    5.11054    1.06797  79.1%   271   55s
%    215   216    2.01630  195   27    5.11054    1.06797  79.1%   138   60s
%    359   344    2.02216  339   59    5.11054    1.06797  79.1%  83.8   65s
% H  442   413                       4.1115360    1.06797  74.0%  68.4   67s
% H  468   362                       3.1125370    1.06797  65.7%  64.6   68s
%    504   400    2.02571  484   61    3.11254    1.06797  65.7%  60.1   70s
% H  624   297                       2.1135380    1.06797  49.5%  48.9   74s
%    647   322    2.03203  627   65    2.11354    1.06797  49.5%  47.2   75s
%    816   387    2.04671  796   75    2.11354    1.06797  49.5%  37.8   80s
%    936   437    2.07954  916  104    2.11354    1.06797  49.5%  33.3   85s
%    982   438    2.01356   23   19    2.11354    1.06797  49.5%  31.9  101s
%    984   439    2.08129  583   52    2.11354    1.06797  49.5%  31.8  176s
%    985   440    2.10085  345   52    2.11354    1.06797  49.5%  31.8  180s
%    986   441    2.07347  419   52    2.11354    1.06797  49.5%  31.8  203s
%    987   441    2.11350   11  526    2.11354    1.06797  49.5%   119  331s
%    989   442    1.06797   12  141    2.11354    1.06797  49.5%   122  337s
%    990   442    2.01356   12  812    2.11354    1.06797  49.5%   140  428s
%    992   444    1.08066   14  120    2.11354    1.08066  48.9%   140  430s
%    997   441     cutoff   16         2.11354    1.08066  48.9%   184  454s
%    999   440     cutoff   17         2.11354    1.08066  48.9%   199  455s
%   1000   441    1.08067   18   32    2.11354    1.08067  48.9%   201  460s
%   1001   440     cutoff   18         2.11354    1.08067  48.9%   216  488s
%   1002   440    1.08190   19   39    2.11354    1.08190  48.8%   216  490s
%   1004   442    1.08190   20   39    2.11354    1.08190  48.8%   218  496s
%   1006   441    1.08190   21   41    2.11354    1.08190  48.8%   218  500s
%   1009   439     cutoff   22         2.11354    1.08190  48.8%   235  518s
%   1010   440    1.08190   23   34    2.11354    1.08190  48.8%   235  522s
%   1011   438     cutoff   23         2.11354    1.08190  48.8%   250  582s
%   1013   438     cutoff   24         2.11354    1.08190  48.8%   266  598s
%   1014   438    1.08190   25   34    2.11354    1.08190  48.8%   266  600s

% Explored 1015 nodes (325328 simplex iterations) in 600.03 seconds (403.69 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.11354 3.11254 4.11154 ... 12.0095

% Time limit reached
% Best objective 2.113538000000e+00, best bound 1.081898244140e+00, gap 48.8110%
% Solution is suboptimal

% Synthesized model in 699.5s:
% Variables
% 	setup?2?79	in[0, 1];
% 	setup?3?196	in[0, 1];
% Constraints
% 	setup?2?79 + setup?3?196 <= 0;
% end

% Normalized model:
% Variables
% 	setup?2?79	in[0, 1];
% 	setup?3?196	in[0, 1];
% Constraints
% 	setup?2?79 + setup?3?196 <= 0;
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

constraint setup[2, 79] + setup[3, 196] <= 0;
% MiniZincWarning: model inconsistency detected
