% Solving problem input_P013M001I011_30_5_695678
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

% Optimize a model with 5070 rows, 3500 columns and 33884 nonzeros
% Model fingerprint: 0xfde31b21
% Variable types: 1974 continuous, 1526 integer (1526 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1316 rows and 0 columns
% Presolve time: 0.12s
% Presolved: 3754 rows, 3500 columns, 32568 nonzeros
% Extracted 644 lazy constraints
% Variable types: 1974 continuous, 1526 integer (1526 binary)
% Found heuristic solution: objective 656.7265393
% Found heuristic solution: objective 656.6995530
% Root relaxation presolved: 3110 rows, 3500 columns, 31280 nonzeros


% Root relaxation: objective 1.049978e+00, 5309 iterations, 0.25 seconds (0.31 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04998    0  105  656.69955    1.04998   100%     -    0s
%      0     0    1.05003    0  175  656.69955    1.05003   100%     -    0s
%      0     0    1.05008    0  102  656.69955    1.05008   100%     -    0s
%      0     0    1.09985    0  162  656.69955    1.09985   100%     -    0s
%      0     0    1.09985    0  160  656.69955    1.09985   100%     -    0s
%      0     0    1.09985    0  160  656.69955    1.09985   100%     -    1s
%      0     0    1.09985    0  160  656.69955    1.09985   100%     -    1s
%      0     0    1.09985    0  160  656.69955    1.09985   100%     -    1s
%      0     0    1.09985    0  160  656.69955    1.09985   100%     -    1s
%      0     0    1.09985    0  160  656.69955    1.09985   100%     -    1s
%      0     0    1.09985    0  160  656.69955    1.09985   100%     -    1s
%      0     0    1.09985    0  160  656.69955    1.09985   100%     -    1s
%      0     0    1.09985    0  160  656.69955    1.09985   100%     -    1s
%      0     0    1.09991    0  160  656.69955    1.09991   100%     -    1s
% H    0     0                      22.0996580    1.09991  95.0%     -    1s
%      0     2    1.09991    0  160   22.09966    1.09991  95.0%     -    1s
%     61    63    1.10006   61   45   22.09966    1.10006  95.0%   6.3    5s
% H  397   241                      15.0996623    1.10006  92.7%  28.5    9s
%    465   305    7.11169   75   74   15.09966    1.10006  92.7%  29.2   10s
%    542   373    1.10162   97  194   15.09966    1.10006  92.7%  27.3   15s
% H  591   385                       8.9996570    1.10006  87.8%  63.2   17s
% H  647   404                       8.9986570    1.10006  87.8%  78.4   19s
%    687   431    2.10039   84   63    8.99866    1.10006  87.8%  79.5   20s
%    816   458    1.10065   39  165    8.99866    1.10006  87.8%   106   25s
% H  882   475                       8.9986569    1.10006  87.8%   133   28s
%    912   492     cutoff   87         8.99866    1.10006  87.8%   141   30s
% H  979   466                       7.0996578    1.10006  84.5%   154   33s
%   1022   459     cutoff  147         7.09966    1.10006  84.5%   169   35s
% H 1144   427                       5.0996578    1.10006  78.4%   176   37s
%   1292   526    1.10074  283  152    5.09966    1.10006  78.4%   163   40s
%   1432   497    1.10080  387   95    5.09966    1.10006  78.4%   158   45s
% H 1508   456                       4.9996766    1.10006  78.0%   161   47s
% H 1535   460                       4.9996735    1.10006  78.0%   161   48s
% H 1551   459                       4.9996711    1.10006  78.0%   162   49s
%   1579   461    1.10080  465   56    4.99967    1.10006  78.0%   163   50s
%   1789   543    2.09866   27   32    4.99967    1.10006  78.0%   161   55s
%   1975   687    3.09766   53   44    4.99967    1.10006  78.0%   160   61s
%   2072   764    1.10106  104  195    4.99967    1.10006  78.0%   165   65s
%   2269   853    1.10006   25  199    4.99967    1.10006  78.0%   165   70s
%   2332   876    4.09666   58   34    4.99967    1.10006  78.0%   181   75s
%   2453   916     cutoff  120         4.99967    1.10006  78.0%   191   80s
%   2605   990     cutoff  199         4.99967    1.10006  78.0%   196   85s
%   2774  1042     cutoff  292         4.99967    1.10006  78.0%   202   90s
% H 2837  1072                       4.9996677    1.10006  78.0%   204   91s
%   2951  1121    1.10074  386  100    4.99967    1.10006  78.0%   206   95s
%   3223  1191     cutoff  534         4.99967    1.10006  78.0%   204  100s
%   3379  1252    2.09878   75   37    4.99967    1.10048  78.0%   208  105s
%   3765  1512     cutoff   50         4.99967    1.10052  78.0%   197  110s
%   3885  1594     cutoff  114         4.99967    1.10052  78.0%   200  115s
%   3991  1600     cutoff  170         4.99967    1.10052  78.0%   207  120s
%   4109  1600     cutoff  233         4.99967    1.10052  78.0%   214  125s
%   4369  1724    4.09764  121   35    4.99967    1.10055  78.0%   208  130s
%   5081  2360    1.10066  118   99    4.99967    1.10056  78.0%   181  135s
%   5598  2798    1.99987   39   38    4.99967    1.10056  78.0%   166  140s
%   6262  3373    4.09701  103   39    4.99967    1.10058  78.0%   151  145s
%   6890  3817    1.10088  179   40    4.99967    1.10060  78.0%   140  151s
%   7437  4166    4.09956   57  122    4.99967    1.10065  78.0%   132  155s
%   7926  4523    2.10099  379  141    4.99967    1.10065  78.0%   128  160s
%   8851  5214    3.09870  170   30    4.99967    1.10066  78.0%   117  165s
%   9366  5517    1.10066  116   79    4.99967    1.10066  78.0%   114  170s
%  10341  6279    4.09688  144   41    4.99967    1.10066  78.0%   105  175s
%  10945  6768    3.09912  215   36    4.99967    1.10066  78.0%   101  180s
%  11780  7397    3.10093  138   71    4.99967    1.10066  78.0%  96.6  185s
%  12937  8341    2.10099  387   59    4.99967    1.10066  78.0%  89.2  190s
%  13755  9005    4.20065  272   96    4.99967    1.10066  78.0%  86.0  195s
%  14738  9865    4.09869  169   30    4.99967    1.10066  78.0%  81.5  200s
%  15225 10325    2.10166  545   64    4.99967    1.10066  78.0%  79.5  205s
%  16035 11002    2.10141  409   72    4.99967    1.10066  78.0%  76.5  210s
%  16946 11787    4.10093  196   92    4.99967    1.10066  78.0%  73.5  215s
%  17987 12693    2.10016  145   34    4.99967    1.10066  78.0%  70.1  220s
%  18686 13219    2.09866  133   32    4.99967    1.10066  78.0%  68.9  225s
%  19617 14040    2.09866  123   32    4.99967    1.10066  78.0%  66.5  230s
%  20628 14777    4.09966  203   18    4.99967    1.10066  78.0%  64.4  235s
%  21696 15605    3.09866  138   32    4.99967    1.10066  78.0%  62.3  240s
%  22746 16416    2.10066  158   33    4.99967    1.10066  78.0%  60.4  245s
%  23530 17047    3.26720  185  107    4.99967    1.10066  78.0%  59.8  250s
%  24110 17445    2.10016  184   34    4.99967    1.10066  78.0%  59.1  255s
%  24446 17682    4.20051  209  161    4.99967    1.10066  78.0%  59.8  260s

% Cutting planes:
%   Cover: 29
%   MIR: 2
%   Flow cover: 5
%   GUB cover: 6
%   Zero half: 1

% Explored 24753 nodes (1500456 simplex iterations) in 264.66 seconds (281.57 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 4.99967 4.99967 4.99968 ... 22.0997

% Iteration limit reached
% Best objective 4.999667680000e+00, best bound 1.100657803847e+00, gap 77.9854%
% Solution is suboptimal

% Synthesized model in 265.0s:
% Variables
% 	solution?2	in[1, 23];
% 	solution?21	in[1, 23];
% 	solution?24	in[1, 23];
% 	solution?5	in[1, 23];
% Constraints
% 	solution?2 + -0.52*solution?5 + -1.36*solution?21 + 2*solution?24 <= 8.8;
% end

% Normalized model:
% Variables
% 	solution?2	in[1, 23];
% 	solution?21	in[1, 23];
% 	solution?24	in[1, 23];
% 	solution?5	in[1, 23];
% Constraints
% 	solution?2 + -1.36*solution?21 + 2*solution?24 + -0.52*solution?5 <= 8.8;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..46] of var 1..23: solution;

constraint solution[2] + -0.52*solution[5] + -1.36*solution[21] + 2*solution[24] <= 8.8;
% MiniZincWarning: model inconsistency detected
