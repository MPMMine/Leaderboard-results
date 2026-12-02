% Solving problem input_P001M001I001_10_5_1374612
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

% Optimize a model with 4388 rows, 3080 columns and 18716 nonzeros
% Model fingerprint: 0xe44869ed
% Variable types: 1806 continuous, 1274 integer (1274 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1204 rows and 0 columns
% Presolve time: 0.07s
% Presolved: 3184 rows, 3080 columns, 17512 nonzeros
% Extracted 588 lazy constraints
% Variable types: 1806 continuous, 1274 integer (1274 binary)
% Found heuristic solution: objective 600.7001904
% Found heuristic solution: objective 600.6992040
% Root relaxation presolved: 2596 rows, 3080 columns, 16336 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.049625e+00, 1698 iterations, 0.04 seconds (0.04 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04963    0   15  600.69920    1.04963   100%     -    0s
% H    0     0                     600.6382040    1.04963   100%     -    0s
%      0     0    1.04963    0   15  600.63820    1.04963   100%     -    0s
%      0     0    1.05303    0   15  600.63820    1.05303   100%     -    0s
%      0     0    1.05303    0   15  600.63820    1.05303   100%     -    0s
% H    0     0                     600.1142040    1.05303   100%     -    0s
%      0     0    1.05303    0   15  600.11420    1.05303   100%     -    0s
%      0     0    1.05303    0   15  600.11420    1.05303   100%     -    0s
% H    0     0                      84.9996011    1.05303  98.8%     -    0s
% H    0     0                      83.9996011    1.05303  98.7%     -    0s
%      0     2    1.05303    0   15   83.99960    1.05303  98.7%     -    0s
% H    3     3                      80.0995998    1.05922  98.7%  18.3    0s
% H   90    90                      55.0996022    1.07097  98.1%   2.3    1s
% H  130   130                      53.0996022    1.07097  98.0%   3.5    1s
% H  187   184                      41.0996022    1.07097  97.4%  15.3    1s
% H  216   206                      36.0846823    1.07097  97.0%  15.0    2s
% *  236   218             200      24.0886175    1.07097  95.6%  14.6    2s
% H  397    86                       4.0986004    1.07950  73.7%  22.3    2s
%    669   231    2.09860   48   11    4.09860    1.10060  73.1%  50.2    5s
% H  688   230                       3.9986121    1.10060  72.5%  56.1    5s
%   1018   367    2.09860   26   11    3.99861    1.10060  72.5%   116   10s
%   1516   704    2.09960   69   10    3.99861    1.10060  72.5%   144   15s
% H 1651   789                       3.0996004    1.10060  64.5%   146   16s
% H 1666   785                       3.0986004    1.10060  64.5%   146   16s
% H 1678   791                       3.0986004    1.10060  64.5%   147   16s
%   2029   983    2.10054   70   33    3.09860    1.10060  64.5%   126   20s
%   2802  1329     cutoff  131         3.09860    1.10060  64.5%   103   25s
%   3941  2006    3.09860   49    8    3.09860    1.10060  64.5%  79.3   30s
%   5470  2976     cutoff   59         3.09860    1.10060  64.5%  66.4   35s
%   6968  3992    1.10060   53   38    3.09860    1.10060  64.5%  61.6   40s
%   7802  4186     cutoff   62         3.09860    1.10060  64.5%  67.3   45s
%   8679  4529     cutoff   68         3.09860    1.10060  64.5%  69.2   50s
%  10162  5204    2.09871  127   14    3.09860    1.10060  64.5%  64.2   55s
%  12012  6313     cutoff  121         3.09860    1.10060  64.5%  57.9   60s
%  13316  6933    2.29198  304  115    3.09860    1.10060  64.5%  57.2   65s
%  14042  7324    2.09961  341   10    3.09860    1.10060  64.5%  59.1   70s
%  15768  8550    1.10060  226   46    3.09860    1.10060  64.5%  54.6   75s
%  16721  9010    1.10060  213   34    3.09860    1.10060  64.5%  55.6   80s
%  18284  9769    3.09760  208   24    3.09860    1.10060  64.5%  54.3   85s
%  19485 10082     cutoff  204         3.09860    1.10060  64.5%  54.8   90s
%  21623 10921    2.09933  304   12    3.09860    1.10060  64.5%  51.7   95s
%  23392 11567    3.09779  109   30    3.09860    1.10061  64.5%  50.2  100s
%  25624 12380    2.10057   46   44    3.09860    1.10061  64.5%  48.2  105s
%  27641 13267    2.09860   42   11    3.09860    1.10062  64.5%  47.1  110s
%  29354 13698    3.09854  223   27    3.09860    1.10065  64.5%  47.0  115s
%  31544 14662    2.09860   48   11    3.09860    1.10067  64.5%  45.6  120s

% Cutting planes:
%   Zero half: 1

% Explored 33126 nodes (1500004 simplex iterations) in 124.32 seconds (126.49 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.0986 3.0986 3.0996 ... 41.0996

% Iteration limit reached
% Best objective 3.098600358974e+00, best bound 1.100700362180e+00, gap 64.4775%
% Solution is suboptimal

% Synthesized model in 124.8s:
% Variables
% 	visit?17?1	in[1, 39];
% 	visit?18?6	in[1, 39];
% 	visit?4?1	in[1, 39];
% Constraints
% 	visit?4?1 + -0.358974*visit?17?1 + visit?18?6 <= 0;
% end

% Normalized model:
% Variables
% 	visit?17?1	in[1, 39];
% 	visit?18?6	in[1, 39];
% 	visit?4?1	in[1, 39];
% Constraints
% 	-0.358974*visit?17?1 + visit?18?6 + visit?4?1 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_boats;
int: n_periods;
array[1..42] of int: capacity;
array[1..42] of int: crew;
var set of 1..39: hosts;
array[1..42, 1..6] of var 1..39: visit;
var 18..18: optVar;

constraint visit[4, 1] + -0.358974*visit[17, 1] + visit[18, 6] <= 0;
% MiniZincWarning: model inconsistency detected
