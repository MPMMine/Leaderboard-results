% Solving problem input_P013M002I007_74_5_1231387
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

% Optimize a model with 7080 rows, 4788 columns and 82044 nonzeros
% Model fingerprint: 0xb97b30f8
% Variable types: 2562 continuous, 2226 integer (2226 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1696 rows and 0 columns
% Presolve time: 0.42s
% Presolved: 5384 rows, 4800 columns, 78932 nonzeros
% Extracted 840 lazy constraints
% Variable types: 2562 continuous, 2238 integer (2226 binary)
% Found heuristic solution: objective 852.7174520
% Found heuristic solution: objective 852.6994667
% Root relaxation presolved: 4544 rows, 4800 columns, 77252 nonzeros


% Root relaxation: objective 1.050026e+00, 6109 iterations, 0.76 seconds (0.96 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05003    0  200  852.69947    1.05003   100%     -    1s
%      0     0    1.05003    0  101  852.69947    1.05003   100%     -    1s
%      0     0    1.05028    0  451  852.69947    1.05028   100%     -    2s
%      0     0    1.05072    0  451  852.69947    1.05072   100%     -    2s
%      0     0    1.05072    0  446  852.69947    1.05072   100%     -    2s
%      0     0    1.05097    0  423  852.69947    1.05097   100%     -    2s
%      0     0    1.05097    0  424  852.69947    1.05097   100%     -    3s
%      0     0    1.05174    0  425  852.69947    1.05174   100%     -    3s
%      0     0    1.05174    0  426  852.69947    1.05174   100%     -    3s
%      0     0    1.05174    0  427  852.69947    1.05174   100%     -    3s
%      0     0    1.05174    0  423  852.69947    1.05174   100%     -    4s
%      0     0    1.05174    0  423  852.69947    1.05174   100%     -    4s
%      0     0    1.05174    0  423  852.69947    1.05174   100%     -    4s
%      0     0    1.05174    0  423  852.69947    1.05174   100%     -    4s
%      0     0    1.05174    0  423  852.69947    1.05174   100%     -    5s
%      0     0    1.05174    0  423  852.69947    1.05174   100%     -    5s
% H    0     0                     852.5444667    1.05174   100%     -    5s
%      0     2    1.05174    0  423  852.54447    1.05174   100%     -    5s
% H   26    26                     852.4164667    1.10021   100%   120    7s
% H   78    78                     852.2944667    1.10021   100%  59.0    8s
% H  104   104                     852.1904667    1.10021   100%  55.9    8s
%    139   141    2.10169  124  179  852.19047    1.10021   100%   128   10s
% H  263   252                     852.0954667    1.10022   100%   191   14s
%    271   262    2.00063   46  152  852.09547    1.10022   100%   222   15s
%    451   419   88.02300  185  125  852.09547    1.10022   100%   216   20s
% H  466   432                     851.9874667    1.10022   100%   211   20s
%    534   500    1.10032   19  200  851.98747    1.10022   100%   197   25s
%    553   515    9.59126   16  112  851.98747    1.10022   100%   243   30s
% H  564   494                      38.0998534    1.10022  97.1%   279   32s
%    571   501    7.69316   25  135   38.09985    1.10027  97.1%   301   35s
% H  591   486                      36.9998524    1.10029  97.0%   334   39s
%    593   490    8.09286   36  171   36.99985    1.10029  97.0%   341   40s
%    651   526    5.39556   65  138   36.99985    1.10029  97.0%   360   45s
%    807   629    8.09386  143  107   36.99985    1.10029  97.0%   308   50s
%    918   673    8.09968  199  121   36.99985    1.10029  97.0%   306   55s
%   1171   753   15.09847  330   84   36.99985    1.10029  97.0%   262   60s
% H 1241   741                      33.9998542    1.10029  96.8%   250   60s
% H 1267   725                      33.9978542    1.10029  96.8%   245   61s
% H 1293   703                      33.9944461    1.10029  96.8%   240   61s
% H 1371   707                      32.0969517    1.10029  96.6%   231   64s
%   1383   712   23.49669  447   59   32.09695    1.10029  96.6%   230   65s
% H 1486   729                      30.0991783    1.10029  96.3%   223   68s
% H 1513   729                      30.0983355    1.10029  96.3%   223   69s
%   1514   732   27.29388  516   71   30.09834    1.10029  96.3%   224   70s
% H 1561   763                      30.0973361    1.10029  96.3%   229   72s
%   1594   793   27.19398  556   68   30.09734    1.10029  96.3%   232   75s
% H 1646   814                      30.0963371    1.10029  96.3%   230   76s
% H 1702   870                      29.0972524    1.10029  96.2%   229   78s
% H 1729   889                      28.0982525    1.10029  96.1%   226   79s
%   1765   927    1.19976   94   77   28.09825    1.10029  96.1%   225   80s
% H 1972  1091                      28.0969406    1.10029  96.1%   211   82s
% H 1999  1020                      27.0971183    1.10029  95.9%   214   84s
%   2024  1047    2.29866   78   84   27.09712    1.10029  95.9%   217   85s
%   2332  1326    8.19677  233   59   27.09712    1.10029  95.9%   210   90s
%   2509  1483    2.39856  114   93   27.09712    1.10029  95.9%   224   95s
%   2823  1747    5.79606   74   92   27.09712    1.10029  95.9%   215  100s
% H 2947  1867                      26.0991278    1.10029  95.8%   213  102s
% H 2958  1878                      26.0991166    1.10029  95.8%   212  104s
% H 3001  1916                      25.0980463    1.10029  95.6%   210  104s
%   3003  1920    3.19923  164   84   25.09805    1.10029  95.6%   210  105s
% H 3028  1937                      24.0995099    1.10029  95.4%   208  105s
% H 3195  1943                      23.1005094    1.10029  95.2%   206  108s
%   3251  2001    1.29987  105  110   23.10051    1.10029  95.2%   206  110s
%   3535  2254    2.39856   70  100   23.10051    1.10029  95.2%   200  115s
%   3790  2495    8.19575  198   84   23.10051    1.10029  95.2%   194  120s
% H 3898  2576                      23.0995014    1.10029  95.2%   192  121s
%   4146  2822    3.19987  184   73   23.09950    1.10029  95.2%   191  125s
% H 4277  2904                      21.1002899    1.10029  94.8%   186  126s
% H 4304  2911                      20.1002276    1.10029  94.5%   185  127s
%   4660  3168   14.19487  121   87   20.10023    1.10029  94.5%   174  130s
%   4998  3437    8.19524  167   80   20.10023    1.10029  94.5%   167  135s
% H 5486  3781                      19.1006785    1.10029  94.2%   156  138s
%   5678  3952   10.19290  188   96   19.10068    1.10029  94.2%   155  140s
%   6003  4181    3.00116   79  127   19.10068    1.10029  94.2%   153  145s
%   6558  4594    8.19569  136   94   19.10068    1.10029  94.2%   145  150s
%   7303  5202    7.19839  156   82   19.10068    1.10030  94.2%   138  155s
% H 7714  5516                      19.1001549    1.10030  94.2%   133  157s
%   8182  5869   17.29849  179  101   19.10015    1.10031  94.2%   129  160s
% H 8229  5901                      19.1000347    1.10031  94.2%   128  160s
% H 8716  6136                      18.1000759    1.10032  93.9%   125  163s
%   8856  6237    1.29966   40  118   18.10008    1.10033  93.9%   123  168s
%   9046  6399    1.10106   65   81   18.10008    1.10033  93.9%   122  170s
% H 9266  6555                      18.1000408    1.10033  93.9%   120  171s
%  10090  7177 infeasible  112        18.10004    1.10033  93.9%   114  175s
%  10344  7377   16.28789  126   90   18.10004    1.10033  93.9%   115  180s
%  10928  7749    1.49974   70   93   18.10004    1.10033  93.9%   114  185s
%  12083  8651    7.29974  159   87   18.10004    1.10034  93.9%   106  190s
%  12961  9271   11.28966   76   87   18.10004    1.10034  93.9%   103  195s
%  13706  9799    1.49959   74   93   18.10004    1.10035  93.9%   100  200s
%  14131 10134   15.18932  113  115   18.10004    1.10036  93.9%   102  205s

% Cutting planes:
%   MIR: 1
%   Zero half: 3

% Explored 15163 nodes (1500350 simplex iterations) in 209.92 seconds (229.32 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 18.1 18.1001 19.1 ... 24.0995

% Iteration limit reached
% Best objective 1.810004079594e+01, best bound 1.100374062158e+00, gap 93.9206%
% Solution is suboptimal

% Synthesized model in 210.4s:
% Variables
% 	position?1	in[1, 30];
% 	position?11	in[1, 30];
% 	position?14	in[1, 30];
% 	position?16	in[1, 30];
% 	position?20	in[1, 30];
% 	position?21	in[1, 30];
% 	position?23	in[1, 30];
% 	solution?10	in[1, 15];
% 	solution?11	in[1, 15];
% 	solution?12	in[1, 15];
% 	solution?14	in[1, 15];
% 	solution?18	in[1, 15];
% 	solution?20	in[1, 15];
% 	solution?21	in[1, 15];
% 	solution?28	in[1, 15];
% 	solution?5	in[1, 15];
% 	solution?8	in[1, 15];
% 	solution?9	in[1, 15];
% Constraints
% 	90.7504*position?1 + -0.829928*position?11 + 1.16661*position?14 + -91.5221*position?16 + -1.17372*position?20 + -1.483*position?21 + position?23 + 0.410968*solution?5 + 1.18291*solution?8 + 2.72059*solution?9 + 3.00389*solution?10 + 4.21033*solution?11 + 2.06943*solution?12 + 1.82356*solution?14 + 2.1484*solution?18 + 2.85727*solution?20 + 1.78843*solution?21 + 3.47633*solution?28 <= 0;
% end

% Normalized model:
% Variables
% 	position?1	in[1, 30];
% 	position?11	in[1, 30];
% 	position?14	in[1, 30];
% 	position?16	in[1, 30];
% 	position?20	in[1, 30];
% 	position?21	in[1, 30];
% 	position?23	in[1, 30];
% 	solution?10	in[1, 15];
% 	solution?11	in[1, 15];
% 	solution?12	in[1, 15];
% 	solution?14	in[1, 15];
% 	solution?18	in[1, 15];
% 	solution?20	in[1, 15];
% 	solution?21	in[1, 15];
% 	solution?28	in[1, 15];
% 	solution?5	in[1, 15];
% 	solution?8	in[1, 15];
% 	solution?9	in[1, 15];
% Constraints
% 	90.7504*position?1 + -0.829928*position?11 + 1.16661*position?14 + -91.5221*position?16 + -1.17372*position?20 + -1.483*position?21 + position?23 + 3.00389*solution?10 + 4.21033*solution?11 + 2.06943*solution?12 + 1.82356*solution?14 + 2.1484*solution?18 + 2.85727*solution?20 + 1.78843*solution?21 + 3.47633*solution?28 + 0.410968*solution?5 + 1.18291*solution?8 + 2.72059*solution?9 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..30] of var 1..30: position;
array[1..30] of var 1..15: solution;

constraint 90.7504*position[1] + -0.829928*position[11] + 1.16661*position[14] + -91.5221*position[16] + -1.17372*position[20] + -1.483*position[21] + position[23] + 0.410968*solution[5] + 1.18291*solution[8] + 2.72059*solution[9] + 3.00389*solution[10] + 4.21033*solution[11] + 2.06943*solution[12] + 1.82356*solution[14] + 2.1484*solution[18] + 2.85727*solution[20] + 1.78843*solution[21] + 3.47633*solution[28] <= 0;
% MiniZincWarning: model inconsistency detected
