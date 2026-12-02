% Solving problem input_P013M002I016_10_3_1265231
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

% Optimize a model with 12816 rows, 9100 columns and 55868 nonzeros
% Model fingerprint: 0xd8ad14e7
% Variable types: 5418 continuous, 3682 integer (3682 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1806.1085663
% Presolve added 0 rows and 12 columns
% Presolve removed 3600 rows and 0 columns
% Presolve time: 0.16s
% Presolved: 9216 rows, 9112 columns, 49220 nonzeros
% Extracted 1792 lazy constraints
% Variable types: 5418 continuous, 3694 integer (3682 binary)
% Root relaxation presolved: 7424 rows, 9112 columns, 45636 nonzeros


% Root relaxation: objective 1.050901e+00, 8903 iterations, 0.60 seconds (0.99 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05090    0   17 1806.10857    1.05090   100%     -    0s
%      0     0    1.05090    0   19 1806.10857    1.05090   100%     -    0s
%      0     0    1.05091    0   21 1806.10857    1.05091   100%     -    1s
%      0     0    1.05091    0   21 1806.10857    1.05091   100%     -    1s
%      0     0    1.08034    0   69 1806.10857    1.08034   100%     -    1s
%      0     0    1.09400    0  109 1806.10857    1.09400   100%     -    1s
%      0     0    1.09869    0  112 1806.10857    1.09869   100%     -    1s
%      0     0    1.10098    0  111 1806.10857    1.10098   100%     -    1s
%      0     0    1.10098    0  111 1806.10857    1.10098   100%     -    1s
% H    0     0                      41.0811711    1.10098  97.3%     -    2s
%      0     2    1.10099    0  111   41.08117    1.10099  97.3%     -    2s
%     27    29    1.10114   25   12   41.08117    1.10102  97.3%  28.4    5s
% H  108   108                      30.1010034    1.10102  96.3%  60.4    6s
%    179   181    2.09982  174   11   30.10100    1.10102  96.3%  58.4   10s
% H  187   187                      30.0990034    1.10102  96.3%  87.6   10s
% H  189   189                      28.1008107    1.10102  96.1%  86.9   10s
% H  216   216                      26.1008236    1.10102  95.8%   140   13s
%    224   226    2.10114  200   85   26.10082    1.10102  95.8%   182   15s
% H  300   229                       3.9988630    1.10102  72.5%   139   17s
%    338   241    2.10101   36   51    3.99886    1.10103  72.5%   185   20s
%    526   423 infeasible  222         3.99886    1.10103  72.5%   142   25s
% H  531   427                       3.9988430    1.10103  72.5%   141   25s
%    539   433    1.19131   45  154    3.99884    1.10103  72.5%   139   30s
%    575   459    2.09981   31    9    3.99884    1.10103  72.5%   207   35s
%    615   485    2.09981   51    9    3.99884    1.10103  72.5%   262   40s
%    661   516    2.09981   74    9    3.99884    1.10103  72.5%   314   45s
% H  688   510                       3.0998045    1.10103  64.5%   340   47s
%    713   529    2.09981  100   11    3.09980    1.10103  64.5%   362   50s
%    779   573    2.09982  133   11    3.09980    1.10103  64.5%   409   55s
%    811   582    1.18916   19   89    3.09980    1.10103  64.5%   439   60s
%    894   586    3.09881   61   12    3.09980    1.10103  64.5%   453   65s
%   1173   583    2.10096   56    8    3.09980    1.10105  64.5%   359   70s
% H 1576   518                       3.0008386    1.10105  63.3%   279   73s
% H 1590   507                       3.0008282    1.10105  63.3%   283   75s
% H 1630   158                       2.1008058    1.10105  47.6%   293   78s
%   1653   166     cutoff   62         2.10081    1.10105  47.6%   299   80s
%   1861   190    2.09987   39    9    2.10081    1.10108  47.6%   284   85s
%   1930   225    1.10194   74   11    2.10081    1.10108  47.6%   297   90s
%   1993   256    2.09998  105   10    2.10081    1.10108  47.6%   309   95s
%   2051   283    2.10072  135   10    2.10081    1.10108  47.6%   317  100s
%   2260   421    1.99983   16   10    2.10081    1.10110  47.6%   303  105s
%   2503   571    1.60081   38   12    2.10081    1.10112  47.6%   281  110s
%   2673   635    2.09988   47    9    2.10081    1.10114  47.6%   276  115s
%   2761   679    2.09995   91    9    2.10081    1.10114  47.6%   285  120s
%   2845   721    2.10002  133   10    2.10081    1.10114  47.6%   294  125s
%   3058   767    1.10128   42    6    2.10081    1.10120  47.6%   281  130s
%   3356   916    1.99986   52    6    2.10081    1.10124  47.6%   262  135s
%   3718  1020     cutoff   99         2.10081    1.10124  47.6%   243  140s
%   3973  1077    1.10178   39   11    2.10081    1.10130  47.6%   232  145s
%   4447  1358     cutoff  137         2.10081    1.10131  47.6%   212  150s
%   4696  1428    2.09988   79    8    2.10081    1.10131  47.6%   207  155s
%   4788  1474    2.10015  125    9    2.10081    1.10131  47.6%   214  160s
%   5034  1541    1.60087   88    9    2.10081    1.10139  47.6%   210  165s
%   5304  1591    1.10165   91    2    2.10081    1.10145  47.6%   205  170s
%   5689  1653     cutoff  135         2.10081    1.10150  47.6%   197  175s
%   5899  1738    2.09994  106    9    2.10081    1.10150  47.6%   195  180s
%   6079  1782    1.10188   78   11    2.10081    1.10156  47.6%   195  185s
%   6345  1847     cutoff  138         2.10081    1.10158  47.6%   192  190s
%   6620  1911     cutoff  138         2.10081    1.10185  47.6%   190  195s
%   6780  1934    1.10197  134    9    2.10081    1.10197  47.5%   191  200s
%   6890  1914    2.09989   96    8    2.10081    1.10268  47.5%   193  205s
% H 6958  1903                       2.1008057    1.10312  47.5%   194  207s
% H 6982  1896                       2.1008057    1.10354  47.5%   195  208s
% H 6984  1889                       2.1008055    1.10354  47.5%   194  209s
%   6994  1887    2.09988   85    6    2.10081    1.10363  47.5%   195  210s
%   7159  1863    2.09990   96    9    2.10081    1.10407  47.4%   196  215s
%   7241  1834    2.09998  118   10    2.10081    1.10645  47.3%   199  220s
%   7363  1808    2.10023  115    9    2.10081    1.10670  47.3%   201  225s

% Cutting planes:
%   Gomory: 1
%   Cover: 111
%   MIR: 1
%   Flow cover: 6
%   Zero half: 1

% Explored 7401 nodes (1501262 simplex iterations) in 226.61 seconds (325.52 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.10081 2.10081 2.10081 ... 28.1008

% Iteration limit reached
% Best objective 2.100805512821e+00, best bound 1.106945603612e+00, gap 47.3085%
% Solution is suboptimal

% Synthesized model in 227.4s:
% Variables
% 	position?16	in[1, 64];
% 	solution?3	in[1, 32];
% Constraints
% 	-0.512821*position?16 + solution?3 <= 0;
% end

% Normalized model:
% Variables
% 	position?16	in[1, 64];
% 	solution?3	in[1, 32];
% Constraints
% 	-0.512821*position?16 + solution?3 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..64] of var 1..64: position;
array[1..64] of var 1..32: solution;

constraint -0.512821*position[16] + solution[3] <= 0;
% MiniZincWarning: model inconsistency detected
