% Solving problem input_P002M001I054_4_5_2291693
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

% Optimize a model with 93775 rows, 66948 columns and 307866 nonzeros
% Model fingerprint: 0x00a32585
% Variable types: 40152 continuous, 26796 integer (26796 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 32118 rows and 5350 columns
% Presolve time: 4.02s
% Presolved: 61657 rows, 61598 columns, 258214 nonzeros
% Extracted 13370 lazy constraints
% Variable types: 34790 continuous, 26808 integer (26796 binary)
% Root relaxation presolved: 48287 rows, 61598 columns, 231474 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%     6675    1.2162507e+00   1.717508e-02   0.000000e+00      5s
%     7013    1.0624043e+00   0.000000e+00   0.000000e+00      5s
%     7013    1.0624043e+00   0.000000e+00   0.000000e+00      5s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     9643 DPushes remaining with DInf 0.0000000e+00                 6s
%        0 DPushes remaining with DInf 0.0000000e+00                 6s

%      396 PPushes remaining with PInf 0.0000000e+00                 6s
%        0 PPushes remaining with PInf 0.0000000e+00                 6s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 7.6500252e-04      6s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    17055    1.0624043e+00   0.000000e+00   0.000000e+00      6s
%    17055    1.0624043e+00   0.000000e+00   0.000000e+00      6s

% Root relaxation: objective 1.062404e+00, 17055 iterations, 1.74 seconds (0.66 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06240    0   10          -    1.06240      -     -    6s
% H    0     0                       5.0123822    1.06240  78.8%     -    7s
% H    0     0                       5.0123818    1.06240  78.8%     -    7s
%      0     0    1.06582    0   98    5.01238    1.06582  78.7%     -    9s
%      0     0    1.06638    0   85    5.01238    1.06638  78.7%     -   11s
%      0     0    1.11238    0    2    5.01238    1.11238  77.8%     -   12s
%      0     0    1.11238    0    2    5.01238    1.11238  77.8%     -   13s
% H    0     0                       2.1123820    1.11238  47.3%     -   13s
%      0     2    1.11238    0    2    2.11238    1.11238  47.3%     -   13s
%      3     5    1.11240    3   70    2.11238    1.11238  47.3%   5.3   16s
%      9    11    1.11240    6   70    2.11238    1.11238  47.3%   6.4   21s
%     13    13    1.11240    8   70    2.11238    1.11238  47.3%   6.6   25s
%     19    16    1.11240   11   70    2.11238    1.11238  47.3%   6.7   31s
%     24    18    1.11240   13   70    2.11238    1.11240  47.3%   6.9   35s
%     26    19    1.19847   15  160    2.11238    1.11240  47.3%  55.7   44s
%     27    18 infeasible   16         2.11238    1.11240  47.3%  64.8   45s
%     29    19    1.20228   17  143    2.11238    1.11240  47.3%   149   52s
%     31    19    1.20228   19  141    2.11238    1.11240  47.3%   198   57s
%     32    19    1.20228   20  144    2.11238    1.11240  47.3%   219   60s
%     34    19    1.20228   22  144    2.11238    1.11240  47.3%   265   65s
%     35    19    1.20228   23  142    2.11238    1.11240  47.3%   295   71s
%     37    19    1.20228   25  147    2.11238    1.11240  47.3%   320   78s
%     38    19    1.20228   26  146    2.11238    1.11240  47.3%   340   82s
%     39    19    1.20228   27  147    2.11238    1.11240  47.3%   346   85s
%     42    19    1.20228   30  148    2.11238    1.11240  47.3%   352   93s
%     43    19    1.20228   31  145    2.11238    1.11240  47.3%   371  100s
%     45    19    1.20228   33  141    2.11238    1.11240  47.3%   383  108s
%     46    19    1.20228   34  139    2.11238    1.11240  47.3%   383  110s
%     47    19    1.20228   35  143    2.11238    1.11240  47.3%   422  122s
%     48    19    1.20228   36  146    2.11238    1.11240  47.3%   452  126s
%     50    19    1.20228   38  136    2.11238    1.11240  47.3%   500  137s
%     51    19    1.20229   39  137    2.11238    1.11240  47.3%   499  141s
%     53    19    1.20229   41  137    2.11238    1.11240  47.3%   509  147s
%     55    19    1.20229   43  138    2.11238    1.11240  47.3%   520  151s
%     56    19    1.20228   44  141    2.11238    1.11240  47.3%   573  157s
%     58    19    1.20229   46  140    2.11238    1.11240  47.3%   588  161s
%     61    19    1.20228   49  138    2.11238    1.11240  47.3%   587  165s
%     63    19    1.20228   51  137    2.11238    1.11240  47.3%   616  178s
%     64    19    1.20229   52  136    2.11238    1.11240  47.3%   636  184s
%     65    19    1.20229   53  133    2.11238    1.11240  47.3%   640  186s
%     67    19    1.20229   55  134    2.11238    1.11240  47.3%   661  191s
%     70    19    1.20228   58  135    2.11238    1.11240  47.3%   668  196s
%     74    19    1.20228   62  135    2.11238    1.11240  47.3%   670  201s
%     78    19    1.20228   66  132    2.11238    1.11240  47.3%   664  206s
%     81    19    1.20229   69  131    2.11238    1.11240  47.3%   669  211s
%     83    19    1.20229   71  132    2.11238    1.11240  47.3%   683  220s
%     88    19    1.20229   76  134    2.11238    1.11240  47.3%   671  226s
%     91    19    1.20228   79  139    2.11238    1.11240  47.3%   686  233s
%     92    19    1.20228   80  133    2.11238    1.11240  47.3%   690  235s
% H   94    18                       2.1113820    1.11240  47.3%   680  242s
%     95    19    1.20229   83  134    2.11138    1.11240  47.3%   717  248s
%     97    19    1.20229   85  136    2.11138    1.11240  47.3%   719  251s
%    100    19    1.20229   88  133    2.11138    1.11240  47.3%   706  255s
%    104    19    1.20229   92  137    2.11138    1.11240  47.3%   708  260s
%    109    18    1.11240    2   69    2.11138    1.11240  47.3%   703  266s
%    131    23    1.11245   24    5    2.11138    1.11240  47.3%   585  270s
%    169    26    1.11248   62    5    2.11138    1.11240  47.3%   454  275s
%    196    30    1.11250   89    3    2.11138    1.11240  47.3%   392  280s
%    243    37    1.11271  136    2    2.11138    1.11240  47.3%   317  285s
%    375    88     cutoff  261         2.11138    1.11240  47.3%   206  290s
%    464   109    1.11340  344    5    2.11138    1.11240  47.3%   168  295s
%    544   110    1.11385  424    3    2.11138    1.11240  47.3%   143  300s
%    604   111    1.11387  484    3    2.11138    1.11240  47.3%   129  305s
%    677   112    1.11573  557    3    2.11138    1.11240  47.3%   116  310s
%    755   114    1.11595  635    7    2.11138    1.11240  47.3%   104  318s
%    782   116    1.13140  661    5    2.11138    1.11240  47.3%   100  320s
%    833   160    1.11244   51    2    2.11138    1.11240  47.3%  94.2  325s
%    911   238    1.11248  129    2    2.11138    1.11240  47.3%  86.2  330s
%    940   266    1.11252  157    2    2.11138    1.11240  47.3%  83.6  337s
%    942   267    1.18349  150   10    2.11138    1.11240  47.3%  83.4  357s
%    943   268    1.11244   30   85    2.11138    1.11240  47.3%  83.3  360s
%    946   270    1.11340  323    4    2.11138    1.11240  47.3%  83.1  366s
% H  947   257                       1.1123830    1.11238  0.00%  83.0  369s

% Cutting planes:
%   Cover: 2
%   Flow cover: 2
%   RLT: 1
%   Relax-and-lift: 2

% Explored 947 nodes (136791 simplex iterations) in 369.51 seconds (192.83 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 1.11238 2.11138 2.11238 ... 5.01238

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.112383000000e+00, best bound 1.112383000000e+00, gap 0.0000%

% Synthesized model in 445.8s:
% Variables
% 	setup?2?175	in[0, 1];
% Constraints
% 	setup?2?175 <= 0;
% end

% Normalized model:
% Variables
% 	setup?2?175	in[0, 1];
% Constraints
% 	setup?2?175 <= 0;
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

constraint setup[2, 175] <= 0;
% MiniZincWarning: model inconsistency detected
