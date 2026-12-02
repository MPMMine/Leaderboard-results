% Solving problem input_P013M001I012_30_1_933971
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

% Optimize a model with 5266 rows, 3640 columns and 35308 nonzeros
% Model fingerprint: 0x3b88e287
% Variable types: 2058 continuous, 1582 integer (1582 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1372 rows and 0 columns
% Presolve time: 0.13s
% Presolved: 3894 rows, 3640 columns, 33936 nonzeros
% Extracted 672 lazy constraints
% Variable types: 2058 continuous, 1582 integer (1582 binary)
% Found heuristic solution: objective 684.7285569
% Found heuristic solution: objective 684.6995691
% Root relaxation presolved: 3222 rows, 3640 columns, 32592 nonzeros


% Root relaxation: objective 1.050028e+00, 5776 iterations, 0.37 seconds (0.39 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05003    0  133  684.69957    1.05003   100%     -    0s
%      0     0    1.05005    0   37  684.69957    1.05005   100%     -    0s
%      0     0    1.05012    0   36  684.69957    1.05012   100%     -    0s
%      0     0    1.05014    0   38  684.69957    1.05014   100%     -    0s
%      0     0    1.05018    0   37  684.69957    1.05018   100%     -    1s
%      0     0    1.05018    0   37  684.69957    1.05018   100%     -    1s
%      0     0    1.05019    0   44  684.69957    1.05019   100%     -    1s
%      0     0    1.05019    0   44  684.69957    1.05019   100%     -    1s
%      0     0    1.05019    0   44  684.69957    1.05019   100%     -    1s
%      0     0    1.05019    0   44  684.69957    1.05019   100%     -    1s
%      0     0    1.05019    0   44  684.69957    1.05019   100%     -    1s
%      0     0    1.05019    0   44  684.69957    1.05019   100%     -    1s
%      0     2    1.05019    0   44  684.69957    1.05019   100%     -    1s
% H    3     3                     398.9996819    1.05699   100%  3407    4s
%      6     8    1.07103    6  254  398.99968    1.07103   100%  2731    5s
% H    8     8                     281.0986855    1.07288   100%  2397    6s
% H   16    16                     249.0986859    1.07288   100%  1805    8s
%     49    51    1.10069   47   85  249.09869    1.07288   100%   617   10s
% H  130   130                     227.0986859    1.07288   100%   256   11s
% H  182   182                     219.0986859    1.07288   100%   207   12s
% H  187   187                     176.0986859    1.07288  99.4%   202   12s
%    372   360   22.09019  310   25  176.09869    1.07288  99.4%   111   15s
% H  373   359                     162.0986859    1.07288  99.3%   111   15s
% H  397   258                      21.0986878    1.07288  94.9%   104   15s
% H  524   362                      11.9987594    1.08053  91.0%  84.5   16s
%    538   373    1.08053   14  110   11.99876    1.08053  91.0%   112   20s
% H  591   377                      11.8986934    1.10055  90.8%   152   24s
%    594   381    1.10055   44  161   11.89869    1.10055  90.8%   158   25s
% H  688   405                      10.9986889    1.10055  90.0%   171   29s
%    691   409    3.09769   92   48   10.99869    1.10055  90.0%   172   30s
%   1086   650    4.10010  290   68   10.99869    1.10055  90.0%   150   35s
% H 1289   693                       9.9976899    1.10055  89.0%   131   36s
% H 1291   657                       8.9976917    1.10055  87.8%   131   36s
% H 1315   638                       8.9966920    1.10055  87.8%   129   36s
% H 1319   622                       8.9966908    1.10055  87.8%   129   36s
% H 1523   717                       8.9966904    1.10055  87.8%   124   39s
% H 1537   669                       8.0976895    1.10055  86.4%   125   39s
%   1551   685    2.10103  100   34    8.09769    1.10055  86.4%   126   40s
% H 1628   723                       8.0976889    1.10055  86.4%   142   43s
% H 1654   749                       8.0976878    1.10055  86.4%   146   44s
%   1667   764    1.10088  160  166    8.09769    1.10055  86.4%   148   45s
%   1975  1035    6.09880  315   35    8.09769    1.10055  86.4%   138   51s
% H 2132  1076                       7.0986874    1.10055  84.5%   136   53s
%   2348  1272    5.99583  176   37    7.09869    1.10055  84.5%   125   55s
%   2661  1530    5.10367  144   56    7.09869    1.10055  84.5%   129   60s
% H 2727  1559                       7.0976879    1.10055  84.5%   135   62s
%   2923  1745    2.10089  278  178    7.09769    1.10055  84.5%   138   65s
%   3212  1891    1.10069   69   67    7.09769    1.10055  84.5%   137   70s
%   3525  2199    1.10087  227  213    7.09769    1.10055  84.5%   137   75s
%   3793  2383    5.09569   67   67    7.09769    1.10055  84.5%   139   80s
% H 3941  2527                       7.0976878    1.10055  84.5%   141   84s
%   4029  2617    3.09769  185   39    7.09769    1.10055  84.5%   140   85s
% H 4270  2590                       6.0986905    1.10055  82.0%   142   89s
%   4297  2619    5.10007  328   31    6.09869    1.10055  82.0%   141   90s
% H 4405  2686                       6.0986883    1.10055  82.0%   142   92s
%   4701  2957     cutoff  228         6.09869    1.10055  82.0%   138   95s
% H 4730  2956                       6.0976887    1.10055  82.0%   138   95s
%   4911  3132    4.09997  155   40    6.09769    1.10055  82.0%   141  100s
%   5399  3511    1.10083   91   37    6.09769    1.10055  82.0%   131  105s
%   5907  3947    2.09884  113   37    6.09769    1.10055  82.0%   122  111s
%   6301  4262    5.99683  135   26    6.09769    1.10055  82.0%   116  115s
%   6923  4546    2.10018   71  124    6.09769    1.10055  82.0%   109  120s
%   7465  4901    5.10910  105   59    6.09769    1.10055  82.0%   103  125s
%   8090  5346    1.10069  107  133    6.09769    1.10055  82.0%  96.9  130s
%   8606  5762    4.10734  109   23    6.09769    1.10055  82.0%  92.4  135s
%   9308  6330    3.99833  143   29    6.09769    1.10055  82.0%  87.4  140s
%  10067  6866    1.10055   80   48    6.09769    1.10055  82.0%  82.3  145s
%  10823  7307    5.11380  173   95    6.09769    1.10055  82.0%  78.5  150s
%  11451  7667    2.10039   77  167    6.09769    1.10055  82.0%  77.2  155s
%  12530  8258    4.09833   92  122    6.09769    1.10056  82.0%  73.7  160s
%  13355  8753    2.10084  109   95    6.09769    1.10057  82.0%  71.3  165s
%  14734  9535    2.10031   93  123    6.09769    1.10061  82.0%  67.9  170s
%  15737 10128    3.89921  144   96    6.09769    1.10063  82.0%  66.6  177s
%  16609 10724    2.10018   80  130    6.09769    1.10066  81.9%  64.8  180s
%  17520 11201    2.10020   96   99    6.09769    1.10066  81.9%  63.5  185s
%  19101 12192    3.99964  182   71    6.09769    1.10069  81.9%  61.3  190s
%  20418 13265    3.09869  134   32    6.09769    1.10069  81.9%  59.3  195s
%  21703 14279    5.10467  143   83    6.09769    1.10069  81.9%  57.9  200s
%  23406 15584    5.09709  136   66    6.09769    1.10069  81.9%  55.1  205s
%  24642 16436    3.19141  148  198    6.09769    1.10069  81.9%  53.6  210s
%  26020 17603    5.09914  207   33    6.09769    1.10069  81.9%  51.9  215s
%  27280 18653    5.09669  124   50    6.09769    1.10069  81.9%  51.1  220s
%  27700 19038 infeasible  256         6.09769    1.10069  81.9%  52.7  225s
%  28683 19846    5.09990  125   68    6.09769    1.10069  81.9%  51.9  230s

% Cutting planes:
%   Zero half: 13

% Explored 28845 nodes (1500328 simplex iterations) in 230.80 seconds (246.71 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 6.09769 6.09869 6.09869 ... 8.99669

% Iteration limit reached
% Best objective 6.097688683333e+00, best bound 1.100685764706e+00, gap 81.9491%
% Solution is suboptimal

% Synthesized model in 231.2s:
% Variables
% 	solution?15	in[1, 24];
% 	solution?2	in[1, 24];
% 	solution?21	in[1, 24];
% 	solution?38	in[1, 24];
% 	solution?46	in[1, 24];
% Constraints
% 	-1.75*solution?2 + solution?38 <= 0;
% 	solution?15 + -1.6*solution?21 <= 0;
% 	solution?15 + -2.33333*solution?46 <= 0;
% end

% Normalized model:
% Variables
% 	solution?15	in[1, 24];
% 	solution?2	in[1, 24];
% 	solution?21	in[1, 24];
% 	solution?38	in[1, 24];
% 	solution?46	in[1, 24];
% Constraints
% 	-1.75*solution?2 + solution?38 <= 0;
% 	solution?15 + -1.6*solution?21 <= 0;
% 	solution?15 + -2.33333*solution?46 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..48] of var 1..24: solution;

constraint -1.75*solution[2] + solution[38] <= 0;
constraint solution[15] + -1.6*solution[21] <= 0;
constraint solution[15] + -2.33333*solution[46] <= 0;
% MiniZincWarning: model inconsistency detected
