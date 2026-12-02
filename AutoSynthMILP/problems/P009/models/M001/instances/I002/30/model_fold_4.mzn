% Solving problem input_P009M001I002_30_4_3611916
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

% Optimize a model with 3698 rows, 2520 columns and 22054 nonzeros
% Model fingerprint: 0xb1484970
% Variable types: 1386 continuous, 1134 integer (1134 binary)
% Coefficient statistics:
%   Matrix range     [1e-04, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 924 rows and 0 columns
% Presolve time: 0.08s
% Presolved: 2774 rows, 2520 columns, 21116 nonzeros
% Extracted 448 lazy constraints
% Variable types: 1386 continuous, 1134 integer (1134 binary)
% Found heuristic solution: objective 460.6992847
% Found heuristic solution: objective 459.7992855
% Root relaxation presolved: 2326 rows, 2520 columns, 20220 nonzeros


% Root relaxation: objective 1.099517e+00, 2842 iterations, 0.15 seconds (0.19 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09952    0   79  459.79929    1.09952   100%     -    0s
%      0     0    1.09958    0   42  459.79929    1.09958   100%     -    0s
%      0     0    1.09960    0   44  459.79929    1.09960   100%     -    0s
%      0     0    1.09960    0   43  459.79929    1.09960   100%     -    0s
%      0     0    1.09960    0   44  459.79929    1.09960   100%     -    0s
%      0     0    1.09991    0   36  459.79929    1.09991   100%     -    0s
%      0     0    1.09991    0   38  459.79929    1.09991   100%     -    0s
%      0     0    1.09991    0   40  459.79929    1.09991   100%     -    0s
%      0     0    1.09991    0   45  459.79929    1.09991   100%     -    0s
%      0     0    1.09991    0   41  459.79929    1.09991   100%     -    0s
%      0     0    1.09991    0   42  459.79929    1.09991   100%     -    0s
%      0     0    1.09991    0   41  459.79929    1.09991   100%     -    0s
% H    0     0                     459.7532855    1.09991   100%     -    0s
%      0     0    1.09991    0   41  459.75329    1.09991   100%     -    0s
%      0     0    1.09991    0   43  459.75329    1.09991   100%     -    0s
%      0     0    1.09991    0   43  459.75329    1.09991   100%     -    0s
% H    0     0                      18.0994937    1.10024  93.9%     -    0s
%      0     2    1.10024    0   43   18.09949    1.10024  93.9%     -    1s
% H  300   266                      13.0994807    1.10024  91.6%  47.2    5s
% H  533   453                       7.9985445    1.10024  86.2%  37.4    7s
%    613   495    1.10172   55  107    7.99854    1.10024  86.2%  61.5   10s
%    943   637    5.16757  240   73    7.99854    1.10024  86.2%  95.1   15s
%   1389   642    2.09846  130   31    7.99854    1.10024  86.2%   116   20s
% H 1406   544                       6.9996022    1.10024  84.3%   116   20s
% H 1409   524                       6.9994748    1.10024  84.3%   116   20s
% H 1458   525                       6.9974808    1.10024  84.3%   115   20s
% H 1484   388                       5.9984829    1.10024  81.7%   113   20s
%   1708   451    1.10046  144   61    5.99848    1.10024  81.7%   121   25s
%   1975   606    3.10018  282  132    5.99848    1.10024  81.7%   122   30s
%   2152   638     cutoff   87         5.99848    1.10024  81.7%   142   35s
%   2468   787    1.10070  262   83    5.99848    1.10024  81.7%   148   40s
%   2876   973     cutoff  100         5.99848    1.10024  81.7%   158   45s
%   3255  1215    2.10113  161   39    5.99848    1.10024  81.7%   152   50s
%   4225  1990    1.10041   17   41    5.99848    1.10041  81.7%   128   55s
%   5290  2834    3.09960  217   54    5.99848    1.10046  81.7%   109   60s
%   6587  3797    2.09846  147   32    5.99848    1.10046  81.7%  90.9   65s
%   7412  4368    5.09957  181   38    5.99848    1.10046  81.7%  84.9   70s
%   8097  4827    1.10046  185   39    5.99848    1.10046  81.7%  80.0   75s
%   8801  5322    5.51809  265  107    5.99848    1.10046  81.7%  77.0   80s
%   9686  5862    3.09846  158   32    5.99848    1.10046  81.7%  72.2   85s
%  10734  6541     cutoff  214         5.99848    1.10046  81.7%  67.5   90s
%  11587  7159    3.09846  215   32    5.99848    1.10046  81.7%  64.6   95s
%  12594  7803    5.76773  315   80    5.99848    1.10046  81.7%  62.2  100s
%  13462  8344    5.15072  128   45    5.99848    1.10047  81.7%  59.9  105s
%  13896  8639    4.09877  203   38    5.99848    1.10048  81.7%  59.2  110s
%  14881  9299    4.10163  169   35    5.99848    1.10049  81.7%  57.3  115s
%  15928  9915    4.65958  223   91    5.99848    1.10050  81.7%  56.5  120s
%  16741 10381    4.38602  245   77    5.99848    1.10053  81.7%  56.6  125s
%  17461 10827    2.10095  329  105    5.99848    1.10059  81.7%  56.0  130s
%  18547 11534    2.10057  165   26    5.99848    1.10079  81.6%  54.3  135s
%  19199 11900    4.09964  236  106    5.99848    1.10079  81.6%  53.8  140s
%  20076 12550    4.29353  192  145    5.99848    1.10079  81.6%  52.9  145s
%  21138 13074    4.09847  173   30    5.99848    1.10079  81.6%  52.3  150s
%  22292 13791    3.10015  184   60    5.99848    1.10079  81.6%  51.1  155s
%  23132 14371    3.09962  215   50    5.99848    1.10079  81.6%  50.9  160s
%  23700 14778    3.60116  265   33    5.99848    1.10079  81.6%  51.0  165s
%  24836 15404    5.09846  292   32    5.99848    1.10079  81.6%  50.4  170s
%  26322 16168    5.09960  188   34    5.99848    1.10079  81.6%  49.3  175s
%  27326 16674    5.23350  129   49    5.99848    1.10087  81.6%  48.9  180s
%  27918 16968     cutoff  175         5.99848    1.10093  81.6%  49.5  185s
%  28592 17389     cutoff  197         5.99848    1.10104  81.6%  49.0  190s
%  29650 17980    2.10046  195   36    5.99848    1.10111  81.6%  48.4  195s
%  30112 18177    4.09994  207   48    5.99848    1.10111  81.6%  48.9  200s

% Cutting planes:
%   Cover: 5
%   MIR: 2

% Explored 30985 nodes (1500007 simplex iterations) in 204.18 seconds (200.52 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 5.99848 6.99748 6.99947 ... 460.699

% Iteration limit reached
% Best objective 5.998482897427e+00, best bound 1.101111388252e+00, gap 81.6435%
% Solution is suboptimal

% Synthesized model in 204.4s:
% Variables
% 	use?1	in[0, 1];
% 	use?2	in[0, 1];
% 	x?3	in[9.9958e-05, 9.9999];
% 	x?7	in[9.9958e-05, 9.9999];
% 	z?8	in[0.0001, 9.9999];
% Constraints
% 	x?3 + x?7 + -0.855065*z?8 + 7.78894*use?1 + 7.80419*use?2 <= 10.4492;
% end

% Normalized model:
% Variables
% 	use?1	in[0, 1];
% 	use?2	in[0, 1];
% 	x?3	in[9.9958e-05, 9.9999];
% 	x?7	in[9.9958e-05, 9.9999];
% 	z?8	in[0.0001, 9.9999];
% Constraints
% 	7.78894*use?1 + 7.80419*use?2 + x?3 + x?7 + -0.855065*z?8 <= 10.4492;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: N;
float: L;
array[1..8] of float: r;
array[1..8] of var 9.9958e-05..9.9999: x;
array[1..8] of var 0.0001..9.9999: y;
array[1..8] of var 0.0001..9.999900328: z;
array[1..8] of var 0..1: use;

constraint x[3] + x[7] + -0.855065*z[8] + 7.78894*use[1] + 7.80419*use[2] <= 10.4492;
% MiniZincWarning: model inconsistency detected
