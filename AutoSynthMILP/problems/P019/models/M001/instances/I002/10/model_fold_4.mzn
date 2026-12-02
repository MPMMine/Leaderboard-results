% Solving problem input_P019M001I002_10_4_3034259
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

% Optimize a model with 4192 rows, 2940 columns and 17852 nonzeros
% Model fingerprint: 0xd1472150
% Variable types: 1722 continuous, 1218 integer (1218 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1148 rows and 0 columns
% Presolve time: 0.06s
% Presolved: 3044 rows, 2940 columns, 16704 nonzeros
% Extracted 560 lazy constraints
% Variable types: 1722 continuous, 1218 integer (1218 binary)
% Found heuristic solution: objective 572.6993944
% Root relaxation presolved: 2484 rows, 2940 columns, 15584 nonzeros


% Root relaxation: objective 1.049816e+00, 4500 iterations, 0.17 seconds (0.22 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04982    0   32  572.69939    1.04982   100%     -    0s
%      0     0    1.04986    0  170  572.69939    1.04986   100%     -    0s
%      0     0    1.04994    0  107  572.69939    1.04994   100%     -    0s
% H    0     0                     572.1853944    1.04994   100%     -    0s
%      0     0    1.04994    0   18  572.18539    1.04994   100%     -    0s
%      0     0    1.04994    0   94  572.18539    1.04994   100%     -    0s
%      0     0    1.04994    0   31  572.18539    1.04994   100%     -    0s
%      0     0    1.04994    0   32  572.18539    1.04994   100%     -    0s
%      0     0    1.09962    0  166  572.18539    1.09962   100%     -    0s
%      0     0    1.09962    0  167  572.18539    1.09962   100%     -    0s
%      0     0    1.09962    0  168  572.18539    1.09962   100%     -    0s
%      0     0    1.09962    0  169  572.18539    1.09962   100%     -    0s
%      0     0    1.09966    0  163  572.18539    1.09966   100%     -    0s
%      0     2    1.09971    0  163  572.18539    1.09971   100%     -    0s
% H    8     8                      93.0995741    1.09985  98.8%   4.6    1s
% H   52    52                      92.0995741    1.09985  98.8%   4.1    1s
% H  187   183                      75.0995741    1.09989  98.5%  50.2    2s
% H  208   204                      72.0995741    1.09989  98.5%  47.7    2s
% H  260   256                      67.0995741    1.09989  98.4%  39.6    2s
% H  270   241                      10.0995766    1.09989  89.1%  38.4    2s
% H  513   431                       9.0995754    1.10002  87.9%  42.8    3s
% H  540   436                       8.9975826    1.10002  87.8%  40.9    4s
%    549   442    5.09431   76   48    8.99758    1.10002  87.8%  40.3    5s
% H  564   429                       7.0995740    1.10002  84.5%  50.9    5s
% H  568   411                       3.0995753    1.10002  64.5%  53.1    5s
%    672   387    1.10057   74  139    3.09958    1.10002  64.5%   120   10s
%    814   364    1.10057  151  100    3.09958    1.10002  64.5%   150   15s
% H  882   308                       2.9995728    1.10002  63.3%   153   16s
% H  918   276                       2.9985728    1.10002  63.3%   155   17s
% H  979   219                       2.0995737    1.10002  47.6%   159   18s
%   1116   215    1.10076  313  115    2.09957    1.10002  47.6%   153   20s
%   1545    79     cutoff   59         2.09957    1.10002  47.6%   143   25s
%   1775    77    1.10057  189   91    2.09957    1.10002  47.6%   144   30s
%   2124   134    1.10103  389   12    2.09957    1.10002  47.6%   142   35s
%   2501   210    2.09858   29   12    2.09957    1.10002  47.6%   133   40s
%   2646   279     cutoff   36         2.09957    1.10002  47.6%   138   45s
%   2738   281     cutoff   85         2.09957    1.10002  47.6%   145   50s
%   2860   283    1.10057  148  111    2.09957    1.10002  47.6%   150   55s
%   2977   299     cutoff  212         2.09957    1.10002  47.6%   151   60s
%   3189   362    1.10117  332   54    2.09957    1.10002  47.6%   149   65s
%   3462   374     cutoff   48         2.09957    1.10002  47.6%   144   70s
%   3594   376    1.10057  119   99    2.09957    1.10002  47.6%   150   75s
%   3739   393    1.10057  195   92    2.09957    1.10002  47.6%   151   80s
%   4171   440    1.10124  445   69    2.09957    1.10002  47.6%   142   85s
%   4398   444     cutoff   57         2.09957    1.10002  47.6%   141   90s
%   4569   451     cutoff  145         2.09957    1.10002  47.6%   148   95s
%   4859   579    2.09858   49   12    2.09957    1.10002  47.6%   151  100s
%   5458  1054    1.10057   59  124    2.09957    1.10044  47.6%   138  105s
%   6105  1516     cutoff   78         2.09957    1.10044  47.6%   130  110s
%   6494  1630    1.10044   38   11    2.09957    1.10044  47.6%   133  115s
%   6848  1722     cutoff  129         2.09957    1.10057  47.6%   135  120s
%   7052  1533     cutoff  104         2.09957    1.10057  47.6%   146  125s
%   7267  1407    2.09858  173   12    2.09957    1.10061  47.6%   150  130s
%   7514  1313    2.09858  248   12    2.09957    1.10086  47.6%   152  135s
%   8018  1311    2.09858  166   12    2.09957    1.10544  47.3%   149  140s
%   8758  1424    2.09494   58   93    2.09957    1.59958  23.8%   147  145s
%   9395  1516    2.08971   62   97    2.09957    1.59958  23.8%   143  150s
%  10449  1600    2.08967   75   89    2.09957    1.69834  19.1%   136  155s
%  12421  2691    2.00158   63   56    2.09957    1.99857  4.81%   119  160s

% Cutting planes:
%   Cover: 50
%   MIR: 2
%   Zero half: 6

% Explored 12919 nodes (1500035 simplex iterations) in 161.05 seconds (168.60 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.09957 2.99857 2.99957 ... 72.0996

% Iteration limit reached
% Best objective 2.099573733333e+00, best bound 1.998574498751e+00, gap 4.8105%
% Solution is suboptimal

% Synthesized model in 161.3s:
% Variables
% 	loc?24	in[1, 15];
% 	loc?40	in[1, 15];
% Constraints
% 	-0.733333*loc?24 + loc?40 <= 0;
% end

% Normalized model:
% Variables
% 	loc?24	in[1, 15];
% 	loc?40	in[1, 15];
% Constraints
% 	-0.733333*loc?24 + loc?40 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

enum DEPT;
enum CITY;
int: max_dept;
array[1..40, 1..15] of int: benefits;
array[1..40, 1..40] of float: comm_quantity;
array[1..15, 1..15] of int: comm_cost;
array[1..40] of var CITY: loc;

constraint -0.733333*enum2int(loc[24]) + enum2int(loc[40]) <= 0;
% MiniZincWarning: model inconsistency detected
