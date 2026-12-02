% Solving problem input_P013M002I010_30_3_1101181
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

% Optimize a model with 8402 rows, 5880 columns and 58092 nonzeros
% Model fingerprint: 0xd5f8f467
% Variable types: 3402 continuous, 2478 integer (2478 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 2256 rows and 0 columns
% Presolve time: 0.23s
% Presolved: 6146 rows, 5892 columns, 53940 nonzeros
% Extracted 1120 lazy constraints
% Variable types: 3402 continuous, 2490 integer (2478 binary)
% Found heuristic solution: objective 1132.7165574
% Found heuristic solution: objective 1132.6995815
% Root relaxation presolved: 5026 rows, 5892 columns, 51700 nonzeros


% Root relaxation: objective 1.050278e+00, 6807 iterations, 0.50 seconds (0.59 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05028    0  104 1132.69958    1.05028   100%     -    0s
%      0     0    1.05028    0   75 1132.69958    1.05028   100%     -    1s
%      0     0    1.05029    0   73 1132.69958    1.05029   100%     -    1s
%      0     0    1.05030    0   40 1132.69958    1.05030   100%     -    1s
%      0     0    1.05030    0   64 1132.69958    1.05030   100%     -    1s
%      0     0    1.05032    0   71 1132.69958    1.05032   100%     -    1s
%      0     0    1.05034    0   74 1132.69958    1.05034   100%     -    1s
%      0     0    1.05034    0   75 1132.69958    1.05034   100%     -    1s
%      0     0    1.05034    0   50 1132.69958    1.05034   100%     -    1s
%      0     0    1.05037    0   44 1132.69958    1.05037   100%     -    1s
%      0     0    1.05039    0   44 1132.69958    1.05039   100%     -    2s
%      0     0    1.05039    0   44 1132.69958    1.05039   100%     -    2s
%      0     0    1.05039    0   44 1132.69958    1.05039   100%     -    2s
%      0     0    1.05039    0   44 1132.69958    1.05039   100%     -    2s
%      0     0    1.05039    0   44 1132.69958    1.05039   100%     -    2s
%      0     0    1.05039    0   44 1132.69958    1.05039   100%     -    2s
%      0     0    1.05039    0   44 1132.69958    1.05039   100%     -    2s
%      0     2    1.05040    0   44 1132.69958    1.05040   100%     -    3s
%      3     5    1.05430    3  296 1132.69958    1.05430   100%  2353    5s
%     24    26    1.09308   24  203 1132.69958    1.07484   100%  1459   12s
% H   52    52                    1132.5085815    1.07484   100%   701   13s
%    125   127    2.10107  118  138 1132.50858    1.07484   100%   332   15s
% H  156   149                    1132.3035815    1.07484   100%   316   16s
% H  182   172                    1132.0985815    1.07484   100%   296   17s
% H  208   198                    1131.9495858    1.07484   100%   262   17s
% H  234   224                    1111.9495961    1.07484   100%   236   18s
%    341   333    4.59865  316   68 1111.94960    1.07484   100%   178   20s
% H  494   484                    1111.8155961    1.07484   100%   154   23s
% H  572   562                    1100.8365135    1.07484   100%   136   23s
% H  598   571                    1100.7956241    1.07484   100%   131   24s
% H  624   573                    1100.7815659    1.07484   100%   131   24s
%    639   578    8.19606  601   57 1100.78157    1.07484   100%   133   25s
% H  650   579                    1091.7646261    1.07484   100%   133   25s
% H  652   581                    1091.6916261    1.07484   100%   133   25s
% H  676   601                    1091.6817303    1.07484   100%   129   25s
% H  690   610                    1091.6807303    1.07561   100%   129   27s
%    703   621    1.07561   13  318 1091.68073    1.07561   100%   151   31s
%    709   625    1.07561   16  279 1091.68073    1.07561   100%   175   35s
%    730   639   22.87824   26  128 1091.68073    1.10052   100%   235   40s
%    803   688    1.10113   63  129 1091.68073    1.10062   100%   262   45s
%    848   718    3.39784   85   44 1091.68073    1.10062   100%   306   50s
% H  872   693                      19.1001336    1.10062  94.2%   306   51s
% H  876   661                      17.1001336    1.10062  93.6%   305   51s
% H  908   655                      16.1001341    1.10062  93.2%   297   51s
%   1057   720    9.69174   64   76   16.10013    1.10062  93.2%   269   55s
%   1389   941   10.49094  230   63   16.10013    1.10062  93.2%   220   60s
% H 1506   736                      14.1001330    1.10062  92.2%   205   61s
% H 1515   431                       9.1001327    1.10062  87.9%   204   61s
% H 1532   419                       9.0981318    1.10062  87.9%   205   62s
% H 1542   359                       7.1001327    1.10062  84.5%   204   62s
% H 1569   356                       7.1001327    1.10062  84.5%   207   63s
%   1596   376    1.39983   69   84    7.10013    1.10062  84.5%   214   65s
%   1686   434 infeasible  114         7.10013    1.10062  84.5%   245   70s
%   1828   505    2.20003  185   68    7.10013    1.10062  84.5%   239   75s
%   1975   580    6.19704  258   61    7.10013    1.10062  84.5%   230   80s
%   2156   730    2.20004  349   48    7.10013    1.10062  84.5%   222   85s
%   2347   885    2.40002  445   71    7.10013    1.10062  84.5%   217   90s
% H 2442   970                       7.0991337    1.10062  84.5%   215   91s
%   2583  1072    1.10076   30   31    7.09913    1.10062  84.5%   213   95s
% H 2677  1164                       7.0991334    1.10062  84.5%   211   96s
% H 2921   974                       5.1001346    1.10064  78.4%   203   99s
%   2924   979    2.09959   65   20    5.10013    1.10064  78.4%   203  100s
% H 2938   991                       5.0991346    1.10064  78.4%   202  100s
%   3000  1042    2.09914   38   29    5.09913    1.10064  78.4%   200  105s
%   3447  1459    1.49993  239   59    5.09913    1.10064  78.4%   187  110s
%   4128  2020    1.59994   60   52    5.09913    1.10065  78.4%   167  115s
%   4708  2531    3.29804  119   39    5.09913    1.10068  78.4%   158  120s
%   5377  3122    1.49983  236   53    5.09913    1.10073  78.4%   147  125s
%   5941  3597 infeasible   53         5.09913    1.10079  78.4%   143  130s
%   6372  3876    1.10113   55   91    5.09913    1.10090  78.4%   143  135s
%   6866  4203    1.10097   64   46    5.09913    1.10097  78.4%   141  140s
%   7635  4758    3.20007  111   34    5.09913    1.10097  78.4%   132  145s
%   8200  5168    3.19904  115   38    5.09913    1.10097  78.4%   129  150s
%   8892  5621    1.20004   71   40    5.09913    1.10112  78.4%   124  155s
%   9726  6172    1.10113   64   82    5.09913    1.10113  78.4%   117  160s
%  10578  6821    1.49984   89   52    5.09913    1.10113  78.4%   112  165s
%  11549  7493    3.09814   72   34    5.09913    1.10114  78.4%   108  170s
%  12064  7943    3.19915  158   23    5.09913    1.10114  78.4%   109  175s
%  12722  8246 infeasible   77         5.09913    1.10114  78.4%   107  180s
%  13376  8691    4.29916  257   32    5.09913    1.10114  78.4%   105  185s
%  13955  9132    4.20015  193   31    5.09913    1.10115  78.4%   103  190s
%  14301  9348    1.20004   58   33    5.09913    1.10116  78.4%   103  195s

% Cutting planes:
%   MIR: 4
%   Zero half: 3

% Explored 14531 nodes (1501641 simplex iterations) in 197.42 seconds (214.11 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 5.09913 5.10013 7.09913 ... 17.1001

% Iteration limit reached
% Best objective 5.099134634338e+00, best bound 1.101164300608e+00, gap 78.4049%
% Solution is suboptimal

% Synthesized model in 197.9s:
% Variables
% 	position?2	in[1, 40];
% 	solution?10	in[1, 20];
% 	solution?21	in[1, 20];
% 	solution?29	in[1, 20];
% 	solution?4	in[1, 20];
% Constraints
% 	position?2 + -1.62647*solution?4 + -1.42333*solution?10 + 0.415465*solution?21 + solution?29 <= 0;
% end

% Normalized model:
% Variables
% 	position?2	in[1, 40];
% 	solution?10	in[1, 20];
% 	solution?21	in[1, 20];
% 	solution?29	in[1, 20];
% 	solution?4	in[1, 20];
% Constraints
% 	position?2 + -1.42333*solution?10 + 0.415465*solution?21 + solution?29 + -1.62647*solution?4 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..40] of var 1..40: position;
array[1..40] of var 1..20: solution;

constraint position[2] + -1.62647*solution[4] + -1.42333*solution[10] + 0.415465*solution[21] + solution[29] <= 0;
% MiniZincWarning: model inconsistency detected
