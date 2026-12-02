% Solving problem input_P013M001I020_10_4_900628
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

% Optimize a model with 8112 rows, 5740 columns and 35132 nonzeros
% Model fingerprint: 0xcfcfecf9
% Variable types: 3402 continuous, 2338 integer (2338 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 2256 rows and 0 columns
% Presolve time: 0.10s
% Presolved: 5856 rows, 5752 columns, 30980 nonzeros
% Extracted 1120 lazy constraints
% Variable types: 3402 continuous, 2350 integer (2338 binary)
% Found heuristic solution: objective 1132.7237708
% Found heuristic solution: objective 1132.6998042
% Root relaxation presolved: 4736 rows, 5752 columns, 28740 nonzeros


% Root relaxation: objective 1.050316e+00, 8245 iterations, 0.39 seconds (0.55 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05032    0   13 1132.69980    1.05032   100%     -    0s
%      0     0    1.05032    0   15 1132.69980    1.05032   100%     -    0s
%      0     0    1.05034    0   17 1132.69980    1.05034   100%     -    0s
%      0     0    1.05034    0   19 1132.69980    1.05034   100%     -    0s
%      0     0    1.05034    0   21 1132.69980    1.05034   100%     -    0s
%      0     0    1.05034    0   21 1132.69980    1.05034   100%     -    0s
%      0     0    1.05513    0   69 1132.69980    1.05513   100%     -    1s
%      0     0    1.10045    0  154 1132.69980    1.10045   100%     -    1s
%      0     0    1.10048    0  163 1132.69980    1.10048   100%     -    1s
%      0     0    1.10052    0  163 1132.69980    1.10052   100%     -    1s
% H    0     0                       7.1001334    1.10052  84.5%     -    1s
%      0     2    1.10052    0  163    7.10013    1.10052  84.5%     -    1s
% H   56    54                       7.0001828    1.10058  84.3%   9.3    3s
%    108   108    2.09918  107   11    7.00018    1.10058  84.3%  13.9    5s
% H  135   124                       4.0002427    1.10058  72.5%  85.3    6s
% H  271   186                       4.0002380    1.10065  72.5%   109    9s
%    342   229    1.20003   49   37    4.00024    1.10065  72.5%  98.3   10s
% H  390   265                       3.9992380    1.10065  72.5%  88.3   10s
% H  436   276                       3.0002682    1.10065  63.3%  98.3   11s
% H  544   329                       3.0002430    1.10065  63.3%   117   13s
%    668   349 infeasible  307         3.00024    1.10065  63.3%   136   15s
% H  719   399                       3.0001530    1.10067  63.3%   127   15s
%    760   429    1.10146   23   11    3.00015    1.10071  63.3%   143   20s
%    839   481    2.09916   62   11    3.00015    1.10071  63.3%   182   25s
% H  882   487                       2.9991580    1.10071  63.3%   200   27s
%    915   503    2.10064  100  105    2.99916    1.10071  63.3%   216   30s
%    981   525    2.10021   35   14    2.99916    1.10072  63.3%   235   35s
%   1093   562    1.10169   41   10    2.99916    1.10073  63.3%   261   40s
%   1182   621    2.09916   85   11    2.99916    1.10073  63.3%   292   45s
%   1258   634    2.10051   27   18    2.99916    1.10075  63.3%   316   50s
%   1479   666     cutoff   46         2.99916    1.10076  63.3%   294   55s
% H 1519   166                       2.1001337    1.10076  47.6%   299   56s
%   1755    95    2.09914   91    8    2.10013    1.10076  47.6%   271   60s
%   2093    83    2.09914   70    9    2.10013    1.10084  47.6%   237   65s
%   2435   298    1.10113   32    6    2.10013    1.10092  47.6%   210   70s
%   2792   443    1.60020   43    9    2.10013    1.10092  47.6%   190   75s
%   3189   690    2.09991   87    6    2.10013    1.10092  47.6%   172   80s
%   3731   958    2.09916  111   10    2.10013    1.10092  47.6%   152   85s
%   4133  1032    1.60013   65    5    2.10013    1.10093  47.6%   144   90s
%   4665  1282    1.60023   90    7    2.10013    1.10100  47.6%   134   95s
%   5029  1397    2.09914   74   11    2.10013    1.10103  47.6%   131  100s
%   5576  1568    1.10128   92    9    2.10013    1.10113  47.6%   124  105s
%   5945  1666    2.09914   45    6    2.10013    1.10123  47.6%   121  110s
%   6272  1667    2.09923   68    4    2.10013    1.12083  46.6%   121  115s
%   6744  1628     cutoff   84         2.10013    1.16267  44.6%   119  120s
%   7383  1778    2.09931   81    9    2.10013    1.60025  23.8%   113  125s
%   8090  1818    2.09984  101    9    2.10013    1.60038  23.8%   108  130s
%   8908  1839    2.09919   79    6    2.10013    1.60296  23.7%   103  135s
%   9575  2008    2.00018   52   13    2.10013    1.99920  4.81%   100  140s
%   9948  2186    2.00942   79   22    2.10013    1.99920  4.81%  98.9  145s
%  10370  2345    2.00053  103   29    2.10013    1.99920  4.81%  98.1  150s
%  10869  2607    2.00094  104   24    2.10013    1.99920  4.81%  96.5  155s
%  11317  2813    2.00071  119   97    2.10013    1.99920  4.81%  95.8  160s
%  11442  2829    2.00947  136   20    2.10013    1.99920  4.81%  97.9  165s
%  11949  3063    2.00013   61   10    2.10013    1.99920  4.81%  96.2  170s
%  12271  3154    2.00071   96   29    2.10013    1.99920  4.81%  95.6  175s
%  13038  3500    2.00027   94   26    2.10013    1.99922  4.81%  92.5  180s
%  13440  3644    2.00062   84   96    2.10013    1.99963  4.79%  91.8  185s
%  13863  3814    2.00237  118   72    2.10013    2.00013  4.76%  91.9  191s
%  13965  3858    2.00176  113   54    2.10013    2.00013  4.76%  92.5  195s
%  14051  3842    2.00055   79   48    2.10013    2.00013  4.76%  93.7  200s
%  14252  3865    2.00020   27   69    2.10013    2.00013  4.76%  93.9  205s
%  14398  3848    2.00035   69   32    2.10013    2.00013  4.76%  94.5  210s
%  14549  3808    2.00022   53   21    2.10013    2.00013  4.76%  97.2  215s
%  14686  3766    2.00502   64   97    2.10013    2.00013  4.76%   100  220s

% Cutting planes:
%   Cover: 135
%   Flow cover: 6
%   Zero half: 12

% Explored 14845 nodes (1501006 simplex iterations) in 224.60 seconds (188.75 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.10013 2.99916 3.00015 ... 7.10013

% Iteration limit reached
% Best objective 2.100133708333e+00, best bound 2.000133083333e+00, gap 4.7616%
% Solution is suboptimal

% Synthesized model in 225.1s:
% Variables
% 	solution?30	in[1, 40];
% 	solution?49	in[1, 40];
% Constraints
% 	solution?30 + -0.708333*solution?49 <= 0;
% end

% Normalized model:
% Variables
% 	solution?30	in[1, 40];
% 	solution?49	in[1, 40];
% Constraints
% 	solution?30 + -0.708333*solution?49 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..80] of var 1..40: solution;

constraint solution[30] + -0.708333*solution[49] <= 0;
% MiniZincWarning: model inconsistency detected
