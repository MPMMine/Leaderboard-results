% Solving problem input_P017M001I002_10_3_2706307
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

% Optimize a model with 13992 rows, 9940 columns and 50874 nonzeros
% Model fingerprint: 0x9c870a6b
% Variable types: 5922 continuous, 4018 integer (4018 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1134.1693520
% Presolve removed 3964 rows and 16 columns
% Presolve time: 0.18s
% Presolved: 10028 rows, 9924 columns, 43602 nonzeros
% Extracted 1960 lazy constraints
% Variable types: 5894 continuous, 4030 integer (4018 binary)
% Found heuristic solution: objective 1133.1613480
% Root relaxation presolved: 8068 rows, 9924 columns, 39682 nonzeros


% Root relaxation: objective 1.051448e+00, 6624 iterations, 0.34 seconds (0.50 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05145    0   14 1133.16135    1.05145   100%     -    0s
% H    0     0                      29.0009710    1.05145  96.4%     -    0s
% H    0     0                      28.0949710    1.05145  96.3%     -    0s
%      0     0    1.05148    0   76   28.09497    1.05148  96.3%     -    0s
%      0     0    1.10097    0   22   28.09497    1.10097  96.1%     -    1s
%      0     0    1.10097    0   21   28.09497    1.10097  96.1%     -    1s
%      0     0    1.10097    0   19   28.09497    1.10097  96.1%     -    1s
%      0     0    1.10097    0   12   28.09497    1.10097  96.1%     -    1s
%      0     0    1.10097    0   12   28.09497    1.10097  96.1%     -    1s
%      0     0    1.10097    0   12   28.09497    1.10097  96.1%     -    2s
%      0     0    1.10097    0   12   28.09497    1.10097  96.1%     -    2s
%      0     0    1.10097    0   12   28.09497    1.10097  96.1%     -    2s
%      0     0    1.10097    0   12   28.09497    1.10097  96.1%     -    2s
%      0     2    1.10097    0   12   28.09497    1.10097  96.1%     -    2s
%     18    20    1.10097   18   36   28.09497    1.10097  96.1%  50.8    5s
% H   52    52                      28.0939700    1.10097  96.1%  24.5    7s
%     70    66    1.10597   60   13   28.09397    1.10097  96.1%   141   10s
% H  104    98                      28.0929690    1.10097  96.1%   122   11s
% H  203    46                       3.0989710    1.10097  64.5%  71.2   14s
%    208    41     cutoff   13         3.09897    1.10097  64.5%  88.9   15s
% H  212    35                       2.0999720    1.10097  47.6%   130   16s
%    309    38    1.10097  144   52    2.09997    1.10097  47.6%  90.3   20s
%    399    84    1.10099  217   14    2.09997    1.10097  47.6%   104   25s
%    488   100    1.10099  188    6    2.09997    1.10097  47.6%   129   30s
%    752   197    1.10264  186    9    2.09997    1.10097  47.6%  87.8   35s
%    798   236    1.10100  253   14    2.09997    1.10097  47.6%  82.9   40s
%    813   246    1.96761  160  102    2.09997    1.20916  42.4%  81.3   45s
%    829   257    1.28284   53   99    2.09997    1.28284  38.9%  79.8   50s
%    853   274    1.28821   21   61    2.09997    1.28821  38.7%   113   55s
%    873   287    1.28821  171  113    2.09997    1.28821  38.7%   111   60s
%    891   299    1.29178  219  104    2.09997    1.29178  38.5%   108   65s
%    908   311    1.29585  163   89    2.09997    1.29585  38.3%   106   70s
%    932   328    1.29585  262   15    2.09997    1.29585  38.3%   128   75s
%    955   344    1.29585  209   88    2.09997    1.29585  38.3%   124   80s
%    980   348    1.45777   46   22    2.09997    1.35335  35.6%   141   85s
%   1083   327    1.85023  125   13    2.09997    1.35335  35.6%   136   90s
%   1248   276    2.00198   90    6    2.09997    1.60058  23.8%   128   95s
%   1589   270    2.00398  100    7    2.09997    1.99998  4.76%   106  100s
%   1890   251    2.00631  107   48    2.09997    1.99998  4.76%  93.9  105s
%   2314   342    2.00385   87   21    2.09997    1.99998  4.76%  83.5  110s
%   2677   436    2.00297  106   12    2.09997    1.99998  4.76%  78.6  115s
%   3000   510    2.00347   72    8    2.09997    2.00197  4.67%  73.5  120s
%   3429   677    2.00397   95    5    2.09997    2.00240  4.65%  66.6  125s
%   3689   761    2.00397   54   11    2.09997    2.00248  4.64%  65.9  130s
%   3983   855     cutoff  107         2.09997    2.00297  4.62%  63.9  135s
%   4235   793     cutoff   80         2.09997    2.00347  4.60%  63.7  140s
%   4464   667     cutoff   69         2.09997    2.00430  4.56%  62.8  145s
%   4691   569    2.00897   93   22    2.09997    2.00497  4.52%  63.5  150s
%   4911   523    2.00564  101   10    2.09997    2.00564  4.49%  65.0  155s
%   5100   411     cutoff  105         2.09997    2.00697  4.43%  67.5  160s
%   5242   299     cutoff  106         2.09997    2.00897  4.33%  70.7  165s
%   5368   198     cutoff  116         2.09997    2.01098  4.24%  74.7  170s
%   5501    84     cutoff   97         2.09997    2.05240  2.27%  77.8  175s

% Cutting planes:
%   Gomory: 1
%   Cover: 62
%   MIR: 3
%   Flow cover: 25
%   Zero half: 2
%   Network: 6
%   Relax-and-lift: 7

% Explored 5587 nodes (455873 simplex iterations) in 179.38 seconds (129.55 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 2.09997 3.09897 28.093 ... 1134.17

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.099972000000e+00, best bound 2.099972000000e+00, gap 0.0000%

% Synthesized model in 180.3s:
% Variables
% 	lines?46	in[0, 1];
% 	lines?65	in[0, 1];
% Constraints
% 	lines?65 <= 0;
% 	lines?46 <= 0;
% end

% Normalized model:
% Variables
% 	lines?46	in[0, 1];
% 	lines?65	in[0, 1];
% Constraints
% 	lines?65 <= 0;
% 	lines?46 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
int: total_black_balls;
array[1..64] of var 0..1: balls;
array[1..76] of var 0..1: lines;

constraint lines[65] <= 0;
constraint lines[46] <= 0;
% MiniZincWarning: model inconsistency detected
