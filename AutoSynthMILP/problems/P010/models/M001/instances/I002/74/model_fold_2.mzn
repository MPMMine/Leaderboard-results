% Solving problem input_P010M001I002_74_2_3697256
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

% Optimize a model with 6590 rows, 4438 columns and 59948 nonzeros
% Model fingerprint: 0x5932ccb5
% Variable types: 2352 continuous, 2086 integer (2086 binary)
% Coefficient statistics:
%   Matrix range     [1e-04, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 510.3581860
% Presolve added 0 rows and 12 columns
% Presolve removed 1556 rows and 0 columns
% Presolve time: 0.37s
% Presolved: 5034 rows, 4450 columns, 57096 nonzeros
% Extracted 770 lazy constraints
% Variable types: 2352 continuous, 2098 integer (2086 binary)
% Found heuristic solution: objective 508.3581860
% Root relaxation presolved: 4264 rows, 4450 columns, 55556 nonzeros


% Root relaxation: objective 1.050308e+00, 5283 iterations, 0.60 seconds (0.52 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05031    0  121  508.35819    1.05031   100%     -    1s
% H    0     0                      43.9997603    1.05031  97.6%     -    1s
%      0     0    1.05031    0   96   43.99976    1.05031  97.6%     -    1s
%      0     0    1.05036    0  384   43.99976    1.05036  97.6%     -    1s
%      0     0    1.05050    0  380   43.99976    1.05050  97.6%     -    1s
%      0     0    1.05050    0  377   43.99976    1.05050  97.6%     -    2s
%      0     0    1.05050    0  375   43.99976    1.05050  97.6%     -    2s
%      0     0    1.05050    0  397   43.99976    1.05050  97.6%     -    2s
%      0     0    1.05050    0  389   43.99976    1.05050  97.6%     -    2s
%      0     0    1.05050    0  331   43.99976    1.05050  97.6%     -    3s
%      0     0    1.05050    0  289   43.99976    1.05050  97.6%     -    3s
%      0     0    1.05050    0  347   43.99976    1.05050  97.6%     -    4s
% H    0     0                      43.9667603    1.05050  97.6%     -    4s
%      0     0    1.05050    0  300   43.96676    1.05050  97.6%     -    4s
%      0     0    1.05050    0  288   43.96676    1.05050  97.6%     -    4s
%      0     0    1.05050    0  306   43.96676    1.05050  97.6%     -    5s
%      0     0    1.05051    0  291   43.96676    1.05051  97.6%     -    5s
%      0     0    1.05051    0  288   43.96676    1.05051  97.6%     -    5s
%      0     0    1.10001    0   79   43.96676    1.10001  97.5%     -    5s
%      0     0    1.10003    0   79   43.96676    1.10003  97.5%     -    6s
%      0     0    1.10003    0   99   43.96676    1.10003  97.5%     -    6s
%      0     0    1.10003    0   97   43.96676    1.10003  97.5%     -    6s
%      0     0    1.10003    0   93   43.96676    1.10003  97.5%     -    6s
%      0     0    1.10003    0   93   43.96676    1.10003  97.5%     -    6s
%      0     2    1.10003    0   93   43.96676    1.10003  97.5%     -    7s
%    110   112    5.09979   98   74   43.96676    1.10003  97.5%  39.9   10s
%    264   226    8.29869  211  127   43.96676    1.10003  97.5%  74.4   15s
% H  300   260                      15.9877742    1.10003  93.1%  66.5   15s
% H  406   281                       8.0988699    1.10003  86.4%  62.2   17s
% H  556   360                       6.0998272    1.10003  82.0%  52.5   19s
%    557   360    2.09879   57   93    6.09983    1.10003  82.0%  52.4   20s
% H  559   342                       6.0998229    1.10003  82.0%  52.2   21s
%    587   362    2.09979   22   77    6.09982    1.10014  82.0%  75.9   25s
% H  688   395                       6.0998039    1.10014  82.0%  93.9   30s
% H  698   372                       5.1003743    1.10014  78.4%  92.6   30s
%    744   400    2.10029   36   81    5.10037    1.10014  78.4%   126   35s
%    836   449    2.09977   29   58    5.10037    1.10014  78.4%   140   40s
%    912   495    2.19969   67   86    5.10037    1.10014  78.4%   166   45s
%   1104   602    4.11578  163   77    5.10037    1.10014  78.4%   157   50s
%   1279   697    2.20071   93   40    5.10037    1.10068  78.4%   153   55s
% H 1292   688                       5.0997916    1.10068  78.4%   153   55s
% H 1344   708                       5.0997910    1.10068  78.4%   154   57s
% H 1370   703                       5.0997903    1.10218  78.4%   153   58s
%   1422   735    2.11700   46  128    5.09979    1.10218  78.4%   154   60s
%   1481   766    2.09978   76   74    5.09979    1.10218  78.4%   164   65s
% H 1589   845                       4.9998096    1.10218  78.0%   160   68s
% H 1604   860                       4.9997985    1.10218  78.0%   159   68s
% H 1670   915                       4.9997952    1.10221  78.0%   155   69s
%   1714   961    2.10283   45   18    4.99980    1.10221  78.0%   153   70s
% H 1751   987                       4.9997901    1.10221  78.0%   151   70s
% H 1832   894                       4.0014346    1.10225  72.5%   146   71s
%   2063  1064    1.10226   23   32    4.00143    1.10226  72.5%   136   75s
%   2482  1371    3.39211   51   18    4.00143    1.10300  72.4%   122   80s
%   2958  1654    3.10109   30   17    4.00143    1.10410  72.4%   110   85s
%   3655  2040    2.10512   38   15    4.00143    1.10502  72.4%  97.8   90s
%   4225  2343    2.12669   45   20    4.00143    1.10609  72.4%  91.9   95s
%   4924  2687    2.10549   38   21    4.00143    1.10784  72.3%  85.5  100s
%   5497  2894    3.24601   51   17    4.00143    1.11090  72.2%  82.3  105s
%   6077  3088    2.13940   49   19    4.00143    1.11912  72.0%  79.4  110s
%   7188  3495    2.12055   42   20    4.00143    1.19107  70.2%  74.5  115s
%   7549  3653    2.10197   50  182    4.00143    1.19969  70.0%  75.2  120s
%   7702  3713    2.20074   41  115    4.00143    1.19969  70.0%  80.0  125s
%   8012  3918    2.39968   34   66    4.00143    1.19969  70.0%  80.3  130s
%   8186  4019    2.09976   31  130    4.00143    1.19970  70.0%  83.6  135s
%   8203  4019    2.09978   48   70    4.00143    1.19970  70.0%  86.1  140s
%   8225  4026    2.59969   65   76    4.00143    1.19970  70.0%  91.6  149s
%   8311  4082    2.19883   33   74    4.00143    1.20103  70.0%  91.6  150s
%   9156  4354     cutoff   43         4.00143    1.29958  67.5%  88.5  155s
%   9744  4689    3.89879   21   37    4.00143    1.57726  60.6%  87.9  160s
%   9939  4766    2.10042   20   92    4.00143    1.60003  60.0%  90.8  165s
%  10526  5087    2.99879   20   53    4.00143    1.62857  59.3%  90.5  170s
%  10876  5246    3.99878   45   44    4.00143    1.64919  58.8%  91.2  175s
%  11728  5690    2.10673   40   18    4.00143    1.67626  58.1%  89.3  180s
%  12547  6164    2.09973   22   84    4.00143    1.69919  57.5%  86.7  185s
%  12881  6406    3.10073   85   81    4.00143    1.69919  57.5%  87.8  190s
%  13235  6675 infeasible   96         4.00143    1.69919  57.5%  88.5  195s
%  13566  6892     cutoff  161         4.00143    1.69919  57.5%  89.0  200s
%  13937  7084     cutoff   24         4.00143    1.69919  57.5%  89.5  205s
%  14390  7309    3.10218   56   37    4.00143    1.69919  57.5%  89.3  210s
%  14970  7507    2.49939   99   86    4.00143    1.69994  57.5%  89.7  215s
%  15329  7671    2.70183   86   58    4.00143    1.70168  57.5%  90.5  220s
%  16182  8004    3.10012   38   33    4.00143    1.70699  57.3%  89.3  225s

% Cutting planes:
%   Cover: 368
%   Flow cover: 39
%   Inf proof: 2
%   Zero half: 4

% Explored 16778 nodes (1500511 simplex iterations) in 229.48 seconds (201.39 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 4.00143 4.99979 4.9998 ... 6.0998

% Iteration limit reached
% Best objective 4.001434594197e+00, best bound 1.748000366283e+00, gap 56.3157%
% Solution is suboptimal

% Synthesized model in 230.0s:
% Variables
% 	open?5	in[0, 1];
% 	satisfied?3?5	in[0, 1];
% 	satisfied?5?5	in[0, 1];
% Constraints
% 	-288.216*open?5 + 956.998*satisfied?3?5 + 410.38*satisfied?5?5 <= -1;
% end

% Normalized model:
% Variables
% 	open?5	in[0, 1];
% 	satisfied?3?5	in[0, 1];
% 	satisfied?5?5	in[0, 1];
% Constraints
% 	-288.216*open?5 + 956.998*satisfied?3?5 + 410.38*satisfied?5?5 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_fac;
int: n_cust;
array[1..5] of float: fixed_cost;
array[1..5] of int: capacity;
array[1..10] of int: demand;
array[1..5, 1..10] of float: dist_cost;
array[1..5] of var 0..1: open;
array[1..5, 1..10] of var 0.0..1.0: satisfied;

constraint -288.216*open[5] + 956.998*satisfied[3, 5] + 410.38*satisfied[5, 5] <= -1;
% MiniZincWarning: model inconsistency detected
