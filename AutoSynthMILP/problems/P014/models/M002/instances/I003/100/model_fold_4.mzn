% Solving problem input_P014M002I003_100_4_1472327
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

% Optimize a model with 2557 rows, 1470 columns and 19410 nonzeros
% Model fingerprint: 0x6564c5bd
% Variable types: 462 continuous, 1008 integer (1008 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 308 rows and 0 columns
% Presolve time: 0.10s
% Presolved: 2249 rows, 1470 columns, 19088 nonzeros
% Extracted 140 lazy constraints
% Variable types: 462 continuous, 1008 integer (1008 binary)
% Found heuristic solution: objective 152.7479748
% Root relaxation presolved: 2109 rows, 1470 columns, 18808 nonzeros


% Root relaxation: objective 1.099468e+00, 1617 iterations, 0.08 seconds (0.09 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09947    0   97  152.74797    1.09947  99.3%     -    0s
%      0     0    1.09947    0   77  152.74797    1.09947  99.3%     -    0s
%      0     0    1.09951    0   79  152.74797    1.09951  99.3%     -    0s
%      0     0    1.09951    0   85  152.74797    1.09951  99.3%     -    0s
%      0     0    1.09966    0   85  152.74797    1.09966  99.3%     -    0s
%      0     0    1.09966    0   85  152.74797    1.09966  99.3%     -    0s
%      0     0    1.09966    0   85  152.74797    1.09966  99.3%     -    0s
%      0     0    1.09966    0   85  152.74797    1.09966  99.3%     -    0s
%      0     2    1.09966    0   85  152.74797    1.09966  99.3%     -    0s
% H   56    56                     131.9999530    1.09966  99.2%  10.2    1s
%    555   485    5.99716   38   85  131.99995    1.09968  99.2%  24.8    5s
%   1181   815    4.84536   20  139  131.99995    1.09974  99.2%  29.8   10s
% H 1317   878                     131.1495347    1.09982  99.2%  37.9   11s
% H 1343   866                     131.1424962    1.09982  99.2%  37.7   11s
% H 1370   851                     131.1403096    1.09982  99.2%  37.5   12s
% H 1422   848                     127.1362478    1.09982  99.1%  36.8   12s
% H 1501   843                     121.1323800    1.09982  99.1%  36.5   13s
% H 1553   850                     119.1049515    1.09982  99.1%  38.9   14s
%   1624   894   17.99122  112  111  119.10495    1.09982  99.1%  41.1   15s
% H 1959  1127                     119.0909515    1.09985  99.1%  38.7   16s
% H 2103  1224                      46.9977686    1.09985  97.7%  37.3   18s
% H 2133  1239                      46.9967471    1.09985  97.7%  37.3   18s
% H 2265  1343                      43.9921674    1.09985  97.5%  36.2   19s
%   2369  1432 infeasible   95        43.99217    1.09985  97.5%  35.5   20s
% H 2938  1854                      43.9911674    1.09987  97.5%  33.4   21s
% H 3729  2477                      43.7934922    1.10010  97.5%  29.6   24s
% H 3917  2621                      43.7914922    1.10015  97.5%  29.4   24s
%   4068  2741    3.09917  143  102   43.79149    1.10026  97.5%  28.6   25s
% H 4422  3022                      42.8914829    1.10049  97.4%  27.3   25s
% H 5422  3829                      41.8884826    1.10134  97.4%  24.4   27s
%   6371  4595    5.09918  143   78   41.88848    1.58670  96.2%  22.2   30s
% H 6854  4969                      40.8874826    1.59940  96.1%  21.8   31s
%   8345  6135    1.73540   78  124   40.88748    1.73540  95.8%  20.9   35s
% * 9814  7326             227      36.9871547    1.99815  94.6%  19.2   37s
% *10675  8009             217      36.9866080    1.99815  94.6%  18.6   38s
%  11675  8791   30.88166   99   58   36.98661    1.99815  94.6%  18.0   40s
%  14841 11145   19.88741   64  126   36.98661    1.99820  94.6%  16.5   45s
%  16906 12682   35.97824  131   85   36.98661    1.99820  94.6%  16.0   50s
%  19940 14808   18.89621   72   49   36.98661    1.99910  94.6%  15.2   55s
% *21934 15951             197      35.0871553    1.99915  94.3%  14.9   58s
%  22437 16339    1.99916   26   72   35.08716    1.99915  94.3%  14.9   60s
% *22689 16557             223      35.0871552    1.99915  94.3%  14.9   60s
% *25277 18354             249      33.9916148    1.99915  94.1%  14.5   64s
%  25886 18846   33.88784  246   96   33.99161    1.99915  94.1%  14.4   65s
% H26277 19119                      33.9908494    1.99915  94.1%  14.3   65s
%  28230 20574   33.67429  175   97   33.99085    1.99915  94.1%  14.4   70s
% H28353 20388                      33.1016103    1.99915  94.0%  14.4   70s
% H29371 21119                      33.0996103    1.99915  94.0%  14.5   72s
%  30741 22184   21.48339  137  127   33.09961    1.99915  94.0%  14.4   75s
% H30800 21910                      32.0987177    1.99915  93.8%  14.4   75s
%  32595 23261   10.09219  122  108   32.09872    1.99915  93.8%  14.5   80s
% H33899 24161                      31.9951678    1.99915  93.8%  14.4   82s
% H34899 24950                      31.9942319    1.99915  93.8%  14.3   84s
%  35233 25225    7.42446  158   67   31.99423    1.99915  93.8%  14.3   85s
% H35245 24811                      30.9932319    1.99915  93.5%  14.3   85s
%  37477 26630   12.51761  172   44   30.99323    1.99915  93.5%  14.3   90s
%  39491 28275    5.89817  124   75   30.99323    1.99915  93.5%  14.3   95s
%  41975 30245    5.89816  122   82   30.99323    1.99915  93.5%  14.5  100s
% H42469 30649                      30.9930488    1.99915  93.5%  14.5  101s
%  44332 32066    5.00001  152   82   30.99305    1.99915  93.5%  14.5  105s
%  47195 34182   23.98336   84   83   30.99305    1.99915  93.5%  14.2  110s
% H47907 32381                      26.9921587    1.99915  92.6%  14.2  112s
% H48907 33141                      26.9911587    1.99915  92.6%  14.1  113s
%  49490 33560   18.94731  105  165   26.99116    1.99915  92.6%  14.1  115s
%  52051 35510   11.90001  147  132   26.99116    1.99915  92.6%  14.0  120s
% H54527 37213                      26.8977134    1.99916  92.6%  14.0  124s
%  54579 37260   18.89801  135   85   26.89771    1.99916  92.6%  14.0  125s
% H56212 38607                      26.8966173    1.99916  92.6%  14.0  129s
%  56537 38854    2.99816   29   69   26.89662    1.99916  92.6%  14.0  130s
% H56783 39046                      26.8956173    1.99916  92.6%  14.0  130s
%  58964 40775    6.90038   69  122   26.89562    1.99916  92.6%  14.1  135s
% H59117 40852                      26.8938600    1.99916  92.6%  14.1  135s

% Cutting planes:
%   Cover: 2
%   GUB cover: 5

% Explored 60000 nodes (846219 simplex iterations) in 137.30 seconds (108.17 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 26.8939 26.8956 26.8966 ... 32.0987

% Node limit reached
% Best objective 2.689386000758e+01, best bound 1.999155546149e+00, gap 92.5665%
% Solution is suboptimal

% Synthesized model in 137.6s:
% Variables
% 	amount?to?process?1	in[0, 3000];
% 	amount?to?process?10	in[0, 3000];
% 	amount?to?process?2	in[0, 3000];
% 	amount?to?process?3	in[0, 3000];
% 	amount?to?process?4	in[0, 3000];
% 	amount?to?process?5	in[0, 3000];
% 	amount?to?process?6	in[0, 3000];
% 	amount?to?process?7	in[0, 3000];
% 	amount?to?process?8	in[0, 3000];
% 	amount?to?process?9	in[0, 3000];
% Constraints
% 	-0.0917019*amount?to?process?1 + 0.0277143*amount?to?process?4 + 0.0232933*amount?to?process?5 <= -58.3328;
% 	-0.00725221*amount?to?process?1 + 0.00306801*amount?to?process?7 + 0.00246665*amount?to?process?10 <= -7.92908;
% 	-603.3*amount?to?process?1 + 44.9795*amount?to?process?2 + amount?to?process?3 <= 0;
% 	-0.5*amount?to?process?1 + amount?to?process?9 <= 0;
% 	-1.95*amount?to?process?1 + amount?to?process?5 + amount?to?process?6 <= 0;
% 	-1000*amount?to?process?10 <= 0;
% 	-0.5*amount?to?process?1 + amount?to?process?9 <= 0;
% 	-0.4*amount?to?process?1 + amount?to?process?10 <= 0;
% 	-0.868105*amount?to?process?1 + amount?to?process?7 <= 0;
% 	-1.20536*amount?to?process?2 + amount?to?process?8 <= 0;
% end

% Normalized model:
% Variables
% 	amount?to?process?1	in[0, 3000];
% 	amount?to?process?10	in[0, 3000];
% 	amount?to?process?2	in[0, 3000];
% 	amount?to?process?3	in[0, 3000];
% 	amount?to?process?4	in[0, 3000];
% 	amount?to?process?5	in[0, 3000];
% 	amount?to?process?6	in[0, 3000];
% 	amount?to?process?7	in[0, 3000];
% 	amount?to?process?8	in[0, 3000];
% 	amount?to?process?9	in[0, 3000];
% Constraints
% 	-0.0917019*amount?to?process?1 + 0.0277143*amount?to?process?4 + 0.0232933*amount?to?process?5 <= -58.3328;
% 	-0.00725221*amount?to?process?1 + 0.00246665*amount?to?process?10 + 0.00306801*amount?to?process?7 <= -7.92908;
% 	-603.3*amount?to?process?1 + 44.9795*amount?to?process?2 + amount?to?process?3 <= 0;
% 	-0.5*amount?to?process?1 + amount?to?process?9 <= 0;
% 	-1.95*amount?to?process?1 + amount?to?process?5 + amount?to?process?6 <= 0;
% 	-1000*amount?to?process?10 <= 0;
% 	-0.5*amount?to?process?1 + amount?to?process?9 <= 0;
% 	-0.4*amount?to?process?1 + amount?to?process?10 <= 0;
% 	-0.868105*amount?to?process?1 + amount?to?process?7 <= 0;
% 	-1.20536*amount?to?process?2 + amount?to?process?8 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
array[1..10, 1..3] of float: yields;
array[1..10] of float: max_supply;
array[1..3, 1..10] of float: consumption;
array[1..3] of float: resource_cap;
float: total_cap;
array[1..3] of float: price;
array[1..3] of float: min_req;
array[1..10] of var 0.0..3000.0: amount_to_process;

constraint -0.0917019*amount_to_process[1] + 0.0277143*amount_to_process[4] + 0.0232933*amount_to_process[5] <= -58.3328;
constraint -0.00725221*amount_to_process[1] + 0.00306801*amount_to_process[7] + 0.00246665*amount_to_process[10] <= -7.92908;
constraint -603.3*amount_to_process[1] + 44.9795*amount_to_process[2] + amount_to_process[3] <= 0;
constraint -0.5*amount_to_process[1] + amount_to_process[9] <= 0;
constraint -1.95*amount_to_process[1] + amount_to_process[5] + amount_to_process[6] <= 0;
constraint -1000*amount_to_process[10] <= 0;
constraint -0.5*amount_to_process[1] + amount_to_process[9] <= 0;
constraint -0.4*amount_to_process[1] + amount_to_process[10] <= 0;
constraint -0.868105*amount_to_process[1] + amount_to_process[7] <= 0;
constraint -1.20536*amount_to_process[2] + amount_to_process[8] <= 0;
% MiniZincWarning: model inconsistency detected
