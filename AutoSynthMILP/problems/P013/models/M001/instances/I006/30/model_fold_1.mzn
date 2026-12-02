% Solving problem input_P013M001I006_30_1_839584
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

% Optimize a model with 2914 rows, 1960 columns and 18220 nonzeros
% Model fingerprint: 0xfa6d1822
% Variable types: 1050 continuous, 910 integer (910 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 700 rows and 0 columns
% Presolve time: 0.06s
% Presolved: 2214 rows, 1960 columns, 17506 nonzeros
% Extracted 336 lazy constraints
% Variable types: 1050 continuous, 910 integer (910 binary)
% Found heuristic solution: objective 348.6993026
% Found heuristic solution: objective 347.7993035
% Root relaxation presolved: 1878 rows, 1960 columns, 16834 nonzeros


% Root relaxation: objective 1.099994e+00, 2204 iterations, 0.13 seconds (0.15 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09999    0   51  347.79930    1.09999   100%     -    0s
%      0     0    1.10000    0   65  347.79930    1.10000   100%     -    0s
%      0     0    1.10003    0   35  347.79930    1.10003   100%     -    0s
%      0     0    1.10004    0   35  347.79930    1.10004   100%     -    0s
% H    0     0                     347.7643035    1.10004   100%     -    0s
%      0     2    1.10004    0   35  347.76430    1.10004   100%     -    0s
% H    8     8                      19.0993694    1.10013  94.2%  60.4    0s
% H   32    32                      16.0993612    1.10013  93.2%  39.6    2s
%    168   170    1.10035  164   79   16.09936    1.10013  93.2%  15.2    5s
% H  521   456                      10.9995089    1.10014  90.0%  15.8    6s
% H  591   456                      10.9993695    1.10014  90.0%  57.9    9s
%    593   458    1.10034   50  136   10.99937    1.10014  90.0%  58.6   10s
%    882   612    1.10030   18  175   10.99937    1.10014  90.0%  85.8   15s
% H 1203   689                       8.9993637    1.10014  87.8%   117   19s
% H 1229   669                       8.9983530    1.10014  87.8%   119   19s
%   1259   661     cutoff  217         8.99835    1.10014  87.8%   122   20s
% H 1274   638                       8.0983498    1.10014  86.4%   123   20s
% H 1308   618                       8.0963511    1.10014  86.4%   124   20s
% H 1682   628                       7.0993510    1.10014  84.5%   113   23s
% H 1701   647                       7.0983510    1.10014  84.5%   113   24s
%   1832   778    4.09735  119   34    7.09835    1.10014  84.5%   108   25s
%   2249  1047    2.10085  243   90    7.09835    1.10014  84.5%   113   30s
% H 2499  1087                       7.0983500    1.10014  84.5%   110   31s
%   2914  1379    1.10035  156   41    7.09835    1.10014  84.5%   112   35s
% H 2933  1388                       7.0973500    1.10014  84.5%   112   35s
%   3726  1860    7.09535   63   35    7.09735    1.10014  84.5%  98.4   40s
%   4468  2380    7.09336  129   37    7.09735    1.10014  84.5%  91.3   45s
%   5073  2886    1.10035  121  106    7.09735    1.10014  84.5%  84.6   50s
% H 5572  3031                       6.9993606    1.10016  84.3%  80.8   53s
%   6059  3422    4.10102  281   81    6.99936    1.10025  84.3%  76.1   55s
%   6920  4139    2.12907   60  187    6.99936    1.10025  84.3%  71.5   60s
%   7278  4322    2.00726  108   67    6.99936    1.10026  84.3%  72.6   65s
%   8096  4923    1.10035  166   33    6.99936    1.10030  84.3%  67.3   70s
%   8856  5472    4.10426   91   56    6.99936    1.10031  84.3%  65.4   75s
%   9563  5864    3.09835   55   32    6.99936    1.10033  84.3%  64.7   80s
%  10597  6649    6.09923  145   83    6.99936    1.10034  84.3%  60.9   85s
%  11612  7372    6.09627   92   21    6.99936    1.10035  84.3%  58.3   90s
%  13040  8225    6.09965  108   48    6.99936    1.10035  84.3%  54.3   95s
%  14984  9583    1.10035  169   49    6.99936    1.10035  84.3%  49.2  100s
%  16581 10563    5.11655  160   63    6.99936    1.10035  84.3%  46.3  105s
%  17952 11571    6.09667  122   49    6.99936    1.10035  84.3%  44.0  110s
%  19446 12466    6.09944  102   42    6.99936    1.10035  84.3%  42.9  115s
%  20719 13202    2.28218  136  151    6.99936    1.10035  84.3%  42.6  120s
%  21794 13909    2.09835  113   32    6.99936    1.10035  84.3%  42.1  125s
%  23517 15106 infeasible  145         6.99936    1.10035  84.3%  40.4  130s
%  25450 16362    3.09735  118   37    6.99936    1.10035  84.3%  38.9  135s
%  26791 17112    4.10135  250   42    6.99936    1.10035  84.3%  38.4  140s
%  28031 17876    5.10068  249   56    6.99936    1.10035  84.3%  38.1  145s
%  29265 18669    5.09903  172   37    6.99936    1.10035  84.3%  37.7  150s
%  30693 19595    3.10251  200   59    6.99936    1.10035  84.3%  37.0  155s
%  32259 20637    3.19125  164  111    6.99936    1.10035  84.3%  36.1  160s
%  33356 21258 infeasible  162         6.99936    1.10035  84.3%  36.1  165s
%  35247 22486    4.12253  167   45    6.99936    1.10035  84.3%  35.1  170s
%  36939 23585    3.09735  129   33    6.99936    1.10035  84.3%  34.5  175s
%  38335 24360    6.10135  252   46    6.99936    1.10035  84.3%  34.3  180s
%  39029 24695    4.09789  177   39    6.99936    1.10035  84.3%  34.6  185s
%  40520 25616    3.19125  139  117    6.99936    1.10036  84.3%  34.5  190s
%  41818 26424    6.09735  120   28    6.99936    1.10037  84.3%  34.3  195s
%  43038 27271    6.09921  192   19    6.99936    1.10037  84.3%  34.1  200s
%  44364 28127    3.09993  195   42    6.99936    1.10037  84.3%  33.7  205s

% Explored 44449 nodes (1500564 simplex iterations) in 205.41 seconds (167.56 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 6.99936 7.09735 7.09835 ... 10.9994

% Iteration limit reached
% Best objective 6.999360649842e+00, best bound 1.100373251081e+00, gap 84.2789%
% Solution is suboptimal

% Synthesized model in 205.7s:
% Variables
% 	solution?14	in[1, 12];
% 	solution?20	in[1, 12];
% 	solution?21	in[1, 12];
% 	solution?22	in[1, 12];
% 	solution?4	in[1, 12];
% 	solution?8	in[1, 12];
% Constraints
% 	2.51841*solution?4 + 2.79393*solution?8 + -3.69356*solution?14 + -3.77653*solution?20 + -1.674*solution?21 + 3.19341*solution?22 <= -1;
% end

% Normalized model:
% Variables
% 	solution?14	in[1, 12];
% 	solution?20	in[1, 12];
% 	solution?21	in[1, 12];
% 	solution?22	in[1, 12];
% 	solution?4	in[1, 12];
% 	solution?8	in[1, 12];
% Constraints
% 	-3.69356*solution?14 + -3.77653*solution?20 + -1.674*solution?21 + 3.19341*solution?22 + 2.51841*solution?4 + 2.79393*solution?8 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..24] of var 1..12: solution;

constraint 2.51841*solution[4] + 2.79393*solution[8] + -3.69356*solution[14] + -3.77653*solution[20] + -1.674*solution[21] + 3.19341*solution[22] <= -1;
% MiniZincWarning: model inconsistency detected
