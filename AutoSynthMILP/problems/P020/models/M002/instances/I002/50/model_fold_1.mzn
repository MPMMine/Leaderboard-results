% Solving problem input_P020M002I002_50_1_3051102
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

% Optimize a model with 6732 rows, 4620 columns and 46666 nonzeros
% Model fingerprint: 0x2a87bd09
% Variable types: 2562 continuous, 2058 integer (2058 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1696 rows and 0 columns
% Presolve time: 0.19s
% Presolved: 5036 rows, 4632 columns, 43554 nonzeros
% Extracted 840 lazy constraints
% Variable types: 2562 continuous, 2070 integer (2058 binary)
% Found heuristic solution: objective 852.7317190
% Found heuristic solution: objective 852.7163090
% Root relaxation presolved: 4196 rows, 4632 columns, 41874 nonzeros


% Root relaxation: objective 1.049859e+00, 11656 iterations, 0.87 seconds (0.95 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04986    0   65  852.71631    1.04986   100%     -    1s
%      0     0    1.04986    0  103  852.71631    1.04986   100%     -    1s
%      0     0    1.04986    0   63  852.71631    1.04986   100%     -    1s
%      0     0    1.05377    0   63  852.71631    1.05377   100%     -    1s
%      0     0    1.05377    0   65  852.71631    1.05377   100%     -    1s
%      0     0    1.05377    0   65  852.71631    1.05377   100%     -    1s
%      0     0    1.05377    0   65  852.71631    1.05377   100%     -    1s
%      0     0    1.05377    0   65  852.71631    1.05377   100%     -    1s
%      0     0    1.05377    0   62  852.71631    1.05377   100%     -    2s
%      0     0    1.05377    0   62  852.71631    1.05377   100%     -    2s
%      0     2    1.05377    0   62  852.71631    1.05377   100%     -    2s
%     46    48    1.07723   46  119  852.71631    1.07723   100%  60.5    5s
%    158   160    1.10006  155   51  852.71631    1.07723   100%  43.4   10s
% H  187   187                     851.9113090    1.07723   100%  37.8   10s
%    498   467   24.79592  438  183  851.91131    1.07723   100%  48.2   15s
%    615   564   15.28525   17  246  851.91131    1.07723   100%  83.4   20s
%    691   615    1.79916   55   91  851.91131    1.09986   100%   123   25s
% H  739   617                     850.9123100    1.09986   100%   144   28s
%    769   639    3.39755   94   93  850.91231    1.09986   100%   157   30s
%    887   717    3.39756  153   73  850.91231    1.09986   100%   192   35s
% H  947   711                     848.9143120    1.09986   100%   184   35s
% H 1149   783                     848.0303109    1.09986   100%   172   39s
%   1168   798   20.49561  301  103  848.03031    1.09986   100%   173   40s
% H 1259   832                     845.0528486    1.09986   100%   179   42s
% H 1311   838                     832.0720064    1.09986   100%   184   43s
% H 1363   849                     821.1339341    1.09986   100%   184   44s
%   1365   852   22.59351  400   84  821.13393    1.09986   100%   184   45s
% H 1441   876                     801.0989578    1.09986   100%   180   46s
% H 1493   889                     780.1774415    1.09986   100%   176   47s
% H 1519   888                     732.2105260    1.09986   100%   174   49s
% H 1527   876                      96.0820452    1.09986  98.9%   173   49s
% H 1554   875                      72.0869407    1.09986  98.5%   171   50s
% H 1581   901                      57.9887075    1.09986  98.1%   169   51s
% H 1597   911                      57.9757748    1.09986  98.1%   168   51s
% H 1623   933                      56.9793844    1.09986  98.1%   166   52s
% H 1663   972                      56.9743836    1.09986  98.1%   162   54s
% H 1689   990                      55.9751539    1.09986  98.0%   161   54s
%   1711  1012   47.27895  575   92   55.97515    1.09986  98.0%   161   55s
% H 1716  1003                      48.0908318    1.09986  97.7%   161   55s
% H 1799   994                      47.0958085    1.09986  97.7%   160   57s
% H 1847  1036                      47.0928075    1.09986  97.7%   161   58s
% H 1853   978                      40.0922615    1.09986  97.3%   161   59s
% H 1875   988                      38.0912638    1.09986  97.1%   161   60s
% H 1880   993                      38.0912607    1.09986  97.1%   161   60s
% H 1975  1022                      31.0935030    1.09986  96.5%   160   63s
% H 1988  1035                      30.0975393    1.09986  96.3%   160   64s
% H 2015  1060                      30.0952737    1.09986  96.3%   159   64s
%   2019  1066    3.69743  140  179   30.09527    1.09986  96.3%   160   65s
% H 2042  1018                      27.0969501    1.09986  95.9%   161   65s
% H 2124  1096                      27.0969500    1.09986  95.9%   158   67s
% H 2178  1043                      24.0989510    1.09986  95.4%   160   69s
% H 2190  1053                      24.0949510    1.09986  95.4%   161   71s
% H 2205  1016                      23.0963238    1.09986  95.2%   161   71s
% H 2232  1040                      23.0949497    1.09986  95.2%   161   72s
%   2338  1131   16.08891  300  257   23.09495    1.09986  95.2%   163   75s
%   2543  1269    1.19976   38   69   23.09495    1.09986  95.2%   168   80s
% H 2556  1199                      22.0969483    1.09986  95.0%   169   80s
% H 2574  1217                      22.0959483    1.09986  95.0%   174   82s
% H 2610  1201                      21.1004191    1.09986  94.8%   185   85s
% H 2637  1228                      21.0979492    1.09986  94.8%   185   85s
% H 2664  1253                      21.0979484    1.09986  94.8%   186   86s
%   2840  1407   13.09198  187  162   21.09795    1.09986  94.8%   183   90s
% H 2935  1459                      21.0979478    1.09986  94.8%   186   93s
% H 2938  1462                      21.0939478    1.09986  94.8%   186   93s
%   2966  1492    2.09887   52   56   21.09395    1.09986  94.8%   193   95s
%   3115  1628    6.99801  128  228   21.09395    1.09986  94.8%   198  100s
%   3250  1745    1.30159   85  134   21.09395    1.09986  94.8%   198  106s
% H 3289  1691                      20.0963153    1.09986  94.5%   198  106s
% H 3452  1800                      20.0949482    1.09986  94.5%   194  109s
%   3475  1810   18.21505  201   36   20.09495    1.09986  94.5%   194  110s
% H 3480  1807                      20.0949478    1.09986  94.5%   194  111s
% H 3534  1805                      19.0949570    1.09986  94.2%   208  115s
%   3701  1970   12.39407  146  102   19.09496    1.09986  94.2%   212  120s
%   3929  2172    2.09886   45   50   19.09496    1.09986  94.2%   209  125s
%   3981  2224    2.09886   71   48   19.09496    1.09986  94.2%   220  130s
%   4069  2302    8.79426  115  190   19.09496    1.09986  94.2%   228  135s
% H 4074  2294                      18.8988412    1.09986  94.2%   228  135s
% H 4155  2375                      18.8981267    1.09986  94.2%   229  138s
%   4199  2419   11.79126  180  195   18.89813    1.09986  94.2%   231  140s
% H 4372  2554                      18.8981267    1.09986  94.2%   229  144s
%   4378  2556    1.09988   40   51   18.89813    1.09986  94.2%   230  145s
% H 4399  2575                      18.8981258    1.09986  94.2%   229  145s
% H 4480  2656                      18.8981233    1.09986  94.2%   226  147s
% H 4562  2717                      18.8981230    1.09986  94.2%   225  148s
% H 4564  2718                      18.7961231    1.09986  94.1%   225  149s
%   4589  2745    8.19860  146   51   18.79612    1.09986  94.1%   225  150s
% H 4711  2693                      16.8961230    1.09986  93.5%   224  154s
%   4716  2695 infeasible  211        16.89612    1.09986  93.5%   224  155s
% H 4724  2697                      16.8960873    1.09986  93.5%   225  155s
%   4807  2758    4.09799  100  265   16.89609    1.09986  93.5%   222  160s
%   4963  2897    1.09986   36   55   16.89609    1.09986  93.5%   218  165s
%   5129  3057    7.39756  157  142   16.89609    1.09986  93.5%   218  170s
%   5507  3411   15.19577  447   61   16.89609    1.09986  93.5%   207  175s
%   5783  3645   10.19476  199   82   16.89609    1.09986  93.5%   201  180s
%   6004  3823    3.89806  143  205   16.89609    1.09986  93.5%   196  185s
%   6308  4124   11.09386  435   59   16.89609    1.09986  93.5%   189  191s
%   6499  4276    2.10103   93   58   16.89609    1.09986  93.5%   187  195s
% H 6619  4317                      15.8989708    1.09986  93.1%   189  198s
% H 6673  4371                      15.8970810    1.09986  93.1%   187  199s
%   6752  4452    8.49767  321   68   15.89708    1.09986  93.1%   186  200s
% H 6899  4512                      15.8970809    1.09986  93.1%   183  202s
%   7045  4654    5.69740  138   56   15.89708    1.09987  93.1%   182  205s
% H 7279  4868                      15.8970807    1.09987  93.1%   179  208s
%   7351  4931 infeasible  102        15.89708    1.09987  93.1%   179  210s
% H 7687  5223                      15.8960807    1.09987  93.1%   174  216s
%   7846  5351    3.19785   54  267   15.89608    1.09988  93.1%   175  220s
% H 7849  5164                      14.9969611    1.09988  92.7%   175  220s
%   8002  5315   10.19087  132  245   14.99696    1.09988  92.7%   176  225s
%   8200  5500    3.09808  231  156   14.99696    1.09988  92.7%   175  230s
% H 8281  5275                      14.1023069    1.09988  92.2%   174  231s
% H 8308  5278                      14.0991660    1.09988  92.2%   174  231s
% H 8498  5447                      14.0981660    1.09988  92.2%   170  233s
%   8608  5548    3.69829  134  149   14.09817    1.09988  92.2%   169  235s
% H 8687  5624                      14.0981660    1.09988  92.2%   168  235s
% H 8688  5624                      14.0961660    1.09988  92.2%   168  237s
%   8904  5789    1.10085   43   48   14.09617    1.09989  92.2%   165  240s
% H 9093  5955                      14.0961660    1.09989  92.2%   163  242s
%   9243  6089    5.09778   94   88   14.09617    1.09989  92.2%   161  245s

% Cutting planes:
%   GUB cover: 4

% Explored 9247 nodes (1500083 simplex iterations) in 245.10 seconds (219.00 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 14.0962 14.0962 14.0982 ... 16.8961

% Iteration limit reached
% Best objective 1.409616598403e+01, best bound 1.099886516704e+00, gap 92.1973%
% Solution is suboptimal

% Synthesized model in 245.5s:
% Variables
% 	transfer?1?1?2	in[0, 1395];
% 	transfer?1?3?2	in[0, 1395];
% 	transfer?2?3?1	in[0, 1395];
% 	transfer?2?3?2	in[0, 1395];
% 	transfer?3?2?3	in[0, 1395];
% 	t?strength?2?1	in[200, 2040];
% 	t?strength?3?1	in[200, 2040];
% 	t?strength?4?2	in[200, 2040];
% 	u?recruit?1?1	in[0, 600];
% 	u?recruit?1?3	in[0, 600];
% 	u?recruit?3?3	in[0, 600];
% 	w?redundancy?1?3	in[0, 1498];
% 	w?redundancy?3?1	in[0, 1498];
% 	y?overmanning?2?2	in[0, 834];
% Constraints
% 	-0.5*t?strength?3?1 + u?recruit?1?1 + -0.2*transfer?1?1?2 <= 0;
% 	-0.0112994*u?recruit?3?3 + -216.153*transfer?2?3?1 + 1.19209*w?redundancy?1?3 <= 0;
% 	-0.0895522*t?strength?2?1 + y?overmanning?2?2 <= 0;
% 	-0.891667*u?recruit?1?3 + transfer?1?3?2 <= 0;
% 	-0.196875*t?strength?4?2 + transfer?2?3?2 <= 0;
% 	-99.75*transfer?3?2?3 + w?redundancy?3?1 <= 0;
% end

% Normalized model:
% Variables
% 	transfer?1?1?2	in[0, 1395];
% 	transfer?1?3?2	in[0, 1395];
% 	transfer?2?3?1	in[0, 1395];
% 	transfer?2?3?2	in[0, 1395];
% 	transfer?3?2?3	in[0, 1395];
% 	t?strength?2?1	in[200, 2040];
% 	t?strength?3?1	in[200, 2040];
% 	t?strength?4?2	in[200, 2040];
% 	u?recruit?1?1	in[0, 600];
% 	u?recruit?1?3	in[0, 600];
% 	u?recruit?3?3	in[0, 600];
% 	w?redundancy?1?3	in[0, 1498];
% 	w?redundancy?3?1	in[0, 1498];
% 	y?overmanning?2?2	in[0, 834];
% Constraints
% 	-0.2*transfer?1?1?2 + -0.5*t?strength?3?1 + u?recruit?1?1 <= 0;
% 	-216.153*transfer?2?3?1 + -0.0112994*u?recruit?3?3 + 1.19209*w?redundancy?1?3 <= 0;
% 	-0.0895522*t?strength?2?1 + y?overmanning?2?2 <= 0;
% 	transfer?1?3?2 + -0.891667*u?recruit?1?3 <= 0;
% 	transfer?2?3?2 + -0.196875*t?strength?4?2 <= 0;
% 	-99.75*transfer?3?2?3 + w?redundancy?3?1 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: T;
array[1..3] of int: init_strength;
array[1..3, 1..3] of int: req;
array[1..3] of float: retention_existing;
array[1..3] of float: retention_new;
array[1..3] of int: max_recruit;
int: max_short_time;
int: max_overmanning;
array[1..3] of int: retrain_cost;
array[1..3] of int: redundancy_cost;
array[1..3] of int: overmanning_cost;
array[1..3] of int: short_time_cost;
float: downgrade_dropout;
float: short_time_efficiency;
array[1..3, 1..3] of float: transfer_limit;
array[1..4, 1..3] of var 200..2040: t_strength;
array[1..3, 1..3] of var 0..600: u_recruit;
array[1..3, 1..3, 1..3] of var 0..1395: transfer;
array[1..3, 1..3] of var 0..1498: w_redundancy;
array[1..3, 1..3] of var 0..40: x_short;
array[1..3, 1..3] of var 0..834: y_overmanning;

constraint -0.5*t_strength[3, 1] + u_recruit[1, 1] + -0.2*transfer[1, 1, 2] <= 0;
constraint -0.0112994*u_recruit[3, 3] + -216.153*transfer[2, 3, 1] + 1.19209*w_redundancy[1, 3] <= 0;
constraint -0.0895522*t_strength[2, 1] + y_overmanning[2, 2] <= 0;
constraint -0.891667*u_recruit[1, 3] + transfer[1, 3, 2] <= 0;
constraint -0.196875*t_strength[4, 2] + transfer[2, 3, 2] <= 0;
constraint -99.75*transfer[3, 2, 3] + w_redundancy[3, 1] <= 0;
% MiniZincWarning: model inconsistency detected
