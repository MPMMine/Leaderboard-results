% Solving problem input_P002M001I019_10_3_1638591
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

% Optimize a model with 107680 rows, 76860 columns and 383800 nonzeros
% Model fingerprint: 0x694f7308
% Variable types: 46074 continuous, 30786 integer (30786 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33362 rows and 2646 columns (presolve time = 5s) ...
% Presolve removed 33350 rows and 2634 columns
% Presolve time: 5.37s
% Presolved: 74330 rows, 74226 columns, 326816 nonzeros
% Extracted 15344 lazy constraints
% Variable types: 43428 continuous, 30798 integer (30786 binary)
% Root relaxation presolved: 58986 rows, 74226 columns, 296128 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.2602322e+01   4.693629e+06   0.000000e+00      6s
%    28902    4.4821804e+01   3.112493e-03   0.000000e+00     10s
%    32372    4.4821838e+01   3.472029e-03   0.000000e+00     15s
%    36892    1.0643974e+00   0.000000e+00   0.000000e+00     18s
%    36892    1.0643974e+00   0.000000e+00   0.000000e+00     18s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     7866 DPushes remaining with DInf 0.0000000e+00                19s
%        0 DPushes remaining with DInf 0.0000000e+00                19s

%       66 PPushes remaining with PInf 0.0000000e+00                19s
%        0 PPushes remaining with PInf 0.0000000e+00                19s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 8.9161352e-01     19s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    44822    1.0643974e+00   0.000000e+00   8.913948e-01     19s
%    44825    1.0643974e+00   0.000000e+00   0.000000e+00     19s
%    44825    1.0643974e+00   0.000000e+00   0.000000e+00     20s

% Root relaxation: objective 1.064397e+00, 44825 iterations, 13.76 seconds (10.78 work units)
% Total elapsed time = 20.12s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06440    0   19          -    1.06440      -     -   20s
% H    0     0                       8.0143596    1.06440  86.7%     -   21s
% H    0     0                       8.0133596    1.06440  86.7%     -   22s
%      0     0    1.06440    0   19    8.01336    1.06440  86.7%     -   23s
% H    0     0                       4.0143582    1.06440  73.5%     -   26s
%      0     2    1.06440    0   19    4.01436    1.06440  73.5%     -   30s
%     13    14    2.01558    9   41    4.01436    1.06780  73.4%   272   35s
%     43    44    2.01521   25   33    4.01436    1.06780  73.4%   100   40s
%    128   113    2.01821  110   36    4.01436    1.06780  73.4%  35.6   45s
%    229   200    2.02385  211   44    4.01436    1.06780  73.4%  21.1   50s
%    326   292    2.02603  308   44    4.01436    1.06780  73.4%  15.3   55s
%    416   378    2.03006  398   45    4.01436    1.06780  73.4%  12.4   60s
%    494   442    2.03856  476   57    4.01436    1.06780  73.4%  10.8   65s
% H  546   370                       3.0143587    1.06780  64.6%   9.9   69s
%    557   377    2.04989  539   56    3.01436    1.06780  64.6%   9.8   70s
% H  624   399                       3.0133568    1.06780  64.6%   8.9   74s
%    628   400    2.06001  610   58    3.01336    1.06780  64.6%   8.8   75s
%    728   401    2.31112  710   57    3.01336    1.06780  64.6%   7.9   81s
% H  772   148                       2.1143574    1.06780  49.5%   7.5   83s
%    773   149    2.03370   54   19    2.11436    1.06780  49.5%   7.5   95s
%    775   150    2.01559   10   19    2.11436    1.06780  49.5%   7.5  164s
%    776   151    2.03695  367   19    2.11436    1.06780  49.5%   7.4  166s
%    777   152    2.02446  247   19    2.11436    1.06780  49.5%   7.4  182s
%    778   154    1.06780   13  141    2.11436    1.06780  49.5%  85.3  192s
%    779   155    2.01339   13  794    2.11436    1.06780  49.5%   107  217s
%    780   156    1.06780   14  141    2.11436    1.06780  49.5%   107  221s
%    782   155    1.06780   15  141    2.11436    1.06780  49.5%   107  228s
%    783   154     cutoff   15         2.11436    1.06780  49.5%   107  230s
%    785   153     cutoff   16         2.11436    1.06780  49.5%   107  236s
%    786   153    1.06780   17  141    2.11436    1.06780  49.5%   107  241s
%    789   153    1.08874   19   35    2.11436    1.08874  48.5%   107  246s
%    790   151     cutoff   19         2.11436    1.08874  48.5%   131  292s
%    793   151    1.11436   21   34    2.11436    1.11436  47.3%   130  297s
%    796   149 infeasible   22         2.11436    1.11436  47.3%   142  374s
%    797   150    1.11436   23    4    2.11436    1.11436  47.3%   142  375s
%    798   151    2.11336   23  306    2.11436    1.11436  47.3%   161  434s
%    799   151    1.11436   24    4    2.11436    1.11436  47.3%   161  435s
%    804   151    1.11438   26   28    2.11436    1.11436  47.3%   162  440s
%    808   153    1.11438   28   28    2.11436    1.11436  47.3%   161  445s
%    813   155    1.11436   31    4    2.11436    1.11436  47.3%   161  450s
%    825   151    1.11438   37   12    2.11436    1.11438  47.3%   165  456s
%    829   150    1.11438   39    4    2.11436    1.11438  47.3%   177  462s
%    831   151    1.11438   40   27    2.11436    1.11438  47.3%   177  465s
%    838   153    1.11438   43   34    2.11436    1.11438  47.3%   176  471s
%    845   152    1.11438   47    4    2.11436    1.11438  47.3%   176  475s
%    857   149    2.11356   53  587    2.11436    1.11438  47.3%   189  508s
%    859   150    1.11438   54   37    2.11436    1.11438  47.3%   189  510s
%    860   151    2.11356   54  518    2.11436    1.11438  47.3%   203  544s
%    861   152    1.11438   55   35    2.11436    1.11438  47.3%   203  545s
%    862   151    2.11357   55  673    2.11436    1.11438  47.3%   220  559s
%    863   152    1.11438   56   30    2.11436    1.11438  47.3%   219  560s
%    864   152    2.11358   56  403    2.11436    1.11438  47.3%   231  596s

% Explored 865 nodes (244713 simplex iterations) in 600.01 seconds (308.84 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.11436 3.01336 3.01436 ... 8.01436

% Time limit reached
% Best objective 2.114357375000e+00, best bound 1.114376831903e+00, gap 47.2948%
% Solution is suboptimal

% Synthesized model in 657.5s:
% Variables
% 	slot?116	in[1, 19];
% 	slot?96	in[1, 19];
% Constraints
% 	-0.375*slot?96 + slot?116 <= 0;
% end

% Normalized model:
% Variables
% 	slot?116	in[1, 19];
% 	slot?96	in[1, 19];
% Constraints
% 	slot?116 + -0.375*slot?96 <= 0;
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
array[1..19] of int: carQuantities;
array[1..19, 1..5] of int: optionsRequired;
array[1..200] of var 1..19: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint -0.375*slot[96] + slot[116] <= 0;
% MiniZincWarning: model inconsistency detected
