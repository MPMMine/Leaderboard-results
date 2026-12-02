% Solving problem input_P012M001I003_10_4_665938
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

% Optimize a model with 13992 rows, 9940 columns and 44014 nonzeros
% Model fingerprint: 0x206ab086
% Variable types: 5922 continuous, 4018 integer (4018 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1136.1016139
% Presolve removed 5560 rows and 1612 columns
% Presolve time: 0.18s
% Presolved: 8432 rows, 8328 columns, 36742 nonzeros
% Extracted 1960 lazy constraints
% Variable types: 4298 continuous, 4030 integer (4018 binary)
% Found heuristic solution: objective 1049.2802239
% Root relaxation presolved: 6472 rows, 8328 columns, 32822 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.051003e+00, 2092 iterations, 0.06 seconds (0.05 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05100    0   15 1049.28022    1.05100   100%     -    0s
% H    0     0                       9.0009684    1.05100  88.3%     -    0s
% H    0     0                       8.9949665    1.05100  88.3%     -    0s
%      0     0    1.05443    0   92    8.99497    1.05443  88.3%     -    0s
%      0     0    1.10097    0   26    8.99497    1.10097  87.8%     -    0s
%      0     0    1.10097    0   15    8.99497    1.10097  87.8%     -    0s
%      0     2    1.10097    0   15    8.99497    1.10097  87.8%     -    0s
% H   13    12                       5.1009690    1.10097  78.4%   5.4    1s
% H   78    21                       5.0999690    1.10101  78.4%  42.8    3s
%     93    22    1.70038   57  620    5.09997    1.10101  78.4%  42.2    5s
% H  104    21                       5.0989690    1.10101  78.4%  37.9    5s
% H  208    93                       5.0979690    1.10101  78.4%  28.2    7s
% H  260   129                       5.0969690    1.10101  78.4%  30.6    8s
% H  468   170                       4.0979700    1.10101  73.1%  26.5    9s
%    636   295    2.10248   84    9    4.09797    1.10101  73.1%  20.6   10s
%    816   256    1.10101  117   40    4.09797    1.10101  73.1%  26.6   15s
%    962   211     cutoff  237         4.09797    1.10101  73.1%  76.8   20s
%   1064   204    2.69938  310  177    4.09797    1.10101  73.1%   104   25s
%   1440   331    2.19987  234   17    4.09797    1.10101  73.1%   115   30s
% H 1693   357                       3.0999730    1.10101  64.5%   119   32s
%   1868   418    1.19704  248   80    3.09997    1.10147  64.5%   125   35s
% H 2165   386                       3.0999710    1.10154  64.5%   147   39s
% H 2191   246                       3.0989710    1.10154  64.5%   146   39s
%   2225   265    1.20087  214   59    3.09897    1.10154  64.5%   144   40s
%   2637   491    1.19045   19   40    3.09897    1.10186  64.4%   133   45s
%   2794   646    1.19052  175   53    3.09897    1.10186  64.4%   126   50s
%   2942   791    1.19052  322   51    3.09897    1.10186  64.4%   121   55s
%   3084   895     cutoff   81         3.09897    1.10187  64.4%   126   60s
%   3543  1283    1.20088  193  107    3.09897    1.10197  64.4%   118   65s
%   3991  1647    2.10197  207    2    3.09897    1.10291  64.4%   114   70s
%   4168  1773     cutoff  200         3.09897    1.10297  64.4%   123   75s
%   4712  2152    1.10297  185    2    3.09897    1.10297  64.4%   115   80s
%   5135  2420    2.10197  205    2    3.09897    1.10297  64.4%   113   85s
%   5209  2481    2.00598  243    5    3.09897    1.10297  64.4%   121   90s
%   5692  2791    2.10214  199    8    3.09897    1.10297  64.4%   116   95s
%   6165  3119    3.00348  239    4    3.09897    1.10297  64.4%   112  100s
%   6962  3551    1.20388  243    8    3.09897    1.10297  64.4%   102  105s
%   7637  4055    1.20388  223    6    3.09897    1.10297  64.4%  95.8  110s
%   8166  4366    2.10097  189    1    3.09897    1.10297  64.4%  92.4  115s
%   8554  4522    2.10497  207    6    3.09897    1.10330  64.4%  92.3  120s
%   8726  4589    2.10098  209    2    3.09897    1.10330  64.4%  94.3  125s
%   9141  4778    2.10197  173    2    3.09897    1.10354  64.4%  93.0  130s
%   9522  4959    2.10151  180    9    3.09897    1.10397  64.4%  92.0  135s
%   9920  5100    2.10197  208    2    3.09897    1.10397  64.4%  91.6  140s
%  10353  5271    2.10197  200    2    3.09897    1.10397  64.4%  90.8  145s
%  10738  5419    2.10197  190    2    3.09897    1.10397  64.4%  90.2  150s
%  10967  5460    2.10197  193    2    3.09897    1.10397  64.4%  91.4  155s
%  11446  5706    2.10588  225    5    3.09897    1.10397  64.4%  89.8  160s
%  11892  5944    1.10397  203    3    3.09897    1.10397  64.4%  88.8  165s
%  12248  6132    2.10197  201    2    3.09897    1.10397  64.4%  88.0  170s
%  12659  6312    2.10197  183    2    3.09897    1.10397  64.4%  87.6  175s
%  12877  6357    2.10197  194    2    3.09897    1.10397  64.4%  88.0  180s
%  13300  6482    2.10197  194    2    3.09897    1.10397  64.4%  87.8  185s
%  13744  6660    2.10197  205    2    3.09897    1.10397  64.4%  87.3  190s
%  14026  6764    3.00498  218    4    3.09897    1.10397  64.4%  87.9  195s
%  14362  6885     cutoff  209         3.09897    1.10397  64.4%  88.0  200s
%  14567  6949    2.10397  219    3    3.09897    1.10397  64.4%  88.4  205s
%  14782  7077    2.10197  212    2    3.09897    1.10397  64.4%  88.0  210s
%  14987  7182    2.10197  202    2    3.09897    1.10397  64.4%  87.7  215s
%  15235  7267    2.10197  187    2    3.09897    1.10397  64.4%  87.4  220s
%  15441  7288 infeasible  204         3.09897    1.10397  64.4%  88.0  225s
%  15677  7399    1.20388  216   36    3.09897    1.10397  64.4%  87.7  230s
%  15995  7562    2.10197  199    2    3.09897    1.10397  64.4%  87.2  235s
%  16212  7620    3.00398  255    5    3.09897    1.10397  64.4%  88.2  240s
%  16650  7809    2.10197  216    2    3.09897    1.10397  64.4%  87.8  245s
%  16977  7949    2.10588  260   12    3.09897    1.10397  64.4%  87.0  250s

% Cutting planes:
%   Gomory: 3
%   Cover: 3
%   MIR: 2
%   Flow cover: 114

% Explored 17151 nodes (1500001 simplex iterations) in 253.23 seconds (291.71 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.09897 3.09997 3.09997 ... 8.99497

% Iteration limit reached
% Best objective 3.098971000000e+00, best bound 1.103975994000e+00, gap 64.3760%
% Solution is suboptimal

% Synthesized model in 254.1s:
% Variables
% 	x?21	in[0, 1];
% 	x?2317	in[0, 1];
% 	x?245	in[0, 1];
% Constraints
% 	x?21 + x?245 + x?2317 <= 0;
% end

% Normalized model:
% Variables
% 	x?21	in[0, 1];
% 	x?2317	in[0, 1];
% 	x?245	in[0, 1];
% Constraints
% 	x?21 + x?2317 + x?245 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: num_work;
int: num_shifts;
int: min_num_shifts;
array[1..2503] of set of 0..52: shifts;
array[1..2503] of var 0..1: x;
var 16..18: tot_shifts;

constraint x[21] + x[245] + x[2317] <= 0;
% MiniZincWarning: model inconsistency detected
