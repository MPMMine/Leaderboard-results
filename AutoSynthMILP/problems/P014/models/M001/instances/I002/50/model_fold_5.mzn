% Solving problem input_P014M001I002_50_5_1645124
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

% Optimize a model with 1146 rows, 630 columns and 4654 nonzeros
% Model fingerprint: 0x49b9d504
% Variable types: 168 continuous, 462 integer (462 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 112 rows and 0 columns
% Presolve time: 0.09s
% Presolved: 1034 rows, 630 columns, 4585 nonzeros
% Extracted 42 lazy constraints
% Variable types: 168 continuous, 462 integer (462 binary)
% Root relaxation presolved: 992 rows, 630 columns, 4487 nonzeros


% Root relaxation: objective 1.099955e+00, 591 iterations, 0.02 seconds (0.01 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09996    0   53          -    1.09996      -     -    0s
%      0     0    1.10026    0   59          -    1.10026      -     -    0s
%      0     0    1.46477    0   98          -    1.46477      -     -    0s
%      0     0    1.53203    0  105          -    1.53203      -     -    0s
%      0     0    1.53859    0  107          -    1.53859      -     -    0s
%      0     0    1.53859    0  131          -    1.53859      -     -    0s
%      0     0    1.53995    0  132          -    1.53995      -     -    0s
%      0     0    1.54509    0  133          -    1.54509      -     -    0s
%      0     0    1.54509    0  106          -    1.54509      -     -    0s
%      0     2    1.54509    0  105          -    1.54509      -     -    0s
% H  746   393                      53.7068061    1.99905  96.3%   8.2    1s
% H 1214   496                      53.7005397    2.00091  96.3%  14.4    2s
% H 1328   487                      52.6995316    2.00103  96.2%  14.0    2s
% H 1537   542                      51.7010523    2.00114  96.1%  13.1    3s
% H 1542   521                      40.7006596    2.00114  95.1%  13.0    3s
% H 1645   542                      40.6949341    2.00130  95.1%  12.6    3s
% * 1705   499             148      25.0920949    2.00130  92.0%  12.2    3s
% * 1716   496             157      25.0920941    2.00130  92.0%  12.2    3s
% H 1723   465                      24.1930989    2.00131  91.7%  12.2    3s
% H 1855   536                      24.1930943    2.00148  91.7%  12.0    3s
% H 1856   537                      24.1928061    2.00148  91.7%  12.0    3s
% H 1934   590                      24.1926055    2.00155  91.7%  12.0    3s
% H 2012   621                      23.2936002    2.00167  91.4%  12.3    3s
% H 2038   636                      23.1932966    2.00167  91.4%  12.2    3s
% H 2064   542                      21.3951021    2.00171  90.6%  12.1    3s
% H 2065   442                      18.3951021    2.00171  89.1%  12.1    3s
% H 2093   448                      18.3950976    2.00171  89.1%  12.1    4s
% H 2524   708                      18.2952956    2.00201  89.1%  11.3    4s
% H 2538   716                      18.2942956    2.00204  89.1%  11.3    4s
%   2843   914    6.10849   91   75   18.29430    2.00229  89.1%  11.0    5s
% H 2857   914                      18.2940929    2.00229  89.1%  11.1    5s
% H 3927  1443                      18.1961009    2.00475  89.0%  10.5    6s
% * 5923  2392             180      17.3991485    2.22104  87.2%   9.7    8s
%   6863  2864     cutoff  114        17.39915    2.37926  86.3%   9.7   10s
% * 9514  4196             171      17.2991612    2.50000  85.5%   9.6   12s
% H 9791  4250                      17.2981612    2.51594  85.5%   9.6   12s
%  11999  5219    5.93895   98   69   17.29816    2.98945  82.7%   9.7   15s
% *12971  4778             121      15.6960693    3.00359  80.9%   9.7   15s
%  16913  6121   14.89347   74   86   15.69607    3.06548  80.5%  10.0   20s
%  21626  7771    9.09614   76   79   15.69607    3.50869  77.6%  10.4   25s
% H25330  9259                      15.6960687    3.89914  75.2%  10.7   28s
% H25331  3022                       8.8990638    3.89914  56.2%  10.7   28s
% H25336  2211                       7.8990638    3.89927  50.6%  10.7   29s
%  25953  2277 infeasible   81         7.89906    3.99906  49.4%  11.0   30s
%  29847  2961     cutoff   53         7.89906    4.11821  47.9%  11.6   35s
% H31831  3281                       7.7992214    4.63671  40.5%  12.0   37s
% H32831  3540                       7.7991594    4.89906  37.2%  12.2   39s
%  33326  3771    4.90119   54   47    7.79916    4.89906  37.2%  12.2   40s
%  36759  4544 infeasible   60         7.79916    4.91852  36.9%  12.6   45s
%  39920  5273    5.44308   45  112    7.79916    4.99906  35.9%  13.0   50s
%  43299  5760     cutoff   45         7.79916    5.01880  35.6%  13.3   55s
%  46380  6033    7.60013   69   94    7.79916    5.11502  34.4%  13.7   60s
%  49523  6516    5.86980   54  115    7.79916    5.79606  25.7%  14.2   65s
%  52750  7378    5.79826   40   56    7.79916    5.79826  25.7%  14.5   70s
%  55652  8159    7.15644   45   79    7.79916    5.79906  25.6%  14.9   75s
%  58050  8554    6.79857   45   52    7.79916    5.79907  25.6%  15.4   80s

% Cutting planes:
%   Gomory: 2
%   Cover: 270
%   Implied bound: 1
%   MIR: 1
%   Flow cover: 29
%   Inf proof: 31
%   Lazy constraints: 8

% Explored 60000 nodes (945308 simplex iterations) in 84.99 seconds (64.65 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 7.79916 7.79922 7.89906 ... 18.1961

% Node limit reached
% Best objective 7.799159382358e+00, best bound 5.799257978703e+00, gap 25.6425%
% Solution is suboptimal

% Synthesized model in 85.1s:
% Variables
% 	amount?to?process?1	in[0, 4934.49];
% 	amount?to?process?2	in[0, 4934.49];
% 	amount?to?process?3	in[0, 4934.49];
% Constraints
% 	0.0182449*amount?to?process?1 + 0.022986*amount?to?process?3 <= 79.7922;
% 	-0.013281*amount?to?process?1 + -0.00538827*amount?to?process?2 <= -26.6117;
% 	-0.00097813*amount?to?process?1 <= -1;
% end

% Normalized model:
% Variables
% 	amount?to?process?1	in[0, 4934.49];
% 	amount?to?process?2	in[0, 4934.49];
% 	amount?to?process?3	in[0, 4934.49];
% Constraints
% 	0.0182449*amount?to?process?1 + 0.022986*amount?to?process?3 <= 79.7922;
% 	-0.013281*amount?to?process?1 + -0.00538827*amount?to?process?2 <= -26.6117;
% 	-0.00097813*amount?to?process?1 <= -1;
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
array[1..3] of var 0.0..4934.49177: amount_to_process;

constraint 0.0182449*amount_to_process[1] + 0.022986*amount_to_process[3] <= 79.7922;
constraint -0.013281*amount_to_process[1] + -0.00538827*amount_to_process[2] <= -26.6117;
constraint -0.00097813*amount_to_process[1] <= -1;
% MiniZincWarning: model inconsistency detected
