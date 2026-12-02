% Solving problem input_P014M002I002_50_5_1689919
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

% Optimize a model with 1146 rows, 630 columns and 4668 nonzeros
% Model fingerprint: 0x9eda9bf2
% Variable types: 168 continuous, 462 integer (462 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 112 rows and 0 columns
% Presolve time: 0.06s
% Presolved: 1034 rows, 630 columns, 4542 nonzeros
% Extracted 42 lazy constraints
% Variable types: 168 continuous, 462 integer (462 binary)
% Root relaxation presolved: 992 rows, 630 columns, 4458 nonzeros


% Root relaxation: objective 1.100317e+00, 636 iterations, 0.02 seconds (0.02 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10032    0   58          -    1.10032      -     -    0s
%      0     0    1.10071    0   57          -    1.10071      -     -    0s
%      0     0    1.10109    0   56          -    1.10109      -     -    0s
%      0     0    1.10109    0   56          -    1.10109      -     -    0s
%      0     0    1.10116    0   56          -    1.10116      -     -    0s
%      0     0    1.17643    0   77          -    1.17643      -     -    0s
%      0     0    1.28858    0   78          -    1.28858      -     -    0s
%      0     0    1.28861    0   86          -    1.28861      -     -    0s
%      0     0    1.28861    0   86          -    1.28861      -     -    0s
%      0     0    1.28861    0   99          -    1.28861      -     -    0s
%      0     0    1.28861    0  101          -    1.28861      -     -    0s
%      0     0    1.28861    0  103          -    1.28861      -     -    0s
%      0     0    1.28862    0  106          -    1.28862      -     -    0s
%      0     0    1.28862    0  106          -    1.28862      -     -    0s
%      0     2    1.28863    0  106          -    1.28863      -     -    0s
% H  732   433                      45.8090995    1.99906  95.6%  10.5    2s
% H  810   456                      44.8090995    1.99906  95.5%  14.1    2s
% * 1002   498             154      31.3901349    1.99906  93.6%  14.6    3s
% * 1003   477             155      31.3901260    1.99906  93.6%  14.6    3s
% H 1278   553                      30.3901279    1.99906  93.4%  23.5    4s
% H 1304   547                      30.3901261    1.99906  93.4%  23.1    4s
% H 1358   534                      26.6951504    1.99906  92.5%  22.4    4s
% H 1362   520                      26.6941452    1.99906  92.5%  22.4    4s
% H 1412   494                      24.7940788    1.99906  91.9%  21.8    4s
% H 1440   469                      24.7940783    1.99906  91.9%  21.5    4s
% H 1450   441                      24.7930826    1.99906  91.9%  21.3    4s
% H 1461   438                      24.7930804    1.99906  91.9%  21.5    4s
%   1515   474    2.99906   55   42   24.79308    1.99906  91.9%  22.0    5s
% H 1539   493                      24.7930804    1.99906  91.9%  22.3    5s
% H 1575   511                      24.7930804    1.99906  91.9%  22.6    5s
% H 1629   426                      23.8934014    1.99906  91.6%  22.7    5s
% H 1657   448                      22.9944024    1.99906  91.3%  22.7    5s
% H 1669   457                      22.9924211    1.99906  91.3%  22.8    5s
% H 1684   465                      22.9920983    1.99906  91.3%  22.7    5s
% H 1711   462                      22.8930998    1.99906  91.3%  22.7    5s
% H 1721   471                      22.8930998    1.99906  91.3%  22.7    5s
% H 1765   500                      22.8930734    1.99906  91.3%  22.6    5s
% H 1793   520                      22.8930734    1.99906  91.3%  22.3    6s
% H 1826   543                      22.8930726    1.99906  91.3%  22.0    6s
% H 1847   553                      22.8930714    1.99906  91.3%  21.8    6s
% H 1930   614                      22.8930714    1.99906  91.3%  21.3    6s
% H 1955   569                      19.0973138    1.99906  89.5%  21.1    6s
% H 1956   570                      19.0972838    1.99906  89.5%  21.1    6s
% H 1982   537                      13.3993712    1.99906  85.1%  20.9    6s
% H 1982   537                      13.3991132    1.99906  85.1%  20.9    6s
% H 2008   557                      13.3991126    1.99906  85.1%  20.7    6s
% H 2009   483                      11.4991087    1.99906  82.6%  20.7    6s
% H 2034   508                      11.4991080    1.99906  82.6%  20.6    6s
% H 2036   510                      11.4981089    1.99906  82.6%  20.6    6s
% H 2060   528                      10.5991069    1.99906  81.1%  20.5    6s
% H 2063   530                       9.5991069    1.99906  79.2%  20.5    7s
% H 2114   548                       8.6991078    1.99906  77.0%  20.2    7s
% H 2118   525                       7.6991078    1.99906  74.0%  20.3    7s
% H 2166   557                       7.6991078    1.99906  74.0%  20.1    7s
% H 2275   624                       7.6991052    1.99906  74.0%  20.0    8s
%   3048  1044    3.89906   34   48    7.69911    2.00014  74.0%  18.6   10s
%   7041  2899    4.02838   22   84    7.69911    2.10204  72.7%  15.3   15s
%  11459  4923    5.89906   51   40    7.69911    3.00190  61.0%  14.7   20s
%  15264  6518    4.99906   47  121    7.69911    3.10300  59.7%  14.9   25s
%  19076  7953    3.88347   45   93    7.69911    3.59907  53.3%  15.2   30s
%  22364  9354    3.89906   43   57    7.69911    3.89906  49.4%  15.7   35s
%  24997 10158    7.69910   52   28    7.69911    3.89906  49.4%  16.7   40s
%  27249 10752    7.69756   49   49    7.69911    3.89906  49.4%  17.8   45s
%  29845 11674    7.69910   57   28    7.69911    3.89906  49.4%  18.6   50s
%  32386 12400    7.69809   53   46    7.69911    3.89909  49.4%  19.0   55s
%  35567 13209    6.10445   36   61    7.69911    3.93495  48.9%  19.1   60s
%  38756 14214     cutoff   62         7.69911    3.99906  48.1%  19.2   65s
%  41691 14812    7.69656   43   61    7.69911    3.99962  48.1%  19.4   70s
%  44604 15435    4.24403   21   58    7.69911    4.05605  47.3%  19.5   75s
%  47771 16379    5.09849   36   59    7.69911    4.09909  46.8%  19.6   80s
%  50599 17075    5.89906   54   52    7.69911    4.14389  46.2%  19.8   85s
%  53240 17876    6.99907   34   47    7.69911    4.37294  43.2%  19.9   90s
%  55720 18469    7.41221   47   88    7.69911    4.59825  40.3%  20.2   95s
%  58121 18985    6.99944   69   40    7.69911    4.83222  37.2%  20.3  100s

% Cutting planes:
%   Cover: 258
%   MIR: 6
%   Flow cover: 59
%   GUB cover: 22
%   Inf proof: 24
%   Zero half: 18

% Explored 60000 nodes (1219076 simplex iterations) in 103.12 seconds (77.96 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 7.69911 7.69911 7.69911 ... 13.3991

% Node limit reached
% Best objective 7.699105234810e+00, best bound 4.898056781994e+00, gap 36.3815%
% Solution is suboptimal

% Synthesized model in 103.3s:
% Variables
% 	amount?to?process?1	in[49.3261, 4970.41];
% 	amount?to?process?2	in[49.3261, 4970.41];
% Constraints
% 	-0.00062013*amount?to?process?1 <= -1;
% 	0.00109991*amount?to?process?2 <= 2.58575;
% 	0.00338404*amount?to?process?1 <= 11.7966;
% 	-0.0234613*amount?to?process?1 <= -37.8328;
% end

% Normalized model:
% Variables
% 	amount?to?process?1	in[49.3261, 4970.41];
% 	amount?to?process?2	in[49.3261, 4970.41];
% Constraints
% 	-0.00062013*amount?to?process?1 <= -1;
% 	0.00109991*amount?to?process?2 <= 2.58575;
% 	0.00338404*amount?to?process?1 <= 11.7966;
% 	-0.0234613*amount?to?process?1 <= -37.8328;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
array[1..3, 1..3] of float: yields;
array[1..3] of float: max_supply;
array[1..3, 1..3] of float: consumption;
array[1..3] of float: resource_cap;
float: total_cap;
array[1..3] of float: price;
array[1..3] of float: min_req;
array[1..3] of var 49.326071..4970.406214: amount_to_process;

constraint -0.00062013*amount_to_process[1] <= -1;
constraint 0.00109991*amount_to_process[2] <= 2.58575;
constraint 0.00338404*amount_to_process[1] <= 11.7966;
constraint -0.0234613*amount_to_process[1] <= -37.8328;
% MiniZincWarning: model inconsistency detected
