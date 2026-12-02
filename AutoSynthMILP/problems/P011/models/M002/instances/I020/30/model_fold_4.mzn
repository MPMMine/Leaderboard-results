% Solving problem input_P011M002I020_30_4_295300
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

% Optimize a model with 3502 rows, 2380 columns and 22492 nonzeros
% Model fingerprint: 0xc7827b7f
% Variable types: 1302 continuous, 1078 integer (1078 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 868 rows and 0 columns
% Presolve time: 0.07s
% Presolved: 2634 rows, 2380 columns, 21610 nonzeros
% Extracted 420 lazy constraints
% Variable types: 1302 continuous, 1078 integer (1078 binary)
% Found heuristic solution: objective 432.6993719
% Found heuristic solution: objective 431.7993731
% Root relaxation presolved: 2214 rows, 2380 columns, 20770 nonzeros


% Root relaxation: objective 1.100072e+00, 2729 iterations, 0.16 seconds (0.20 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10007    0  147  431.79937    1.10007   100%     -    0s
%      0     0    1.10009    0   56  431.79937    1.10009   100%     -    0s
%      0     0    1.10009    0   40  431.79937    1.10009   100%     -    0s
%      0     0    1.10023    0   40  431.79937    1.10023   100%     -    0s
%      0     0    1.10030    0   40  431.79937    1.10030   100%     -    0s
%      0     0    1.10030    0   41  431.79937    1.10030   100%     -    0s
%      0     0    1.10030    0   37  431.79937    1.10030   100%     -    0s
%      0     0    1.10030    0   41  431.79937    1.10030   100%     -    0s
%      0     0    1.10030    0   39  431.79937    1.10030   100%     -    0s
%      0     0    1.10030    0   35  431.79937    1.10030   100%     -    0s
%      0     0    1.10030    0   38  431.79937    1.10030   100%     -    0s
%      0     0    1.10030    0   37  431.79937    1.10030   100%     -    0s
%      0     0    1.10030    0   39  431.79937    1.10030   100%     -    0s
%      0     0    1.10030    0   39  431.79937    1.10030   100%     -    0s
% H    0     0                      19.0994336    1.10030  94.2%     -    0s
%      0     2    1.10030    0   39   19.09943    1.10030  94.2%     -    1s
%    216   208    1.10047  102  201   19.09943    1.10030  94.2%  50.0    5s
% H  282   272                      16.0994339    1.10030  93.2%  39.4    6s
% H  300   289                      15.0994339    1.10030  92.7%  37.4    7s
% H  552   456                      11.9985557    1.10033  90.8%  24.3    8s
%    567   468    2.09844   19   35   11.99856    1.10033  90.8%  31.8   10s
%    873   631    5.10133   62   48   11.99856    1.10033  90.8%  62.4   15s
% H  882   605                      10.0994390    1.10033  89.1%  64.9   16s
%   1051   680    1.10043  158  145   10.09944    1.10033  89.1%  98.2   20s
% H 1342   758                       9.0994606    1.10033  87.9%   106   22s
%   1543   809    1.10033   24   44    9.09946    1.10033  87.9%   100   25s
%   1722   856    1.10043  116   94    9.09946    1.10033  87.9%   129   30s
% H 1760   795                       7.9984918    1.10033  86.2%   130   30s
%   1975   968    3.09900  246   33    7.99849    1.10033  86.2%   133   35s
% H 2150  1098                       7.9984843    1.10033  86.2%   129   37s
%   2370  1212    4.09644   70   34    7.99848    1.10033  86.2%   133   40s
%   2604  1352    2.09845  195   31    7.99848    1.10033  86.2%   152   45s
% H 2647  1393                       7.9984758    1.10033  86.2%   151   45s
%   3081  1592     cutoff   68         7.99848    1.10033  86.2%   157   50s
%   3300  1746     cutoff  185         7.99848    1.10033  86.2%   168   55s
%   3678  1909     cutoff   58         7.99848    1.10033  86.2%   174   60s
%   3921  2057    5.09544  191   35    7.99848    1.10033  86.2%   183   65s
% H 3942  2076                       7.9984677    1.10033  86.2%   183   67s
%   4104  2146     cutoff  291         7.99847    1.10033  86.2%   187   70s
%   5040  2898    1.10043  239   33    7.99847    1.10033  86.2%   158   75s
%   5958  3703    6.10164  255   32    7.99847    1.10033  86.2%   138   80s
%   7155  4587    2.09986   54   28    7.99847    1.10033  86.2%   120   85s
%   7999  5251    7.89244   44   64    7.99847    1.10033  86.2%   112   90s
%   9019  6197    1.10043  175   65    7.99847    1.10033  86.2%   103   95s
%   9808  6872    5.99544   58   27    7.99847    1.10034  86.2%   100  100s
%  10956  7749    2.10043  108   33    7.99847    1.10036  86.2%  92.5  105s
%  11720  8246     cutoff  213         7.99847    1.10036  86.2%  90.3  110s
%  12595  8936     cutoff  268         7.99847    1.10039  86.2%  86.6  115s
%  13384  9515     cutoff   47         7.99847    1.10040  86.2%  83.9  120s
%  14310 10200    3.19123  101  202    7.99847    1.10040  86.2%  80.6  125s
%  15343 10952    2.09844   64   32    7.99847    1.10040  86.2%  76.8  130s
%  16311 11608    2.10052  121  192    7.99847    1.10041  86.2%  74.8  135s
%  16897 12051    7.10136  124   47    7.99847    1.10043  86.2%  73.5  140s
%  17760 12596    6.09444   59   36    7.99847    1.10043  86.2%  72.5  145s
%  18320 12964    2.10351  131   62    7.99847    1.10043  86.2%  73.8  150s
%  19344 13698    7.09879  165   82    7.99847    1.10043  86.2%  71.2  155s
%  20244 14332    2.10226   80   34    7.99847    1.10043  86.2%  69.8  160s
%  21384 15165    4.20040  136  144    7.99847    1.10043  86.2%  67.6  165s
%  22516 16002    3.19119   94  201    7.99847    1.10043  86.2%  65.6  170s

% Cutting planes:
%   Cover: 10
%   MIR: 1
%   Network: 1

% Explored 22922 nodes (1500097 simplex iterations) in 171.99 seconds (169.66 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 7.99847 7.99848 7.99848 ... 19.0994

% Iteration limit reached
% Best objective 7.998467685950e+00, best bound 1.100433852639e+00, gap 86.2419%
% Solution is suboptimal

% Synthesized model in 172.2s:
% Variables
% 	box?11	in[1, 7];
% 	box?12	in[1, 7];
% 	box?14	in[1, 7];
% 	box?16	in[1, 7];
% 	box?23	in[1, 7];
% 	box?8	in[1, 7];
% 	box?9	in[1, 7];
% Constraints
% 	-3.28926*box?8 + -0.743802*box?9 + -1.61983*box?11 + 1.44628*box?12 + -4.61983*box?14 + box?16 + box?23 <= -27.9669;
% end

% Normalized model:
% Variables
% 	box?11	in[1, 7];
% 	box?12	in[1, 7];
% 	box?14	in[1, 7];
% 	box?16	in[1, 7];
% 	box?23	in[1, 7];
% 	box?8	in[1, 7];
% 	box?9	in[1, 7];
% Constraints
% 	-1.61983*box?11 + 1.44628*box?12 + -4.61983*box?14 + box?16 + box?23 + -3.28926*box?8 + -0.743802*box?9 <= -27.9669;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..30] of var 1..7: box;

constraint -3.28926*box[8] + -0.743802*box[9] + -1.61983*box[11] + 1.44628*box[12] + -4.61983*box[14] + box[16] + box[23] <= -27.9669;
% MiniZincWarning: model inconsistency detected
