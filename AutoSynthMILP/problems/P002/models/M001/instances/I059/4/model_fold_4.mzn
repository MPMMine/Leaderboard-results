% Solving problem input_P002M001I059_4_4_2566290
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

% Optimize a model with 91129 rows, 65058 columns and 299688 nonzeros
% Model fingerprint: 0x3c79888b
% Variable types: 39018 continuous, 26040 integer (26040 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9069.7423190
% Presolve removed 30984 rows and 4972 columns
% Presolve time: 3.26s
% Presolved: 60145 rows, 60086 columns, 251440 nonzeros
% Extracted 12992 lazy constraints
% Variable types: 34034 continuous, 26052 integer (26040 binary)
% Found heuristic solution: objective 8796.2439940
% Root relaxation presolved: 47153 rows, 60086 columns, 225456 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.062024e+00, 16932 iterations, 1.16 seconds (0.60 work units)
% Total elapsed time = 5.04s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06202    0    9 8796.24399    1.06202   100%     -    5s
% H    0     0                       4.0120037    1.06202  73.5%     -    5s
%      0     0    1.06547    0   97    4.01200    1.06547  73.4%     -    7s
%      0     0    1.11200    0    2    4.01200    1.11200  72.3%     -    8s
%      0     0    1.11200    0    2    4.01200    1.11200  72.3%     -    8s
% H    0     0                       2.1120040    1.11200  47.3%     -    9s
%      0     2    1.11200    0    2    2.11200    1.11200  47.3%     -   10s
%     10     9    1.11200    6    2    2.11200    1.11200  47.3%  12.6   15s
%     17    12    1.11206   10   83    2.11200    1.11200  47.3%  14.8   20s
%     25    15    1.11209   14   48    2.11200    1.11202  47.3%  16.2   25s
%     30    17    1.29182   19  229    2.11200    1.11202  47.3%  84.4   30s
%     33    17    1.29182   22  231    2.11200    1.11202  47.3%   188   35s
%     36    17    1.29181   25  237    2.11200    1.11202  47.3%   246   40s
%     39    17    1.29181   28  234    2.11200    1.11202  47.3%   324   46s
%     42    17    1.29182   31  234    2.11200    1.11202  47.3%   382   51s
%     44    17    1.29182   33  238    2.11200    1.11202  47.3%   450   57s
%     46    17    1.29181   35  237    2.11200    1.11202  47.3%   479   61s
%     49    17    1.29181   38  237    2.11200    1.11202  47.3%   555   70s
%     51    17    1.29182   40  236    2.11200    1.11202  47.3%   567   75s
%     53    17    1.29182   42  240    2.11200    1.11202  47.3%   588   80s
%     54    17    1.29182   43  239    2.11200    1.11202  47.3%   597  103s
%     55    17    1.29182   44  237    2.11200    1.11202  47.3%   594  105s
%     56    17    1.29181   45  234    2.11200    1.11202  47.3%   627  110s
%     59    17    1.29181   48  240    2.11200    1.11202  47.3%   666  117s
%     61    17    1.29182   50  237    2.11200    1.11202  47.3%   682  121s
%     63    17    1.29182   52  237    2.11200    1.11202  47.3%   710  126s
%     65    17    1.29182   54  237    2.11200    1.11202  47.3%   722  131s
%     66    17    1.29182   55  236    2.11200    1.11202  47.3%   761  139s
%     67    17    1.29182   56  235    2.11200    1.11202  47.3%   761  142s
%     69    17    1.29182   58  238    2.11200    1.11202  47.3%   782  147s
%     71    17    1.29182   60  236    2.11200    1.11202  47.3%   791  152s
%     73    17    1.29182   62  238    2.11200    1.11202  47.3%   807  157s
%     74    17    1.29182   63  237    2.11200    1.11202  47.3%   822  162s
%     75    17    1.29182   64  239    2.11200    1.11202  47.3%   841  167s
%     76    17    1.29182   65  235    2.11200    1.11202  47.3%   859  171s
%     78    17    1.29183   67  235    2.11200    1.11202  47.3%   880  176s
%     79    17    1.29183   68  237    2.11200    1.11202  47.3%   904  183s
%     80    17    1.29183   69  238    2.11200    1.11202  47.3%   932  187s
%     81    17    1.29183   70  238    2.11200    1.11202  47.3%   953  190s
%     83    17    1.29183   72  233    2.11200    1.11202  47.3%  1009  196s
%     84    17    1.29184   73  236    2.11200    1.11202  47.3%  1031  201s
%     86    17    1.29184   75  233    2.11200    1.11202  47.3%  1054  207s
%     87    17    1.29185   76  235    2.11200    1.11202  47.3%  1069  211s
%     90    17    1.29186   79  229    2.11200    1.11202  47.3%  1090  217s
%     92    17    1.29186   81  236    2.11200    1.11202  47.3%  1116  221s
%     94    17    1.29186   83  233    2.11200    1.11202  47.3%  1143  227s
%     96    17    1.29186   85  232    2.11200    1.11202  47.3%  1159  232s
%     98    17    1.29186   87  230    2.11200    1.11202  47.3%  1170  236s
%    100    17    1.29186   89  235    2.11200    1.11202  47.3%  1190  240s
%    101    17    1.29186   90  234    2.11200    1.11202  47.3%  1218  245s
%    102    17    1.29186   91  230    2.11200    1.11202  47.3%  1236  255s
%    104    17    1.29186   93  234    2.11200    1.11202  47.3%  1274  262s
%    106    17    1.29186   95  234    2.11200    1.11202  47.3%  1292  267s
%    108    17    1.29186   97  231    2.11200    1.11202  47.3%  1314  272s
%    110    17    1.29186   99  234    2.11200    1.11202  47.3%  1330  275s
%    113    17    1.29186  102  231    2.11200    1.11202  47.3%  1335  281s
%    116    16    1.11202    4   79    2.11200    1.11202  47.3%  1323  286s
%    121    20    1.11203    9    9    2.11200    1.11203  47.3%  1268  290s
%    134    33    1.11207   22    3    2.11200    1.11203  47.3%  1146  295s
%    151    49    1.11208   38    3    2.11200    1.11203  47.3%  1018  300s
%    168    64    1.11208   53    3    2.11200    1.11203  47.3%   916  305s
% H  182    44                       2.1110040    1.11203  47.3%   846  308s
%    187    44    1.11210   72    3    2.11100    1.11203  47.3%   826  310s
%    206    44    1.11214   91    5    2.11100    1.11203  47.3%   750  315s
%    247    47    1.11229  132    5    2.11100    1.11203  47.3%   626  320s
%    295    52    1.11300  180    1    2.11100    1.11203  47.3%   524  325s
%    404   141    1.11350  289    3    2.11100    1.11203  47.3%   383  330s
%    480   191    1.11350  361    5    2.11100    1.11203  47.3%   323  335s
%    553   264    1.11350  434    3    2.11100    1.11203  47.3%   281  340s
%    627   277    1.11355  507    3    2.11100    1.11203  47.3%   249  345s
%    707   288    1.11386  587    3    2.11100    1.11203  47.3%   221  350s
%    784   296    1.11520  664    5    2.11100    1.11203  47.3%   199  355s
%    857   301    1.11520  737    3    2.11100    1.11203  47.3%   182  360s
%    884   302    1.21191   25  107    2.11100    1.11205  47.3%   182  365s
%    905   300 infeasible    4         2.11100    1.11206  47.3%   185  370s
%    912   300    1.11210   12   51    2.11100    1.11206  47.3%   184  375s
%    925   300    1.11211   25   55    2.11100    1.11206  47.3%   181  380s
%    950   300    1.11211   50   50    2.11100    1.11206  47.3%   177  385s
% H  988     0                       1.1120050    1.11201  0.00%   170  388s

% Cutting planes:
%   MIR: 2

% Explored 989 nodes (185144 simplex iterations) in 388.69 seconds (215.60 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 1.11201 2.111 2.112 ... 9069.74

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.112005000000e+00, best bound 1.112005000000e+00, gap 0.0000%

% Synthesized model in 414.8s:
% Variables
% 	setup?1?5	in[0, 1];
% Constraints
% 	setup?1?5 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?5	in[0, 1];
% Constraints
% 	setup?1?5 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_cars;
int: n_classes;
int: n_options;
array[1..5] of int: maxCars;
array[1..5] of int: blockSize;
array[1..25] of int: carQuantities;
array[1..25, 1..5] of int: optionsRequired;
array[1..200] of var 1..25: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[1, 5] <= 0;
% MiniZincWarning: model inconsistency detected
