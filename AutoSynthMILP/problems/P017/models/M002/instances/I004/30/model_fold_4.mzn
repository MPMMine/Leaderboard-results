% Solving problem input_P017M002I004_30_4_2876538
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

% Optimize a model with 7814 rows, 5460 columns and 38798 nonzeros
% Model fingerprint: 0xc0a8f66b
% Variable types: 3150 continuous, 2310 integer (2310 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 599.1666640
% Presolve added 0 rows and 12 columns
% Presolve removed 2088 rows and 0 columns
% Presolve time: 0.10s
% Presolved: 5726 rows, 5472 columns, 34958 nonzeros
% Extracted 1036 lazy constraints
% Variable types: 3150 continuous, 2322 integer (2310 binary)
% Found heuristic solution: objective 598.2666640
% Root relaxation presolved: 4690 rows, 5472 columns, 32886 nonzeros


% Root relaxation: objective 1.050650e+00, 4974 iterations, 0.31 seconds (0.42 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05065    0  197  598.26666    1.05065   100%     -    0s
% H    0     0                     598.2646620    1.05065   100%     -    0s
%      0     0    1.05066    0   42  598.26466    1.05066   100%     -    0s
%      0     0    1.05066    0   42  598.26466    1.05066   100%     -    0s
%      0     0    1.05117    0  250  598.26466    1.05117   100%     -    0s
%      0     0    1.05117    0  250  598.26466    1.05117   100%     -    0s
%      0     0    1.05160    0  250  598.26466    1.05160   100%     -    1s
%      0     0    1.05166    0  250  598.26466    1.05166   100%     -    1s
%      0     0    1.05167    0  228  598.26466    1.05167   100%     -    1s
% H    0     0                     598.2626600    1.05167   100%     -    1s
%      0     0    1.05167    0  227  598.26266    1.05167   100%     -    1s
%      0     0    1.05182    0  233  598.26266    1.05182   100%     -    1s
%      0     0    1.05184    0  210  598.26266    1.05184   100%     -    1s
%      0     0    1.05907    0   82  598.26266    1.05907   100%     -    1s
% H    0     0                     598.2547400    1.05915   100%     -    1s
%      0     0    1.05915    0   70  598.25474    1.05915   100%     -    1s
%      0     0    1.05927    0   69  598.25474    1.05927   100%     -    1s
% H    0     0                      68.0000470    1.05927  98.4%     -    1s
%      0     0    1.05927    0   70   68.00005    1.05927  98.4%     -    1s
%      0     0    1.10040    0   53   68.00005    1.10040  98.4%     -    2s
%      0     0    1.10042    0   49   68.00005    1.10042  98.4%     -    2s
%      0     0    1.10042    0   41   68.00005    1.10042  98.4%     -    2s
%      0     0    1.10050    0   37   68.00005    1.10050  98.4%     -    2s
%      0     0    1.10050    0   37   68.00005    1.10050  98.4%     -    2s
%      0     0    1.10050    0   37   68.00005    1.10050  98.4%     -    2s
%      0     0    1.10050    0   41   68.00005    1.10050  98.4%     -    2s
%      0     0    1.10050    0   37   68.00005    1.10050  98.4%     -    2s
%      0     2    1.10050    0   37   68.00005    1.10050  98.4%     -    2s
%     42    44    1.10155   38   35   68.00005    1.10050  98.4%  83.8    5s
% H   52    52                      67.9930470    1.10050  98.4%  68.0    5s
% H  130   128                      67.9900470    1.10050  98.4%  59.8    6s
% H  156   154                      65.9900470    1.10050  98.3%  56.1    7s
% H  187   185                      65.9830470    1.10050  98.3%  50.0    8s
%    275   262   39.16588  244  103   65.98305    1.10050  98.3%  45.7   10s
% H  469   454                      64.9840480    1.10050  98.3%  36.3   11s
% H  599   582                      64.9820480    1.10050  98.3%  33.3   12s
% H  625   608                      64.9800480    1.10050  98.3%  32.9   13s
% H  651   634                      63.9810490    1.10050  98.3%  32.4   13s
% H  677   658                      63.9800490    1.10050  98.3%  32.2   13s
% H  703   677                      58.9810510    1.10050  98.1%  32.4   13s
% H  729   698                      57.9800490    1.10050  98.1%  32.5   14s
% H  755   718                      52.9800490    1.10050  97.9%  32.3   14s
% H  781   729                      48.9820490    1.10050  97.8%  31.7   14s
% H  785   197                      20.0910510    1.10050  94.5%  31.7   15s
% H  789   196                      18.0920500    1.10050  93.9%  32.1   15s
%    811   211   16.09755   88   75   18.09205    1.10050  93.9%  31.2   20s
%    876   251    1.80069   43   69   18.09205    1.10050  93.9%  71.4   25s
% H  882   242                      16.0930510    1.10050  93.2%  71.0   25s
% H 1307   510                      16.0930500    1.10050  93.2%  57.8   29s
%   1395   569   12.19796  303   52   16.09305    1.10050  93.2%  55.5   30s
% H 1623   122                       7.0990500    1.10050  84.5%  55.7   33s
% H 1645   144                       7.0980500    1.10050  84.5%  55.9   33s
%   1671   172    1.10961   58   14    7.09805    1.10050  84.5%  55.7   35s
%   2104   388    1.37643   15   76    7.09805    1.10065  84.5%  52.3   40s
%   2338   426    4.59775   25   39    7.09805    1.10247  84.5%  65.4   45s
%   2729   732    3.60035   74   52    7.09805    1.19995  83.1%  72.0   50s
%   3185  1060    7.09738  122   65    7.09805    1.20095  83.1%  84.1   55s
%   3375  1200    4.69745   35   53    7.09805    1.20109  83.1%  92.0   60s
% H 3941  1464                       7.0980490    1.20621  83.0%  86.8   68s
%   4120  1628    2.30018  141   55    7.09805    1.35006  81.0%  85.0   70s
% H 4141  1461                       6.0990510    1.35006  77.9%  85.0   70s
%   4753  2007    1.49994   20   79    6.09905    1.47491  75.8%  81.7   75s
%   5153  2336 infeasible   26         6.09905    1.49279  75.5%  85.1   80s
%   5780  2695    3.89966  145   60    6.09905    1.49279  75.5%  84.1   85s
%   6370  3172 infeasible  100         6.09905    1.58468  74.0%  86.2   90s
%   6887  3472    4.29886  104   50    6.09905    1.60055  73.8%  85.1   95s
%   7308  3804    2.30115   47  119    6.09905    1.69943  72.1%  85.4  100s
%   7505  3944    2.17379   36   72    6.09905    1.69944  72.1%  90.8  105s
%   8016  4293    5.21230   92   23    6.09905    1.70070  72.1%  89.0  110s
%   8169  4308    3.07316   85  118    6.09905    1.70078  72.1%  94.1  115s
%   8325  4339    4.19905  137   46    6.09905    1.70078  72.1%  98.4  120s
%   8502  4352    3.09942  157  145    6.09905    1.70078  72.1%   101  125s
%   8717  4446    3.89835   93   55    6.09905    1.70078  72.1%   103  131s
%   8842  4476    2.19894   39   93    6.09905    1.75187  71.3%   105  135s
%   9177  4715    3.81257   95   35    6.09905    1.79933  70.5%   106  140s
%   9710  5136     cutoff   78         6.09905    1.79934  70.5%   104  145s
%  10268  5443    2.50055   51   60    6.09905    1.93345  68.3%   102  150s
%  10932  5957    6.00115   84   87    6.09905    2.00354  67.2%   100  155s
%  11497  6374    2.57790   44   74    6.09905    2.05405  66.3%   100  160s
%  11752  6550    2.60053   30   81    6.09905    2.06132  66.2%   102  165s
%  12161  6818    5.09845   95   45    6.09905    2.08529  65.8%   103  170s
%  12301  6910    4.40162  110   51    6.09905    2.09897  65.6%   106  175s
%  12861  7345    2.09928   33   93    6.09905    2.09903  65.6%   106  180s
%  13443  7722    3.19796   36   46    6.09905    2.09905  65.6%   105  185s
%  14027  8174    2.89833   62   80    6.09905    2.09905  65.6%   103  190s
%  14243  8307    4.09905   23   48    6.09905    2.09905  65.6%   106  195s

% Cutting planes:
%   Cover: 246
%   MIR: 3
%   Flow cover: 17
%   Zero half: 2
%   Network: 12

% Explored 14244 nodes (1518200 simplex iterations) in 195.68 seconds (171.63 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 6.09905 7.09805 7.09805 ... 52.98

% Iteration limit reached
% Best objective 6.099051000000e+00, best bound 2.099052663670e+00, gap 65.5839%
% Solution is suboptimal

% Synthesized model in 196.1s:
% Variables
% 	balls?11	in[0, 1];
% 	balls?12	in[0, 1];
% 	balls?9	in[0, 1];
% 	lines?13	in[0, 1];
% 	lines?35	in[0, 1];
% 	lines?7	in[0, 1];
% Constraints
% 	-balls?9 + balls?11 + balls?12 + 2*lines?7 + -lines?13 + -lines?35 <= 0;
% end

% Normalized model:
% Variables
% 	balls?11	in[0, 1];
% 	balls?12	in[0, 1];
% 	balls?9	in[0, 1];
% 	lines?13	in[0, 1];
% 	lines?35	in[0, 1];
% 	lines?7	in[0, 1];
% Constraints
% 	balls?11 + balls?12 + -balls?9 + -lines?13 + -lines?35 + 2*lines?7 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
int: total_black_balls;
array[1..27] of var 0..1: balls;
array[1..49] of var 0..1: lines;

constraint -balls[9] + balls[11] + balls[12] + 2*lines[7] + -lines[13] + -lines[35] <= 0;
% MiniZincWarning: model inconsistency detected
