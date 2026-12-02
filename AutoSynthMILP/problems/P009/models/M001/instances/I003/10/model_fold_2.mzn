% Solving problem input_P009M001I003_10_2_3622255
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

% Optimize a model with 4192 rows, 2940 columns and 17082 nonzeros
% Model fingerprint: 0x33efca42
% Variable types: 1722 continuous, 1218 integer (1218 binary)
% Coefficient statistics:
%   Matrix range     [1e-04, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 387.4440303
% Presolve removed 1148 rows and 0 columns
% Presolve time: 0.07s
% Presolved: 3044 rows, 2940 columns, 15934 nonzeros
% Extracted 560 lazy constraints
% Variable types: 1722 continuous, 1218 integer (1218 binary)
% Found heuristic solution: objective 381.6440303
% Root relaxation presolved: 2484 rows, 2940 columns, 14814 nonzeros


% Root relaxation: objective 1.049654e+00, 2604 iterations, 0.10 seconds (0.11 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04965    0  136  381.64403    1.04965   100%     -    0s
% H    0     0                     115.8995406    1.04965  99.1%     -    0s
%      0     0    1.04966    0   20  115.89954    1.04966  99.1%     -    0s
% H    0     0                       3.9995734    1.04967  73.8%     -    0s
%      0     0    1.04967    0   20    3.99957    1.04967  73.8%     -    0s
%      0     0    1.04982    0   95    3.99957    1.04982  73.8%     -    0s
%      0     0    1.04983    0   95    3.99957    1.04983  73.8%     -    0s
%      0     0    1.04986    0  134    3.99957    1.04986  73.8%     -    0s
%      0     0    1.04986    0  133    3.99957    1.04986  73.8%     -    0s
%      0     0    1.05004    0  160    3.99957    1.05004  73.7%     -    0s
%      0     0    1.05011    0  155    3.99957    1.05011  73.7%     -    0s
%      0     0    1.05012    0  149    3.99957    1.05012  73.7%     -    0s
%      0     0    1.05012    0  149    3.99957    1.05012  73.7%     -    0s
%      0     0    1.05012    0  160    3.99957    1.05012  73.7%     -    0s
%      0     0    1.05034    0  164    3.99957    1.05034  73.7%     -    0s
%      0     0    1.05451    0  155    3.99957    1.05451  73.6%     -    0s
%      0     0    1.05503    0  166    3.99957    1.05503  73.6%     -    0s
%      0     0    1.05556    0  166    3.99957    1.05556  73.6%     -    0s
%      0     0    1.05556    0  169    3.99957    1.05556  73.6%     -    0s
%      0     0    1.05598    0  170    3.99957    1.05598  73.6%     -    0s
%      0     0    1.05712    0  164    3.99957    1.05712  73.6%     -    0s
%      0     0    1.05740    0  169    3.99957    1.05740  73.6%     -    0s
%      0     0    1.05821    0  170    3.99957    1.05821  73.5%     -    1s
%      0     0    1.05854    0  172    3.99957    1.05854  73.5%     -    1s
%      0     0    1.05892    0  170    3.99957    1.05892  73.5%     -    1s
%      0     0    1.05921    0  164    3.99957    1.05921  73.5%     -    1s
%      0     0    1.05951    0  183    3.99957    1.05951  73.5%     -    1s
%      0     0    1.05960    0  185    3.99957    1.05960  73.5%     -    1s
%      0     0    1.05988    0  182    3.99957    1.05988  73.5%     -    1s
%      0     0    1.05988    0  185    3.99957    1.05988  73.5%     -    1s
%      0     0    1.06027    0  208    3.99957    1.06027  73.5%     -    1s
%      0     0    1.06035    0  201    3.99957    1.06035  73.5%     -    1s
%      0     0    1.06061    0  215    3.99957    1.06061  73.5%     -    1s
%      0     0    1.06065    0  215    3.99957    1.06065  73.5%     -    1s
%      0     0    1.09960    0  204    3.99957    1.09960  72.5%     -    1s
%      0     0    1.09960    0  204    3.99957    1.09960  72.5%     -    1s
%      0     0    1.09977    0  214    3.99957    1.09977  72.5%     -    1s
%      0     0    1.09977    0  217    3.99957    1.09977  72.5%     -    1s
%      0     0    1.09982    0  187    3.99957    1.09982  72.5%     -    1s
%      0     2    1.09982    0  186    3.99957    1.09982  72.5%     -    1s
% H  224   170                       3.0995738    1.09991  64.5%  39.9    3s
% H  282   117                       2.0995740    1.09997  47.6%  40.2    3s
%    527   205    2.09862   34    8    2.09957    1.10003  47.6%  32.9    5s
%    871   325    1.10157   40   13    2.09957    1.10038  47.6%  45.0   10s
%   1209   318    2.09870   34   12    2.09957    1.10038  47.6%  68.7   15s
%   1647   291    1.10053   43  121    2.09957    1.10038  47.6%  75.1   20s
%   2079   406    2.09952   54   12    2.09957    1.10038  47.6%  70.4   25s
%   2495   574    1.10047   41    9    2.09957    1.10047  47.6%  66.1   30s
%   2987   940    1.10047   44   75    2.09957    1.10047  47.6%  59.0   35s
%   3740  1417     cutoff   54         2.09957    1.10047  47.6%  54.0   40s
%   4132  1512    2.09887   56    9    2.09957    1.10056  47.6%  57.0   45s
%   4815  1755    1.10075  103   49    2.09957    1.10057  47.6%  57.2   50s
%   5843  2498     cutoff  123         2.09957    1.10057  47.6%  52.0   55s
%   6154  2455     cutoff  132         2.09957    1.10057  47.6%  59.3   60s
%   7120  3165    1.10083  132   60    2.09957    1.10057  47.6%  57.3   65s
%   7836  3484     cutoff   63         2.09957    1.10060  47.6%  60.3   70s
%   8080  3385     cutoff  153         2.09957    1.10075  47.6%  65.3   75s
%   8323  3156     cutoff  203         2.09957    1.10099  47.6%  73.1   80s
%   8567  2941     cutoff  100         2.09957    1.10147  47.5%  79.8   85s
%   8910  2599     cutoff   99         2.09957    1.10219  47.5%  90.9   90s
%   9190  2320     cutoff  149         2.09957    1.10286  47.5%   100   95s
%   9620  1892     cutoff  177         2.09957    1.10442  47.4%   110  100s
%  10222  1433     cutoff  122         2.09957    1.12356  46.5%   114  105s
%  10569  1319     cutoff  113         2.09957    1.14989  45.2%   120  110s
%  11278  1210    1.38535   70   81    2.09957    1.35041  35.7%   121  115s
%  11927  1304     cutoff   42         2.09957    1.44861  31.0%   117  120s
%  12497  1238    1.59978   48   19    2.09957    1.59978  23.8%   118  125s

% Cutting planes:
%   Gomory: 2
%   Cover: 97
%   MIR: 1
%   Flow cover: 24
%   Zero half: 2
%   Network: 4

% Explored 13171 nodes (1500001 simplex iterations) in 129.48 seconds (130.46 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.09957 3.09957 3.99957 ... 387.444

% Iteration limit reached
% Best objective 2.099574000000e+00, best bound 1.599823875062e+00, gap 23.8025%
% Solution is suboptimal

% Synthesized model in 129.8s:
% Variables
% 	x?1	in[0.0001, 9.9999];
% 	y?2	in[0.0001, 9.9999];
% Constraints
% 	-x?1 + y?2 <= 0;
% end

% Normalized model:
% Variables
% 	x?1	in[0.0001, 9.9999];
% 	y?2	in[0.0001, 9.9999];
% Constraints
% 	-x?1 + y?2 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: N;
float: L;
array[1..10] of float: r;
array[1..10] of var 0.0001..9.9999: x;
array[1..10] of var 0.0001..9.9999: y;
array[1..10] of var 0.0001..9.9999: z;
array[1..10] of var 0..1: use;

constraint -x[1] + y[2] <= 0;
% MiniZincWarning: model inconsistency detected
