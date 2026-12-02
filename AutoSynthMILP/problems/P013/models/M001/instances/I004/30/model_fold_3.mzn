% Solving problem input_P013M001I004_30_3_580959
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
% Model fingerprint: 0x4735f7e0
% Variable types: 714 continuous, 686 integer (686 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 476 rows and 0 columns
% Presolve time: 0.04s
% Presolved: 1654 rows, 1400 columns, 12034 nonzeros
% Extracted 224 lazy constraints
% Variable types: 714 continuous, 686 integer (686 binary)
% Found heuristic solution: objective 236.6992716
% Root relaxation presolved: 1430 rows, 1400 columns, 11586 nonzeros


% Root relaxation: objective 1.099824e+00, 1846 iterations, 0.08 seconds (0.08 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09982    0  174  236.69927    1.09982   100%     -    0s
%      0     0    1.10006    0   39  236.69927    1.10006   100%     -    0s
%      0     0    1.10009    0   34  236.69927    1.10009   100%     -    0s
%      0     0    1.10009    0   41  236.69927    1.10009   100%     -    0s
%      0     0    1.10009    0   39  236.69927    1.10009   100%     -    0s
%      0     0    1.10014    0   40  236.69927    1.10014   100%     -    0s
%      0     0    1.10014    0   43  236.69927    1.10014   100%     -    0s
%      0     0    1.10014    0   35  236.69927    1.10014   100%     -    0s
%      0     0    1.10014    0   37  236.69927    1.10014   100%     -    0s
%      0     0    1.10014    0   36  236.69927    1.10014   100%     -    0s
%      0     0    1.10014    0   35  236.69927    1.10014   100%     -    0s
%      0     0    1.10014    0   35  236.69927    1.10014   100%     -    0s
%      0     0    1.10014    0   35  236.69927    1.10014   100%     -    0s
%      0     0    1.10014    0   44  236.69927    1.10014   100%     -    0s
%      0     0    1.10014    0   44  236.69927    1.10014   100%     -    0s
%      0     2    1.10014    0   44  236.69927    1.10014   100%     -    0s
% H   24    24                     130.0992452    1.10014  99.2%  10.7    0s
% H   26    26                     130.0992277    1.10014  99.2%  10.0    0s
% H  182   162                     130.0762277    1.10014  99.2%  31.3    1s
% H  187   167                     130.0522277    1.10014  99.2%  30.5    1s
% H  591   476                      66.9742369    1.10015  98.4%  26.7    4s
%    630   504    1.10210   40   45   66.97424    1.10015  98.4%  28.5    5s
% H 1178   800                      65.9742524    1.10017  98.3%  70.4    8s
% H 1282   846                      65.9712635    1.10017  98.3%  74.5    9s
% H 1308   839                      64.9712646    1.10017  98.3%  74.6    9s
% H 1335   823                      61.9682851    1.10017  98.2%  73.3    9s
% H 1361   815                      54.9693133    1.10017  98.0%  74.4    9s
%   1376   824    5.99925  160   26   54.96931    1.10017  98.0%  74.9   10s
% H 1387   810                      54.9693060    1.10017  98.0%  74.9   10s
% H 1413   801                      52.9663281    1.10017  97.9%  74.0   10s
% H 1417   784                      37.9833213    1.10017  97.1%  73.8   10s
% H 1439   780                      37.9813082    1.10017  97.1%  72.8   11s
% H 1465   787                      37.9813077    1.10017  97.1%  71.7   11s
% H 1471   787                      31.9852776    1.10017  96.6%  71.5   11s
% H 1498   807                      30.9842776    1.10017  96.4%  70.8   12s
% H 1525   758                      20.9963313    1.10017  94.8%  71.0   12s
% H 1552   711                      14.9983067    1.10017  92.7%  72.4   12s
% H 1606   718                      11.9992817    1.10017  90.8%  72.3   13s
% H 1660   766                      11.9982817    1.10017  90.8%  72.9   13s
% H 1687   775                      11.9972819    1.10017  90.8%  73.0   13s
% H 1714   749                       9.9983070    1.10017  89.0%  72.4   14s
%   1819   834    6.10069  120   45    9.99831    1.10017  89.0%  71.4   15s
% H 2397  1270                       9.9982652    1.10020  89.0%  66.9   17s
% H 3026  1778                       9.9972770    1.10020  89.0%  56.4   19s
%   3207  1898    1.10022   75   61    9.99728    1.10020  89.0%  54.7   20s
%   4680  2825    9.09428  139   72    9.99728    1.10024  89.0%  45.6   25s
%   5896  3491    9.13158  148   45    9.99728    1.10024  89.0%  40.1   30s
%   7182  4257    9.09189  127   40    9.99728    1.10027  89.0%  35.9   35s
%   8619  5122    6.99643  120   77    9.99728    1.10037  89.0%  32.8   40s
%   9718  5744    2.13628   67   35    9.99728    1.10059  89.0%  31.4   45s
% H10275  5490                       8.9972703    1.10066  87.8%  30.9   47s
%  10917  5873    3.99708   69   40    8.99727    1.10142  87.8%  30.2   50s
% H11119  5897                       8.8972800    1.10163  87.6%  30.0   50s
% H11253  5984                       8.8962800    1.10172  87.6%  29.8   51s
%  12064  6380    6.10858   63   43    8.89628    1.10267  87.6%  29.1   55s
%  13039  6839    8.09553  104   77    8.89628    1.10329  87.6%  28.9   60s
%  14393  7587    2.99936   81   48    8.89628    1.10690  87.6%  27.8   65s
%  15618  8217    5.90002   88   43    8.89628    1.17409  86.8%  27.2   70s
%  17082  8937    3.09727  118   89    8.89628    1.19726  86.5%  26.9   75s
%  18565  9720    8.89408  102   88    8.89628    1.20234  86.5%  26.8   80s
%  20209 10771    8.09346   49   55    8.89628    1.59958  82.0%  26.0   85s
%  21919 11825    4.02535   44   30    8.89628    1.99851  77.5%  25.7   90s
%  23612 12883    8.32397   71  140    8.89628    1.99963  77.5%  25.4   95s
%  24884 13535    3.99839   81   52    8.89628    2.00020  77.5%  25.2  100s
%  26243 14229     cutoff  113         8.89628    2.00124  77.5%  25.1  105s
%  28172 15184    7.99422  108   32    8.89628    2.00251  77.5%  24.5  110s
%  29463 15798     cutoff   81         8.89628    2.04824  77.0%  24.7  115s
%  30946 16621    2.10013   68   77    8.89628    2.04833  77.0%  24.9  120s
%  32401 17449 infeasible   69         8.89628    2.04968  77.0%  25.0  125s
%  33657 18113    2.10087   69   72    8.89628    2.05758  76.9%  25.1  130s
%  35225 18973    6.09481   75   44    8.89628    2.07828  76.6%  25.0  135s
%  36649 19719    4.00205   67   51    8.89628    2.09725  76.4%  25.0  140s
%  38077 20432    6.89504   73   44    8.89628    2.09824  76.4%  25.1  145s
%  39462 21015    4.99569   69   48    8.89628    2.09824  76.4%  25.1  150s
%  41136 21825     cutoff  104         8.89628    2.09824  76.4%  25.2  155s
%  42741 22631    4.09943   96   52    8.89628    2.09824  76.4%  25.2  160s
%  44274 23281    3.99877   78   52    8.89628    2.09824  76.4%  25.2  165s
%  45526 23846    5.00190  127  127    8.89628    2.09825  76.4%  25.4  170s
%  46709 24376    7.99538   95   35    8.89628    2.09825  76.4%  25.5  175s
%  48020 24940    8.09636  139   35    8.89628    2.09826  76.4%  25.6  180s
%  49270 25433    8.10393  124   70    8.89628    2.09826  76.4%  25.7  185s
%  50589 26156    8.89436  125   88    8.89628    2.09851  76.4%  25.7  190s
%  51909 26830    3.99738   37  105    8.89628    2.09871  76.4%  25.8  195s
%  53151 27531    3.07523   64   76    8.89628    2.09881  76.4%  25.8  200s
%  54820 28438    5.09729   44   46    8.89628    2.09890  76.4%  25.8  205s
%  55987 29044    2.09905   62   48    8.89628    2.09905  76.4%  26.0  210s
%  57019 29670    3.25550   73   65    8.89628    2.09909  76.4%  26.2  215s

% Cutting planes:
%   Cover: 270
%   MIR: 1
%   Flow cover: 1
%   Inf proof: 3
%   Zero half: 7

% Explored 57241 nodes (1500199 simplex iterations) in 215.77 seconds (118.08 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 8.89628 8.89728 8.99727 ... 14.9983

% Iteration limit reached
% Best objective 8.896280000000e+00, best bound 2.099101856216e+00, gap 76.4047%
% Solution is suboptimal

% Synthesized model in 216.0s:
% Variables
% 	solution?1	in[1, 8];
% 	solution?11	in[1, 8];
% 	solution?14	in[1, 8];
% 	solution?3	in[1, 8];
% 	solution?4	in[1, 8];
% 	solution?5	in[1, 8];
% 	solution?6	in[1, 8];
% Constraints
% 	-1.75*solution?5 + solution?11 + 4.75*solution?14 <= 28;
% 	solution?4 + solution?6 <= 12;
% 	solution?1 + -1.5*solution?3 <= 0;
% end

% Normalized model:
% Variables
% 	solution?1	in[1, 8];
% 	solution?11	in[1, 8];
% 	solution?14	in[1, 8];
% 	solution?3	in[1, 8];
% 	solution?4	in[1, 8];
% 	solution?5	in[1, 8];
% 	solution?6	in[1, 8];
% Constraints
% 	solution?11 + 4.75*solution?14 + -1.75*solution?5 <= 28;
% 	solution?4 + solution?6 <= 12;
% 	solution?1 + -1.5*solution?3 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..16] of var 1..8: solution;

constraint -1.75*solution[5] + solution[11] + 4.75*solution[14] <= 28;
constraint solution[4] + solution[6] <= 12;
constraint solution[1] + -1.5*solution[3] <= 0;
% MiniZincWarning: model inconsistency detected
