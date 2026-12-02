% Solving problem input_P014M001I002_74_2_1645123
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

% Optimize a model with 1494 rows, 798 columns and 6348 nonzeros
% Model fingerprint: 0x4c5746f2
% Variable types: 168 continuous, 630 integer (630 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 112 rows and 0 columns
% Presolve time: 0.12s
% Presolved: 1382 rows, 798 columns, 6222 nonzeros
% Extracted 42 lazy constraints
% Variable types: 168 continuous, 630 integer (630 binary)
% Root relaxation presolved: 1340 rows, 798 columns, 6138 nonzeros


% Root relaxation: objective 1.100702e+00, 541 iterations, 0.01 seconds (0.01 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10070    0   91          -    1.10070      -     -    0s
%      0     0    1.10070    0   82          -    1.10070      -     -    0s
%      0     0    1.70927    0   76          -    1.70927      -     -    0s
%      0     0    1.75037    0   78          -    1.75037      -     -    0s
%      0     0    1.80964    0   78          -    1.80964      -     -    0s
%      0     0    1.84306    0   73          -    1.84306      -     -    0s
%      0     0    1.84308    0   73          -    1.84308      -     -    0s
%      0     0    1.90049    0   79          -    1.90049      -     -    0s
%      0     0    1.90049    0   79          -    1.90049      -     -    0s
%      0     0    1.90049    0   77          -    1.90049      -     -    0s
%      0     0    1.90086    0   91          -    1.90086      -     -    0s
%      0     0    1.90237    0   91          -    1.90237      -     -    0s
%      0     0    1.90237    0   90          -    1.90237      -     -    0s
%      0     2    1.90237    0   90          -    1.90237      -     -    0s
% H  788   383                      53.7067835    2.00439  96.3%   9.1    3s
% * 1016   463             130      30.8862293    2.00439  93.5%  10.2    4s
%   1366   595    2.00439   13  122   30.88623    2.00439  93.5%  10.8    5s
% H 1658   564                      25.2924873    2.00439  92.1%  12.0    5s
% H 1685   552                      25.2917344    2.00439  92.1%  11.9    6s
% H 1730   563                      25.2914782    2.00439  92.1%  11.9    6s
% H 1756   548                      23.2902907    2.00439  91.4%  11.8    6s
% H 1994   652                      21.2910958    2.00439  90.6%  11.3    7s
% H 2260   825                      20.2915502    2.00439  90.1%  10.7    7s
% H 2681   976                      17.4952145    2.00439  88.5%   9.9    8s
% H 2978  1147                      17.4940973    2.00439  88.5%   9.5    8s
%   3673  1470    2.01626   41  119   17.49410    2.01532  88.5%   9.3   10s
% H 3691  1480                      17.4940961    2.01532  88.5%   9.3   10s
% H 3862  1551                      17.4940922    2.01774  88.5%   9.3   10s
% H 3984  1601                      17.4930922    2.01784  88.5%   9.3   10s
% H 5428  1180                       9.6981023    2.09906  78.4%   9.2   12s
%   7233  2011    8.11454   42  109    9.69810    2.14023  77.9%   9.8   15s
%  10997  3487    7.47319   55  107    9.69810    3.05907  68.5%  10.1   20s
%  14931  5216    6.17644   48   97    9.69810    3.15814  67.4%  10.6   25s
%  18093  6523    5.99707   37   79    9.69810    3.55229  63.4%  11.2   30s
%  21299  7943    5.89806   31   97    9.69810    3.89806  59.8%  11.6   35s
%  24155  9167    6.09607   46   74    9.69810    3.95908  59.2%  12.1   40s
% *24879  7458              50       8.7992054    3.99709  54.6%  12.3   41s
%  26831  8190    5.89833   53   49    8.79921    3.99910  54.6%  12.6   45s
% H28377  6561                       7.8982122    4.02847  49.0%  12.8   47s
%  29490  6816     cutoff   30         7.89821    4.09806  48.1%  13.1   50s
%  32016  7440    4.72027   33   50    7.89821    4.10046  48.1%  13.5   55s
%  34292  7755     cutoff   34         7.89821    4.21105  46.7%  13.9   60s
%  36622  8136     cutoff   35         7.89821    4.86191  38.4%  14.3   65s
%  39168  8847    6.89920   38   43    7.89821    4.89919  38.0%  14.5   70s
%  41773  9470    5.99707   52   82    7.89821    4.99707  36.7%  14.8   75s
%  44298  9959    5.99910   61   45    7.89821    4.99908  36.7%  15.2   80s
%  46746 10532    6.99919   44   40    7.89821    4.99920  36.7%  15.7   85s
%  49235 10771    5.54807   43   74    7.89821    5.04884  36.1%  16.0   90s
%  51795 11261    6.51737   36   76    7.89821    5.09806  35.5%  16.2   95s
%  54276 11507    7.00098   34   93    7.89821    5.10365  35.4%  16.5  100s
%  56511 11649    6.99748   29   89    7.89821    5.28411  33.1%  16.7  105s
%  58729 11881    6.89906   23   93    7.89821    5.67049  28.2%  17.1  110s

% Cutting planes:
%   Gomory: 1
%   Cover: 280
%   Implied bound: 1
%   MIR: 1
%   Flow cover: 43
%   GUB cover: 10
%   Inf proof: 29
%   RLT: 1

% Explored 60000 nodes (1028900 simplex iterations) in 112.76 seconds (92.27 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 7.89821 8.79921 9.6981 ... 21.2911

% Node limit reached
% Best objective 7.898212241373e+00, best bound 5.777101498947e+00, gap 26.8556%
% Solution is suboptimal

% Synthesized model in 112.9s:
% Variables
% 	amount?to?process?1	in[32.7832, 4991.17];
% 	amount?to?process?2	in[32.7832, 4991.17];
% 	amount?to?process?3	in[32.7832, 4991.17];
% Constraints
% 	-3.56288*amount?to?process?1 + amount?to?process?2 <= -126.057;
% 	0.0061672*amount?to?process?1 + 0.00331299*amount?to?process?3 <= 21.6509;
% 	amount?to?process?1 + -8.97961*amount?to?process?3 <= 0;
% end

% Normalized model:
% Variables
% 	amount?to?process?1	in[32.7832, 4991.17];
% 	amount?to?process?2	in[32.7832, 4991.17];
% 	amount?to?process?3	in[32.7832, 4991.17];
% Constraints
% 	-3.56288*amount?to?process?1 + amount?to?process?2 <= -126.057;
% 	0.0061672*amount?to?process?1 + 0.00331299*amount?to?process?3 <= 21.6509;
% 	amount?to?process?1 + -8.97961*amount?to?process?3 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
array[1..3] of float: cost;
array[1..3] of float: max_supply;
array[1..3, 1..3] of float: yields;
array[1..3] of float: sulfur;
array[1..3] of float: labor;
float: total_cap;
float: budget;
float: max_labor;
float: max_sulfur;
array[1..3] of float: price;
array[1..3] of float: min_req;
array[1..3] of var 32.783153..4991.170588: amount_to_process;

constraint -3.56288*amount_to_process[1] + amount_to_process[2] <= -126.057;
constraint 0.0061672*amount_to_process[1] + 0.00331299*amount_to_process[3] <= 21.6509;
constraint amount_to_process[1] + -8.97961*amount_to_process[3] <= 0;
% MiniZincWarning: model inconsistency detected
