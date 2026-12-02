% Solving problem input_P011M001I004_30_2_3771647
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

% Optimize a model with 6540 rows, 4550 columns and 44564 nonzeros
% Model fingerprint: 0x0fd274b2
% Variable types: 2604 continuous, 1946 integer (1946 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1724 rows and 0 columns
% Presolve time: 0.15s
% Presolved: 4816 rows, 4562 columns, 41400 nonzeros
% Extracted 854 lazy constraints
% Variable types: 2604 continuous, 1958 integer (1946 binary)
% Found heuristic solution: objective 866.6997153
% Root relaxation presolved: 3962 rows, 4562 columns, 39692 nonzeros


% Root relaxation: objective 1.050324e+00, 5284 iterations, 0.43 seconds (0.56 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05032    0   50  866.69972    1.05032   100%     -    0s
%      0     0    1.05036    0   47  866.69972    1.05036   100%     -    0s
%      0     0    1.05039    0   48  866.69972    1.05039   100%     -    0s
%      0     0    1.05039    0   51  866.69972    1.05039   100%     -    0s
%      0     0    1.05043    0   51  866.69972    1.05043   100%     -    1s
%      0     0    1.05043    0   47  866.69972    1.05043   100%     -    1s
%      0     0    1.05045    0   47  866.69972    1.05045   100%     -    1s
%      0     0    1.05045    0   49  866.69972    1.05045   100%     -    1s
%      0     0    1.05045    0   49  866.69972    1.05045   100%     -    1s
%      0     0    1.05049    0   44  866.69972    1.05049   100%     -    1s
%      0     0    1.05050    0   44  866.69972    1.05050   100%     -    1s
%      0     0    1.05050    0   43  866.69972    1.05050   100%     -    1s
% H    0     0                     866.5897153    1.05050   100%     -    1s
%      0     0    1.05050    0   43  866.58972    1.05050   100%     -    1s
%      0     0    1.05050    0   45  866.58972    1.05050   100%     -    1s
%      0     0    1.05051    0   45  866.58972    1.05051   100%     -    1s
%      0     2    1.05051    0   45  866.58972    1.05051   100%     -    1s
%      5     7    1.06777    5  301  866.58972    1.05722   100%  3696    5s
%     11    13    1.08563   11  349  866.58972    1.05722   100%  3300   10s
% H   26    24                     866.4947153    1.05722   100%  1607   11s
% H   52    50                     866.4047153    1.05722   100%   809   12s
% H  156   142                     866.3037153    1.05722   100%   343   14s
%    162   150    2.19977  141   32  866.30372    1.05722   100%   330   15s
% H  208   192                     866.2077153    1.05722   100%   260   15s
% H  364   314                     866.1167153    1.05722   100%   154   16s
% H  540   399                     865.1167202    1.06486   100%   115   18s
%    599   458    5.89487   19   45  865.11672    1.06486   100%   107   21s
% H  609   441                      20.9998672    1.06486  94.9%   105   22s
%    613   444    1.06486   13  327   20.99987    1.06486  94.9%   133   25s
%    631   456   13.38748   22   59   20.99987    1.08761  94.8%   186   30s
% H  655   439                      16.0998679    1.09684  93.2%   203   32s
% H  675   430                      15.0998676    1.09684  92.7%   205   33s
% H  688   412                       8.0988676    1.09684  86.5%   206   34s
%    719   435    2.10933   66   16    8.09887    1.09684  86.5%   200   35s
%    836   456    3.39757   72   46    8.09887    1.09803  86.4%   185   40s
%   1249   655    6.09933  278   38    8.09887    1.09803  86.4%   137   45s
% H 1366   632                       7.0998680    1.09803  84.5%   133   46s
% H 1418   613                       7.0988673    1.09803  84.5%   131   47s
% H 1470   631                       7.0978673    1.09803  84.5%   126   47s
%   1626   707    6.09787  179   46    7.09787    1.09803  84.5%   119   50s
%   1861   882    3.29827  122   38    7.09787    1.09962  84.5%   126   55s
%   2116  1062    1.69977   68   66    7.09787    1.10070  84.5%   120   60s
%   2390  1254    1.10318   54   16    7.09787    1.10070  84.5%   133   65s
% H 2528  1126                       6.0998678    1.10070  82.0%   127   65s
% H 2771  1249                       6.0988678    1.10071  82.0%   119   67s
%   3126  1456    1.40041  105   37    6.09887    1.10075  82.0%   110   70s
%   3896  2099 infeasible   98         6.09887    1.10081  82.0%  93.0   75s
%   4580  2589    2.10538   77   22    6.09887    1.10204  81.9%  83.7   80s
%   6684  3962    2.10114   63   20    6.09887    1.10318  81.9%  65.3   85s
%   8789  5131    5.10103   86   20    6.09887    1.10438  81.9%  56.1   90s
%  10948  6278    2.10198   70   19    6.09887    1.10529  81.9%  50.5   95s
%  13165  7309    4.31779   85   21    6.09887    1.10665  81.9%  46.7  100s
%  15133  8261    4.10392   78   21    6.09887    1.10813  81.8%  43.9  105s
%  17019  9097    2.10762   77   24    6.09887    1.11098  81.8%  42.1  110s
%  18152  9551 infeasible   85         6.09887    1.11585  81.7%  41.1  115s
%  20258 10425    2.12127   81   20    6.09887    1.12839  81.5%  39.5  120s
%  22226 11346 infeasible   89         6.09887    1.20068  80.3%  38.3  125s
%  22638 11549 infeasible   85         6.09887    1.20808  80.2%  39.3  130s
%  23271 11855 infeasible   98         6.09887    1.23291  79.8%  40.0  135s
%  24193 12409    4.22339   90   23    6.09887    1.28213  79.0%  40.3  140s
%  24830 12923    3.39767   39   32    6.09887    1.29967  78.7%  39.9  145s
%  25660 13485    4.30309   69   17    6.09887    1.30100  78.7%  39.9  150s
%  26304 13869 infeasible   96         6.09887    1.30127  78.7%  40.2  155s
%  26873 14292    4.29877   84   28    6.09887    1.30127  78.7%  40.5  160s
%  27649 14784    4.19777   78   19    6.09887    1.36757  77.6%  40.6  165s
%  28516 15407    2.09991   78   37    6.09887    1.39957  77.1%  40.3  171s
%  29523 16195    2.29867   39   48    6.09887    1.39957  77.1%  39.6  175s
%  30940 17274    2.29867   75   43    6.09887    1.39957  77.1%  38.9  180s
%  32093 18167    2.19877   91   43    6.09887    1.39957  77.1%  38.6  185s
%  33240 19045    1.49947   68   35    6.09887    1.39957  77.1%  38.4  190s
%  34338 19869    4.29767  140   40    6.09887    1.39957  77.1%  38.4  195s
%  35379 20529    3.39867  107   39    6.09887    1.39957  77.1%  38.3  200s
%  36444 21346    3.40123  108   33    6.09887    1.39957  77.1%  37.9  205s
%  37654 22324    1.99897   81   46    6.09887    1.39957  77.1%  37.6  210s
%  38757 23204    1.40057   76   38    6.09887    1.39957  77.1%  37.4  215s
%  39427 23751    5.09688  131   34    6.09887    1.39957  77.1%  37.3  220s

% Cutting planes:
%   Cover: 21
%   Zero half: 14

% Explored 40272 nodes (1500144 simplex iterations) in 223.63 seconds (221.20 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 6.09887 6.09987 7.09787 ... 865.117

% Iteration limit reached
% Best objective 6.098867758242e+00, best bound 1.399569779895e+00, gap 77.0520%
% Solution is suboptimal

% Synthesized model in 224.1s:
% Variables
% 	x?13	in[1, 4];
% 	x?18	in[1, 4];
% 	x?27	in[1, 4];
% 	x?4	in[1, 4];
% 	x?60	in[1, 4];
% 	x?7	in[1, 4];
% Constraints
% 	-0.659341*x?4 + 1.01099*x?7 + x?13 + -1.42857*x?18 + x?27 + -0.659341*x?60 <= 0;
% end

% Normalized model:
% Variables
% 	x?13	in[1, 4];
% 	x?18	in[1, 4];
% 	x?27	in[1, 4];
% 	x?4	in[1, 4];
% 	x?60	in[1, 4];
% 	x?7	in[1, 4];
% Constraints
% 	x?13 + -1.42857*x?18 + x?27 + -0.659341*x?4 + -0.659341*x?60 + 1.01099*x?7 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
var 1..29: k;
array[1..61] of var 1..4: x;

constraint -0.659341*x[4] + 1.01099*x[7] + x[13] + -1.42857*x[18] + x[27] + -0.659341*x[60] <= 0;
% MiniZincWarning: model inconsistency detected
