% Solving problem input_P020M001I004_30_2_3175843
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

% Optimize a model with 8402 rows, 5880 columns and 46892 nonzeros
% Model fingerprint: 0xc6b16fbd
% Variable types: 3402 continuous, 2478 integer (2478 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1057.8912494
% Presolve added 0 rows and 12 columns
% Presolve removed 2256 rows and 0 columns
% Presolve time: 0.18s
% Presolved: 6146 rows, 5892 columns, 42740 nonzeros
% Extracted 1120 lazy constraints
% Variable types: 3402 continuous, 2490 integer (2478 binary)
% Root relaxation presolved: 5026 rows, 5892 columns, 40500 nonzeros


% Root relaxation: objective 1.050139e+00, 6420 iterations, 0.33 seconds (0.33 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05014    0   35 1057.89125    1.05014   100%     -    0s
%      0     0    1.05014    0   63 1057.89125    1.05014   100%     -    0s
%      0     0    1.05492    0   59 1057.89125    1.05492   100%     -    0s
%      0     0    1.10016    0   55 1057.89125    1.10016   100%     -    0s
%      0     0    1.10017    0   53 1057.89125    1.10017   100%     -    0s
%      0     0    1.10018    0   65 1057.89125    1.10018   100%     -    1s
%      0     0    1.10019    0   65 1057.89125    1.10019   100%     -    1s
%      0     0    1.10019    0   65 1057.89125    1.10019   100%     -    1s
%      0     0    1.10021    0   65 1057.89125    1.10021   100%     -    1s
%      0     0    1.10021    0   61 1057.89125    1.10021   100%     -    1s
%      0     0    1.10021    0   61 1057.89125    1.10021   100%     -    1s
%      0     0    1.10021    0   57 1057.89125    1.10021   100%     -    1s
%      0     0    1.10021    0   57 1057.89125    1.10021   100%     -    1s
% H    0     0                    1057.0172989    1.10021   100%     -    1s
%      0     2    1.10021    0   57 1057.01730    1.10021   100%     -    2s
% H   77    74                    1056.8602989    1.10021   100%  51.7    3s
%    106    90    2.10014   84   28 1056.86030    1.10021   100%   107    5s
% H  155   118                    1055.7882999    1.10021   100%   131    6s
% H  187   135                    1055.1052999    1.10021   100%   150    8s
%    223   173    2.99924  160  179 1055.10530    1.10021   100%   147   10s
% H  389   337                    1023.2283844    1.10021   100%   123   14s
% H  415   361                    1022.2263854    1.10021   100%   118   14s
%    420   368    7.49475  337  157 1022.22639    1.10021   100%   118   15s
% H  466   412                    1022.2123854    1.10021   100%   114   16s
% H  545   485                    1022.2123760    1.10021   100%   144   19s
% H  546   487                     990.2422715    1.10021   100%   145   20s
% H  551   466                     990.2392715    1.10041   100%   144   22s
%    570   480    1.10041   14   41  990.23927    1.10041   100%   152   25s
%    601   501   11.48963   29  150  990.23927    1.10041   100%   217   30s
%    611   508    9.99118   34  186  990.23927    1.10041   100%   247   35s
%    634   523    1.10041   46  107  990.23927    1.10041   100%   331   40s
%    677   552    2.09913   67   29  990.23927    1.10041   100%   389   45s
%    731   588    2.10016   94   33  990.23927    1.10041   100%   397   50s
%    839   660    4.20005  148   33  990.23927    1.10041   100%   367   55s
% H  907   673                     982.2472767    1.10041   100%   352   58s
% H  933   667                     981.2482777    1.10041   100%   346   59s
%    937   672    8.20018  197   27  981.24828    1.10041   100%   346   60s
% H  985   680                     980.1502797    1.10041   100%   334   61s
% H 1011   676                     979.1512807    1.10041   100%   327   62s
% H 1037   674                     976.0552847    1.10041   100%   320   62s
% H 1063   670                     971.0602897    1.10041   100%   316   63s
% H 1089   669                     943.0883177    1.10041   100%   313   65s
% H 1115   671                     922.1113447    1.10041   100%   310   66s
% H 1141   671                     876.1582518    1.10041   100%   307   68s
% H 1167   673                     875.1592528    1.10041   100%   303   69s
%   1191   691   13.29908  324   30  875.15925    1.10041   100%   300   70s
% H 1193   677                     865.1692669    1.10041   100%   299   70s
% H 1245   697                     835.2002484    1.10041   100%   289   71s
% H 1271   697                     833.2024400    1.10041   100%   284   71s
% H 1297   714                     822.2125580    1.10041   100%   280   72s
% H 1323   740                     821.2136174    1.10041   100%   280   74s
%   1337   756   21.29408  399   53  821.21362    1.10041   100%   278   75s
% H 1349   766                     814.2195633    1.10041   100%   277   75s
% H 1375   792                     785.2553380    1.10041   100%   275   77s
% H 1379   796                      39.0916643    1.10041  97.2%   274   78s
% H 1401   818                      39.0896643    1.10041  97.2%   271   78s
% H 1427   844                      38.0856500    1.10041  97.1%   268   80s
% H 1433   850                      37.0918088    1.10041  97.0%   267   81s
% H 1460   875                      33.9925122    1.10041  96.8%   263   81s
% H 1514   922                      32.9933959    1.10041  96.7%   255   83s
% H 1531   938                      31.9933964    1.10041  96.6%   252   83s
% H 1541   948                      27.9953992    1.10041  96.1%   251   83s
% H 1559   927                      26.8950130    1.10041  95.9%   249   84s
%   1571   923    1.20004   60  130   26.89501    1.10041  95.9%   248   85s
% H 1574   676                      16.1001278    1.10045  93.2%   248   85s
% H 1585   687                      16.0991278    1.10045  93.2%   249   86s
% H 1595   254                       7.1001728    1.10045  84.5%   250   87s
% H 1649   295                       6.1001614    1.10045  82.0%   255   89s
% H 1663   308                       6.0991550    1.10045  82.0%   257   90s
% H 1676   316                       6.0002467    1.10045  81.7%   257   91s
% H 1703   343                       6.0002226    1.10045  81.7%   260   92s
% H 1730   356                       5.9992100    1.10047  81.7%   262   94s
%   1737   365    2.10030   26   37    5.99921    1.10047  81.7%   261   95s
% H 1784   410                       5.9992097    1.10047  81.7%   258   96s
%   1840   463    2.59994   78  236    5.99921    1.10047  81.7%   262  100s
%   1975   483    2.59993  146   59    5.99921    1.10047  81.7%   263  106s
%   2186   487    2.59993  252   67    5.99921    1.10047  81.7%   251  110s
%   2425   503    1.49997   55   93    5.99921    1.10047  81.7%   249  115s
% H 2475   527                       5.0003528    1.10047  78.0%   245  115s
% H 2664   691                       5.0002098    1.10052  78.0%   230  117s
% H 2759   773                       4.9992097    1.10101  78.0%   224  119s
%   2772   788    1.99938   34   32    4.99921    1.10101  78.0%   223  120s
%   3316  1229 infeasible   64         4.99921    1.10128  78.0%   194  125s
%   3399  1236    2.49989  108   65    4.99921    1.10128  78.0%   208  130s
%   3941  1663    1.10257   76   15    4.99921    1.10188  78.0%   185  138s
%   4002  1711    2.10055   75   14    4.99921    1.10193  78.0%   184  140s
%   4757  2221     cutoff  114         4.99921    1.10264  77.9%   160  145s
%   5633  2814    2.10055   73   16    4.99921    1.10457  77.9%   140  150s
%   6377  3270    2.10276   94   17    4.99921    1.10996  77.8%   128  155s
%   6683  3387    4.09886   91   15    4.99921    1.12273  77.5%   127  160s
%   7679  4078    1.20004   91   34    4.99921    1.20004  76.0%   116  165s
%   8320  4568    3.10020   86   31    4.99921    1.20004  76.0%   112  170s
%   9025  5060    3.19816   89   35    4.99921    1.20004  76.0%   108  175s
%   9698  5533    1.20038  125   46    4.99921    1.20004  76.0%   103  180s
%  10202  5870    1.20008   99   39    4.99921    1.20004  76.0%   102  185s
%  10609  6167    3.19824   92   32    4.99921    1.20004  76.0%   102  190s
%  11119  6461    3.19804  162   31    4.99921    1.20004  76.0%   101  195s
%  11642  6821    3.19817   92   37    4.99921    1.20004  76.0%  99.3  200s
%  11921  6984    3.09951  132   78    4.99921    1.20004  76.0%   101  205s
%  12300  7256    3.27578  134   31    4.99921    1.20004  76.0%   101  210s
%  12789  7592    4.10030   74   35    4.99921    1.20004  76.0%   100  215s
%  13716  8277    1.20004   72   26    4.99921    1.20004  76.0%  97.0  220s
%  13931  8403    2.19903   99   37    4.99921    1.20004  76.0%  97.5  225s
%  14825  9065 infeasible  111         4.99921    1.20004  76.0%  96.0  230s
%  15502  9514    3.19807   96   28    4.99921    1.20004  76.0%  94.2  235s

% Cutting planes:
%   Cover: 112
%   Flow cover: 46
%   GUB cover: 15
%   Zero half: 4

% Explored 16052 nodes (1500037 simplex iterations) in 237.67 seconds (211.34 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 4.99921 5.00021 5.00035 ... 7.10017

% Iteration limit reached
% Best objective 4.999209750000e+00, best bound 1.200039362226e+00, gap 75.9954%
% Solution is suboptimal

% Synthesized model in 238.2s:
% Variables
% 	w?redundancy?1?2	in[0, 88];
% 	w?redundancy?4?1	in[0, 88];
% 	x?short?3?3	in[0, 10];
% 	y?overmanning?3?3	in[0, 63];
% Constraints
% 	24.375*w?redundancy?1?2 + w?redundancy?4?1 + x?short?3?3 + -8.625*y?overmanning?3?3 <= 46.75;
% end

% Normalized model:
% Variables
% 	w?redundancy?1?2	in[0, 88];
% 	w?redundancy?4?1	in[0, 88];
% 	x?short?3?3	in[0, 10];
% 	y?overmanning?3?3	in[0, 63];
% Constraints
% 	24.375*w?redundancy?1?2 + w?redundancy?4?1 + x?short?3?3 + -8.625*y?overmanning?3?3 <= 46.75;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: T;
array[1..3] of int: init_strength;
array[1..4, 1..3] of int: req;
array[1..3] of float: retention_existing;
array[1..3] of float: retention_new;
array[1..3] of int: max_recruit;
int: max_short_time;
int: max_retrain_unskilled;
int: max_overmanning;
array[1..2] of int: retrain_cost;
array[1..3] of int: redundancy_cost;
array[1..3] of int: overmanning_cost;
array[1..3] of int: short_time_cost;
float: promotion_limit;
float: downgrade_dropout;
float: short_time_efficiency;
array[1..5, 1..3] of var 0..229: t_strength;
array[1..4, 1..3] of var 0..60: u_recruit;
array[1..4] of var 0..25: v_US_SS;
array[1..4] of var 0..54: v_SS_SK;
array[1..4] of var 0..67: v_SK_SS;
array[1..4] of var 0..73: v_SK_US;
array[1..4] of var 0..80: v_SS_US;
array[1..4, 1..3] of var 0..88: w_redundancy;
array[1..4, 1..3] of var 0..10: x_short;
array[1..4, 1..3] of var 0..63: y_overmanning;

constraint 24.375*w_redundancy[1, 2] + w_redundancy[4, 1] + x_short[3, 3] + -8.625*y_overmanning[3, 3] <= 46.75;
% MiniZincWarning: model inconsistency detected
