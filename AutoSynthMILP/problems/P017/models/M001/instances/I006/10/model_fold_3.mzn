% Solving problem input_P017M001I006_10_3_2778437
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

% Optimize a model with 7524 rows, 5320 columns and 29222 nonzeros
% Model fingerprint: 0xa6fc3510
% Variable types: 3150 continuous, 2170 integer (2170 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 594.4677250
% Presolve added 0 rows and 12 columns
% Presolve removed 2088 rows and 0 columns
% Presolve time: 0.09s
% Presolved: 5436 rows, 5332 columns, 25382 nonzeros
% Extracted 1036 lazy constraints
% Variable types: 3150 continuous, 2182 integer (2170 binary)
% Root relaxation presolved: 4400 rows, 5332 columns, 23310 nonzeros


% Root relaxation: objective 1.050660e+00, 3924 iterations, 0.12 seconds (0.13 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05066    0   22  594.46773    1.05066   100%     -    0s
% H    0     0                      15.0000460    1.05066  93.0%     -    0s
%      0     0    1.05069    0  178   15.00005    1.05069  93.0%     -    0s
%      0     0    1.05100    0   96   15.00005    1.05100  93.0%     -    0s
%      0     0    1.05100    0   98   15.00005    1.05100  93.0%     -    0s
%      0     0    1.05100    0   96   15.00005    1.05100  93.0%     -    0s
%      0     0    1.05100    0   96   15.00005    1.05100  93.0%     -    0s
%      0     0    1.05100    0   50   15.00005    1.05100  93.0%     -    0s
%      0     0    1.05100    0  102   15.00005    1.05100  93.0%     -    0s
%      0     0    1.05100    0   98   15.00005    1.05100  93.0%     -    0s
%      0     0    1.05100    0   75   15.00005    1.05100  93.0%     -    0s
%      0     0    1.05100    0  120   15.00005    1.05100  93.0%     -    1s
%      0     0    1.10008    0  105   15.00005    1.10008  92.7%     -    1s
%      0     0    1.10008    0  106   15.00005    1.10008  92.7%     -    1s
%      0     0    1.10008    0  107   15.00005    1.10008  92.7%     -    1s
%      0     0    1.10008    0  106   15.00005    1.10008  92.7%     -    1s
%      0     0    1.10008    0  105   15.00005    1.10008  92.7%     -    1s
% H    0     0                       3.1000490    1.10008  64.5%     -    1s
%      0     0    1.10008    0  106    3.10005    1.10008  64.5%     -    1s
%      0     0    1.10008    0  106    3.10005    1.10008  64.5%     -    1s
%      0     0    1.10008    0   92    3.10005    1.10008  64.5%     -    1s
% H    0     0                       3.0990490    1.10012  64.5%     -    1s
%      0     2    1.10012    0   92    3.09905    1.10012  64.5%     -    1s
%     68    64    1.10105   67  113    3.09905    1.10012  64.5%  23.7    5s
%    182   155    1.10105  181  114    3.09905    1.10012  64.5%  10.9   10s
%    311   284    1.10105  310   70    3.09905    1.10012  64.5%   7.1   15s
%    498   460    1.10105  497   30    3.09905    1.10012  64.5%   5.4   20s
%    695   569    2.90006  331  143    3.09905    1.10055  64.5%   4.9   25s
%    780   612    2.10125   49    6    3.09905    1.10155  64.5%  41.8   30s
% H  785   581                       2.9990490    1.10155  63.3%  42.8   30s
%   1155   686    2.09905   53   12    2.99905    1.19995  60.0%  51.5   35s
%   1414   695     cutoff  208         2.99905    1.19995  60.0%  55.0   40s
%   1783   670    2.10105  111   19    2.99905    1.19995  60.0%  62.3   45s
%   2011   598     cutoff  106         2.99905    1.19995  60.0%  72.4   50s
%   2380   706 infeasible   93         2.99905    1.19995  60.0%  67.1   55s
%   2776   911    2.10055   57   14    2.99905    1.19995  60.0%  65.4   60s
%   3090  1041    1.19995   58   13    2.99905    1.19995  60.0%  69.5   65s
%   3619  1297    2.10105   89   19    2.99905    1.19995  60.0%  69.4   70s
%   4220  1568    1.20000  101   17    2.99905    1.20000  60.0%  67.1   75s
%   4999  1906    2.10015  149   28    2.99905    1.20000  60.0%  62.4   80s
%   5393  2029    1.80012  132   17    2.99905    1.20000  60.0%  64.7   85s
%   6083  2391    2.09915  121   17    2.99905    1.20067  60.0%  63.0   90s
%   6552  2429    2.10105  137   28    2.99905    1.20147  59.9%  65.3   95s
%   7289  2817    2.10105   63   16    2.99905    1.29993  56.7%  61.2  100s
%   7765  3058    1.75019  151   29    2.99905    1.29995  56.7%  62.0  105s
%   8838  3353     cutoff  113         2.99905    1.65010  45.0%  57.6  110s
%   9361  3447 infeasible  131         2.99905    1.65032  45.0%  57.7  115s
%   9745  3442 infeasible  138         2.99905    1.75056  41.6%  60.5  120s
%  10200  3605    2.00105   35   10    2.99905    1.99905  33.3%  60.8  125s
%  10574  3679    2.89437   33   63    2.99905    1.99905  33.3%  60.7  130s
%  10747  3694    1.99907   53   71    2.99905    1.99905  33.3%  61.4  135s
%  10965  3740    2.99805   35   10    2.99905    2.00005  33.3%  61.6  140s
%  11084  3695    2.96515   19   52    2.99905    2.00005  33.3%  63.7  145s
%  11526  3594     cutoff   31         2.99905    2.00105  33.3%  64.7  150s
%  11805  3432    2.09230   80   55    2.99905    2.09042  30.3%  67.4  155s
%  12116  3557    2.10305   88   43    2.99905    2.09905  30.0%  69.5  160s
%  12391  3629    2.10205   93    8    2.99905    2.09905  30.0%  71.2  165s
%  12643  3613     cutoff   87         2.99905    2.09905  30.0%  72.9  170s
%  12938  3655    2.09905   38   14    2.99905    2.09905  30.0%  74.2  175s
%  13227  3774    2.76683   70   19    2.99905    2.09905  30.0%  75.1  180s
%  13546  3820    2.10055   80   67    2.99905    2.09905  30.0%  75.8  185s
%  13936  3878    2.10072   73   26    2.99905    2.09905  30.0%  75.8  190s
%  14329  3886 infeasible   45         2.99905    2.09905  30.0%  76.9  195s
%  14652  3933    2.60016  100   58    2.99905    2.09905  30.0%  77.6  200s
%  14981  3937     cutoff   66         2.99905    2.09905  30.0%  79.1  205s
%  15385  4060    2.10055   45   23    2.99905    2.09905  30.0%  79.6  210s
%  15600  4104     cutoff   95         2.99905    2.09905  30.0%  80.1  215s
%  15784  4116     cutoff   69         2.99905    2.09905  30.0%  80.5  220s
%  16124  4181     cutoff   52         2.99905    2.09905  30.0%  80.6  225s
%  17177  4455    2.59905   53   13    2.99905    2.09955  30.0%  77.7  230s
%  17858  4554     cutoff   75         2.99905    2.10005  30.0%  77.3  235s
%  18103  4315     cutoff  113         2.99905    2.10005  30.0%  79.4  240s
%  18647  3979     cutoff   29         2.99905    2.10027  30.0%  79.9  245s

% Cutting planes:
%   Cover: 280
%   Flow cover: 6
%   Zero half: 1
%   Network: 18

% Explored 18738 nodes (1500050 simplex iterations) in 246.52 seconds (232.51 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 2.99905 3.09905 3.10005 ... 594.468

% Iteration limit reached
% Best objective 2.999049000000e+00, best bound 2.100291707219e+00, gap 29.9681%
% Solution is suboptimal

% Synthesized model in 247.0s:
% Variables
% 	lines?25	in[0, 1];
% 	lines?37	in[0, 1];
% Constraints
% 	lines?25 + lines?37 <= 1;
% end

% Normalized model:
% Variables
% 	lines?25	in[0, 1];
% 	lines?37	in[0, 1];
% Constraints
% 	lines?25 + lines?37 <= 1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
int: total_black_balls;
array[1..27] of var 0..1: balls;
array[1..49] of var 0..1: lines;

constraint lines[25] + lines[37] <= 1;
% MiniZincWarning: model inconsistency detected
