% Solving problem input_P001M001I004_10_5_1159670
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

% Optimize a model with 4780 rows, 3360 columns and 20318 nonzeros
% Model fingerprint: 0xc11ac286
% Variable types: 1974 continuous, 1386 integer (1386 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1316 rows and 0 columns
% Presolve time: 0.07s
% Presolved: 3464 rows, 3360 columns, 19002 nonzeros
% Extracted 644 lazy constraints
% Variable types: 1974 continuous, 1386 integer (1386 binary)
% Found heuristic solution: objective 656.6993634
% Root relaxation presolved: 2820 rows, 3360 columns, 17714 nonzeros


% Root relaxation: objective 1.049779e+00, 1972 iterations, 0.05 seconds (0.05 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04978    0   49  656.69936    1.04978   100%     -    0s
%      0     0    1.04979    0   15  656.69936    1.04979   100%     -    0s
%      0     0    1.04980    0   15  656.69936    1.04980   100%     -    0s
%      0     0    1.07413    0  148  656.69936    1.07413   100%     -    0s
%      0     0    1.09975    0  148  656.69936    1.09975   100%     -    0s
%      0     0    1.09975    0  150  656.69936    1.09975   100%     -    0s
%      0     0    1.09975    0  152  656.69936    1.09975   100%     -    0s
%      0     0    1.09975    0  154  656.69936    1.09975   100%     -    0s
% H    0     0                     656.0613634    1.09979   100%     -    0s
%      0     0    1.09979    0  154  656.06136    1.09979   100%     -    0s
%      0     0    1.09979    0  123  656.06136    1.09979   100%     -    0s
%      0     0    1.09979    0   20  656.06136    1.09979   100%     -    0s
%      0     0    1.09979    0  121  656.06136    1.09979   100%     -    0s
%      0     0    1.09987    0  116  656.06136    1.09987   100%     -    0s
%      0     0    1.09988    0  113  656.06136    1.09988   100%     -    0s
%      0     0    1.09991    0  108  656.06136    1.09991   100%     -    0s
%      0     0    1.09991    0  109  656.06136    1.09991   100%     -    0s
%      0     0    1.09991    0  110  656.06136    1.09991   100%     -    0s
%      0     0    1.09991    0  101  656.06136    1.09991   100%     -    0s
%      0     0    1.09991    0  101  656.06136    1.09991   100%     -    0s
%      0     0    1.09991    0  101  656.06136    1.09991   100%     -    0s
%      0     2    1.09991    0  101  656.06136    1.09991   100%     -    0s
% H  494   478                     637.0875290    1.09995   100%  12.9    3s
% H  525   501                      68.9996565    1.09999  98.4%  14.6    3s
% H  527   477                      60.9996565    1.09999  98.2%  14.6    3s
% H  528   453                      59.9996565    1.09999  98.2%  14.6    3s
%    542   463   10.09672  116   84   59.99966    1.10007  98.2%  14.2    5s
% H  591   471                      27.0966517    1.10023  95.9%  29.8    8s
%    630   498   15.28535   46   34   27.09665    1.10023  95.9%  52.0   10s
% H  652   487                      27.0946517    1.10023  95.9%  59.4   10s
% H  688   489                      27.0886482    1.10023  95.9%  71.9   11s
% H  785   499                      15.0926521    1.10023  92.7%  95.0   14s
%    830   531    1.10023  147   56   15.09265    1.10023  92.7%  94.4   15s
% H  882   485                      10.0956553    1.10023  89.1%  98.4   16s
% H 1114   563                      10.0956553    1.10023  89.1%  98.9   17s
%   1325   642    9.09316  190   41   10.09566    1.10023  89.1%  97.6   20s
% H 1329   623                      10.0956552    1.10023  89.1%  97.5   20s
%   1575   720    2.10580  190   45   10.09566    1.10023  89.1%   102   25s
% H 1629   763                      10.0956551    1.10023  89.1%  99.1   25s
% H 1824   853                       9.0966642    1.10037  87.9%  92.2   27s
% H 1845   678                       7.0976562    1.10037  84.5%  93.6   27s
% H 1926   735                       7.0976561    1.10037  84.5%  93.3   28s
% H 1953   580                       5.0986571    1.10037  78.4%  92.2   28s
% H 1975   547                       4.0996582    1.10037  73.2%  91.3   29s
%   2167   620    1.10103  201   44    4.09966    1.10037  73.2%  86.0   30s
%   2775  1011    2.09974  367   46    4.09966    1.10037  73.2%  77.1   35s
%   3393  1508    1.10202  243   40    4.09966    1.10044  73.2%  66.3   40s
% H 3474  1573                       4.0996577    1.10044  73.2%  65.1   40s
%   4394  1906    3.10180  208    3    4.09966    1.10044  73.2%  57.3   45s
%   5241  2486    2.10109  261   19    4.09966    1.10066  73.2%  51.0   50s
%   6602  3180    2.09937  220   15    4.09966    1.10066  73.2%  45.0   55s
%   8272  4289    1.10543  356   43    4.09966    1.10073  73.2%  39.8   60s
%   9553  4976    2.10097  142   15    4.09966    1.10111  73.1%  39.1   65s
%  11177  5709    4.09949  155    6    4.09966    1.10166  73.1%  37.0   70s
%  12011  5896     cutoff  257         4.09966    1.10218  73.1%  40.0   75s
%  13103  6184     cutoff  244         4.09966    1.10225  73.1%  40.3   80s
%  13957  6246    3.09866  145   17    4.09966    1.10371  73.1%  42.5   85s
%  14989  5989    1.32633   54   54    4.09966    1.19555  70.8%  45.5   90s
%  16252  6383    4.09675  263   45    4.09966    1.59966  61.0%  45.6   95s
%  18853  7825    3.11001   88   31    4.09966    1.60687  60.8%  41.4  100s
%  20853  8537    2.99902  314   43    4.09966    1.99867  51.2%  40.2  105s
% H21932  7654                       4.0986573    1.99967  51.2%  39.5  107s
%  22791  8070     cutoff  261         4.09866    1.99967  51.2%  39.7  110s
%  24947  9032    3.99774  178   47    4.09866    2.00023  51.2%  39.3  115s
%  28405 11622    3.99767  300   42    4.09866    2.00023  51.2%  35.5  120s
%  31155 13648    3.99767  254   44    4.09866    2.05934  49.8%  33.8  125s
%  33540 14972     cutoff  284         4.09866    2.09866  48.8%  33.2  130s
%  35774 15540    3.10065  177   31    4.09866    2.09866  48.8%  33.2  135s
%  38137 16497     cutoff  181         4.09866    2.09866  48.8%  32.4  140s
%  40726 18113    3.09767  479   48    4.09866    2.09866  48.8%  31.3  145s
%  43603 20280    3.09767  203   55    4.09866    2.09866  48.8%  30.0  150s
%  45801 21317    4.09767  290   18    4.09866    2.09866  48.8%  29.9  155s
%  47996 22508     cutoff  257         4.09866    2.09866  48.8%  29.7  160s
%  50615 23877     cutoff  422         4.09866    2.09866  48.8%  29.5  165s

% Cutting planes:
%   Gomory: 1
%   Cover: 65
%   Flow cover: 35
%   Zero half: 5

% Explored 50658 nodes (1500162 simplex iterations) in 165.19 seconds (132.35 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 4.09866 4.09966 4.09966 ... 10.0957

% Iteration limit reached
% Best objective 4.098657285714e+00, best bound 2.098659998002e+00, gap 48.7964%
% Solution is suboptimal

% Synthesized model in 165.5s:
% Variables
% 	visit?3?1	in[1, 7];
% 	visit?4?6	in[1, 7];
% 	visit?5?6	in[1, 7];
% 	visit?7?4	in[1, 7];
% Constraints
% 	visit?3?1 + visit?4?6 + -visit?5?6 + -0.285714*visit?7?4 <= 0;
% end

% Normalized model:
% Variables
% 	visit?3?1	in[1, 7];
% 	visit?4?6	in[1, 7];
% 	visit?5?6	in[1, 7];
% 	visit?7?4	in[1, 7];
% Constraints
% 	visit?3?1 + visit?4?6 + -visit?5?6 + -0.285714*visit?7?4 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_boats;
int: n_periods;
array[1..7] of int: capacity;
array[1..7] of int: crew;
var set of 1..7: hosts;
array[1..7, 1..6] of var 1..7: visit;
var 6..6: optVar;

constraint visit[3, 1] + visit[4, 6] + -visit[5, 6] + -0.285714*visit[7, 4] <= 0;
% MiniZincWarning: model inconsistency detected
