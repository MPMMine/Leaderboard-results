% Solving problem input_P013M002I008_30_3_1258533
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

% Optimize a model with 6834 rows, 4760 columns and 46700 nonzeros
% Model fingerprint: 0xa3ef4397
% Variable types: 2730 continuous, 2030 integer (2030 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1808 rows and 0 columns
% Presolve time: 0.17s
% Presolved: 5026 rows, 4772 columns, 43380 nonzeros
% Extracted 896 lazy constraints
% Variable types: 2730 continuous, 2042 integer (2030 binary)
% Found heuristic solution: objective 908.7154630
% Found heuristic solution: objective 908.6994814
% Root relaxation presolved: 4130 rows, 4772 columns, 41588 nonzeros


% Root relaxation: objective 1.050056e+00, 5012 iterations, 0.32 seconds (0.44 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05006    0   88  908.69948    1.05006   100%     -    0s
%      0     0    1.05006    0   39  908.69948    1.05006   100%     -    0s
%      0     0    1.05006    0   63  908.69948    1.05006   100%     -    0s
%      0     0    1.05008    0   71  908.69948    1.05008   100%     -    1s
%      0     0    1.05012    0   43  908.69948    1.05012   100%     -    1s
%      0     0    1.05012    0   66  908.69948    1.05012   100%     -    1s
%      0     0    1.05012    0   60  908.69948    1.05012   100%     -    1s
%      0     0    1.05012    0   60  908.69948    1.05012   100%     -    1s
%      0     0    1.05012    0   64  908.69948    1.05012   100%     -    1s
%      0     0    1.05012    0   48  908.69948    1.05012   100%     -    1s
%      0     0    1.05026    0   57  908.69948    1.05026   100%     -    1s
%      0     0    1.05026    0   43  908.69948    1.05026   100%     -    1s
%      0     0    1.05026    0   45  908.69948    1.05026   100%     -    1s
%      0     0    1.05026    0   46  908.69948    1.05026   100%     -    1s
%      0     0    1.05026    0   58  908.69948    1.05026   100%     -    1s
%      0     0    1.05026    0   55  908.69948    1.05026   100%     -    1s
%      0     0    1.05026    0   57  908.69948    1.05026   100%     -    2s
%      0     0    1.05026    0   57  908.69948    1.05026   100%     -    2s
%      0     2    1.05026    0   57  908.69948    1.05026   100%     -    2s
%     66    68    1.11592   61   30  908.69948    1.10033   100%  53.0    5s
% H  130   117                     908.5204814    1.10033   100%   109    7s
% H  156   143                     908.3704814    1.10033   100%  97.9    7s
% H  182   169                     908.2164814    1.10033   100%  92.4    7s
% H  234   219                     908.1154814    1.10033   100%  81.4    8s
%    289   263    2.29968    6  169  908.11548    1.10038   100%  77.5   10s
% H  312   284                     908.0194814    1.10038   100%  73.1   10s
% H  459   431                     904.0194950    1.10038   100%  65.7   14s
% H  466   438                     903.9204950    1.10038   100%  66.4   14s
%    520   494   12.18982  235  134  903.92050    1.10038   100%  64.0   15s
%    565   528    2.09891   26   32  903.92050    1.10038   100%   112   20s
%    608   556    1.19981   48   45  903.92050    1.10038   100%   175   25s
% H  629   536                      19.0999099    1.10038  94.2%   177   25s
% H  639   519                      19.0999096    1.10038  94.2%   179   26s
% H  645   500                      18.0999100    1.10038  93.9%   180   26s
% H  650   479                      16.0999108    1.10038  93.2%   180   26s
%    735   495    1.10087   30  266   16.09991    1.10038  93.2%   202   30s
% H  849   515                      11.0001703    1.10038  90.0%   195   32s
%    928   561    2.10051   52   22   11.00017    1.10043  90.0%   202   35s
% H 1297   700                      10.0000167    1.10043  89.0%   170   38s
% H 1318   690                       9.9999737    1.10046  89.0%   170   38s
% H 1324   676                       9.9999148    1.10046  89.0%   170   39s
% H 1351   673                       9.0999214    1.10046  87.9%   172   39s
%   1378   693    2.10731   60   19    9.09992    1.10046  87.9%   174   40s
% H 1432   676                       8.0999140    1.10046  86.4%   170   41s
%   1556   785    3.01963   67   17    8.09991    1.10050  86.4%   170   45s
% H 1567   782                       8.0999124    1.10050  86.4%   169   45s
% H 1757   921                       8.0999116    1.10058  86.4%   155   47s
% H 1784   945                       8.0989115    1.10060  86.4%   153   47s
% H 1959  1065                       8.0979115    1.10064  86.4%   144   49s
%   1975  1077    1.10259   44   23    8.09791    1.10064  86.4%   143   50s
% H 2324  1315                       8.0979111    1.10099  86.4%   130   54s
%   2443  1397    8.09455   67   13    8.09791    1.10099  86.4%   126   55s
% H 2840  1598                       7.9989222    1.10160  86.2%   115   58s
% H 2921  1653                       7.9989198    1.10188  86.2%   112   59s
%   3036  1730    2.09984   31   25    7.99892    1.10198  86.2%   110   60s
% H 3193  1783                       7.0999190    1.10211  84.5%   106   61s
% H 3328  1861                       7.0999132    1.10213  84.5%   103   62s
%   3625  2074    1.10221   42   21    7.09991    1.10221  84.5%  97.5   65s
%   4080  2375    3.09886   42   19    7.09991    1.10254  84.5%  90.5   70s
%   4761  2805    2.10018   53   17    7.09991    1.10284  84.5%  82.5   75s
%   5820  3452    5.00603   64   21    7.09991    1.10366  84.5%  73.6   80s
%   6898  4126    6.09802   59   19    7.09991    1.10410  84.4%  67.9   85s
%   7998  4767    3.99868   69   14    7.09991    1.10450  84.4%  63.6   90s
%   9278  5421    3.10326   53   22    7.09991    1.10506  84.4%  59.6   95s
%  10627  6012    2.10380   51   23    7.09991    1.10639  84.4%  56.4  100s
%  11805  6454    3.13805   63   19    7.09991    1.10844  84.4%  54.3  105s
%  13559  7369    3.10181   46   22    7.09991    1.11951  84.2%  51.9  110s
%  15617  8528    7.09527   59   17    7.09991    1.12186  84.2%  49.8  115s
%  16922  9026    2.12581   57   22    7.09991    1.13853  84.0%  48.9  120s
%  18035  9604 infeasible   92         7.09991    1.19485  83.2%  48.2  125s
%  19376 10597    1.20008   59   47    7.09991    1.19981  83.1%  46.5  130s
%  20958 11558    2.09970   71   40    7.09991    1.20024  83.1%  45.4  135s
%  21870 12041    5.19691  107   31    7.09991    1.20024  83.1%  44.6  140s
%  22541 12421    4.29681   86   31    7.09991    1.20024  83.1%  44.8  145s
%  23213 12769    3.19895  102   33    7.09991    1.20024  83.1%  44.4  150s
%  24077 13376    4.29681   73   45    7.09991    1.20024  83.1%  44.1  155s
%  25268 14276    6.19802   73   24    7.09991    1.20120  83.1%  43.9  160s
%  26734 15383    1.20202   43   36    7.09991    1.20120  83.1%  43.7  165s
%  27816 16167    4.29679   48   69    7.09991    1.20120  83.1%  44.1  170s
%  28526 16572 infeasible  128         7.09991    1.20120  83.1%  44.1  175s
%  29543 17275    6.19481   55   15    7.09991    1.20120  83.1%  44.7  180s
%  30935 18312    2.29871   42   30    7.09991    1.20120  83.1%  44.7  185s
%  32323 19378 infeasible   60         7.09991    1.20120  83.1%  44.5  190s
%  33645 20292    5.19582   63   34    7.09991    1.20120  83.1%  43.9  195s

% Cutting planes:
%   Cover: 1
%   Zero half: 9
%   RLT: 1

% Explored 34309 nodes (1500058 simplex iterations) in 197.09 seconds (187.35 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 7.09991 7.09992 7.99892 ... 8.09991

% Iteration limit reached
% Best objective 7.099913163793e+00, best bound 1.201195786329e+00, gap 83.0815%
% Solution is suboptimal

% Synthesized model in 197.5s:
% Variables
% 	position?16	in[1, 32];
% 	position?20	in[1, 32];
% 	position?28	in[1, 32];
% 	position?4	in[1, 32];
% 	position?7	in[1, 32];
% 	solution?16	in[1, 16];
% 	solution?17	in[1, 16];
% Constraints
% 	-1.47874*position?4 + 0.477995*position?7 + -1.72541*position?16 + position?20 + 1.04127*position?28 + -2.80548*solution?16 + 1.59089*solution?17 <= 0;
% end

% Normalized model:
% Variables
% 	position?16	in[1, 32];
% 	position?20	in[1, 32];
% 	position?28	in[1, 32];
% 	position?4	in[1, 32];
% 	position?7	in[1, 32];
% 	solution?16	in[1, 16];
% 	solution?17	in[1, 16];
% Constraints
% 	-1.72541*position?16 + position?20 + 1.04127*position?28 + -1.47874*position?4 + 0.477995*position?7 + -2.80548*solution?16 + 1.59089*solution?17 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..32] of var 1..32: position;
array[1..32] of var 1..16: solution;

constraint -1.47874*position[4] + 0.477995*position[7] + -1.72541*position[16] + position[20] + 1.04127*position[28] + -2.80548*solution[16] + 1.59089*solution[17] <= 0;
% MiniZincWarning: model inconsistency detected
