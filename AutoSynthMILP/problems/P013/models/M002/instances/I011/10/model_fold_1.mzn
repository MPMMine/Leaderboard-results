% Solving problem input_P013M002I011_10_1_1133401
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

% Optimize a model with 9288 rows, 6580 columns and 40316 nonzeros
% Model fingerprint: 0xc752a6cb
% Variable types: 3906 continuous, 2674 integer (2674 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1177.3972736
% Presolve added 0 rows and 12 columns
% Presolve removed 2592 rows and 0 columns
% Presolve time: 0.12s
% Presolved: 6696 rows, 6592 columns, 35540 nonzeros
% Extracted 1288 lazy constraints
% Variable types: 3906 continuous, 2686 integer (2674 binary)
% Root relaxation presolved: 5408 rows, 6592 columns, 32964 nonzeros


% Root relaxation: objective 1.050399e+00, 6730 iterations, 0.35 seconds (0.54 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05040    0   33 1177.39727    1.05040   100%     -    0s
%      0     0    1.05040    0   29 1177.39727    1.05040   100%     -    0s
%      0     0    1.05040    0   17 1177.39727    1.05040   100%     -    0s
%      0     0    1.05040    0   19 1177.39727    1.05040   100%     -    0s
%      0     0    1.05040    0   21 1177.39727    1.05040   100%     -    0s
%      0     0    1.05040    0   23 1177.39727    1.05040   100%     -    1s
%      0     0    1.05040    0   23 1177.39727    1.05040   100%     -    1s
%      0     0    1.05040    0   21 1177.39727    1.05040   100%     -    1s
%      0     0    1.05043    0   21 1177.39727    1.05043   100%     -    1s
%      0     0    1.05043    0   21 1177.39727    1.05043   100%     -    1s
%      0     0    1.05054    0   20 1177.39727    1.05054   100%     -    1s
%      0     0    1.05054    0   21 1177.39727    1.05054   100%     -    1s
%      0     0    1.05054    0   21 1177.39727    1.05054   100%     -    1s
%      0     0    1.05054    0   18 1177.39727    1.05054   100%     -    1s
%      0     0    1.05054    0   19 1177.39727    1.05054   100%     -    1s
%      0     0    1.05054    0   19 1177.39727    1.05054   100%     -    1s
%      0     2    1.05054    0   19 1177.39727    1.05054   100%     -    1s
%     13    15    1.08942   13  142 1177.39727    1.06703   100%   941    5s
%    159   148    2.10053  130   44 1177.39727    1.06703   100%   246   10s
% H  208   195                    1160.3855741    1.06703   100%   191   10s
% H  216   203                      39.1003007    1.06703  97.3%   184   10s
% H  260   247                      39.0993007    1.06703  97.3%   157   11s
% H  286   273                      39.0973007    1.06703  97.3%   153   11s
% H  300   284                      10.1003017    1.06703  89.4%   148   12s
% H  567   247                       5.0993008    1.07609  78.9%   111   14s
% H  574   227                       3.1003010    1.07609  65.3%   110   14s
%    575   228    1.10120   19   19    3.10030    1.07609  65.3%   109   15s
%    601   231     cutoff   18         3.10030    1.10056  64.5%   148   20s
%    623   231    2.09930   30    7    3.10030    1.10056  64.5%   178   25s
%    658   254    1.10074   48    9    3.10030    1.10056  64.5%   194   30s
% H  688   260                       3.0993009    1.10056  64.5%   209   34s
%    693   266    2.09930   65    7    3.09930    1.10056  64.5%   212   35s
%    742   298    1.10130   90   19    3.09930    1.10056  64.5%   231   40s
% H  785   297                       3.0993006    1.10056  64.5%   243   45s
%    882   323    1.10139   56    7    3.09930    1.10056  64.5%   254   50s
%   1110   417    1.10838  170    6    3.09930    1.10056  64.5%   249   55s
%   1329   480    2.09946   74   10    3.09930    1.10062  64.5%   246   60s
%   1544   681    2.09951   82   10    3.09930    1.10062  64.5%   254   65s
% H 1546   676                       3.0003041    1.10062  63.3%   254   65s
% H 1624   741                       3.0003013    1.10063  63.3%   256   67s
% H 1676   793                       2.9993210    1.10063  63.3%   260   68s
%   1728   847    1.10384   87    8    2.99932    1.10063  63.3%   260   70s
%   1912  1011    2.09942   92    6    2.99932    1.10063  63.3%   258   75s
%   2520  1525    1.10198  112    8    2.99932    1.10070  63.3%   210   80s
%   3102  1997    1.10148   92    8    2.99932    1.10071  63.3%   183   85s
%   4084  2700    1.10187  107    9    2.99932    1.10074  63.3%   146   90s
%   4463  2991    2.10230  113    9    2.99932    1.10074  63.3%   146   95s
%   5197  3441    1.10089   67    4    2.99932    1.10077  63.3%   133  100s
%   5878  3920    1.10165   94   11    2.99932    1.10084  63.3%   126  105s
%   6589  4360    1.10166  100   10    2.99932    1.10098  63.3%   117  110s
%   7209  4703    2.10121  115    8    2.99932    1.10105  63.3%   114  115s
% H 8019  2684                       2.1003026    1.10121  47.6%   107  119s
%   8051  2690    2.10006   93    8    2.10030    1.10122  47.6%   107  120s
%   8534  2829    2.09964   78    9    2.10030    1.10138  47.6%   107  125s
%   8971  3023    2.09955   98    9    2.10030    1.10141  47.6%   106  130s
%   9395  3163    2.09946   81    7    2.10030    1.10146  47.6%   106  135s
%   9795  3214    2.09952  113    6    2.10030    1.10152  47.6%   105  140s
%  10189  3218    2.09938   90    6    2.10030    1.10158  47.6%   105  145s
%  10702  3204    2.09960  102    8    2.10030    1.10166  47.5%   103  150s
%  11116  3166    2.09953  111    5    2.10030    1.10175  47.5%   103  155s
%  11601  3133    2.09961   85    9    2.10030    1.10189  47.5%   102  160s
%  12101  3090    2.09930   97    2    2.10030    1.10208  47.5%   101  165s
%  12523  3050    2.09945   95    6    2.10030    1.10231  47.5%   101  170s
%  12971  3006    2.09942   69    9    2.10030    1.10255  47.5%   100  175s
%  13555  2952    2.09938   61    8    2.10030    1.10291  47.5%  99.1  180s
%  14225  2898    2.09938   84    6    2.10030    1.10319  47.5%  97.6  185s
%  14882  2840    2.09947   80    8    2.10030    1.10331  47.5%  96.7  190s
%  15615  2784    2.09941   77    7    2.10030    1.10339  47.5%  95.3  195s

% Cutting planes:
%   MIR: 1
%   Zero half: 7

% Explored 15724 nodes (1500380 simplex iterations) in 195.54 seconds (237.81 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.1003 2.99932 3.0003 ... 39.0973

% Iteration limit reached
% Best objective 2.100302588235e+00, best bound 1.103389528535e+00, gap 47.4652%
% Solution is suboptimal

% Synthesized model in 196.1s:
% Variables
% 	position?36	in[1, 46];
% 	solution?19	in[1, 23];
% Constraints
% 	position?36 + -1.58824*solution?19 <= 0;
% end

% Normalized model:
% Variables
% 	position?36	in[1, 46];
% 	solution?19	in[1, 23];
% Constraints
% 	position?36 + -1.58824*solution?19 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..46] of var 1..46: position;
array[1..46] of var 1..23: solution;

constraint position[36] + -1.58824*solution[19] <= 0;
% MiniZincWarning: model inconsistency detected
