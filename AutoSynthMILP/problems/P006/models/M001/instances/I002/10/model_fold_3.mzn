% Solving problem input_P006M001I002_10_3_3340896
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

% Optimize a model with 5172 rows, 3640 columns and 21290 nonzeros
% Model fingerprint: 0x48718d81
% Variable types: 2142 continuous, 1498 integer (1498 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1428 rows and 0 columns
% Presolve time: 0.06s
% Presolved: 3744 rows, 3640 columns, 19862 nonzeros
% Extracted 700 lazy constraints
% Variable types: 2142 continuous, 1498 integer (1498 binary)
% Found heuristic solution: objective 712.6993916
% Root relaxation presolved: 3044 rows, 3640 columns, 18462 nonzeros


% Root relaxation: objective 1.049791e+00, 2983 iterations, 0.12 seconds (0.14 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04979    0   18  712.69939    1.04979   100%     -    0s
%      0     0    1.04979    0   47  712.69939    1.04979   100%     -    0s
%      0     0    1.06917    0   28  712.69939    1.06917   100%     -    0s
%      0     0    1.09976    0   23  712.69939    1.09976   100%     -    0s
%      0     0    1.09976    0   24  712.69939    1.09976   100%     -    0s
%      0     0    1.09979    0   22  712.69939    1.09979   100%     -    0s
% H    0     0                      93.0997113    1.09979  98.8%     -    0s
% H    0     0                      75.0987124    1.09979  98.5%     -    0s
%      0     2    1.09979    0   20   75.09871    1.09979  98.5%     -    0s
% H   48    47                      15.0997130    1.09984  92.7%   9.8    3s
% H  106    80                       2.9987130    1.09984  63.3%   7.8    4s
%    115    89    1.10016  114  113    2.99871    1.09984  63.3%   7.8    5s
%    576   384    2.10146  136   40    2.99871    1.09989  63.3%  50.2   10s
%    722   445    1.99878   19   14    2.99871    1.10026  63.3%  67.6   15s
%    884   399     cutoff  119         2.99871    1.10026  63.3%   106   20s
%   1158   442    2.10095  263   43    2.99871    1.10026  63.3%   120   25s
%   1409   557    2.05852   59  100    2.99871    1.10026  63.3%   147   30s
%   1690   527     cutoff   73         2.99871    1.10026  63.3%   144   35s
%   1930   475    2.09872  205   12    2.99871    1.10026  63.3%   155   40s
%   2110   500    1.10071  306   27    2.99871    1.10026  63.3%   163   45s
%   2348   520    1.10071  439   38    2.99871    1.10026  63.3%   170   50s
%   2649   633    1.10071  131   80    2.99871    1.10026  63.3%   172   55s
%   2846   644    1.10071  233   77    2.99871    1.10026  63.3%   180   60s
%   3114   697    2.09909  374    4    2.99871    1.10026  63.3%   182   65s
%   3492   865     cutoff  114         2.99871    1.10026  63.3%   179   70s
%   3741   998    2.09871   58    9    2.99871    1.10026  63.3%   184   75s
%   3916  1038    1.10071  159   82    2.99871    1.10026  63.3%   191   80s
%   4146  1047    2.09996  298   15    2.99871    1.10026  63.3%   194   85s
%   4571  1143    1.10128  543   52    2.99871    1.10026  63.3%   186   90s
%   5109  1464    1.10071  344   47    2.99871    1.10026  63.3%   169   95s
%   6105  2304    2.01995  698   52    2.99871    1.10026  63.3%   143  100s
%   6941  2964     cutoff  103         2.99871    1.10026  63.3%   130  105s
%   7111  2968    2.09984  189   67    2.99871    1.10026  63.3%   141  110s
%   7300  2970     cutoff  284         2.99871    1.10026  63.3%   149  115s
%   7958  3285    1.10071  126   91    2.99871    1.10030  63.3%   144  120s
%   8243  3289     cutoff  272         2.99871    1.10030  63.3%   148  125s
%   8920  3391    1.10111  656   30    2.99871    1.10030  63.3%   143  130s
%   9534  3750    1.10071  260   78    2.99871    1.10036  63.3%   137  135s
%  10542  4656    1.10121  623   52    2.99871    1.10036  63.3%   124  140s
%  11279  5070     cutoff  113         2.99871    1.10070  63.3%   120  145s
%  12037  5693    1.10071  140   53    2.99871    1.10071  63.3%   114  150s
%  12480  5983    2.09971  121    8    2.99871    1.10071  63.3%   111  155s
%  13096  6336     cutoff  117         2.99871    1.10071  63.3%   110  160s
%  13684  6708    2.10105  139   80    2.99871    1.10071  63.3%   107  165s

% Cutting planes:
%   Gomory: 1
%   Cover: 53
%   Flow cover: 1
%   Zero half: 4

% Explored 14060 nodes (1500202 simplex iterations) in 168.14 seconds (169.23 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 2.99871 15.0997 75.0987 ... 712.699

% Iteration limit reached
% Best objective 2.998712999235e+00, best bound 1.100713204858e+00, gap 63.2938%
% Solution is suboptimal

% Synthesized model in 168.5s:
% Variables
% 	orientation?4	in[1, 2];
% 	orientation?5	in[1, 2];
% Constraints
% 	-orientation?4 + orientation?5 <= -1;
% end

% Normalized model:
% Variables
% 	orientation?4	in[1, 2];
% 	orientation?5	in[1, 2];
% Constraints
% 	-orientation?4 + orientation?5 <= -1;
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

constraint -orientation[4] + orientation[5] <= -1;
% MiniZincWarning: model inconsistency detected
