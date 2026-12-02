% Solving problem input_P007M001I001_100_1_3689104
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

% Optimize a model with 3047 rows, 1820 columns and 25210 nonzeros
% Model fingerprint: 0x6471ed46
% Variable types: 672 continuous, 1148 integer (1148 binary)
% Coefficient statistics:
%   Matrix range     [7e-04, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 448 rows and 0 columns
% Presolve time: 0.13s
% Presolved: 2599 rows, 1820 columns, 24748 nonzeros
% Extracted 210 lazy constraints
% Variable types: 672 continuous, 1148 integer (1148 binary)
% Found heuristic solution: objective 222.6990855
% Found heuristic solution: objective 221.7990946
% Root relaxation presolved: 2389 rows, 1820 columns, 24328 nonzeros


% Root relaxation: objective 1.099348e+00, 1588 iterations, 0.13 seconds (0.14 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09935    0  136  221.79909    1.09935   100%     -    0s
%      0     0    1.09935    0  115  221.79909    1.09935   100%     -    0s
%      0     0    1.09936    0  113  221.79909    1.09936   100%     -    0s
%      0     2    1.09936    0  113  221.79909    1.09936   100%     -    0s
% H  182   180                     221.7650946    1.09952   100%  17.9    2s
% H  234   230                     221.7310946    1.09952   100%  15.4    2s
% H  338   326                     221.7060946    1.09966   100%  13.5    2s
% H  364   352                     221.6730946    1.09966   100%  14.5    2s
% H  373   361                     221.6060946    1.09966   100%  15.9    2s
% H  442   424                     219.6060949    1.09966  99.5%  19.3    3s
% H  494   469                     218.6051278    1.09966  99.5%  17.8    3s
% H  529   499                     217.6051278    1.09966  99.5%  20.7    3s
% H  531   475                      88.5991973    1.09966  98.8%  20.6    4s
% H  537   455                      88.5881973    1.09966  98.8%  24.0    4s
%    557   470   11.48963   21  124   88.58820    1.09966  98.8%  29.1    5s
% H  563   449                      87.5881973    1.09966  98.7%  29.7    5s
% H  615   446                      85.5881973    1.09966  98.7%  32.7    5s
% H  641   425                      85.5781973    1.09966  98.7%  33.7    6s
% H  652   410                      76.4671973    1.09966  98.6%  35.4    6s
% H  667   402                      75.4671973    1.09966  98.5%  40.4    7s
% H  679   392                      66.1981983    1.09966  98.3%  44.3    7s
% H  693   385                      66.1881983    1.09966  98.3%  48.2    7s
% H  745   403                      66.1801983    1.09966  98.3%  52.7    8s
% H  823   440                      66.1721983    1.09966  98.3%  58.6    8s
% H  838   436                      66.1671983    1.09966  98.3%  59.0    9s
%    954   504    2.14397  177  112   66.16720    1.09966  98.3%  62.5   10s
% H 1106   319                       7.9998941    1.09966  86.3%  58.6   10s
% H 1187   251                       5.9993118    1.09966  81.7%  71.6   11s
% H 1240   232                       5.9992561    1.09966  81.7%  74.4   12s
% H 1295   280                       5.9992530    1.09966  81.7%  73.3   13s
%   1513   344    2.10123   22  102    5.99925    1.09966  81.7%  69.2   15s
% H 1540   369                       5.9992528    1.09966  81.7%  69.1   15s
% H 1924   724                       5.9992374    1.09967  81.7%  70.2   19s
% H 1946   732                       5.9992372    1.09967  81.7%  71.4   19s
%   1966   733     cutoff   41         5.99924    1.09967  81.7%  72.7   20s
%   2524  1063    5.89833  140   83    5.99924    1.09971  81.7%  73.7   25s
%   3177  1609     cutoff  116         5.99924    1.10003  81.7%  70.5   30s
%   4566  2710    5.09723  115  103    5.99924    1.10022  81.7%  55.3   35s
%   5598  3386    2.10022   97  103    5.99924    1.10022  81.7%  50.1   40s
%   6870  4024    5.01907  174   65    5.99924    1.10329  81.6%  47.8   45s
%   7995  4470    2.11846   59  122    5.99924    1.12130  81.3%  45.8   50s
%   9206  5126     cutoff   83         5.99924    1.17659  80.4%  44.5   55s
%  10767  5825    5.14219  107  113    5.99924    1.25684  79.1%  41.8   60s
%  12301  6549    4.00210   86  102    5.99924    1.99823  66.7%  40.2   65s
%  14309  7728    3.00414  153  109    5.99924    1.99922  66.7%  37.3   70s
%  16028  8290    3.99853   38  110    5.99924    1.99922  66.7%  36.8   75s
%  18105  9522    4.17602  114  170    5.99924    1.99922  66.7%  34.9   80s
%  20116 10386    5.00327  104   92    5.99924    1.99922  66.7%  33.8   85s
%  22071 11179    5.10834   64  102    5.99924    1.99922  66.7%  33.2   90s
%  24301 11933    5.03096   47  100    5.99924    1.99922  66.7%  32.3   95s
%  26619 12558    2.99931  119   52    5.99924    1.99922  66.7%  31.8  100s
%  28727 13522    4.01166  117  107    5.99924    1.99922  66.7%  31.2  105s
%  30220 14172    4.03804  107  124    5.99924    1.99922  66.7%  31.8  110s
%  31965 14787    5.11608   45  117    5.99924    1.99922  66.7%  32.3  115s
%  34214 15698    2.00211   47   62    5.99924    1.99922  66.7%  32.0  120s
%  35970 16876    3.01654  156   66    5.99924    1.99922  66.7%  32.2  125s
%  37778 18010    3.01140  119   87    5.99924    1.99923  66.7%  32.2  130s
%  39291 18911    2.00183   48  259    5.99924    1.99923  66.7%  32.6  135s
%  40927 19871     cutoff   83         5.99924    1.99923  66.7%  32.9  140s
%  42825 21093    4.99836  125   52    5.99924    1.99923  66.7%  32.9  145s
%  44683 22221    2.00066   91   99    5.99924    1.99923  66.7%  33.0  150s

% Cutting planes:
%   Cover: 2
%   MIR: 1

% Explored 45375 nodes (1500112 simplex iterations) in 151.78 seconds (131.91 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 5.99924 5.99924 5.99925 ... 66.1802

% Iteration limit reached
% Best objective 5.999237218909e+00, best bound 1.999242011092e+00, gap 66.6751%
% Solution is suboptimal

% Synthesized model in 152.0s:
% Variables
% 	x?1	in[0, 1];
% 	x?11	in[0, 1];
% 	x?14	in[0, 1];
% 	x?5	in[0, 1];
% 	x?8	in[0, 1];
% Constraints
% 	2.93796*x?1 + x?5 + 3.93796*x?8 + 8.46706*x?11 + 2.93796*x?14 <= 3.93796;
% end

% Normalized model:
% Variables
% 	x?1	in[0, 1];
% 	x?11	in[0, 1];
% 	x?14	in[0, 1];
% 	x?5	in[0, 1];
% 	x?8	in[0, 1];
% Constraints
% 	2.93796*x?1 + 8.46706*x?11 + 2.93796*x?14 + x?5 + 3.93796*x?8 <= 3.93796;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
int: capacity;
array[1..15] of int: profit;
array[1..15] of int: size;
array[1..15] of var 0.0..1.0: x;

constraint 2.93796*x[1] + x[5] + 3.93796*x[8] + 8.46706*x[11] + 2.93796*x[14] <= 3.93796;
% MiniZincWarning: model inconsistency detected
