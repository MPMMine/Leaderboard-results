% Solving problem input_P011M001I005_4_4_3779000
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

% Optimize a model with 27135 rows, 19348 columns and 96104 nonzeros
% Model fingerprint: 0xf5a342d1
% Variable types: 11592 continuous, 7756 integer (7756 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 7716 rows and 0 columns
% Presolve time: 0.58s
% Presolved: 19419 rows, 19360 columns, 81812 nonzeros
% Extracted 3850 lazy constraints
% Variable types: 11592 continuous, 7768 integer (7756 binary)
% Found heuristic solution: objective 3862.7014444
% Root relaxation presolved: 15569 rows, 19360 columns, 74112 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.053053e+00, 4249 iterations, 0.13 seconds (0.06 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05305    0    5 3862.70144    1.05305   100%     -    0s
% H    0     0                       4.0028624    1.05305  73.7%     -    1s
%      0     0    1.05305    0    7    4.00286    1.05305  73.7%     -    1s
%      0     0    1.05313    0   14    4.00286    1.05313  73.7%     -    1s
%      0     0    1.05322    0   13    4.00286    1.05322  73.7%     -    1s
%      0     0    1.05322    0   15    4.00286    1.05322  73.7%     -    2s
%      0     0    1.05322    0   11    4.00286    1.05322  73.7%     -    2s
% H    0     0                       3.0028624    1.05322  64.9%     -    2s
%      0     0    1.05895    0   91    3.00286    1.05895  64.7%     -    2s
%      0     0    1.05958    0   89    3.00286    1.05958  64.7%     -    2s
%      0     0    1.07949    0   88    3.00286    1.07949  64.1%     -    2s
%      0     0    1.08216    0   91    3.00286    1.08216  64.0%     -    2s
%      0     0    1.08282    0  104    3.00286    1.08282  63.9%     -    2s
%      0     0    1.08408    0  103    3.00286    1.08408  63.9%     -    2s
%      0     0    1.08411    0  103    3.00286    1.08411  63.9%     -    2s
%      0     0    1.10303    0   68    3.00286    1.10303  63.3%     -    3s
% H    0     0                       3.0018624    1.10303  63.3%     -    3s
% H    0     0                       2.0028640    1.10303  44.9%     -    3s
%      0     0    1.10319    0   72    2.00286    1.10319  44.9%     -    3s
%      0     0    1.10335    0   72    2.00286    1.10335  44.9%     -    3s
%      0     0    1.10335    0   72    2.00286    1.10335  44.9%     -    3s
%      0     0    1.10335    0   67    2.00286    1.10335  44.9%     -    4s
%      0     0    1.10335    0   67    2.00286    1.10335  44.9%     -    4s
%      0     0    1.10336    0   47    2.00286    1.10336  44.9%     -    4s
%      0     0    1.10336    0   49    2.00286    1.10336  44.9%     -    4s
%      0     0    1.10337    0   21    2.00286    1.10337  44.9%     -    5s
%      0     0    1.10340    0   21    2.00286    1.10340  44.9%     -    5s
%      0     2    1.10340    0   21    2.00286    1.10340  44.9%     -    5s
%    106    46    1.10343  106   21    2.00286    1.10343  44.9%   4.7   10s
%    188   128    1.10343  188   21    2.00286    1.10343  44.9%   3.1   15s
%    289   212    1.10353  289   17    2.00286    1.10343  44.9%   4.3   20s
%    358   238    1.10353  358   27    2.00286    1.10343  44.9%   4.1   25s
%    419   289    1.10386  418   80    2.00286    1.10343  44.9%   4.4   30s
%    438   289    1.10386  437   80    2.00286    1.10343  44.9%   5.3   35s
%    459   289    1.10386  458   80    2.00286    1.10343  44.9%   6.1   40s
%    484   289    1.10386  483   57    2.00286    1.10343  44.9%   6.8   45s
%    603   291    1.10386  602   26    2.00286    1.10343  44.9%   7.3   50s
%    742   363    1.10401  741   40    2.00286    1.10343  44.9%   7.4   55s
%    928   362    1.60286  258    5    2.00286    1.10343  44.9%   7.1   60s
%   1164   361    1.60286  252    7    2.00286    1.10343  44.9%   6.6   65s
%   1283   386    1.10384  142   21    2.00286    1.10353  44.9%   7.1   70s
%   1296   395    1.10367  273    7    2.00286    1.10353  44.9%   7.0   75s
%   1348   406    1.10386   38    7    2.00286    1.10358  44.9%  20.1   80s
%   1439   422    1.10358   84    3    2.00286    1.10358  44.9%  28.3   85s
%   1601   449    1.10358  165    2    2.00286    1.10358  44.9%  27.9   90s
%   1793   433    1.60286   30    3    2.00286    1.10386  44.9%  26.8   95s
%   1985   368     cutoff   26         2.00286    1.10386  44.9%  31.1  100s
%   2186   305    1.60288  145    6    2.00286    1.10386  44.9%  31.4  105s
%   2274   273    1.10411   37    4    2.00286    1.10386  44.9%  36.0  110s
%   2477   250     cutoff  193         2.00286    1.10386  44.9%  35.9  115s
%   2525   245    1.60286   51    5    2.00286    1.10386  44.9%  41.0  120s
%   2626   235    1.10394   50    3    2.00286    1.10386  44.9%  42.0  125s
%   2673   221    1.10415  147    5    2.00286    1.10386  44.9%  46.7  130s
%   2726   207    1.10415  131    6    2.00286    1.10386  44.9%  49.7  135s
%   2769   200     cutoff  138         2.00286    1.10386  44.9%  53.8  140s
%   2850   194    1.60291  146    7    2.00286    1.10386  44.9%  55.7  145s
%   2966   198     cutoff  103         2.00286    1.10386  44.9%  56.0  150s
%   3098   194    1.10415  201    3    2.00286    1.10386  44.9%  56.2  155s
%   3125   182    1.10411   63    2    2.00286    1.10386  44.9%  60.5  160s
%   3246   192    1.10436  242    5    2.00286    1.10386  44.9%  60.3  165s
%   3539   285    1.10436  215    3    2.00286    1.10391  44.9%  57.4  170s
%   3645   260    1.10415  152    4    2.00286    1.10415  44.9%  57.0  175s
%   3716   228    1.10415  205    3    2.00286    1.10415  44.9%  56.5  181s
%   3850   214    1.10436  228    4    2.00286    1.10436  44.9%  55.6  185s
%   3984   242     cutoff  264         2.00286    1.10436  44.9%  56.0  190s
%   4321   353     cutoff  210         2.00286    1.10486  44.8%  54.3  195s
%   4554   120     cutoff  278         2.00286    1.60349  19.9%  54.6  200s
%   4837    24    2.00220   64    4    2.00286    2.00220  0.03%  54.0  205s
%   5189   122    2.00220   68    2    2.00286    2.00220  0.03%  51.3  210s
%   5861   402    2.00253  230    2    2.00286    2.00220  0.03%  48.5  215s
%   7388   549    2.00253  234    3    2.00286    2.00220  0.03%  38.9  220s
%   8603   603    2.00229  251    4    2.00286    2.00220  0.03%  33.7  225s
%   9010   422     cutoff  210         2.00286    2.00226  0.03%  32.8  230s

% Cutting planes:
%   Cover: 222
%   Flow cover: 1
%   Zero half: 9

% Explored 9376 nodes (304237 simplex iterations) in 234.08 seconds (219.74 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 2.00286 3.00186 3.00286 ... 3862.7

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.002864000000e+00, best bound 2.002705656580e+00, gap 0.0079%

% Synthesized model in 236.9s:
% Variables
% 	x?177	in[1, 5];
% Constraints
% 	x?177 <= 1;
% end

% Normalized model:
% Variables
% 	x?177	in[1, 5];
% Constraints
% 	x?177 <= 1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
var 1..27: k;
array[1..306] of var 1..5: x;

constraint x[177] <= 1;
% MiniZincWarning: model inconsistency detected
