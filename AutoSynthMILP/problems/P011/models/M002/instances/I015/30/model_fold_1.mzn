% Solving problem input_P011M002I015_30_1_175142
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

% Optimize a model with 2228 rows, 1470 columns and 13236 nonzeros
% Model fingerprint: 0xfca1e6f4
% Variable types: 756 continuous, 714 integer (714 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 504 rows and 0 columns
% Presolve time: 0.04s
% Presolved: 1724 rows, 1470 columns, 12718 nonzeros
% Extracted 238 lazy constraints
% Variable types: 756 continuous, 714 integer (714 binary)
% Found heuristic solution: objective 250.6992228
% Found heuristic solution: objective 249.7992324
% Found heuristic solution: objective 249.7992234
% Root relaxation presolved: 1486 rows, 1470 columns, 12242 nonzeros


% Root relaxation: objective 1.099992e+00, 1567 iterations, 0.07 seconds (0.08 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09999    0  178  249.79922    1.09999   100%     -    0s
%      0     0    1.09999    0   47  249.79922    1.09999   100%     -    0s
%      0     0    1.10001    0   47  249.79922    1.10001   100%     -    0s
%      0     2    1.10001    0   47  249.79922    1.10001   100%     -    0s
% H  286   265                     249.7712234    1.10005   100%  27.5    1s
% H  342   309                     249.7422234    1.10005   100%  25.8    2s
% H  527   476                     249.7162234    1.10015   100%  24.7    2s
%    763   628    2.10624  128  143  249.71622    1.10015   100%  35.0    5s
% H 1436   910                     246.7152352    1.10015   100%  43.9    7s
% H 1494   925                     208.8152650    1.10015  99.5%  43.0    7s
% H 1514   916                     202.7982459    1.10015  99.5%  42.8    8s
% H 1540   911                     201.8932423    1.10015  99.5%  42.5    8s
% H 1566   898                     196.9893293    1.10015  99.4%  42.2    8s
% H 1618   913                     196.9842877    1.10015  99.4%  41.6    8s
% H 1644   926                     196.9802877    1.10015  99.4%  41.1    8s
% H 1670   941                     196.9773129    1.10015  99.4%  40.7    8s
% H 1711   719                       8.0992528    1.10015  86.4%  41.6    8s
%   1753   744    1.10022   50  132    8.09925    1.10015  86.4%  46.6   10s
% H 1975   917                       8.0992523    1.10015  86.4%  47.2   12s
% H 2640  1341                       7.9992744    1.10015  86.2%  38.8   14s
%   3162  1782    2.10021   57  153    7.99927    1.10015  86.2%  34.7   15s
% H 3640  2177                       7.9992576    1.10015  86.2%  33.9   16s
%   4899  3111     cutoff   51         7.99926    1.10020  86.2%  31.0   20s
% H 5296  3101                       7.0992832    1.10020  84.5%  31.1   21s
% H 7546  4576                       7.0992729    1.10022  84.5%  28.2   24s
%   7595  4607    1.10056   61  101    7.09927    1.10022  84.5%  28.0   25s
%   9976  6114    6.10441   90   57    7.09927    1.10025  84.5%  27.0   30s
%  12742  7758    5.09825  191   32    7.09927    1.10025  84.5%  24.6   35s
%  14748  8969    1.10025  117   33    7.09927    1.10025  84.5%  24.1   40s
%  17057 10447    7.09530  123   27    7.09927    1.10026  84.5%  23.8   45s
%  19431 11852    2.10375  166   58    7.09927    1.10028  84.5%  23.7   50s
% H21100 12565                       7.0982629    1.10029  84.5%  23.0   53s
% H21101 10014                       6.0992622    1.10029  82.0%  23.0   53s
%  21486 10294    3.10032  119  135    6.09926    1.10030  82.0%  23.1   55s
% H22198  9285                       5.9992860    1.10032  81.7%  22.9   56s
%  23692 10023    5.79446   79   45    5.99929    1.10037  81.7%  22.9   60s
% H24879 10604                       5.9992758    1.10050  81.7%  23.0   62s
%  26350 11447    3.09845   69   32    5.99928    1.10089  81.6%  22.9   65s
%  29294 12861    5.89636   69   35    5.99928    1.10648  81.6%  22.3   70s
%  31636 14017    3.09773   71   36    5.99928    1.12636  81.2%  22.1   75s
%  34283 15192    2.10076   75   34    5.99928    1.15691  80.7%  22.3   80s
%  36910 16516    1.99825   32   32    5.99928    1.99825  66.7%  23.6   85s
%  41317 19166    2.00245   60  114    5.99928    1.99825  66.7%  22.6   90s
%  45002 21514    2.00881   69   46    5.99928    1.99827  66.7%  22.2   95s
%  49879 24288    4.02050   69  135    5.99928    1.99873  66.7%  21.3  100s
%  54807 26785    5.99833   67   24    5.99928    1.99899  66.7%  20.5  105s
%  59592 29148    4.01540   73   35    5.99928    1.99907  66.7%  20.0  110s

% Explored 60000 nodes (1196560 simplex iterations) in 110.36 seconds (99.56 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 5.99928 5.99929 6.09926 ... 196.977

% Node limit reached
% Best objective 5.999275833333e+00, best bound 1.999103810949e+00, gap 66.6776%
% Solution is suboptimal

% Synthesized model in 110.5s:
% Variables
% 	box?1	in[1, 7];
% 	box?13	in[1, 7];
% 	box?5	in[1, 7];
% Constraints
% 	-4.66667*box?1 + -2.08333*box?5 + 2.5*box?13 <= -13.5833;
% 	box?1 + -6*box?13 <= 0;
% end

% Normalized model:
% Variables
% 	box?1	in[1, 7];
% 	box?13	in[1, 7];
% 	box?5	in[1, 7];
% Constraints
% 	-4.66667*box?1 + 2.5*box?13 + -2.08333*box?5 <= -13.5833;
% 	box?1 + -6*box?13 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..17] of var 1..7: box;

constraint -4.66667*box[1] + -2.08333*box[5] + 2.5*box[13] <= -13.5833;
constraint box[1] + -6*box[13] <= 0;
% MiniZincWarning: model inconsistency detected
