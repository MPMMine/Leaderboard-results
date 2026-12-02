% Solving problem input_P003M001I004_10_3_2904931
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

% Optimize a model with 8014 rows, 5670 columns and 30248 nonzeros
% Model fingerprint: 0xea812e3b
% Variable types: 3360 continuous, 2310 integer (2310 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 650.8424491
% Presolve removed 2396 rows and 156 columns
% Presolve time: 0.11s
% Presolved: 5618 rows, 5514 columns, 26148 nonzeros
% Extracted 1106 lazy constraints
% Variable types: 3192 continuous, 2322 integer (2310 binary)
% Found heuristic solution: objective 645.7504021
% Root relaxation presolved: 4512 rows, 5514 columns, 23936 nonzeros


% Root relaxation: objective 1.050126e+00, 4557 iterations, 0.19 seconds (0.27 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05013    0   13  645.75040    1.05013   100%     -    0s
% H    0     0                     644.7504021    1.05013   100%     -    0s
%      0     0    1.05013    0   13  644.75040    1.05013   100%     -    0s
% H    0     0                     643.7504021    1.05013   100%     -    0s
% H    0     0                      42.0001015    1.05013  97.5%     -    0s
%      0     0    1.05013    0   13   42.00010    1.05013  97.5%     -    0s
%      0     0    1.07448    0   37   42.00010    1.07448  97.4%     -    0s
%      0     0    1.07449    0   39   42.00010    1.07449  97.4%     -    0s
%      0     0    1.10014    0   57   42.00010    1.10014  97.4%     -    0s
%      0     0    1.10014    0   17   42.00010    1.10014  97.4%     -    0s
%      0     0    1.10015    0   53   42.00010    1.10015  97.4%     -    0s
%      0     0    1.10015    0   57   42.00010    1.10015  97.4%     -    0s
% H    0     0                      41.9951015    1.10015  97.4%     -    0s
%      0     0    1.10015    0   47   41.99510    1.10015  97.4%     -    0s
%      0     0    1.10015    0   43   41.99510    1.10015  97.4%     -    0s
%      0     2    1.10015    0   43   41.99510    1.10015  97.4%     -    1s
%     83    81    1.20002   70  138   41.99510    1.10015  97.4%  37.0    5s
%    160   158    1.20002  147  158   41.99510    1.10015  97.4%  91.5   10s
% H  187   177                      40.9761020    1.10015  97.3%   165   12s
% H  208   196                      40.9761010    1.10015  97.3%   200   13s
% H  234   220                      40.9761005    1.10015  97.3%   244   14s
%    240   228    8.19302  205  378   40.97610    1.10015  97.3%   239   15s
% H  260   246                      40.9760997    1.10015  97.3%   220   15s
% H  286   272                      40.9750987    1.10015  97.3%   201   15s
% H  364   348                      40.9730987    1.10015  97.3%   162   15s
% H  397   185                       5.0971161    1.10015  78.4%   153   16s
% H  442   224                       4.0981171    1.10015  73.2%   142   17s
% H  531   310                       3.9981260    1.10015  72.5%   127   18s
%    540   316    1.20002  141   57    3.99813    1.10015  72.5%   125   20s
% H  591   312                       3.9981180    1.10015  72.5%   139   22s
% H  598   297                       3.0991190    1.10015  64.5%   137   22s
%    707   320    2.20971   79    7    3.09912    1.10025  64.5%   146   25s
%    839   329    1.29992   59  250    3.09912    1.20002  61.3%   186   30s
%    942   315    1.69952  110  238    3.09912    1.20002  61.3%   222   35s
%   1542   483    2.09912   81   12    3.09912    1.20002  61.3%   162   40s
%   2385   959    1.30002  174   15    3.09912    1.20002  61.3%   120   45s
%   3905  1427    3.00912  192   11    3.09912    1.30002  58.1%  82.5   50s
%   4412  1336    1.47926  127   53    3.09912    1.47926  52.3%  81.5   55s
%   4853  1506    2.09972  164   20    3.09912    1.47926  52.3%  82.8   60s
%   5462  1905    2.09942  144   32    3.09912    1.55012  50.0%  81.0   65s
%   6383  2068     cutoff   58         3.09912    1.69952  45.2%  76.7   70s
%   7198  2208    2.20002   48   35    3.09912    1.69952  45.2%  72.4   75s
%   7416  2305 infeasible   98         3.09912    1.69952  45.2%  78.3   80s
%   7710  2388    1.90013   39   21    3.09912    1.69952  45.2%  81.5   85s
%   8000  2543 infeasible   40         3.09912    1.69952  45.2%  84.2   90s
%   8566  2835     cutoff   90         3.09912    1.69955  45.2%  82.2   95s
%   9284  2746 infeasible   65         3.09912    1.90013  38.7%  81.3  100s
%   9680  2929     cutoff  140         3.09912    1.90014  38.7%  80.5  105s
%   9826  2841    3.09813   62   22    3.09912    1.91540  38.2%  86.0  110s
%   9892  2777    1.99917   18    5    3.09912    1.99917  35.5%  92.6  115s
%  10274  3006    2.10006   42   37    3.09912    1.99917  35.5%  90.5  120s
%  10842  3297    1.99917   34   27    3.09912    1.99917  35.5%  87.7  125s
%  11264  3403    1.99928   38   30    3.09912    1.99917  35.5%  87.8  130s
%  11425  3390 infeasible   92         3.09912    1.99922  35.5%  90.7  135s
%  11501  3409     cutoff   96         3.09912    1.99922  35.5%  92.3  140s
%  11572  3432     cutoff   77         3.09912    1.99922  35.5%  93.6  145s
%  11663  3475    2.20012   95   55    3.09912    1.99922  35.5%  95.0  150s
%  11805  3450    2.00021   26   25    3.09912    2.00012  35.5%  95.9  155s
%  11933  3426    2.02480   25   64    3.09912    2.00012  35.5%  96.1  160s
%  12314  3522    2.99987   64    3    3.09912    2.00284  35.4%  94.6  165s
%  12541  3426 infeasible   43         3.09912    2.08966  32.6%  95.8  170s
%  12929  3410    3.09862   45   15    3.09912    2.09912  32.3%  95.2  175s
%  13185  3355    3.09812   82   13    3.09912    2.09912  32.3%  94.8  180s
%  13671  3246 infeasible   59         3.09912    2.09912  32.3%  94.6  185s
%  14538  3445    2.99913   23    4    3.09912    2.09917  32.3%  90.2  190s
%  15254  3401    3.00016   39   41    3.09912    2.10002  32.2%  87.6  196s
%  15409  3416    2.19992   37   19    3.09912    2.10002  32.2%  87.3  200s
%  15873  3538 infeasible  195         3.09912    2.10012  32.2%  86.5  205s
%  16209  3670     cutoff   54         3.09912    2.10018  32.2%  87.3  210s
%  16475  3637     cutoff   98         3.09912    2.10023  32.2%  88.8  215s

% Cutting planes:
%   Cover: 165
%   MIR: 1
%   Flow cover: 162
%   Inf proof: 1
%   Zero half: 5

% Explored 16728 nodes (1500933 simplex iterations) in 219.40 seconds (188.17 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.09912 3.99812 3.99813 ... 40.9761

% Iteration limit reached
% Best objective 3.099119000000e+00, best bound 2.100286047792e+00, gap 32.2296%
% Solution is suboptimal

% Synthesized model in 219.9s:
% Variables
% 	p?2?1	in[0, 42];
% 	p?27?3	in[0, 42];
% 	p?9?3	in[0, 42];
% Constraints
% 	p?2?1 + p?9?3 + -p?27?3 <= 0;
% end

% Normalized model:
% Variables
% 	p?2?1	in[0, 42];
% 	p?27?3	in[0, 42];
% 	p?9?3	in[0, 42];
% Constraints
% 	-p?27?3 + p?2?1 + p?9?3 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: S;
int: t;
int: n;
array[1..30] of int: d;
array[1..30, 1..3] of var 0..42: p;
array[1..3] of var 5..70: R;
var 85..85: Production;
var 70..70: Surplus;

constraint p[2, 1] + p[9, 3] + -p[27, 3] <= 0;
% MiniZincWarning: model inconsistency detected
