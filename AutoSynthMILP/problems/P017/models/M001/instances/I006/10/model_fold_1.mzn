% Solving problem input_P017M001I006_10_1_2778437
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

% Optimize a model with 7230 rows, 5110 columns and 27730 nonzeros
% Model fingerprint: 0xf1f03773
% Variable types: 3024 continuous, 2086 integer (2086 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 581.0577160
% Presolve added 0 rows and 12 columns
% Presolve removed 2004 rows and 0 columns
% Presolve time: 0.09s
% Presolved: 5226 rows, 5122 columns, 24046 nonzeros
% Extracted 994 lazy constraints
% Variable types: 3024 continuous, 2098 integer (2086 binary)
% Found heuristic solution: objective 580.0577160
% Root relaxation presolved: 4232 rows, 5122 columns, 22058 nonzeros


% Root relaxation: objective 1.050641e+00, 3676 iterations, 0.10 seconds (0.10 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05064    0   18  580.05772    1.05064   100%     -    0s
% H    0     0                     580.0507100    1.05064   100%     -    0s
%      0     0    1.05067    0  119  580.05071    1.05067   100%     -    0s
%      0     0    1.05075    0  121  580.05071    1.05075   100%     -    0s
%      0     0    1.05085    0   32  580.05071    1.05085   100%     -    0s
%      0     0    1.05085    0   30  580.05071    1.05085   100%     -    0s
%      0     0    1.05085    0   33  580.05071    1.05085   100%     -    0s
%      0     0    1.05085    0   33  580.05071    1.05085   100%     -    0s
%      0     0    1.05086    0  146  580.05071    1.05086   100%     -    0s
% H    0     0                     580.0477080    1.05086   100%     -    0s
%      0     0    1.05096    0  148  580.04771    1.05096   100%     -    0s
%      0     0    1.10012    0   35  580.04771    1.10012   100%     -    0s
%      0     0    1.10014    0   35  580.04771    1.10014   100%     -    0s
%      0     0    1.10014    0   37  580.04771    1.10014   100%     -    1s
%      0     0    1.10014    0   36  580.04771    1.10014   100%     -    1s
%      0     0    1.10014    0   35  580.04771    1.10014   100%     -    1s
%      0     0    1.10018    0   35  580.04771    1.10018   100%     -    1s
%      0     0    1.10018    0   37  580.04771    1.10018   100%     -    1s
%      0     0    1.10018    0   37  580.04771    1.10018   100%     -    2s
% H    0     0                     580.0417050    1.10018   100%     -    3s
%      0     2    1.10018    0   37  580.04171    1.10018   100%     -    3s
%      6     8    1.10023    6   37  580.04171    1.10018   100%  45.2    5s
% H   52    52                     580.0387000    1.10018   100%   9.4    9s
%     54    56    1.10035   52   34  580.03870    1.10018   100%   9.3   10s
%     63    65    1.10064   61  146  580.03870    1.10018   100%  17.4   15s
% H   78    78                     580.0256930    1.10018   100%  41.3   18s
%     90    90    3.11679   82   72  580.02569    1.10018   100%  46.7   20s
% H  104    97                     580.0146840    1.10018   100%  64.5   20s
% H  156   149                     578.0076780    1.10018   100%  44.6   21s
% H  182   175                     576.9966740    1.10018   100%  39.2   21s
% H  187   180                     575.9946740    1.10018   100%  38.2   21s
% H  286   278                     572.9866700    1.10018   100%  28.0   22s
% H  312   302                     570.9806680    1.10018   100%  26.0   23s
% H  338   328                     570.9736650    1.10018   100%  24.2   23s
% H  364   354                     570.9516540    1.10018   100%  23.1   24s
% H  390   372                     566.9196540    1.10018   100%  29.5   24s
% H  416   398                     560.8946550    1.10018   100%  29.4   24s
%    423   404    3.00041   43   12  560.89465    1.10018   100%  30.2   25s
% H  442   413                     560.8786470    1.10018   100%  33.3   25s
% H  468   434                     554.8416440    1.10018   100%  34.6   25s
% H  494   460                     546.8096310    1.10018   100%  33.0   26s
% H  520   486                     546.7876320    1.10018   100%  31.8   26s
% H  531   498                      22.9970060    1.10018  95.2%  31.3   27s
%    550   511    5.39771  139   21   22.99701    1.10052  95.2%  30.2   30s
% H  554   487                      22.9950060    1.41303  93.9%  30.0   30s
% H  558   465                      16.1000064    1.72201  89.3%  29.8   31s
% H  560   443                      15.0960064    1.72607  88.6%  29.7   31s
% H  562   421                      14.0960064    1.72879  87.7%  29.6   32s
% H  562   399                       4.1000080    1.72879  57.8%  29.6   32s
% H  564   380                       4.0990080    1.72879  57.8%  29.5   32s
%    584   394    4.09901   42   70    4.09901    2.01369  50.9%  28.5   35s
%    610   411    2.02202   31   82    4.09901    2.02202  50.7%  27.3   40s
%    649   438    4.09901  304   37    4.09901    2.02203  50.7%  74.3   45s
%    680   459    4.09901   88   66    4.09901    2.02381  50.6%  70.9   50s
%   1031   641    3.10301  208    6    4.09901    2.02761  50.5%  94.0   55s
% H 1691   757                       4.0990070    2.02761  50.5%  66.3   56s
% H 1705   701                       4.0980070    2.02761  50.5%  65.8   56s
% H 1827   584                       4.0000080    2.02761  49.3%  62.8   57s
% H 1959   661                       3.9990080    2.02761  49.3%  59.7   57s
% H 1991   680                       3.9990070    2.02761  49.3%  59.4   58s
% H 2289   578                       3.1000070    2.02775  34.6%  54.6   58s
%   3322  1034    2.03368   86   22    3.10001    2.03368  34.4%  41.8   60s
% H 3910  1248                       3.0990070    2.03581  34.3%  38.1   60s
%   7084  1872    3.00176   88    8    3.09901    2.05113  33.8%  28.2   65s
%  10105  2491    2.60154  101   15    3.09901    2.09901  32.3%  27.4   70s
%  12668  3664    2.10301  118    5    3.09901    2.09901  32.3%  28.5   75s
%  15337  4809    2.43813  158    8    3.09901    2.09902  32.3%  28.4   80s
%  17778  5526    2.09902  136   10    3.09901    2.09902  32.3%  28.4   85s
%  20953  6612    2.10134   71   19    3.09901    2.09942  32.3%  28.1   90s
%  24321  7611    2.10137   86   18    3.09901    2.10001  32.2%  27.9   95s
%  27096  8184    2.55060   92   17    3.09901    2.10100  32.2%  28.7  100s
%  29390  8781    2.31468  100   23    3.09901    2.10126  32.2%  29.7  105s
%  31738  8969     cutoff  128         3.09901    2.10201  32.2%  31.0  110s
%  33929  8523     cutoff  114         3.09901    2.10326  32.1%  31.7  115s
%  35765  7016    2.60377  161    9    3.09901    2.11002  31.9%  33.0  120s
%  37617  6848     cutoff   75         3.09901    2.22539  28.2%  34.0  125s
%  38715  6334     cutoff  135         3.09901    2.34102  24.5%  35.8  130s
%  40731  5329    3.09851  109   23    3.09901    2.49431  19.5%  36.6  135s

% Cutting planes:
%   Gomory: 1
%   Cover: 364
%   Flow cover: 63
%   Inf proof: 4
%   Zero half: 1
%   Network: 2

% Explored 40769 nodes (1500005 simplex iterations) in 135.09 seconds (79.95 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.09901 3.10001 3.99901 ... 14.096

% Iteration limit reached
% Best objective 3.099007000000e+00, best bound 2.497026497008e+00, gap 19.4249%
% Solution is suboptimal

% Synthesized model in 135.5s:
% Variables
% 	lines?13	in[0, 1];
% 	lines?40	in[0, 1];
% 	lines?43	in[0, 1];
% Constraints
% 	-lines?13 + lines?40 + lines?43 <= 0;
% end

% Normalized model:
% Variables
% 	lines?13	in[0, 1];
% 	lines?40	in[0, 1];
% 	lines?43	in[0, 1];
% Constraints
% 	-lines?13 + lines?40 + lines?43 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
int: total_black_balls;
array[1..27] of var 0..1: balls;
array[1..49] of var 0..1: lines;

constraint -lines[13] + lines[40] + lines[43] <= 0;
% MiniZincWarning: model inconsistency detected
