% Solving problem input_P006M001I003_10_2_3365699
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

% Optimize a model with 4192 rows, 2940 columns and 17180 nonzeros
% Model fingerprint: 0xbf90b10d
% Variable types: 1722 continuous, 1218 integer (1218 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1148 rows and 0 columns
% Presolve time: 0.06s
% Presolved: 3044 rows, 2940 columns, 16032 nonzeros
% Extracted 560 lazy constraints
% Variable types: 1722 continuous, 1218 integer (1218 binary)
% Found heuristic solution: objective 572.6993173
% Root relaxation presolved: 2484 rows, 2940 columns, 14912 nonzeros


% Root relaxation: objective 1.049672e+00, 2345 iterations, 0.07 seconds (0.09 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04967    0  118  572.69932    1.04967   100%     -    0s
%      0     0    1.04967    0   20  572.69932    1.04967   100%     -    0s
%      0     0    1.04968    0   18  572.69932    1.04968   100%     -    0s
%      0     0    1.04968    0   18  572.69932    1.04968   100%     -    0s
%      0     0    1.04968    0   18  572.69932    1.04968   100%     -    0s
%      0     0    1.04969    0   18  572.69932    1.04969   100%     -    0s
% H    0     0                       3.9995772    1.04969  73.8%     -    0s
%      0     2    1.04969    0   18    3.99958    1.04969  73.8%     -    0s
% H  300   228                       3.9995748    1.05026  73.7%  45.7    3s
%    609   472    1.07404   18  134    3.99957    1.07404  73.1%  42.8    5s
% H  688   465                       3.9995741    1.09968  72.5%  65.0    7s
%    799   497    1.10057  123   40    3.99957    1.09968  72.5%  84.6   10s
%   1413   505    2.10136   39   18    3.99957    1.09968  72.5%  80.8   15s
% H 1465   516                       3.9985735    1.09968  72.5%  78.5   15s
% H 1544   330                       3.0985785    1.09968  64.5%  77.1   16s
%   1693   348    1.10057  106   79    3.09858    1.09972  64.5%  98.3   20s
% H 1807   260                       2.9995890    1.09972  63.3%   106   22s
%   1988   347    1.10087  255   75    2.99959    1.09972  63.3%   109   25s
%   2675   462    2.11204  146   53    2.99959    1.09972  63.3%   101   30s
%   3093   489    1.10057  128  105    2.99959    1.09972  63.3%   105   35s
%   3458   588     cutoff  323         2.99959    1.09972  63.3%   115   40s
%   4068   622    1.10057   77  115    2.99959    1.09972  63.3%   108   45s
%   4252   627     cutoff  171         2.99959    1.09972  63.3%   119   50s
%   4546   729    1.10102  347   92    2.99959    1.09972  63.3%   128   55s
%   4970   779     cutoff   82         2.99959    1.09972  63.3%   127   60s
%   5295   841     cutoff  251         2.99959    1.09972  63.3%   131   65s
%   5619   850     cutoff  136         2.99959    1.09972  63.3%   136   70s
%   6139  1233    1.10120  412   71    2.99959    1.09973  63.3%   131   75s
%   7873  2707    1.10075  203  111    2.99959    1.09976  63.3%   104   80s
%   9826  4515    1.10087  298  100    2.99959    1.09979  63.3%  85.0   85s
%  10493  5008     cutoff  117         2.99959    1.09979  63.3%  84.9   90s
%  10822  5073    1.10076  293   94    2.99959    1.09979  63.3%  88.3   95s
%  11955  5770    1.10102  327  100    2.99959    1.09979  63.3%  84.6  100s
%  13246  6770    2.00474  208   26    2.99959    1.09980  63.3%  79.4  105s
%  14070  7153    1.10148   63  108    2.99959    1.09986  63.3%  80.1  110s
%  14737  7538     cutoff  110         2.99959    1.09997  63.3%  79.4  115s
%  15261  7806     cutoff  119         2.99959    1.10007  63.3%  80.2  120s
%  16785  8972    1.10382  543   45    2.99959    1.10015  63.3%  74.5  125s
%  18379 10107    2.09921  107    8    2.99959    1.10049  63.3%  70.8  130s
%  20547 12022    1.10076  263   94    2.99959    1.10057  63.3%  64.5  135s
%  22923 14141    1.10099  142  112    2.99959    1.10057  63.3%  59.3  140s
%  24647 15539    1.10075  113   29    2.99959    1.10057  63.3%  57.0  145s

% Cutting planes:
%   Cover: 2
%   MIR: 1
%   Zero half: 5
%   Network: 1

% Explored 25115 nodes (1500041 simplex iterations) in 149.47 seconds (136.64 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.99959 3.09858 3.99857 ... 572.699

% Iteration limit reached
% Best objective 2.999589000000e+00, best bound 1.100573261258e+00, gap 63.3092%
% Solution is suboptimal

% Synthesized model in 149.7s:
% Variables
% 	orientation?4	in[1, 2];
% 	Right?1	in[2, 15];
% Constraints
% 	Right?1 + -10*orientation?4 <= -8;
% end

% Normalized model:
% Variables
% 	orientation?4	in[1, 2];
% 	Right?1	in[2, 15];
% Constraints
% 	Right?1 + -10*orientation?4 <= -8;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: deck_width;
int: deck_length;
int: n_containers;
int: n_classes;
array[1..8] of int: width;
array[1..8] of int: length;
array[1..8] of int: class;
array[1..3, 1..3] of int: separation;
array[1..8] of var 0..13: Left;
array[1..8] of var 2..15: Right;
array[1..8] of var 0..13: Bottom;
array[1..8] of var 2..15: Top;
array[1..8] of var 1..2: orientation;

constraint Right[1] + -10*orientation[4] <= -8;
% MiniZincWarning: model inconsistency detected
