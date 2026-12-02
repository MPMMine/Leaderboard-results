% Solving problem input_P013M001I005_30_4_818987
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

% Optimize a model with 2718 rows, 1820 columns and 16796 nonzeros
% Model fingerprint: 0x16fa9b15
% Variable types: 966 continuous, 854 integer (854 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 644 rows and 0 columns
% Presolve time: 0.05s
% Presolved: 2074 rows, 1820 columns, 16138 nonzeros
% Extracted 308 lazy constraints
% Variable types: 966 continuous, 854 integer (854 binary)
% Found heuristic solution: objective 320.6992834
% Found heuristic solution: objective 319.7992846
% Found heuristic solution: objective 319.7992837
% Root relaxation presolved: 1766 rows, 1820 columns, 15522 nonzeros


% Root relaxation: objective 1.099918e+00, 2749 iterations, 0.12 seconds (0.13 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09992    0   50  319.79928    1.09992   100%     -    0s
%      0     0    1.09992    0   36  319.79928    1.09992   100%     -    0s
%      0     0    1.09995    0   28  319.79928    1.09995   100%     -    0s
%      0     0    1.10022    0   44  319.79928    1.10022   100%     -    0s
%      0     0    1.10022    0   44  319.79928    1.10022   100%     -    0s
%      0     0    1.10022    0   44  319.79928    1.10022   100%     -    0s
%      0     0    1.10022    0   39  319.79928    1.10022   100%     -    0s
%      0     0    1.10022    0   39  319.79928    1.10022   100%     -    0s
%      0     0    1.10022    0   38  319.79928    1.10022   100%     -    0s
%      0     0    1.10022    0   38  319.79928    1.10022   100%     -    0s
%      0     0    1.10022    0   41  319.79928    1.10022   100%     -    0s
%      0     0    1.10022    0   40  319.79928    1.10022   100%     -    0s
%      0     0    1.10022    0   47  319.79928    1.10022   100%     -    0s
%      0     0    1.10022    0   47  319.79928    1.10022   100%     -    0s
% H    0     0                      65.0993344    1.10036  98.3%     -    0s
%      0     2    1.10036    0   47   65.09933    1.10036  98.3%     -    0s
% H   88    79                      14.0993253    1.10036  92.2%  21.7    1s
%    515   463    1.10089  157   28   14.09933    1.10036  92.2%  16.2    5s
% H  543   464                      10.0993345    1.10036  89.1%  17.9    5s
% H  591   440                       9.9993270    1.10036  89.0%  41.7    7s
% H  606   415                       9.0995407    1.10036  87.9%  49.8    7s
% H  688   414                       8.9993470    1.10036  87.8%  74.8    9s
%    690   417    1.10036   93   91    8.99935    1.10036  87.8%  75.1   10s
% H 1337   602                       8.0993335    1.10036  86.4%  97.8   14s
%   1368   621    3.09732   99   33    8.09933    1.10036  86.4%  99.5   15s
% H 1542   682                       8.0983353    1.10036  86.4%   103   17s
%   1798   881    1.10061  153   97    8.09834    1.10036  86.4%   102   20s
%   2361  1246    6.10205  203   57    8.09834    1.10036  86.4%   100   25s
%   3643  2066    7.06366  203   55    8.09834    1.10036  86.4%  76.1   30s
%   4731  2766    5.19204  156  125    8.09834    1.10036  86.4%  65.1   35s
%   6082  3599    2.09832  124   32    8.09834    1.10036  86.4%  58.0   40s
%   7299  4480    6.41051  163  156    8.09834    1.10036  86.4%  54.3   45s
%   8492  5211    4.09989  143   75    8.09834    1.10036  86.4%  51.3   50s
%   9489  5763    5.10071  184  112    8.09834    1.10036  86.4%  48.8   55s
%  11013  6800    8.09738  193   25    8.09834    1.10036  86.4%  45.5   60s
%  12589  7861    5.41980  133  114    8.09834    1.10065  86.4%  42.7   65s
%  14030  8863    6.13197  166  122    8.09834    1.10081  86.4%  40.4   70s
% H14615  9209                       8.0983335    1.10081  86.4%  40.0   72s
% H14915  9346                       8.0973335    1.10081  86.4%  40.2   73s
%  15347  9555    3.09732  133   33    8.09733    1.10081  86.4%  40.2   75s
% H15441  9566                       8.0963342    1.10081  86.4%  40.0   75s
% H15442  9567                       8.0963301    1.10081  86.4%  40.0   75s
% H15688  8020                       7.0983294    1.10082  84.5%  40.3   76s
%  16665  8491    6.09896  165   75    7.09833    1.10083  84.5%  39.7   80s
%  18171  9391    6.00169  154   81    7.09833    1.10083  84.5%  38.9   85s
%  19856 10454    5.09969  138   84    7.09833    1.10086  84.5%  38.2   90s
%  21550 11406    2.09896  119   40    7.09833    1.10086  84.5%  37.3   95s
% H21947 11624                       7.0983269    1.10087  84.5%  37.0   96s
%  23749 12889 infeasible  238         7.09833    1.10087  84.5%  35.4  100s
% H23959 13013                       7.0983245    1.10087  84.5%  35.4  100s
%  25322 13944    2.09832  159   32    7.09832    1.10087  84.5%  35.1  105s
%  27224 15321    7.09533  154    9    7.09832    1.10087  84.5%  34.1  110s
%  28747 16373    2.51987  148  160    7.09832    1.10105  84.5%  34.1  115s
%  30564 17172     cutoff  171         7.09832    1.10224  84.5%  33.4  120s
%  32516 18247    4.10137  165   63    7.09832    1.10370  84.5%  32.5  125s
%  34320 19264     cutoff   83         7.09832    1.10568  84.4%  31.7  130s
%  36328 20587    5.09579  131   33    7.09832    1.10948  84.4%  31.1  135s
%  38207 21564    5.89607   96   36    7.09832    1.11939  84.2%  30.7  140s
%  40630 22773    6.99963  161   59    7.09832    1.23106  82.7%  30.3  145s
%  43241 23796    2.00163   78   67    7.09832    1.99858  71.8%  29.8  150s
%  45885 25654    6.00495  101   66    7.09832    1.99858  71.8%  29.3  155s
%  48590 27615    3.00177   87   73    7.09832    1.99858  71.8%  28.7  160s
%  51285 29340    6.01510   50  180    7.09832    1.99858  71.8%  28.2  165s

% Cutting planes:
%   Cover: 13
%   MIR: 1
%   Zero half: 1
%   Network: 1

% Explored 54073 nodes (1500002 simplex iterations) in 169.79 seconds (140.05 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 7.09832 7.09833 7.09833 ... 8.99935

% Iteration limit reached
% Best objective 7.098324457143e+00, best bound 1.998580096893e+00, gap 71.8443%
% Solution is suboptimal

% Synthesized model in 170.0s:
% Variables
% 	solution?12	in[1, 11];
% 	solution?14	in[1, 11];
% 	solution?15	in[1, 11];
% 	solution?21	in[1, 11];
% 	solution?22	in[1, 11];
% 	solution?6	in[1, 11];
% 	solution?8	in[1, 11];
% Constraints
% 	solution?6 + -1.29412*solution?8 + 1.49412*solution?12 + -1.81176*solution?14 <= 0;
% 	-2.28571*solution?15 + solution?21 + 0.428571*solution?22 <= 0;
% end

% Normalized model:
% Variables
% 	solution?12	in[1, 11];
% 	solution?14	in[1, 11];
% 	solution?15	in[1, 11];
% 	solution?21	in[1, 11];
% 	solution?22	in[1, 11];
% 	solution?6	in[1, 11];
% 	solution?8	in[1, 11];
% Constraints
% 	1.49412*solution?12 + -1.81176*solution?14 + solution?6 + -1.29412*solution?8 <= 0;
% 	-2.28571*solution?15 + solution?21 + 0.428571*solution?22 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..22] of var 1..11: solution;

constraint solution[6] + -1.29412*solution[8] + 1.49412*solution[12] + -1.81176*solution[14] <= 0;
constraint -2.28571*solution[15] + solution[21] + 0.428571*solution[22] <= 0;
% MiniZincWarning: model inconsistency detected
