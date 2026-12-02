% Solving problem input_P014M001I003_50_1_1666612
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

% Optimize a model with 1832 rows, 1120 columns and 11122 nonzeros
% Model fingerprint: 0xbbd2cc98
% Variable types: 462 continuous, 658 integer (658 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 308 rows and 0 columns
% Presolve time: 0.04s
% Presolved: 1524 rows, 1120 columns, 10800 nonzeros
% Extracted 140 lazy constraints
% Variable types: 462 continuous, 658 integer (658 binary)
% Found heuristic solution: objective 152.7804228
% Root relaxation presolved: 1384 rows, 1120 columns, 10520 nonzeros


% Root relaxation: objective 1.099381e+00, 2096 iterations, 0.07 seconds (0.07 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09938    0   24  152.78042    1.09938  99.3%     -    0s
% H    0     0                     152.7794228    1.09938  99.3%     -    0s
%      0     0    1.09963    0   24  152.77942    1.09963  99.3%     -    0s
%      0     0    1.09965    0   24  152.77942    1.09965  99.3%     -    0s
%      0     2    1.09965    0   24  152.77942    1.09965  99.3%     -    0s
% H   78    68                     152.7100778    1.09983  99.3%  19.1    1s
% H  373   307                     152.6720778    1.09995  99.3%  16.9    1s
%    905   608   31.58339  172   31  152.67208    1.10005  99.3%  24.5    5s
% H 1230   729                      62.9791562    1.10005  98.3%  23.8    5s
% H 1287   719                      61.9823571    1.10005  98.2%  23.2    5s
% H 1313   712                      61.9823569    1.10005  98.2%  23.1    6s
% H 1573   844                      58.0837590    1.10005  98.1%  26.8    6s
% H 1599   843                      58.0837590    1.10005  98.1%  27.5    6s
% H 1625   842                      56.0897907    1.10005  98.0%  27.7    7s
% H 1677   891                      55.0824047    1.10005  98.0%  28.6    7s
% H 1712   922                      54.0951306    1.10005  98.0%  28.6    7s
% H 2712  1737                      53.9864135    1.10005  98.0%  23.7    9s
% H 2721  1700                      35.8955014    1.10005  96.9%  23.7    9s
% H 2938  1891                      35.8935014    1.10005  96.9%  23.2    9s
%   3018  1973    3.09916   89   43   35.89350    1.10005  96.9%  22.9   10s
% H 3234  2111                      30.0971533    1.10005  96.3%  22.3   10s
% H 3559  2178                      26.7972369    1.10005  95.9%  21.1   11s
% H 3638  2251                      26.6939955    1.10005  95.9%  20.9   11s
% H 3824  1978                      12.8015465    1.10005  91.4%  20.8   12s
% H 4361  2410                      12.8008219    1.10005  91.4%  20.1   13s
% H 4881  2777                      12.7975779    1.10005  91.4%  19.3   14s
% H 4896  2780                      12.7965779    1.10005  91.4%  19.3   14s
% H 5311  2571                       9.8981609    1.10005  88.9%  18.6   14s
%   5504  2716     cutoff  153         9.89816    1.10005  88.9%  18.2   15s
% H 5820  1765                       5.9991598    1.10005  81.7%  17.6   15s
% H 6178  2004                       5.9991586    1.10007  81.7%  17.8   16s
% H 6354  2120                       5.9991558    1.10007  81.7%  17.9   16s
% H 6639  1959                       5.8991578    1.10007  81.4%  17.7   17s
% H 7833  2489                       5.8981578    1.10043  81.3%  18.5   19s
%   7981  2568    5.10209   53   46    5.89816    1.10074  81.3%  18.6   20s
%  10232  3689    3.10011   45   71    5.89816    1.19082  79.8%  20.7   25s
%  13749  5689    3.09716   62   47    5.89816    1.59953  72.9%  20.3   30s
%  16913  7520    1.99916   37   48    5.89816    1.99816  66.1%  19.8   35s
%  19922  9286    3.99816   48   28    5.89816    1.99915  66.1%  19.7   40s
%  22972 11165     cutoff   87         5.89816    1.99915  66.1%  19.3   45s
%  26354 13247     cutoff  101         5.89816    1.99915  66.1%  18.9   50s
%  30060 15295    4.09906   48   49    5.89816    1.99915  66.1%  18.5   55s
%  33192 16899     cutoff   44         5.89816    1.99915  66.1%  18.5   60s
%  35612 18220     cutoff   45         5.89816    1.99915  66.1%  18.7   65s
%  39120 19965    1.99916   36   49    5.89816    1.99915  66.1%  18.4   70s
%  43089 21889    5.09816   48   23    5.89816    1.99916  66.1%  18.1   75s
%  46992 23729    4.10563   40   24    5.89816    1.99916  66.1%  17.9   80s
%  50902 25791    3.99936   39   34    5.89816    1.99916  66.1%  17.7   85s
%  54561 27499    4.09906   47   43    5.89816    1.99916  66.1%  17.7   90s
%  59049 29647    5.09909   51   37    5.89816    1.99916  66.1%  17.5   95s

% Cutting planes:
%   Cover: 49
%   MIR: 1
%   Flow cover: 4
%   Zero half: 6

% Explored 60000 nodes (1056388 simplex iterations) in 96.31 seconds (77.91 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 5.89816 5.89916 5.99916 ... 12.8015

% Node limit reached
% Best objective 5.898157831115e+00, best bound 1.999156131380e+00, gap 66.1054%
% Solution is suboptimal

% Synthesized model in 96.5s:
% Variables
% 	amount?to?process?1	in[0, 3000];
% 	amount?to?process?10	in[0, 3000];
% 	amount?to?process?2	in[0, 3000];
% 	amount?to?process?4	in[0, 3000];
% Constraints
% 	-0.254114*amount?to?process?1 + amount?to?process?10 <= -1;
% 	0.00194767*amount?to?process?2 + 0.00172094*amount?to?process?4 <= 5.58067;
% end

% Normalized model:
% Variables
% 	amount?to?process?1	in[0, 3000];
% 	amount?to?process?10	in[0, 3000];
% 	amount?to?process?2	in[0, 3000];
% 	amount?to?process?4	in[0, 3000];
% Constraints
% 	-0.254114*amount?to?process?1 + amount?to?process?10 <= -1;
% 	0.00194767*amount?to?process?2 + 0.00172094*amount?to?process?4 <= 5.58067;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
array[1..10] of float: cost;
array[1..10] of float: max_supply;
array[1..10, 1..3] of float: yields;
array[1..10] of float: sulfur;
array[1..10] of float: labor;
float: total_cap;
float: budget;
float: max_labor;
float: max_sulfur;
array[1..3] of float: price;
array[1..3] of float: min_req;
array[1..10] of var 0.0..3000.0: amount_to_process;

constraint -0.254114*amount_to_process[1] + amount_to_process[10] <= -1;
constraint 0.00194767*amount_to_process[2] + 0.00172094*amount_to_process[4] <= 5.58067;
% MiniZincWarning: model inconsistency detected
