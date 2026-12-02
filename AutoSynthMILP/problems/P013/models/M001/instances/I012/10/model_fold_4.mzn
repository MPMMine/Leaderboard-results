% Solving problem input_P013M001I012_10_4_931696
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

% Optimize a model with 4976 rows, 3500 columns and 21308 nonzeros
% Model fingerprint: 0x029d1bd2
% Variable types: 2058 continuous, 1442 integer (1442 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1372 rows and 0 columns
% Presolve time: 0.07s
% Presolved: 3604 rows, 3500 columns, 19936 nonzeros
% Extracted 672 lazy constraints
% Variable types: 2058 continuous, 1442 integer (1442 binary)
% Found heuristic solution: objective 684.7244584
% Found heuristic solution: objective 684.6994667
% Root relaxation presolved: 2932 rows, 3500 columns, 18592 nonzeros


% Root relaxation: objective 1.049864e+00, 5590 iterations, 0.22 seconds (0.31 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04986    0   13  684.69947    1.04986   100%     -    0s
%      0     0    1.04992    0   17  684.69947    1.04992   100%     -    0s
%      0     0    1.04993    0   19  684.69947    1.04993   100%     -    0s
%      0     0    1.04993    0   23  684.69947    1.04993   100%     -    0s
%      0     0    1.04999    0   23  684.69947    1.04999   100%     -    0s
%      0     0    1.04999    0   20  684.69947    1.04999   100%     -    0s
%      0     0    1.05005    0   23  684.69947    1.05005   100%     -    0s
%      0     0    1.05006    0   22  684.69947    1.05006   100%     -    0s
%      0     0    1.05008    0   18  684.69947    1.05008   100%     -    0s
% H    0     0                     684.6214667    1.05009   100%     -    0s
%      0     0    1.05009    0   20  684.62147    1.05009   100%     -    0s
%      0     0    1.05009    0  142  684.62147    1.05009   100%     -    0s
%      0     0    1.05009    0  142  684.62147    1.05009   100%     -    0s
% H    0     0                     684.5304667    1.05009   100%     -    0s
%      0     2    1.05009    0  142  684.53047    1.05009   100%     -    0s
% H    8     8                     102.0996850    1.05022  99.0%   418    1s
% H    8     8                      98.0986853    1.05022  98.9%   418    1s
% H   26    26                      96.0986853    1.05022  98.9%   271    2s
% H   27    23                      18.0997259    1.05022  94.2%   262    2s
% H  104   100                      18.0987259    1.05022  94.2%   113    3s
% H  106    95                       4.0996860    1.05022  74.4%   124    3s
% H  300   152                       3.9986884    1.08403  72.9%  81.8    4s
%    312   166    2.00146   68   23    3.99869    1.08403  72.9%  79.1    5s
% H  688   359                       3.0996852    1.10015  64.5%  60.3    8s
%    748   388    2.09869   62    9    3.09969    1.10015  64.5%  71.9   10s
%    996   483     cutoff   80         3.09969    1.10015  64.5%   123   15s
%   1218   497    1.10069  201   77    3.09969    1.10015  64.5%   148   20s
%   1573   450    2.09869   56   12    3.09969    1.10018  64.5%   141   25s
%   1781   485     cutoff  161         3.09969    1.10018  64.5%   169   30s
%   2029   511    1.10069  291   56    3.09969    1.10018  64.5%   183   35s
%   2362   645     cutoff  114         3.09969    1.10019  64.5%   188   40s
%   2615   763    2.09869  245   12    3.09969    1.10019  64.5%   197   45s
%   2889   863    1.10069  123  115    3.09969    1.10019  64.5%   199   50s
% H 3037   874                       3.0986859    1.10019  64.5%   202   53s
%   3143   981    2.09869  252   12    3.09869    1.10019  64.5%   200   55s
% H 3241   986                       3.0986852    1.10019  64.5%   196   56s
% H 3419  1015                       3.0986849    1.10022  64.5%   193   58s
%   3469  1036     cutoff  113         3.09868    1.10022  64.5%   193   60s
%   3758  1121    2.09869  258   12    3.09868    1.10022  64.5%   197   65s
%   4008  1232    2.09869   61   12    3.09868    1.10028  64.5%   203   70s
%   4221  1264     cutoff  174         3.09868    1.10028  64.5%   211   75s
%   4674  1459    1.10069  146  101    3.09868    1.10035  64.5%   203   80s
%   5376  1980    1.10069  180   22    3.09868    1.10035  64.5%   178   85s
%   6110  2548    1.10069  189   22    3.09868    1.10035  64.5%   158   90s
%   6596  2888    2.09869  207   12    3.09868    1.10035  64.5%   154   95s
%   7217  3170    1.10069  129   26    3.09868    1.10036  64.5%   147  100s
%   7975  3854    2.10169  522   63    3.09868    1.10037  64.5%   134  105s
%   8756  4202    1.10070   86   18    3.09868    1.10042  64.5%   127  110s
%   9643  4896    1.10085  189   98    3.09868    1.10047  64.5%   117  115s
%  10301  5224    2.10195  206   66    3.09868    1.10058  64.5%   114  120s
%  11122  5829    1.10073   81   11    3.09868    1.10059  64.5%   109  125s
%  12104  6516    2.10089  225   95    3.09868    1.10069  64.5%   103  130s
%  13263  7304    2.09869  238   12    3.09868    1.10069  64.5%  96.7  135s
%  13888  7420    3.09769  111   13    3.09868    1.10069  64.5%  96.3  140s
%  14966  8144    2.00067  162   72    3.09868    1.10069  64.5%  91.8  145s
%  15366  8373    2.10069  227   18    3.09868    1.10069  64.5%  93.7  150s
%  15995  8745    1.10080  134   15    3.09868    1.10069  64.5%  91.5  155s

% Cutting planes:
%   Zero half: 10

% Explored 16641 nodes (1500786 simplex iterations) in 157.94 seconds (153.00 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.09868 3.09869 3.09869 ... 98.0987

% Iteration limit reached
% Best objective 3.098684869565e+00, best bound 1.100685599781e+00, gap 64.4789%
% Solution is suboptimal

% Synthesized model in 158.2s:
% Variables
% 	solution?30	in[1, 24];
% 	solution?4	in[1, 24];
% 	solution?45	in[1, 24];
% Constraints
% 	solution?4 + -0.869565*solution?30 + solution?45 <= 0;
% end

% Normalized model:
% Variables
% 	solution?30	in[1, 24];
% 	solution?4	in[1, 24];
% 	solution?45	in[1, 24];
% Constraints
% 	-0.869565*solution?30 + solution?4 + solution?45 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..48] of var 1..24: solution;

constraint solution[4] + -0.869565*solution[30] + solution[45] <= 0;
% MiniZincWarning: model inconsistency detected
