% Solving problem input_P013M001I009_10_1_881762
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

% Optimize a model with 3996 rows, 2800 columns and 16988 nonzeros
% Model fingerprint: 0x7307e53b
% Variable types: 1638 continuous, 1162 integer (1162 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1092 rows and 0 columns
% Presolve time: 0.06s
% Presolved: 2904 rows, 2800 columns, 15896 nonzeros
% Extracted 532 lazy constraints
% Variable types: 1638 continuous, 1162 integer (1162 binary)
% Found heuristic solution: objective 544.7073906
% Found heuristic solution: objective 544.6994120
% Root relaxation presolved: 2372 rows, 2800 columns, 14832 nonzeros


% Root relaxation: objective 1.049792e+00, 3198 iterations, 0.11 seconds (0.13 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04979    0   15  544.69941    1.04979   100%     -    0s
% H    0     0                      65.8995383    1.04979  98.4%     -    0s
%      0     0    1.04980    0  140   65.89954    1.04980  98.4%     -    0s
%      0     0    1.04983    0   21   65.89954    1.04983  98.4%     -    0s
%      0     0    1.04984    0   17   65.89954    1.04984  98.4%     -    0s
%      0     0    1.04986    0   18   65.89954    1.04986  98.4%     -    0s
%      0     0    1.04990    0   21   65.89954    1.04990  98.4%     -    0s
%      0     0    1.04994    0   21   65.89954    1.04994  98.4%     -    0s
%      0     0    1.04997    0   22   65.89954    1.04997  98.4%     -    0s
%      0     0    1.04997    0   22   65.89954    1.04997  98.4%     -    0s
%      0     0    1.05001    0   21   65.89954    1.05001  98.4%     -    0s
%      0     0    1.05001    0   21   65.89954    1.05001  98.4%     -    0s
%      0     0    1.05001    0  188   65.89954    1.05001  98.4%     -    0s
%      0     0    1.05001    0  188   65.89954    1.05001  98.4%     -    0s
%      0     0    1.09996    0   92   65.89954    1.09996  98.3%     -    0s
%      0     0    1.09996    0   77   65.89954    1.09996  98.3%     -    0s
%      0     0    1.09996    0   74   65.89954    1.09996  98.3%     -    0s
%      0     0    1.09996    0   31   65.89954    1.09996  98.3%     -    0s
%      0     0    1.09997    0   32   65.89954    1.09997  98.3%     -    0s
%      0     0    1.09997    0   29   65.89954    1.09997  98.3%     -    0s
%      0     0    1.09997    0   12   65.89954    1.09997  98.3%     -    0s
%      0     0    1.10003    0   12   65.89954    1.10003  98.3%     -    0s
% H    0     0                      65.8925383    1.10003  98.3%     -    0s
%      0     2    1.10003    0   12   65.89254    1.10003  98.3%     -    0s
% H   11    11                       4.0995459    1.10003  73.2%  35.2    1s
% H   25    25                       3.0995460    1.10003  64.5%  19.5    1s
% H   84    64                       3.0995451    1.10003  64.5%  50.5    2s
% H  108    82                       2.9995686    1.10004  63.3%  46.4    2s
%    288   161    1.10422  106   11    2.99957    1.10010  63.3%  26.0    5s
% H  300   138                       2.0995463    1.10010  47.6%  25.5    5s
%    690   379    1.99956   36  165    2.09955    1.10032  47.6%  20.6   10s
%    794   387     cutoff   71         2.09955    1.10032  47.6%  44.0   15s
%   1095   350    2.09855  242   12    2.09955    1.10032  47.6%  72.7   20s
%   1358   303    1.10055  101  103    2.09955    1.10032  47.6%   109   25s
%   1602   272    2.09857  231   11    2.09955    1.10032  47.6%   124   30s
%   1966   242    2.09858   61   11    2.09955    1.10032  47.6%   124   35s
%   2169   333    2.09855   30    9    2.09955    1.10032  47.6%   146   40s
%   2373   427    1.10055   71   82    2.09955    1.10032  47.6%   161   45s
%   2727   497    1.10083  276   64    2.09955    1.10032  47.6%   154   50s
%   3359   810    1.10138  425   70    2.09955    1.10032  47.6%   128   55s
%   4023  1259    1.10055   60  138    2.09955    1.10036  47.6%   114   60s
%   4356  1354    1.10065  198   99    2.09955    1.10036  47.6%   115   65s
%   4937  1561     cutoff   29         2.09955    1.10045  47.6%   108   70s
%   5598  1976    1.10155  379   60    2.09955    1.10049  47.6%  98.3   75s
%   6078  2028    2.09855   68   12    2.09955    1.10055  47.6%  97.8   80s
%   6581  2023     cutoff  134         2.09955    1.10063  47.6%  98.2   85s
%   6943  1835     cutoff  251         2.09955    1.10073  47.6%   103   90s
%   7416  1726    2.09955  127    6    2.09955    1.10092  47.6%   103   95s
%   7890  1487     cutoff   45         2.09955    1.10458  47.4%   104  100s
%   8076  1375    1.27103   56  135    2.09955    1.14335  45.5%   112  105s
%   8262  1300     cutoff   62         2.09955    1.21077  42.3%   115  110s
%   8608  1264    2.09855   35   12    2.09955    1.59955  23.8%   117  115s
%   9800  1573    2.09855   52   12    2.09955    1.61103  23.3%   110  120s
%  10665  1683    1.99960   31   68    2.09955    1.99869  4.80%   107  125s
%  11790  2259    1.99960   44   68    2.09955    1.99869  4.80%   100  130s
%  12465  2639     cutoff   98         2.09955    1.99869  4.80%   101  135s
%  12987  2889    1.99957  139   52    2.09955    1.99869  4.80%   101  140s
%  14170  3372    1.99957   55   61    2.09955    1.99869  4.80%  96.0  145s
%  15721  4052    1.99955  151   45    2.09955    1.99955  4.76%  89.6  150s
%  17452  5097     cutoff  239         2.09955    1.99955  4.76%  83.3  155s

% Cutting planes:
%   Gomory: 2
%   Cover: 78
%   MIR: 1
%   Flow cover: 9
%   Zero half: 11

% Explored 17643 nodes (1500126 simplex iterations) in 156.85 seconds (155.33 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 2.09955 2.99957 3.09955 ... 544.707

% Iteration limit reached
% Best objective 2.099546333333e+00, best bound 1.999551342031e+00, gap 4.7627%
% Solution is suboptimal

% Synthesized model in 157.1s:
% Variables
% 	solution?2	in[1, 19];
% 	solution?6	in[1, 19];
% Constraints
% 	-1.33333*solution?2 + solution?6 <= 0;
% end

% Normalized model:
% Variables
% 	solution?2	in[1, 19];
% 	solution?6	in[1, 19];
% Constraints
% 	-1.33333*solution?2 + solution?6 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..38] of var 1..19: solution;

constraint -1.33333*solution[2] + solution[6] <= 0;
% MiniZincWarning: model inconsistency detected
