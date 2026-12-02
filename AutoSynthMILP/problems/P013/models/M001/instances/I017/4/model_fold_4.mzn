% Solving problem input_P013M001I017_4_4_819974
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

% Optimize a model with 7045 rows, 4998 columns and 24764 nonzeros
% Model fingerprint: 0x3c0e8927
% Variable types: 2982 continuous, 2016 integer (2016 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1976 rows and 0 columns
% Presolve time: 0.08s
% Presolved: 5069 rows, 5010 columns, 21132 nonzeros
% Extracted 980 lazy constraints
% Variable types: 2982 continuous, 2028 integer (2016 binary)
% Found heuristic solution: objective 992.6995442
% Found heuristic solution: objective 992.6995410
% Root relaxation presolved: 4089 rows, 5010 columns, 19172 nonzeros


% Root relaxation: objective 1.050038e+00, 3504 iterations, 0.13 seconds (0.19 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05004    0    7  992.69954    1.05004   100%     -    0s
% H    0     0                       2.9999921    1.05004  65.0%     -    0s
%      0     0    1.05005    0    8    2.99999    1.05005  65.0%     -    0s
%      0     0    1.05009    0   10    2.99999    1.05009  65.0%     -    0s
%      0     0    1.05011    0   11    2.99999    1.05011  65.0%     -    0s
% H    0     0                       2.9989921    1.05013  65.0%     -    0s
%      0     0    1.05013    0   11    2.99899    1.05013  65.0%     -    0s
%      0     0    1.05016    0   11    2.99899    1.05016  65.0%     -    0s
%      0     0    1.05016    0   11    2.99899    1.05016  65.0%     -    0s
%      0     0    1.05020    0   11    2.99899    1.05020  65.0%     -    0s
%      0     0    1.05021    0   11    2.99899    1.05021  65.0%     -    0s
%      0     0    1.05022    0   11    2.99899    1.05022  65.0%     -    0s
%      0     2    1.05023    0   11    2.99899    1.05023  65.0%     -    0s
% H   14     2                       2.0999939    1.06217  49.4%  27.6    1s
%     92     8    1.09366   90   48    2.09999    1.06217  49.4%   113    5s
% H  216    67                       2.0999932    1.06217  49.4%  50.1    5s
% H  270   112                       1.9999980    1.06217  46.9%  40.6    6s
% *  279   107             159       1.9999970    1.10054  45.0%  42.0    6s
% H  300    96                       1.9999960    1.10062  45.0%  54.2    6s
%    747   180    1.10099  234    7    2.00000    1.10098  45.0%  51.0   10s
%   1234   253     cutoff   45         2.00000    1.10099  45.0%  66.8   15s
%   1444   186     cutoff   75         2.00000    1.10099  45.0%   110   20s
%   1634   125     cutoff   38         2.00000    1.10099  45.0%   140   25s
%   1814    66     cutoff   66         2.00000    1.10099  45.0%   164   30s
%   2047    12     cutoff   51         2.00000    1.10099  45.0%   185   35s
%   2523   317    1.10099   95   32    2.00000    1.10099  45.0%   169   40s
%   3156   626    1.10300  102    5    2.00000    1.10099  45.0%   152   45s
%   3431   753    1.10108   69    6    2.00000    1.10099  45.0%   147   50s
%   3619   821     cutoff  102         2.00000    1.10099  45.0%   146   55s
%   3913   987     cutoff   70         2.00000    1.10099  45.0%   140   60s
%   4020  1003    1.10206   89    3    2.00000    1.10099  45.0%   142   65s
%   4294  1178     cutoff  102         2.00000    1.10099  45.0%   137   70s
%   4478  1248     cutoff  100         2.00000    1.10099  45.0%   135   75s
%   4651  1315     cutoff   86         2.00000    1.10101  44.9%   135   80s
%   4729  1299     cutoff   47         2.00000    1.10122  44.9%   139   85s
%   4765  1263     cutoff   80         2.00000    1.10133  44.9%   144   90s
%   4800  1228     cutoff   81         2.00000    1.10138  44.9%   148   95s
%   4833  1195     cutoff   83         2.00000    1.10141  44.9%   152  100s
%   4868  1160     cutoff   81         2.00000    1.10146  44.9%   157  105s
%   4902  1126     cutoff   65         2.00000    1.10154  44.9%   161  110s
%   4939  1089     cutoff   89         2.00000    1.10161  44.9%   165  115s
%   4973  1055     cutoff  101         2.00000    1.10167  44.9%   168  120s
%   5007  1021     cutoff   92         2.00000    1.10173  44.9%   172  125s
%   5043   985     cutoff   92         2.00000    1.10181  44.9%   176  130s
%   5081   947     cutoff   95         2.00000    1.10188  44.9%   180  135s
%   5116   912     cutoff   65         2.00000    1.10192  44.9%   183  140s
%   5152   876     cutoff   67         2.00000    1.10199  44.9%   187  145s
%   5187   841     cutoff   72         2.00000    1.10204  44.9%   190  150s
%   5224   804     cutoff   75         2.00000    1.10210  44.9%   193  155s
%   5260   768     cutoff   93         2.00000    1.10216  44.9%   196  160s
%   5301   727     cutoff   88         2.00000    1.10223  44.9%   200  165s
%   5340   688     cutoff   81         2.00000    1.10233  44.9%   203  170s
%   5377   651     cutoff   69         2.00000    1.10245  44.9%   206  175s
%   5417   611     cutoff  109         2.00000    1.10256  44.9%   209  180s
%   5453   575     cutoff  106         2.00000    1.10271  44.9%   212  185s
%   5493   535     cutoff   89         2.00000    1.10282  44.9%   216  190s
%   5533   495     cutoff   93         2.00000    1.10301  44.8%   219  195s
%   5566   462     cutoff  102         2.00000    1.10316  44.8%   221  200s
%   5603   425     cutoff   63         2.00000    1.10348  44.8%   224  205s
%   5641   387     cutoff   56         2.00000    1.10379  44.8%   227  210s
%   5681   347     cutoff  108         2.00000    1.10397  44.8%   229  215s
%   5721   307     cutoff  104         2.00000    1.10499  44.8%   232  220s
%   5766   262     cutoff   65         2.00000    1.10594  44.7%   235  225s
%   5805   223     cutoff  107         2.00000    1.10840  44.6%   237  230s
%   5846   182     cutoff   76         2.00000    1.11144  44.4%   240  235s
%   5887   141     cutoff   91         2.00000    1.11335  44.3%   242  240s
%   5956    72     cutoff   79         2.00000    1.42141  28.9%   244  245s
%   6013    48    1.54999   59    3    2.00000    1.54999  22.5%   244  250s
%   6077    62     cutoff   78         2.00000    1.54999  22.5%   244  255s

% Explored 6095 nodes (1500708 simplex iterations) in 257.71 seconds (132.81 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 2 2 2 ... 992.7

% Iteration limit reached
% Best objective 1.999996000000e+00, best bound 1.549993520833e+00, gap 22.5002%
% Solution is suboptimal

% Synthesized model in 258.2s:
% Variables
% 	solution?62	in[1, 35];
% Constraints
% 	solution?62 <= 3;
% end

% Normalized model:
% Variables
% 	solution?62	in[1, 35];
% Constraints
% 	solution?62 <= 3;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..70] of var 1..35: solution;

constraint solution[62] <= 3;
% MiniZincWarning: model inconsistency detected
