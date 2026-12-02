% Solving problem input_P011M002I035_30_4_531139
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

% Optimize a model with 2228 rows, 1470 columns and 13236 nonzeros
% Model fingerprint: 0xe17ec069
% Variable types: 756 continuous, 714 integer (714 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 504 rows and 0 columns
% Presolve time: 0.04s
% Presolved: 1724 rows, 1470 columns, 12718 nonzeros
% Extracted 238 lazy constraints
% Variable types: 756 continuous, 714 integer (714 binary)
% Found heuristic solution: objective 250.6992472
% Found heuristic solution: objective 249.7992593
% Found heuristic solution: objective 249.7992530
% Root relaxation presolved: 1486 rows, 1470 columns, 12242 nonzeros


% Root relaxation: objective 1.100075e+00, 1408 iterations, 0.08 seconds (0.07 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10007    0  127  249.79925    1.10007   100%     -    0s
%      0     0    1.10008    0  106  249.79925    1.10008   100%     -    0s
%      0     0    1.10015    0   46  249.79925    1.10015   100%     -    0s
%      0     0    1.10015    0   61  249.79925    1.10015   100%     -    0s
%      0     0    1.10015    0   40  249.79925    1.10015   100%     -    0s
%      0     0    1.10015    0   57  249.79925    1.10015   100%     -    0s
%      0     0    1.10015    0   42  249.79925    1.10015   100%     -    0s
%      0     0    1.10015    0   66  249.79925    1.10015   100%     -    0s
%      0     0    1.10015    0   49  249.79925    1.10015   100%     -    0s
%      0     0    1.10015    0   49  249.79925    1.10015   100%     -    0s
% H    0     0                     151.0992533    1.10015  99.3%     -    0s
% H    0     0                     149.0992533    1.10015  99.3%     -    0s
%      0     2    1.10015    0   48  149.09925    1.10015  99.3%     -    0s
% H   26    26                     148.0992533    1.10015  99.3%  16.4    0s
% H   52    52                     147.0992533    1.10015  99.3%  11.9    1s
% H   78    78                     146.0992533    1.10015  99.2%  11.9    1s
%    620   490    1.10020   25  125  146.09925    1.10020  99.2%  16.6    5s
% H  658   489                      93.0992641    1.10025  98.8%  20.0    5s
% H  679   481                      92.0992641    1.10025  98.8%  19.9    5s
% H  688   465                      48.0992577    1.10025  97.7%  19.8    6s
% H 1227   726                      48.0952627    1.10025  97.7%  24.0    8s
% H 1253   724                      48.0942642    1.10025  97.7%  24.9    8s
% H 1279   700                      46.0922676    1.10025  97.6%  25.7    9s
% H 1305   698                      45.0922642    1.10025  97.6%  26.2    9s
% H 1331   697                      45.0912642    1.10025  97.6%  26.1    9s
% H 1357   496                      38.0995825    1.10025  97.1%  25.8    9s
% H 1383   491                      38.0995822    1.10025  97.1%  25.5    9s
% H 1384   351                      13.0998097    1.10025  91.6%  25.5    9s
% H 1411   367                      13.0992870    1.10025  91.6%  25.2    9s
% H 1411   367                      13.0972870    1.10025  91.6%  25.2    9s
%   1432   368    1.10025   60   68   13.09729    1.10025  91.6%  25.0   10s
% H 1438   354                      12.0982870    1.10025  90.9%  25.0   10s
% H 1465   351                      11.0992651    1.10025  90.1%  26.0   10s
% H 1601   430                      11.0992625    1.10025  90.1%  28.6   11s
% H 1619   440                      11.0982625    1.10025  90.1%  28.6   11s
% H 1628   447                      11.0982584    1.10025  90.1%  28.7   11s
% H 1764   533                      10.0992675    1.10026  89.1%  31.2   13s
% H 1984   681                      10.0982870    1.10026  89.1%  30.4   14s
%   2153   812    1.10026   87   67   10.09829    1.10026  89.1%  29.7   15s
% H 2351   934                      10.0972870    1.10033  89.1%  28.8   15s
% H 2352   931                      10.0972620    1.10033  89.1%  28.8   15s
%   3985  2220   10.09227  131   34   10.09726    1.10137  89.1%  21.8   20s
% H 4333  2464                      10.0972597    1.10140  89.1%  21.1   21s
%   5335  3119    9.09583  111   39   10.09726    1.10149  89.1%  20.5   25s
% H 5616  3310                      10.0972570    1.10155  89.1%  20.2   25s
% H 5875  3467                      10.0962570    1.10185  89.1%  19.8   26s
% H 6290  3522                       9.9972610    1.10218  89.0%  19.6   28s
%   6570  3738    2.09923   62  133    9.99726    1.10255  89.0%  20.0   30s
%   7766  4512    9.09526   81   40    9.99726    1.10753  88.9%  20.2   35s
% H 8470  4904                       9.8992750    1.11248  88.8%  20.3   37s
%   9416  5432    5.15285   61   59    9.89927    1.11375  88.7%  19.8   40s
%  10778  6227    2.10041   61  164    9.89927    1.35023  86.4%  20.6   45s
%  12367  7246    7.30536  101   58    9.89927    1.63673  83.5%  20.9   50s
%  14176  8245    9.09330   77   88    9.89927    2.08264  79.0%  21.2   55s
%  15515  9047    2.09843   39   82    9.89927    2.09826  78.8%  22.0   60s
%  17227  9988    8.09447  149   22    9.89927    2.09851  78.8%  22.7   65s
%  18852 10883    4.10588   52   63    9.89927    2.09941  78.8%  23.4   70s
%  20476 11837    7.10640   53   65    9.89927    2.09993  78.8%  24.2   75s
%  21790 12585    3.17324   56  135    9.89927    2.10038  78.8%  24.8   80s
%  23246 13407    6.06988   84   66    9.89927    2.10104  78.8%  25.1   85s
%  24602 14157    6.09838   94   37    9.89927    2.10159  78.8%  25.6   90s
%  26420 14966    5.09758   63   91    9.89927    2.10277  78.8%  25.7   95s
%  28056 15779    8.09737   96   95    9.89927    2.10633  78.7%  26.0  100s
%  29811 16422    6.89391   73   45    9.89927    2.11194  78.7%  26.2  105s
%  31353 16993     cutoff   84         9.89927    2.20795  77.7%  26.7  110s
%  32872 17707    4.04729   42   48    9.89927    2.27936  77.0%  26.9  115s
%  34439 18577    4.10025   49   31    9.89927    2.35109  76.2%  27.0  120s
%  35971 19396    9.09334   92   80    9.89927    2.48773  74.9%  27.1  125s
%  37318 20144    3.31158   51   95    9.89927    2.60008  73.7%  27.4  130s
%  38740 20866    4.40508   59  106    9.89927    2.83971  71.3%  27.7  135s
%  40524 21753    6.99511   64   94    9.89927    2.97292  70.0%  27.5  140s
%  42203 22700    3.09958   39  114    9.89927    3.04832  69.2%  27.4  145s
%  43725 23531    8.09338   75   62    9.89927    3.05144  69.2%  27.5  150s
%  45026 24188    3.59727   99  148    9.89927    3.07188  69.0%  28.0  155s
%  46851 25039    3.40708   60  118    9.89927    3.07503  68.9%  28.0  160s
%  48493 25926    7.11130   60  121    9.89927    3.07841  68.9%  28.0  165s
%  49892 26640    3.10176   50  122    9.89927    3.08079  68.9%  28.0  170s
%  51452 27371    3.10181   50   75    9.89927    3.08332  68.9%  28.0  175s
%  52999 28252    4.05035   51   38    9.89927    3.08529  68.8%  27.9  180s

% Cutting planes:
%   Cover: 278
%   MIR: 3
%   Flow cover: 65
%   Inf proof: 7
%   Zero half: 7

% Explored 53694 nodes (1500001 simplex iterations) in 182.18 seconds (115.65 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 9.89927 9.99726 10.0963 ... 11.0983

% Iteration limit reached
% Best objective 9.899275000000e+00, best bound 3.086055100548e+00, gap 68.8254%
% Solution is suboptimal

% Synthesized model in 182.5s:
% Variables
% 	box?16	in[1, 3];
% 	box?17	in[1, 3];
% 	box?2	in[1, 3];
% 	box?4	in[1, 3];
% 	box?7	in[1, 3];
% 	box?9	in[1, 3];
% Constraints
% 	6.5*box?2 + -8*box?4 + -2.5*box?9 + 2*box?17 <= -3;
% 	-box?7 + 3*box?9 + -2*box?16 + box?17 <= 4;
% end

% Normalized model:
% Variables
% 	box?16	in[1, 3];
% 	box?17	in[1, 3];
% 	box?2	in[1, 3];
% 	box?4	in[1, 3];
% 	box?7	in[1, 3];
% 	box?9	in[1, 3];
% Constraints
% 	2*box?17 + 6.5*box?2 + -8*box?4 + -2.5*box?9 <= -3;
% 	-2*box?16 + box?17 + -box?7 + 3*box?9 <= 4;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..17] of var 1..3: box;

constraint 6.5*box[2] + -8*box[4] + -2.5*box[9] + 2*box[17] <= -3;
constraint -box[7] + 3*box[9] + -2*box[16] + box[17] <= 4;
% MiniZincWarning: model inconsistency detected
