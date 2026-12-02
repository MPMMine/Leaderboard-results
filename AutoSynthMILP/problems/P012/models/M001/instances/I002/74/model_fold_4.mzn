% Solving problem input_P012M001I002_74_4_657221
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

% Optimize a model with 128404 rows, 91448 columns and 422162 nonzeros
% Model fingerprint: 0x59149e73
% Variable types: 54558 continuous, 36890 integer (36890 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9916.4904737
% Presolve removed 46608 rows and 10236 columns
% Presolve time: 4.82s
% Presolved: 81796 rows, 81212 columns, 354674 nonzeros
% Extracted 18172 lazy constraints
% Variable types: 44310 continuous, 36902 integer (36890 binary)
% Found heuristic solution: objective 9336.6921024
% Root relaxation presolved: 63624 rows, 81212 columns, 318330 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -7.8334406e+00   1.553487e+06   0.000000e+00      6s
%    27338    2.0765687e+02   1.101655e-03   0.000000e+00     10s
%    30082    1.0671979e+00   0.000000e+00   0.000000e+00     14s
%    30082    1.0671979e+00   0.000000e+00   0.000000e+00     14s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     6162 DPushes remaining with DInf 0.0000000e+00                14s
%        0 DPushes remaining with DInf 0.0000000e+00                15s

%      208 PPushes remaining with PInf 0.0000000e+00                15s
%        0 PPushes remaining with PInf 0.0000000e+00                15s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 6.1534260e-14     15s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    36455    1.0671979e+00   0.000000e+00   0.000000e+00     15s
%    36455    1.0671979e+00   0.000000e+00   0.000000e+00     15s

% Root relaxation: objective 1.067198e+00, 36455 iterations, 9.33 seconds (6.92 work units)
% Total elapsed time = 15.04s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06720    0   79 9336.69210    1.06720   100%     -   15s
% H    0     0                      62.0171481    1.06720  98.3%     -   15s
% H    0     0                      61.9581255    1.06720  98.3%     -   16s
%      0     0    1.06720    0   79   61.95813    1.06720  98.3%     -   17s
%      0     2    1.06720    0   79   61.95813    1.06720  98.3%     -   24s
%      1     3    2.01619    1 1074   61.95813    1.06720  98.3%  1094   26s
%      2     4    1.07061    1  153   61.95813    1.07061  98.3%  1248   31s
%     33    35    2.01619   32 1075   61.95813    1.07061  98.3%  77.5   35s
%     83    85    2.01619   82 1075   61.95813    1.07061  98.3%  32.0   40s
%    148   150    2.01619  147 1075   61.95813    1.07061  98.3%  19.1   45s
%    204   206    2.01619  203 1075   61.95813    1.07061  98.3%  14.5   50s
% H  234   234                      56.9721365    1.07061  98.1%  13.1   53s
%    243   245    2.01619  242 1075   56.97214    1.07061  98.1%  12.7   55s
% H  260   260                      51.9781415    1.07061  97.9%  12.0   57s
%    280   282    2.01619  279 1075   51.97814    1.07061  97.9%  11.5   60s
%    344   345    3.02659  343  103   51.97814    1.07061  97.9%  22.0   65s
% H  520   517                      43.9851485    1.07061  97.6%  16.0   69s
%    543   540    7.04073  539  101   43.98515    1.07061  97.6%  15.4   70s
% H  546   540                      40.9871506    1.07061  97.4%  15.3   72s
% H  572   563                      33.9931585    1.07061  96.9%  14.6   73s
% H  598   586                      33.9921585    1.07061  96.9%  14.0   75s
%    837   797    1.07061    2  154   33.99216    1.07061  96.9%  10.3   80s
% H  838   638                      20.1041710    1.07061  94.7%  10.3   80s
%    839   639    5.03222  453   79   20.10417    1.07061  94.7%  10.3   88s
% H  840   608                      20.1011710    1.07061  94.7%  10.3  106s
%    843   610    5.03222  452   79   20.10117    1.07061  94.7%  10.2  117s
%    844   612    1.07061   11  155   20.10117    1.07061  94.7%  68.5  126s
%    845   613    2.01619   11 1073   20.10117    1.07061  94.7%  91.0  264s
%    846   614    1.07061   12  155   20.10117    1.07061  94.7%  90.9  265s
%    847   614   14.10421   12 13081   20.10117    1.07061  94.7%   127  430s
%    848   614    1.07061   13  155   20.10117    1.07061  94.7%   127  435s

% Explored 849 nodes (144664 simplex iterations) in 600.02 seconds (350.26 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 20.1012 20.1042 33.9922 ... 62.0171

% Time limit reached
% Best objective 2.010117100000e+01, best bound 1.070611637880e+00, gap 94.6739%
% Solution is suboptimal

% Synthesized model in 670.0s:
% Variables
% 	x?1031	in[0, 1];
% 	x?11452	in[0, 1];
% 	x?11596	in[0, 1];
% 	x?12594	in[0, 1];
% 	x?12795	in[0, 1];
% 	x?13060	in[0, 1];
% 	x?13096	in[0, 1];
% 	x?13181	in[0, 1];
% 	x?13312	in[0, 1];
% 	x?13999	in[0, 1];
% 	x?14645	in[0, 1];
% 	x?14653	in[0, 1];
% 	x?14731	in[0, 1];
% 	x?14742	in[0, 1];
% 	x?4148	in[0, 1];
% 	x?441	in[0, 1];
% 	x?490	in[0, 1];
% 	x?690	in[0, 1];
% 	x?827	in[0, 1];
% 	x?839	in[0, 1];
% Constraints
% 	2*x?441 + -x?490 + x?827 + x?839 + x?1031 + x?4148 + x?11452 + x?11596 + x?12594 + x?12795 + x?13060 + -x?13096 + x?13312 + x?13999 + x?14653 + x?14731 + x?14742 <= 0;
% 	x?690 + x?13181 + x?14645 <= 0;
% end

% Normalized model:
% Variables
% 	x?1031	in[0, 1];
% 	x?11452	in[0, 1];
% 	x?11596	in[0, 1];
% 	x?12594	in[0, 1];
% 	x?12795	in[0, 1];
% 	x?13060	in[0, 1];
% 	x?13096	in[0, 1];
% 	x?13181	in[0, 1];
% 	x?13312	in[0, 1];
% 	x?13999	in[0, 1];
% 	x?14645	in[0, 1];
% 	x?14653	in[0, 1];
% 	x?14731	in[0, 1];
% 	x?14742	in[0, 1];
% 	x?4148	in[0, 1];
% 	x?441	in[0, 1];
% 	x?490	in[0, 1];
% 	x?690	in[0, 1];
% 	x?827	in[0, 1];
% 	x?839	in[0, 1];
% Constraints
% 	x?1031 + x?11452 + x?11596 + x?12594 + x?12795 + x?13060 + -x?13096 + x?13312 + x?13999 + x?14653 + x?14731 + x?14742 + x?4148 + 2*x?441 + -x?490 + x?827 + x?839 <= 0;
% 	x?13181 + x?14645 + x?690 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: num_work;
int: num_shifts;
int: min_num_shifts;
array[1..14771] of set of 0..204: shifts;
array[1..14771] of var 0..1: x;
var 36..40: tot_shifts;

constraint 2*x[441] + -x[490] + x[827] + x[839] + x[1031] + x[4148] + x[11452] + x[11596] + x[12594] + x[12795] + x[13060] + -x[13096] + x[13312] + x[13999] + x[14653] + x[14731] + x[14742] <= 0;
constraint x[690] + x[13181] + x[14645] <= 0;
% MiniZincWarning: model inconsistency detected
