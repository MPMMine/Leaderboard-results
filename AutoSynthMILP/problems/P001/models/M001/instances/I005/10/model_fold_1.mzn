% Solving problem input_P001M001I005_10_1_1385655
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

% Optimize a model with 5760 rows, 4060 columns and 24484 nonzeros
% Model fingerprint: 0x26bd20dc
% Variable types: 2394 continuous, 1666 integer (1666 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1584 rows and 0 columns
% Presolve time: 0.09s
% Presolved: 4176 rows, 4072 columns, 21580 nonzeros
% Extracted 784 lazy constraints
% Variable types: 2394 continuous, 1678 integer (1666 binary)
% Found heuristic solution: objective 796.6994685
% Root relaxation presolved: 3392 rows, 4072 columns, 20012 nonzeros


% Root relaxation: objective 1.049905e+00, 3048 iterations, 0.10 seconds (0.12 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04991    0   58  796.69947    1.04991   100%     -    0s
%      0     0    1.04991    0   29  796.69947    1.04991   100%     -    0s
%      0     0    1.04993    0   26  796.69947    1.04993   100%     -    0s
%      0     0    1.04993    0   15  796.69947    1.04993   100%     -    0s
%      0     0    1.04994    0   22  796.69947    1.04994   100%     -    0s
%      0     0    1.04997    0   23  796.69947    1.04997   100%     -    0s
%      0     0    1.05000    0   21  796.69947    1.05000   100%     -    0s
%      0     0    1.09027    0  122  796.69947    1.09027   100%     -    0s
%      0     0    1.09040    0   95  796.69947    1.09040   100%     -    0s
% H    0     0                     795.9594685    1.09040   100%     -    0s
%      0     0    1.09073    0   98  795.95947    1.09073   100%     -    0s
%      0     0    1.09364    0  102  795.95947    1.09364   100%     -    0s
%      0     0    1.09463    0  156  795.95947    1.09463   100%     -    0s
%      0     0    1.09463    0  148  795.95947    1.09463   100%     -    1s
%      0     0    1.09463    0  155  795.95947    1.09463   100%     -    1s
%      0     0    1.09463    0  127  795.95947    1.09463   100%     -    1s
%      0     0    1.09463    0  108  795.95947    1.09463   100%     -    1s
%      0     2    1.09547    0  108  795.95947    1.09547   100%     -    1s
% H  572   556                     794.9585765    1.09547   100%  15.2    5s
% H  625   567                     791.9625785    1.09547   100%  15.2    5s
%    670   601    1.10002   26   81  791.96258    1.10002   100%  47.8   10s
% H  687   553                      10.9997955    1.10030  90.0%  68.7   11s
% H  688   517                       8.0997968    1.10030  86.4%  70.8   11s
% H  705   501                       7.0997972    1.10033  84.5%  74.2   11s
% H  808   522                       6.0997978    1.10033  82.0%  73.4   12s
% H  876   540                       4.0997978    1.10033  73.2%  82.3   13s
% H  882   517                       3.0997980    1.10033  64.5%  83.0   13s
%   1031   530    1.60009   41   11    3.09980    1.10034  64.5%  90.6   15s
%   1601   702    1.10219   49   10    3.09980    1.10038  64.5%  95.8   20s
%   2212   964    2.10037   58    9    3.09980    1.10376  64.4%  80.5   25s
% H 2545  1070                       3.0997978    1.17602  62.1%  77.2   27s
% H 2599  1116                       3.0997978    1.17670  62.0%  76.4   27s
%   2799  1282    1.30065   54   10    3.09980    1.17701  62.0%  74.6   30s
%   3468  1711    2.09980   37   11    3.09980    1.19970  61.3%  68.9   35s
%   3934  2053    2.10220   99   64    3.09980    1.20008  61.3%  71.2   40s
%   5010  2805    3.09880  118   11    3.09980    1.20008  61.3%  64.6   45s
%   6432  3599    2.19880   50   10    3.09980    1.32031  57.4%  56.2   50s
%   8011  4378    2.10149   69    9    3.09980    1.60074  48.4%  50.4   55s
%   9943  5186    2.09979   66    7    3.09980    1.62057  47.7%  46.1   60s
%  12395  6423    2.19880   85   12    3.09980    1.69980  45.2%  41.7   65s
%  16030  8730    3.09880   74   11    3.09980    1.69995  45.2%  34.1   70s
%  19127 10671    2.29880   72   13    3.09980    1.79980  41.9%  30.5   75s
%  21985 12502    3.09896   94   12    3.09980    1.80012  41.9%  28.9   80s
%  24793 14290    1.99969   40   10    3.09980    1.99880  35.5%  27.4   85s
%  28893 16127    3.09880   87   12    3.09980    2.01480  35.0%  24.7   90s
%  32165 17644    3.00286  131   50    3.09980    2.09880  32.3%  23.4   95s
%  35127 19487    2.10204   65    5    3.09980    2.09880  32.3%  22.5  100s
%  37688 20785    2.23777   78   10    3.09980    2.09880  32.3%  21.8  105s
%  40193 21698    2.09883   70   13    3.09980    2.09882  32.3%  21.2  110s
%  41517 22073    3.00346   90   66    3.09980    2.09893  32.3%  21.5  115s
%  42741 22356     cutoff   86         3.09980    2.09894  32.3%  22.2  120s
%  44652 22701    3.00071   62   21    3.09980    2.09919  32.3%  21.8  125s
%  46484 23516    2.09975   46    7    3.09980    2.09956  32.3%  21.5  130s
%  49175 24973    3.00183  123   41    3.09980    2.09980  32.3%  21.0  135s
%  50625 25691    3.00316  138   54    3.09980    2.09980  32.3%  21.5  140s
%  52742 26728    3.00392   71   47    3.09980    2.09987  32.3%  21.5  145s
%  54319 27256    2.54984   75   14    3.09980    2.09992  32.3%  21.8  150s
%  56840 28422    2.99981   73   10    3.09980    2.09994  32.3%  21.6  155s
%  58836 29203    3.00133   96   25    3.09980    2.09994  32.3%  21.7  160s

% Cutting planes:
%   Cover: 509
%   MIR: 6
%   Flow cover: 22
%   Zero half: 3
%   Relax-and-lift: 6

% Explored 60000 nodes (1321678 simplex iterations) in 163.14 seconds (145.87 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.0998 3.0998 4.0998 ... 795.959

% Node limit reached
% Best objective 3.099797785714e+00, best bound 2.099939305263e+00, gap 32.2556%
% Solution is suboptimal

% Synthesized model in 163.5s:
% Variables
% 	visit?5?2	in[1, 8];
% 	visit?6?1	in[1, 8];
% 	visit?7?3	in[1, 8];
% Constraints
% 	visit?5?2 + -0.5*visit?6?1 + -0.285714*visit?7?3 <= 0;
% end

% Normalized model:
% Variables
% 	visit?5?2	in[1, 8];
% 	visit?6?1	in[1, 8];
% 	visit?7?3	in[1, 8];
% Constraints
% 	visit?5?2 + -0.5*visit?6?1 + -0.285714*visit?7?3 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_boats;
int: n_periods;
array[1..8] of int: capacity;
array[1..8] of int: crew;
var set of 1..8: hosts;
array[1..8, 1..6] of var 1..8: visit;
var 6..6: optVar;

constraint visit[5, 2] + -0.5*visit[6, 1] + -0.285714*visit[7, 3] <= 0;
% MiniZincWarning: model inconsistency detected
