% Solving problem input_P011M002I038_30_1_398296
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

% Optimize a model with 2522 rows, 1680 columns and 15372 nonzeros
% Model fingerprint: 0x63f27b9a
% Variable types: 882 continuous, 798 integer (798 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 588 rows and 0 columns
% Presolve time: 0.04s
% Presolved: 1934 rows, 1680 columns, 14770 nonzeros
% Extracted 280 lazy constraints
% Variable types: 882 continuous, 798 integer (798 binary)
% Found heuristic solution: objective 292.6993088
% Found heuristic solution: objective 291.7993093
% Root relaxation presolved: 1654 rows, 1680 columns, 14210 nonzeros


% Root relaxation: objective 1.100094e+00, 1736 iterations, 0.07 seconds (0.08 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10009    0   92  291.79931    1.10009   100%     -    0s
%      0     0    1.10010    0   63  291.79931    1.10010   100%     -    0s
%      0     0    1.10019    0   49  291.79931    1.10019   100%     -    0s
%      0     0    1.10019    0   50  291.79931    1.10019   100%     -    0s
%      0     0    1.10019    0   39  291.79931    1.10019   100%     -    0s
%      0     0    1.10019    0   41  291.79931    1.10019   100%     -    0s
%      0     0    1.10019    0   42  291.79931    1.10019   100%     -    0s
%      0     0    1.10019    0   41  291.79931    1.10019   100%     -    0s
%      0     0    1.10019    0   41  291.79931    1.10019   100%     -    0s
%      0     0    1.10019    0   41  291.79931    1.10019   100%     -    0s
%      0     0    1.10019    0   41  291.79931    1.10019   100%     -    0s
%      0     2    1.10019    0   41  291.79931    1.10019   100%     -    0s
% H  104    94                     291.7633093    1.10019   100%  19.2    1s
% H  156   146                     291.7333093    1.10019   100%  18.4    2s
% H  261   232                     291.7023093    1.10019   100%  17.1    2s
% H  522   440                     291.6723093    1.10019   100%  15.0    3s
% H  576   451                     291.6423093    1.10019   100%  14.9    3s
% H  592   438                     169.0992944    1.10019  99.3%  14.5    5s
% H  652   456                     154.0982944    1.10027  99.3%  21.4    5s
% H  688   459                     123.8892961    1.10027  99.1%  23.0    6s
% H 1374   813                     123.8802989    1.10027  99.1%  23.6    8s
% H 1400   812                     102.7713055    1.10027  98.9%  23.6    8s
% H 1426   806                      97.6713084    1.10027  98.9%  23.6    8s
% H 1452   806                      95.6593215    1.10027  98.8%  23.4    8s
% H 1478   796                      93.5553718    1.10027  98.8%  23.4    9s
% H 1504   801                      92.5564371    1.10027  98.8%  23.9    9s
% H 1541   827                      43.5813861    1.10027  97.5%  24.1    9s
% H 1556   842                      40.6803884    1.10027  97.3%  24.2    9s
%   1568   856   19.09162  212   33   40.68039    1.10027  97.3%  24.4   10s
% H 1595   877                      24.0953325    1.10027  95.4%  24.5   10s
% H 1635   899                      24.0943325    1.10027  95.4%  24.3   10s
% H 1649   901                      21.9953150    1.10027  95.0%  24.1   10s
% H 1661   883                      19.9953150    1.10027  94.5%  24.0   10s
% H 2598  1528                      17.9933103    1.10027  93.9%  22.3   13s
% H 2847  1656                      16.9933163    1.10029  93.5%  23.1   14s
%   2927  1738    3.10030  140   32   16.99332    1.10029  93.5%  23.2   15s
% H 4167  2086                      12.9953348    1.10042  91.5%  20.2   17s
% H 4626  2443                      12.9943370    1.10054  91.5%  19.4   19s
% H 4735  2306                      11.9953350    1.10054  90.8%  19.1   19s
%   4836  2397    7.09842  137  100   11.99534    1.10054  90.8%  19.3   20s
% H 5143  2647                      11.9953295    1.10105  90.8%  19.3   20s
% H 5306  2713                      11.9953250    1.10105  90.8%  19.8   21s
%   6871  3954    5.10085  188   69   11.99533    1.10190  90.8%  19.1   25s
%   9097  5420    9.09233  201   37   11.99533    1.10211  90.8%  18.2   30s
%  11599  7140 infeasible  165        11.99533    1.10316  90.8%  17.0   35s
% H12340  6534                      10.9963379    1.10477  90.0%  16.8   36s
% H12482  6649                      10.9963360    1.10524  89.9%  16.7   36s
% H12798  6865                      10.9963350    1.10545  89.9%  16.5   37s
%  13936  7514     cutoff   51        10.99633    1.11191  89.9%  17.0   40s
%  16337  8973    4.06939   71  136   10.99633    1.78243  83.8%  17.2   45s
%  18721 10521   10.09678  128   36   10.99633    2.07852  81.1%  17.3   50s
%  21036 11934    2.09992   21  177   10.99633    2.09830  80.9%  18.2   55s
%  23689 13559   10.09694  163   36   10.99633    2.09830  80.9%  18.8   60s
%  25814 15079    5.09756   44  129   10.99633    2.09896  80.9%  19.3   65s
%  28494 16831    9.10130  233   28   10.99633    2.09929  80.9%  19.6   70s
%  30442 18037    3.07026   36  148   10.99633    2.09948  80.9%  20.3   75s
%  32694 19523   10.09970  103   46   10.99633    2.09986  80.9%  20.7   80s
%  35956 21708    8.10140   59   27   10.99633    2.10005  80.9%  20.4   85s
% H37718 22825                      10.9963340    2.10045  80.9%  20.4   88s
%  38614 23486    2.11697   42  143   10.99633    2.10063  80.9%  20.5   90s
%  40946 24967   10.70917   68   55   10.99633    2.10098  80.9%  21.1   95s
%  43394 26411     cutoff  101        10.99633    2.10130  80.9%  21.3  100s
%  45338 27468    3.97709   56   64   10.99633    2.10169  80.9%  21.9  105s
%  47005 28433    2.24850   28  174   10.99633    2.10229  80.9%  22.5  110s
%  48918 29605    3.10249   35  132   10.99633    2.10263  80.9%  23.1  115s
% H50079 30309                      10.9963260    2.10276  80.9%  23.6  118s
%  50559 30564    7.90052   51   99   10.99633    2.10276  80.9%  23.7  120s
%  52027 31469    2.60198   39  125   10.99633    2.10308  80.9%  24.6  125s
%  53537 32394     cutoff   75        10.99633    2.10332  80.9%  25.1  130s
%  55283 33418   10.09145   58   94   10.99633    2.10380  80.9%  25.6  135s
%  57410 34842    7.10271   97   46   10.99633    2.10460  80.9%  25.7  140s

% Cutting planes:
%   Cover: 282
%   MIR: 4
%   Flow cover: 53
%   Inf proof: 6
%   Zero half: 3

% Explored 58112 nodes (1500018 simplex iterations) in 141.72 seconds (129.78 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 10.9963 10.9963 10.9963 ... 16.9933

% Iteration limit reached
% Best objective 1.099632600000e+01, best bound 2.104748282607e+00, gap 80.8595%
% Solution is suboptimal

% Synthesized model in 141.9s:
% Variables
% 	box?13	in[1, 3];
% 	box?14	in[1, 3];
% 	box?19	in[1, 3];
% 	box?2	in[1, 3];
% 	box?3	in[1, 3];
% 	box?4	in[1, 3];
% 	box?5	in[1, 3];
% 	box?7	in[1, 3];
% 	box?8	in[1, 3];
% Constraints
% 	3*box?2 + 2*box?4 + box?8 + 4*box?13 + box?14 + 3*box?19 <= 29;
% 	box?3 + -box?5 <= 0;
% 	box?7 + -2*box?8 <= 0;
% end

% Normalized model:
% Variables
% 	box?13	in[1, 3];
% 	box?14	in[1, 3];
% 	box?19	in[1, 3];
% 	box?2	in[1, 3];
% 	box?3	in[1, 3];
% 	box?4	in[1, 3];
% 	box?5	in[1, 3];
% 	box?7	in[1, 3];
% 	box?8	in[1, 3];
% Constraints
% 	4*box?13 + box?14 + 3*box?19 + 3*box?2 + 2*box?4 + box?8 <= 29;
% 	box?3 + -box?5 <= 0;
% 	box?7 + -2*box?8 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..20] of var 1..3: box;

constraint 3*box[2] + 2*box[4] + box[8] + 4*box[13] + box[14] + 3*box[19] <= 29;
constraint box[3] + -box[5] <= 0;
constraint box[7] + -2*box[8] <= 0;
% MiniZincWarning: model inconsistency detected
