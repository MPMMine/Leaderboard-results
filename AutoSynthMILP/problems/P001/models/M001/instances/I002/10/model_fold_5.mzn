% Solving problem input_P001M001I002_10_5_1154446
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

% Optimize a model with 2428 rows, 1680 columns and 9950 nonzeros
% Model fingerprint: 0xb349841d
% Variable types: 966 continuous, 714 integer (714 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 644 rows and 0 columns
% Presolve time: 0.04s
% Presolved: 1784 rows, 1680 columns, 9292 nonzeros
% Extracted 308 lazy constraints
% Variable types: 966 continuous, 714 integer (714 binary)
% Found heuristic solution: objective 320.6991937
% Found heuristic solution: objective 319.7991945
% Found heuristic solution: objective 319.7991945
% Root relaxation presolved: 1476 rows, 1680 columns, 8676 nonzeros


% Root relaxation: objective 1.099501e+00, 1413 iterations, 0.03 seconds (0.03 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09950    0   15  319.79919    1.09950   100%     -    0s
% H    0     0                     319.5131945    1.09950   100%     -    0s
%      0     0    1.09954    0   84  319.51319    1.09954   100%     -    0s
%      0     0    1.09955    0   77  319.51319    1.09955   100%     -    0s
%      0     0    1.09955    0   17  319.51319    1.09955   100%     -    0s
%      0     0    1.09957    0   18  319.51319    1.09957   100%     -    0s
%      0     0    1.09968    0   15  319.51319    1.09968   100%     -    0s
%      0     0    1.09968    0   15  319.51319    1.09968   100%     -    0s
%      0     0    1.09968    0   13  319.51319    1.09968   100%     -    0s
%      0     0    1.09974    0   18  319.51319    1.09974   100%     -    0s
%      0     0    1.09988    0   19  319.51319    1.09988   100%     -    0s
%      0     0    1.09988    0   19  319.51319    1.09988   100%     -    0s
%      0     0    1.09988    0   19  319.51319    1.09988   100%     -    0s
%      0     0    1.09988    0   15  319.51319    1.09988   100%     -    0s
%      0     0    1.09988    0   18  319.51319    1.09988   100%     -    0s
%      0     0    1.09988    0   17  319.51319    1.09988   100%     -    0s
%      0     0    1.09988    0   21  319.51319    1.09988   100%     -    0s
%      0     0    1.09988    0   18  319.51319    1.09988   100%     -    0s
%      0     0    1.09988    0   18  319.51319    1.09988   100%     -    0s
% H    0     0                      54.0993213    1.09988  98.0%     -    0s
% H    0     0                      53.0993213    1.09988  97.9%     -    0s
%      0     2    1.09988    0   18   53.09932    1.09988  97.9%     -    0s
% H   26    26                      52.0993213    1.09988  97.9%  10.9    1s
% H   52    52                      50.0993213    1.09988  97.8%   6.8    1s
% H  104   101                      49.0993213    1.09988  97.8%  13.1    1s
% H  130   127                      47.0993063    1.09988  97.7%  14.6    1s
% H  208   202                      47.0853063    1.09988  97.7%  10.9    2s
% H  260   254                      47.0753063    1.09988  97.7%   9.6    2s
% H  280   259                      47.0683063    1.09988  97.7%   9.9    2s
% H  350   323                      39.0793361    1.09988  97.2%   8.7    2s
% H  358   314                      36.0793363    1.09988  97.0%   8.5    2s
% H  494   448                      36.0793343    1.09988  97.0%   8.4    2s
% H  520   474                      36.0793337    1.09988  97.0%   8.3    2s
%    581   520   24.07433  103   15   36.07933    2.09832  94.2%   7.5    5s
% H  651   535                      36.0793332    2.76316  92.3%   6.7    7s
% H  666   516                      36.0783317    2.82941  92.2%   6.6    7s
%    753   577    3.09732   44   73   36.07833    3.09732  91.4%  31.0   10s
% H 1356   944                      36.0783309    3.09732  91.4%  64.4   14s
% H 1409   927                      35.0783278    3.09732  91.2%  63.6   14s
% H 1435   897                      35.0773278    3.09732  91.2%  63.7   14s
% H 1461   891                      34.0793231    3.09732  90.9%  66.9   14s
%   1507   924    7.09857   67   34   34.07932    3.09732  90.9%  70.8   15s
% H 1513   903                      33.0793283    3.09732  90.6%  71.1   15s
% H 1543   902                      29.0833155    3.09732  89.4%  73.3   15s
% H 1565   897                      29.0833148    3.09732  89.4%  74.8   15s
% H 1570   869                      24.0893160    3.09732  87.1%  75.5   15s
% H 1591   865                      24.0893157    3.09732  87.1%  77.6   15s
% H 1624   853                      18.0923183    3.09732  82.9%  78.1   16s
% H 1625   825                      16.0933222    3.09732  80.8%  78.1   16s
% H 1651   742                      12.0953200    3.09732  74.4%  78.2   16s
% H 1677   761                      12.0943214    3.09732  74.4%  78.3   16s
% H 1678   762                      12.0943211    3.09732  74.4%  78.3   16s
% H 1732   789                      11.0953224    3.09732  72.1%  78.3   17s
% H 1868   832                      10.9953252    3.09732  71.8%  81.3   18s
% H 1941   903                      10.9953247    3.09732  71.8%  81.6   18s
%   2357  1164    3.09732  178   73   10.99532    3.09732  71.8%  79.7   20s
% H 2358  1163                      10.9953239    3.09732  71.8%  79.6   20s
% H 2401  1182                      10.9953219    3.09732  71.8%  80.9   20s
% H 2623  1121                       9.0963227    3.09732  65.9%  80.3   21s
% H 3311   944                       7.0963219    3.09732  56.4%  66.8   22s
% * 4414  1532              62       7.0963214    3.09732  56.4%  54.4   24s
% H 4453  1229                       6.0963280    3.09732  49.2%  54.0   24s
% H 4762  1359                       6.0963240    3.09732  49.2%  51.6   24s
%   4864  1395     cutoff  191         6.09632    3.09732  49.2%  51.1   25s
% H 5315  1515                       6.0963225    3.09732  49.2%  48.6   25s
% * 6075  1857              65       6.0963205    3.09732  49.2%  44.8   26s
% H 6359  1725                       5.9963250    3.09732  48.3%  43.6   27s
% H 7141  2065                       5.8973250    3.09732  47.5%  41.7   28s
% H 7255  1307                       4.9973260    3.09732  38.0%  41.6   29s
%   7590  1388    3.09786   38   33    4.99733    3.09732  38.0%  40.9   30s
%   9819  2261    3.43199   34   19    4.99733    3.09842  38.0%  38.5   35s
%  11798  2715     cutoff  232         4.99733    3.10032  38.0%  38.1   40s
%  13937  3066     cutoff   60         4.99733    3.31719  33.6%  38.2   45s
%  16061  3710    4.10259   75    4    4.99733    3.59958  28.0%  37.5   50s
%  18497  4629     cutoff   50         4.99733    3.75754  24.8%  35.8   55s
%  20413  5157    4.99633   37    7    4.99733    3.99632  20.0%  36.1   60s
%  22254  5528     cutoff   82         4.99733    4.06293  18.7%  36.6   65s
%  23549  5699     cutoff  185         4.99733    4.09633  18.0%  38.4   70s
%  24989  5830     cutoff   49         4.99733    4.09732  18.0%  39.7   75s
%  26983  6072     cutoff   62         4.99733    4.09775  18.0%  39.8   80s
%  29165  6280     cutoff   58         4.99733    4.09835  18.0%  39.7   85s
%  31105  6093    4.10235   52   74    4.99733    4.09862  18.0%  40.4   90s
%  33289  6132     cutoff   43         4.99733    4.09904  18.0%  40.3   95s
%  35287  6243     cutoff   36         4.99733    4.09948  18.0%  40.2  100s

% Cutting planes:
%   Cover: 141
%   MIR: 2
%   Flow cover: 114
%   Zero half: 5
%   Network: 7

% Explored 37240 nodes (1500004 simplex iterations) in 104.44 seconds (79.68 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 4.99733 5.89732 5.99632 ... 9.09632

% Iteration limit reached
% Best objective 4.997326000000e+00, best bound 4.099845148125e+00, gap 17.9592%
% Solution is suboptimal

% Synthesized model in 104.6s:
% Variables
% 	optVar	in[4, 5];
% 	visit?1?1	in[1, 5];
% 	visit?5?1	in[1, 5];
% 	visit?5?2	in[1, 5];
% Constraints
% 	visit?1?1 + -visit?5?1 + visit?5?2 + optVar <= 6;
% end

% Normalized model:
% Variables
% 	optVar	in[4, 5];
% 	visit?1?1	in[1, 5];
% 	visit?5?1	in[1, 5];
% 	visit?5?2	in[1, 5];
% Constraints
% 	optVar + visit?1?1 + -visit?5?1 + visit?5?2 <= 6;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_boats;
int: n_periods;
array[1..5] of int: capacity;
array[1..5] of int: crew;
var set of 1..5: hosts;
array[1..5, 1..4] of var 1..5: visit;
var 4..5: optVar;

constraint visit[1, 1] + -visit[5, 1] + visit[5, 2] + optVar <= 6;
% MiniZincWarning: model inconsistency detected
