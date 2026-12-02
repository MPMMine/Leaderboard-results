% Solving problem input_P013M002I005_10_1_1188566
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

% Optimize a model with 4584 rows, 3220 columns and 19580 nonzeros
% Model fingerprint: 0x87456b04
% Variable types: 1890 continuous, 1330 integer (1330 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1260 rows and 0 columns
% Presolve time: 0.07s
% Presolved: 3324 rows, 3220 columns, 18320 nonzeros
% Extracted 616 lazy constraints
% Variable types: 1890 continuous, 1330 integer (1330 binary)
% Found heuristic solution: objective 628.7042949
% Found heuristic solution: objective 628.6993117
% Root relaxation presolved: 2708 rows, 3220 columns, 17088 nonzeros


% Root relaxation: objective 1.049752e+00, 3284 iterations, 0.11 seconds (0.15 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04975    0   14  628.69931    1.04975   100%     -    0s
%      0     0    1.04977    0   49  628.69931    1.04977   100%     -    0s
%      0     0    1.04979    0   30  628.69931    1.04979   100%     -    0s
%      0     0    1.04979    0   52  628.69931    1.04979   100%     -    0s
% H    0     0                     628.1153117    1.04979   100%     -    0s
%      0     0    1.04980    0   20  628.11531    1.04980   100%     -    0s
%      0     0    1.04980    0   55  628.11531    1.04980   100%     -    0s
%      0     0    1.04980    0   55  628.11531    1.04980   100%     -    0s
%      0     0    1.04983    0   33  628.11531    1.04983   100%     -    0s
%      0     0    1.04983    0   80  628.11531    1.04983   100%     -    0s
%      0     0    1.08691    0   57  628.11531    1.08691   100%     -    0s
%      0     0    1.08691    0   57  628.11531    1.08691   100%     -    0s
%      0     0    1.08740    0   59  628.11531    1.08740   100%     -    0s
%      0     0    1.08740    0   59  628.11531    1.08740   100%     -    0s
%      0     0    1.08858    0   60  628.11531    1.08858   100%     -    0s
%      0     0    1.08858    0   61  628.11531    1.08858   100%     -    0s
%      0     0    1.09993    0   61  628.11531    1.09993   100%     -    0s
%      0     0    1.09994    0   64  628.11531    1.09994   100%     -    0s
%      0     0    1.09996    0   56  628.11531    1.09996   100%     -    0s
%      0     0    1.09999    0   56  628.11531    1.09999   100%     -    0s
%      0     2    1.09999    0   56  628.11531    1.09999   100%     -    0s
% H   11     9                       6.0996299    1.10002  82.0%   9.6    1s
% H   11     8                       4.0996786    1.10002  73.2%   9.6    1s
% H   90    86                       4.0996313    1.10002  73.2%   4.7    2s
% H  300   225                       4.0996305    1.10004  73.2%  27.2    4s
%    470   372    2.09963   31   10    4.09963    1.10006  73.2%  32.0    5s
% H  513   382                       4.0996299    1.10008  73.2%  31.5    5s
% H  567   436                       4.0996298    1.10008  73.2%  28.7    5s
% H  588   420                       3.9996311    1.10008  72.5%  27.8    5s
% H  688   463                       3.0996289    1.10008  64.5%  79.3    8s
%    739   471    2.10175   81   59    3.09963    1.10008  64.5%  98.2   10s
% H  785   477                       2.9986289    1.10008  63.3%   110   10s
%    923   521    1.10063   52  112    2.99863    1.10008  63.3%   149   15s
%   1120   483    2.09981  165   14    2.99863    1.10008  63.3%   165   20s
%   1598   481    1.99863   28   11    2.99863    1.10008  63.3%   152   25s
%   1784   463     cutoff  136         2.99863    1.10008  63.3%   160   30s
%   2070   619    2.09863   29   12    2.99863    1.10008  63.3%   166   35s
%   2256   727     cutoff   77         2.99863    1.10008  63.3%   174   40s
%   2452   786    1.10063  176   23    2.99863    1.10008  63.3%   184   45s
%   2609   836    1.10083  267   81    2.99863    1.10008  63.3%   188   50s
%   3071   932    2.09901   55   17    2.99863    1.10008  63.3%   170   55s
%   3273   985    1.10063   86   97    2.99863    1.10008  63.3%   169   60s
%   3451  1044     cutoff  176         2.99863    1.10008  63.3%   177   65s
%   3840  1299    1.10063  167   25    2.99863    1.10008  63.3%   167   70s
%   4417  1777    2.09863   42   12    2.99863    1.10008  63.3%   148   75s
%   4947  2224    1.10061   45  133    2.99863    1.10012  63.3%   137   80s
%   5438  2606    2.09995   81   16    2.99863    1.10014  63.3%   129   85s
%   5981  2912    1.10063  160   14    2.99863    1.10036  63.3%   120   90s
%   6834  3656    1.10081  205  112    2.99863    1.10036  63.3%   106   95s
%   7575  4295    1.10044   51   51    2.99863    1.10044  63.3%  97.1  100s
%   7723  4311     cutoff  128         2.99863    1.10044  63.3%   103  105s
%   7906  4395     cutoff  224         2.99863    1.10044  63.3%   107  110s
%   8271  4417    2.15476   66  126    2.99863    1.10044  63.3%   108  115s
%   8733  4418     cutoff  331         2.99863    1.10044  63.3%   106  120s
%   9227  4737    2.00146   42   11    2.99863    1.10050  63.3%   102  125s
%   9983  5384    1.10081  149  106    2.99863    1.10058  63.3%  95.8  130s
%  10425  5647    2.09945   83   15    2.99863    1.10063  63.3%  95.0  135s
%  10682  5675     cutoff   92         2.99863    1.10063  63.3%  97.0  140s
%  11139  5915    2.10039  126   68    2.99863    1.10063  63.3%  95.1  145s
%  11538  6039    2.09863  123   12    2.99863    1.10063  63.3%  94.3  150s
%  12156  6287    2.09863  146   12    2.99863    1.10063  63.3%  92.5  155s
%  12809  6579    2.09921  165   29    2.99863    1.10063  63.3%  90.1  160s
%  13162  6747    2.09898  150   12    2.99863    1.10063  63.3%  89.1  165s
%  13802  7047    2.10573  254   27    2.99863    1.10063  63.3%  86.7  170s
%  14541  7358     cutoff  161         2.99863    1.10063  63.3%  83.9  175s
%  15058  7569     cutoff  182         2.99863    1.10063  63.3%  82.8  180s
%  15800  7847    2.10100  230   91    2.99863    1.10063  63.3%  80.6  185s
%  16311  8023    2.09863  196   12    2.99863    1.10063  63.3%  80.2  190s
%  16866  8337    2.10962  281   65    2.99863    1.10063  63.3%  78.7  195s
%  17551  8708    2.09863  189   12    2.99863    1.10063  63.3%  77.1  200s
%  18096  8964     cutoff   54         2.99863    1.10065  63.3%  76.5  205s
%  18644  9140    2.09863  171   12    2.99863    1.10065  63.3%  76.7  210s
%  19266  9471    2.10472  234   27    2.99863    1.10066  63.3%  75.8  215s
%  19725  9576    2.10009  230   46    2.99863    1.10067  63.3%  75.7  220s

% Cutting planes:
%   Gomory: 1
%   Cover: 31
%   Flow cover: 4
%   Zero half: 7
%   Network: 1

% Explored 19781 nodes (1500070 simplex iterations) in 220.35 seconds (207.43 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.99863 3.09963 3.99963 ... 628.115

% Iteration limit reached
% Best objective 2.998628909091e+00, best bound 1.100671707317e+00, gap 63.2942%
% Solution is suboptimal

% Synthesized model in 220.6s:
% Variables
% 	solution?17	in[1, 11];
% 	solution?21	in[1, 11];
% Constraints
% 	solution?17 + -0.909091*solution?21 <= -1;
% end

% Normalized model:
% Variables
% 	solution?17	in[1, 11];
% 	solution?21	in[1, 11];
% Constraints
% 	solution?17 + -0.909091*solution?21 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..22] of var 1..22: position;
array[1..22] of var 1..11: solution;

constraint solution[17] + -0.909091*solution[21] <= -1;
% MiniZincWarning: model inconsistency detected
