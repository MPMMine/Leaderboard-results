% Solving problem input_P013M001I004_30_4_580959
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

% Optimize a model with 2130 rows, 1400 columns and 12524 nonzeros
% Model fingerprint: 0xd70eaf70
% Variable types: 714 continuous, 686 integer (686 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 476 rows and 0 columns
% Presolve time: 0.03s
% Presolved: 1654 rows, 1400 columns, 12034 nonzeros
% Extracted 224 lazy constraints
% Variable types: 714 continuous, 686 integer (686 binary)
% Found heuristic solution: objective 236.6992038
% Found heuristic solution: objective 235.7992212
% Found heuristic solution: objective 235.7992048
% Root relaxation presolved: 1430 rows, 1400 columns, 11586 nonzeros


% Root relaxation: objective 1.099845e+00, 1875 iterations, 0.07 seconds (0.08 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09984    0  138  235.79920    1.09984   100%     -    0s
%      0     0    1.09985    0  128  235.79920    1.09985   100%     -    0s
%      0     0    1.09987    0  128  235.79920    1.09987   100%     -    0s
%      0     2    1.09987    0  128  235.79920    1.09987   100%     -    0s
% H  131   118                     235.7672048    1.09998   100%  17.5    0s
% H  339   315                     235.7292048    1.09998   100%  17.0    1s
% H  443   399                     235.6972048    1.09998   100%  18.6    1s
% H  541   470                     235.6682048    1.09998   100%  18.5    1s
% H  567   459                      14.9992539    1.10014  92.7%  31.4    2s
%    986   674    4.99810   95   33   14.99925    1.10019  92.7%  50.9    5s
% H 1272   796                      14.9945640    1.10034  92.7%  65.5    6s
% H 1277   744                      10.9983750    1.10034  90.0%  65.5    6s
% H 1324   741                      10.9983721    1.10124  90.0%  64.7    6s
% H 1331   675                       7.9995465    1.10124  86.2%  64.4    6s
% H 1468   715                       7.9983160    1.10124  86.2%  62.6    7s
% H 1663   787                       7.9983134    1.10124  86.2%  58.5    8s
%   1982   934    7.00025  102   36    7.99831    1.10124  86.2%  52.4   10s
%   3572  1990    4.10520  135   53    7.99831    1.10124  86.2%  38.5   15s
%   5839  3588    7.18212  111  107    7.99831    1.10124  86.2%  31.9   20s
%   6928  4393    6.09579   81   35    7.99831    1.10124  86.2%  34.4   25s
%   8496  5540     cutoff   97         7.99831    1.10124  86.2%  34.0   30s
%   9544  6240    7.10324  160   51    7.99831    1.10124  86.2%  34.8   35s
%  11428  7539    4.47535  104  110    7.99831    1.10124  86.2%  33.2   40s
%  12691  8379    3.10020   46  111    7.99831    1.10124  86.2%  34.8   45s
%  13954  9210    3.10004   77   52    7.99831    1.10124  86.2%  35.3   50s
%  15252  9949    6.09707   88   46    7.99831    1.10124  86.2%  34.9   55s
%  16670 10666    4.09957  124   35    7.99831    1.10170  86.2%  34.9   60s
%  19493 11917    6.12437  134   42    7.99831    1.10430  86.2%  32.5   65s
%  21661 12941    5.10648   92   75    7.99831    1.10730  86.2%  31.3   70s
%  23993 14460    7.10046  136   35    7.99831    1.12065  86.0%  30.0   75s
%  26617 16195    6.22609  183   51    7.99831    1.13950  85.8%  28.9   80s
%  29500 18357    4.47551  166   79    7.99831    1.17639  85.3%  27.6   85s
%  33341 20580    7.99443   77   74    7.99831    1.99824  75.0%  26.8   90s
%  37320 22992    2.00339   84   65    7.99831    1.99924  75.0%  25.8   95s
%  40911 24971     cutoff   89         7.99831    1.99924  75.0%  25.1  100s
%  43569 26266     cutoff  193         7.99831    1.99924  75.0%  25.5  105s
%  46628 27796    2.00284   78   83    7.99831    1.99924  75.0%  25.5  110s
%  50145 29686    2.95734   84  151    7.99831    1.99924  75.0%  25.1  115s
%  52578 31015     cutoff   67         7.99831    1.99924  75.0%  25.2  120s
%  56144 33161    4.00339   85   56    7.99831    1.99924  75.0%  25.0  125s
%  59682 35216    2.00524   96   70    7.99831    1.99924  75.0%  24.7  130s

% Cutting planes:
%   Cover: 1

% Explored 60000 nodes (1481064 simplex iterations) in 130.53 seconds (113.82 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 7.99831 7.99832 7.99955 ... 235.729

% Node limit reached
% Best objective 7.998313383333e+00, best bound 1.999245000000e+00, gap 75.0042%
% Solution is suboptimal

% Synthesized model in 130.8s:
% Variables
% 	solution?10	in[1, 8];
% 	solution?13	in[1, 8];
% 	solution?14	in[1, 8];
% 	solution?3	in[1, 8];
% 	solution?6	in[1, 8];
% 	solution?7	in[1, 8];
% Constraints
% 	-1.35*solution?3 + solution?6 + -4.65*solution?7 + -5.55*solution?10 + -2.75*solution?14 <= -63.75;
% 	-1.33333*solution?7 + solution?13 <= 0;
% end

% Normalized model:
% Variables
% 	solution?10	in[1, 8];
% 	solution?13	in[1, 8];
% 	solution?14	in[1, 8];
% 	solution?3	in[1, 8];
% 	solution?6	in[1, 8];
% 	solution?7	in[1, 8];
% Constraints
% 	-5.55*solution?10 + -2.75*solution?14 + -1.35*solution?3 + solution?6 + -4.65*solution?7 <= -63.75;
% 	solution?13 + -1.33333*solution?7 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..16] of var 1..8: solution;

constraint -1.35*solution[3] + solution[6] + -4.65*solution[7] + -5.55*solution[10] + -2.75*solution[14] <= -63.75;
constraint -1.33333*solution[7] + solution[13] <= 0;
% MiniZincWarning: model inconsistency detected
