% Solving problem input_P006M001I002_10_4_3340896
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

% Optimize a model with 5172 rows, 3640 columns and 21276 nonzeros
% Model fingerprint: 0xb101ef22
% Variable types: 2142 continuous, 1498 integer (1498 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1428 rows and 0 columns
% Presolve time: 0.06s
% Presolved: 3744 rows, 3640 columns, 19848 nonzeros
% Extracted 700 lazy constraints
% Variable types: 2142 continuous, 1498 integer (1498 binary)
% Found heuristic solution: objective 712.6994013
% Root relaxation presolved: 3044 rows, 3640 columns, 18448 nonzeros


% Root relaxation: objective 1.049792e+00, 2628 iterations, 0.08 seconds (0.09 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04979    0   15  712.69940    1.04979   100%     -    0s
%      0     0    1.04979    0   15  712.69940    1.04979   100%     -    0s
%      0     0    1.04984    0   15  712.69940    1.04984   100%     -    0s
%      0     0    1.04984    0   15  712.69940    1.04984   100%     -    0s
%      0     0    1.05320    0   15  712.69940    1.05320   100%     -    0s
%      0     0    1.05320    0   74  712.69940    1.05320   100%     -    0s
%      0     0    1.05320    0   64  712.69940    1.05320   100%     -    0s
%      0     0    1.05320    0   28  712.69940    1.05320   100%     -    0s
% H    0     0                     712.0574013    1.05320   100%     -    0s
%      0     0    1.05320    0   30  712.05740    1.05320   100%     -    0s
%      0     0    1.05320    0   24  712.05740    1.05320   100%     -    0s
%      0     0    1.06643    0   26  712.05740    1.06643   100%     -    0s
%      0     0    1.09499    0   78  712.05740    1.09499   100%     -    0s
%      0     0    1.09974    0   78  712.05740    1.09974   100%     -    0s
%      0     0    1.09976    0   80  712.05740    1.09976   100%     -    0s
%      0     0    1.09976    0   80  712.05740    1.09976   100%     -    0s
% H    0     0                       7.9997130    1.09976  86.3%     -    0s
%      0     1    1.09976    0   80    7.99971    1.09976  86.3%     -    0s
% H    8     0                       7.9997124    1.09976  86.3%   7.0    1s
% H   72    59                       7.0997131    1.09982  84.5%   6.7    3s
% H  300   264                       7.0997128    1.09984  84.5%  26.3    4s
%    343   293    2.09983   68   36    7.09971    1.09984  84.5%  25.1    5s
% H  405   231                       5.0997267    1.09984  78.4%  23.4    6s
% H  494   300                       5.0997152    1.09984  78.4%  20.2    7s
% H  579   321                       4.0997155    1.09985  73.2%  25.1    8s
%    597   333    2.09995  125   87    4.09972    1.10013  73.2%  24.4   10s
%    656   371    1.10029   25   82    4.09972    1.10029  73.2%  38.0   15s
% H  688   344                       3.9987130    1.10029  72.5%  67.4   16s
%    822   413    2.10089  109   44    3.99871    1.10029  72.5%   115   20s
% H  882   407                       3.9987126    1.10029  72.5%   114   20s
% H 1015   336                       3.0987130    1.10029  64.5%   151   24s
%   1046   334    1.10029  107   43    3.09871    1.10029  64.5%   155   25s
%   1248   390    1.10071  225   43    3.09871    1.10029  64.5%   172   30s
%   1642   377    2.09872  123    5    3.09871    1.10029  64.5%   160   35s
%   1872   500     cutoff  245         3.09871    1.10029  64.5%   177   40s
%   2115   645    2.09918  211   12    3.09871    1.10029  64.5%   190   45s
%   2323   774    3.09772  212   16    3.09871    1.10029  64.5%   205   50s
%   2608   837    1.10080  389   67    3.09871    1.10029  64.5%   194   55s
%   3125   925     cutoff  158         3.09871    1.10029  64.5%   173   60s
%   3739  1106    1.10080  258   81    3.09871    1.10029  64.5%   155   65s
%   4636  1835    1.10071  206   55    3.09871    1.10031  64.5%   127   70s
%   5831  2872    2.10091  504   52    3.09871    1.10046  64.5%   103   75s
%   6867  3667    1.10076  170   30    3.09871    1.10047  64.5%  90.1   80s
%   7793  4160    1.10071  177   59    3.09871    1.10071  64.5%  83.2   85s
%   8838  5044    3.09772  218   20    3.09871    1.10071  64.5%  75.3   90s
%   9714  5450    3.09772  206   29    3.09871    1.10071  64.5%  71.8   95s
%  10821  6336     cutoff  139         3.09871    1.10071  64.5%  66.5  100s
%  11805  6978    2.10056  156   35    3.09871    1.10071  64.5%  63.2  105s
%  12770  7709    2.09908  321   15    3.09871    1.10071  64.5%  60.9  110s
%  13303  7945     cutoff  255         3.09871    1.10071  64.5%  63.4  115s
%  13495  7945     cutoff  351         3.09871    1.10071  64.5%  68.1  120s
%  14388  8183    2.10057  363   40    3.09871    1.10071  64.5%  66.8  125s
%  15520  9017    2.09955  195   49    3.09871    1.10071  64.5%  63.5  130s
%  16500  9587    2.09872  283   48    3.09871    1.10071  64.5%  62.8  135s
%  17488 10217    3.09826  167   19    3.09871    1.10073  64.5%  61.8  140s
%  18180 10253     cutoff  540         3.09871    1.10074  64.5%  63.1  145s
%  19210 10775    2.09872  187   15    3.09871    1.10075  64.5%  61.7  150s
%  20203 11288     cutoff  186         3.09871    1.10077  64.5%  60.7  155s
%  20767 11493     cutoff  231         3.09871    1.10080  64.5%  61.4  160s
%  21512 11813    2.10071  197   61    3.09871    1.10086  64.5%  61.7  165s
%  22489 12362     cutoff  217         3.09871    1.10092  64.5%  60.6  170s
%  23576 13086    2.10091  409   62    3.09871    1.10096  64.5%  59.4  175s
%  24908 14084    2.09872  227   39    3.09871    1.10099  64.5%  57.6  180s
%  26079 15051    2.10091  542   59    3.09871    1.10102  64.5%  56.0  185s
%  27333 16012     cutoff  226         3.09871    1.10102  64.5%  54.4  190s

% Cutting planes:
%   Cover: 80
%   Flow cover: 2
%   Zero half: 5

% Explored 27396 nodes (1500185 simplex iterations) in 190.66 seconds (171.42 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.09871 3.99871 3.99871 ... 7.99971

% Iteration limit reached
% Best objective 3.098713000000e+00, best bound 1.101015991231e+00, gap 64.4686%
% Solution is suboptimal

% Synthesized model in 191.2s:
% Variables
% 	Left?2	in[0, 12];
% 	Left?8	in[0, 12];
% 	Top?5	in[4, 16];
% Constraints
% 	Left?2 + Left?8 + -Top?5 <= 0;
% end

% Normalized model:
% Variables
% 	Left?2	in[0, 12];
% 	Left?8	in[0, 12];
% 	Top?5	in[4, 16];
% Constraints
% 	Left?2 + Left?8 + -Top?5 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: deck_width;
int: deck_length;
int: n_containers;
int: n_classes;
array[1..10] of int: width;
array[1..10] of int: length;
array[1..10] of int: class;
array[1..3, 1..3] of int: separation;
array[1..10] of var 0..12: Left;
array[1..10] of var 4..16: Right;
array[1..10] of var 0..12: Bottom;
array[1..10] of var 4..16: Top;
array[1..10] of var 1..2: orientation;

constraint Left[2] + Left[8] + -Top[5] <= 0;
% MiniZincWarning: model inconsistency detected
