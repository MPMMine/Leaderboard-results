% Solving problem input_P002M001I027_10_3_1768481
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

% Optimize a model with 109150 rows, 77910 columns and 391134 nonzeros
% Model fingerprint: 0x13534a6b
% Variable types: 46704 continuous, 31206 integer (31206 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10692.361299
% Presolve removed 34048 rows and 2912 columns (presolve time = 5s) ...
% Presolve removed 34036 rows and 2900 columns
% Presolve time: 7.73s
% Presolved: 75114 rows, 75010 columns, 333370 nonzeros
% Extracted 15554 lazy constraints
% Variable types: 43792 continuous, 31218 integer (31206 binary)
% Found heuristic solution: objective 10446.904445
% Root relaxation presolved: 59560 rows, 75010 columns, 302262 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.2546993e+01   5.305225e+06   0.000000e+00     10s
%    29880    2.7176352e+02   4.981003e+02   0.000000e+00     15s
%    32330    2.7209603e+02   5.525055e+02   0.000000e+00     20s
%    34690    2.7244022e+02   1.449149e+02   0.000000e+00     25s
%    35050    2.7249788e+02   1.557651e+03   0.000000e+00     31s
%    35290    2.7253666e+02   1.468957e+02   0.000000e+00     35s
%    36773    2.7266656e+02   0.000000e+00   0.000000e+00     40s
%    42598    1.0645954e+00   0.000000e+00   1.863006e-02     45s
%    42655    1.0645954e+00   0.000000e+00   0.000000e+00     45s
%    42655    1.0645954e+00   0.000000e+00   0.000000e+00     45s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     7683 DPushes remaining with DInf 0.0000000e+00                46s
%        0 DPushes remaining with DInf 0.0000000e+00                46s

%       42 PPushes remaining with PInf 0.0000000e+00                46s
%        0 PPushes remaining with PInf 0.0000000e+00                46s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 9.9240827e-07     46s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    50374    1.0645954e+00   0.000000e+00   0.000000e+00     46s
%    50374    1.0645954e+00   0.000000e+00   0.000000e+00     46s

% Root relaxation: objective 1.064595e+00, 50374 iterations, 37.55 seconds (14.22 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06460    0   19 10446.9044    1.06460   100%     -   46s
% H    0     0                      11.0145636    1.06460  90.3%     -   46s
% H    0     0                      11.0105625    1.06460  90.3%     -   48s
%      0     0    1.06460    0   19   11.01056    1.06460  90.3%     -   51s
% H    0     0                       9.0145635    1.06460  88.2%     -   55s
% H    0     0                       5.1145630    1.06460  79.2%     -   55s
% H    0     0                       5.1105630    1.06460  79.2%     -   58s
%      0     2    1.06460    0   19    5.11056    1.06460  79.2%     -   59s
%      1     3    1.06800    1  141    5.11056    1.06800  79.1%   158   61s
%     12    14    1.06800   12  144    5.11056    1.06800  79.1%  25.3   65s
%     14    16    1.07143   14  134    5.11056    1.06800  79.1%  87.6   70s
%     33    35    1.07146   33  142    5.11056    1.06800  79.1%  42.9   75s
%     54    56    1.07146   54  142    5.11056    1.06800  79.1%  27.8   80s
%     71    73    1.07843   71  137    5.11056    1.06800  79.1%  37.6   85s
%     92    94    1.08549   92  133    5.11056    1.06800  79.1%  31.5   90s
%    120   122    1.08552  120  131    5.11056    1.06800  79.1%  26.6   95s
%    143   145    1.08549  143  131    5.11056    1.06800  79.1%  24.2  100s
%    167   169    1.09262  167  122    5.11056    1.06800  79.1%  23.1  105s
%    199   201    1.09623  199  121    5.11056    1.06800  79.1%  21.6  110s
%    229   231    1.11101  229  114    5.11056    1.06800  79.1%  20.7  115s
%    250   251    1.11471  250   54    5.11056    1.06800  79.1%  19.8  120s
%    337   338    1.11468  337   11    5.11056    1.06800  79.1%  15.3  125s
%    454   455    1.11557  454   11    5.11056    1.06800  79.1%  11.6  130s
% H  546   545                       4.1115640    1.06800  74.0%   9.8  134s
%    560   561    1.11557  560   11    4.11156    1.06800  74.0%   9.6  135s
%    654   655    1.11557  654   11    4.11156    1.06800  74.0%   8.3  140s
% H  676   674                       2.1135660    1.06800  49.5%   8.1  141s
%    729   723    1.11559  305   19    2.11357    1.06800  49.5%   7.9  156s
%    731   724    1.11652  555   19    2.11357    1.06800  49.5%   7.9  195s
%    733   726    1.11652  601   19    2.11357    1.06800  49.5%   7.9  209s
%    734   728    1.06852   13  141    2.11357    1.06852  49.4%  93.3  214s
%    735   729    2.01359   13  814    2.11357    1.06852  49.4%   116  220s
%    738   729    1.06852   15  141    2.11357    1.06852  49.4%   116  225s
%    742   727    1.06852   17  141    2.11357    1.06852  49.4%   116  231s
%    743   725     cutoff   17         2.11357    1.06852  49.4%   167  258s
%    744   726    1.10301   18   38    2.11357    1.10301  47.8%   167  262s
%    745   727    1.10416   19   50    2.11357    1.10416  47.8%   167  266s
%    748   724     cutoff   20         2.11357    1.10711  47.6%   201  414s
%    749   724    1.11457   21   48    2.11357    1.11457  47.3%   201  415s
%    751   724     cutoff   22         2.11357    1.11457  47.3%   244  530s
%    756   723    1.11457   25   14    2.11357    1.11457  47.3%   281  536s
%    758   722    1.11457   26    6    2.11357    1.11457  47.3%   289  540s
%    760   722    1.11457   27    6    2.11357    1.11457  47.3%   310  545s
%    765   724    1.11458   29   73    2.11357    1.11457  47.3%   317  553s
%    767   725    1.11458   30   55    2.11357    1.11457  47.3%   316  556s
%    771   727    1.11458   32   49    2.11357    1.11457  47.3%   314  560s
%    775   729    1.11458   34   43    2.11357    1.11457  47.3%   313  566s
%    778   731    1.11457   36    6    2.11357    1.11457  47.3%   320  571s
%    780   731    1.11457   37    6    2.11357    1.11457  47.3%   337  576s
%    781   732    1.11458   37   34    2.11357    1.11457  47.3%   343  582s
%    784   734    1.11457   39    6    2.11357    1.11457  47.3%   342  585s
%    787   736    1.11457   40   53    2.11357    1.11457  47.3%   347  600s

% Explored 788 nodes (323254 simplex iterations) in 600.22 seconds (254.35 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 2.11357 4.11156 5.11056 ... 10692.4

% Time limit reached
% Best objective 2.113566000000e+00, best bound 1.114567000000e+00, gap 47.2660%
% Solution is suboptimal

% Synthesized model in 670.0s:
% Variables
% 	setup?1?15	in[0, 1];
% 	setup?4?139	in[0, 1];
% Constraints
% 	setup?1?15 + setup?4?139 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?15	in[0, 1];
% 	setup?4?139	in[0, 1];
% Constraints
% 	setup?1?15 + setup?4?139 <= 0;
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

constraint setup[1, 15] + setup[4, 139] <= 0;
% MiniZincWarning: model inconsistency detected
