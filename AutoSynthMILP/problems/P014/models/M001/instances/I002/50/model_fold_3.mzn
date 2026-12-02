% Solving problem input_P014M001I002_50_3_1645124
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
% Model fingerprint: 0xb208d526
% Variable types: 168 continuous, 462 integer (462 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 112 rows and 0 columns
% Presolve time: 0.06s
% Presolved: 1034 rows, 630 columns, 4599 nonzeros
% Extracted 42 lazy constraints
% Variable types: 168 continuous, 462 integer (462 binary)
% Root relaxation presolved: 992 rows, 630 columns, 4501 nonzeros


% Root relaxation: objective 1.100477e+00, 585 iterations, 0.02 seconds (0.02 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10048    0   45          -    1.10048      -     -    0s
%      0     0    1.10053    0  109          -    1.10053      -     -    0s
%      0     0    1.54906    0   73          -    1.54906      -     -    0s
%      0     0    1.54906    0   79          -    1.54906      -     -    0s
%      0     0    1.54906    0   59          -    1.54906      -     -    0s
%      0     0    1.54906    0   57          -    1.54906      -     -    0s
%      0     0    1.54906    0   56          -    1.54906      -     -    0s
%      0     0    1.54906    0   57          -    1.54906      -     -    0s
%      0     0    1.54906    0   78          -    1.54906      -     -    0s
%      0     0    1.54906    0   78          -    1.54906      -     -    0s
%      0     0    1.54906    0   57          -    1.54906      -     -    0s
%      0     0    1.54906    0   57          -    1.54906      -     -    0s
%      0     2    1.54906    0   57          -    1.54906      -     -    0s
% *  429   270              75      13.7990687    1.54906  88.8%   8.0    0s
% H  664   395                      10.7990687    1.54906  85.7%   9.7    1s
% H  665   375                       9.7990687    1.99905  79.6%   9.7    1s
% H 1578   557                       9.7990685    2.00167  79.6%  20.2    4s
% H 1696   519                       8.7990692    2.00208  77.2%  19.9    4s
% H 1713   354                       6.8990654    2.00208  71.0%  19.7    4s
%   1747   363     cutoff   40         6.89907    2.00222  71.0%  19.7    5s
%   5515  1890    3.00436   59   83    6.89907    2.99906  56.5%  16.1   10s
%   8880  2927     cutoff   50         6.89907    3.00167  56.5%  17.2   15s
%  12420  3770    6.79906   55   31    6.89907    3.19570  53.7%  17.6   20s
%  15892  4817    6.00221   41   32    6.89907    3.94877  42.8%  18.1   25s
%  18717  5289    3.99916   53   65    6.89907    3.99916  42.0%  19.4   30s
%  22019  6022     cutoff   67         6.89907    4.09906  40.6%  19.6   35s
%  24400  6542    6.79906   57   47    6.89907    4.18208  39.4%  19.6   40s
%  26689  7164    6.00072   47   47    6.89907    4.63291  32.8%  19.6   45s
%  29342  7855    5.72240   45  100    6.89907    4.89906  29.0%  19.4   50s
%  31200  8097    5.00128   45   66    6.89907    4.89907  29.0%  19.8   55s
%  33803  8559    6.79906   57   39    6.89907    4.94682  28.3%  19.8   60s
%  36246  8981    6.79806   67   43    6.89907    4.99806  27.6%  19.9   65s
%  38508  9082    5.64406   35   44    6.89907    4.99906  27.5%  20.2   70s
%  40886  9391 infeasible   41         6.89907    5.00095  27.5%  20.3   75s
%  42870  9454    5.09906   41   81    6.89907    5.06075  26.6%  20.6   80s
%  45170  9480    5.10124   46   51    6.89907    5.10002  26.1%  20.8   85s
%  47056  9372    5.99977   50   54    6.89907    5.33559  22.7%  21.1   90s
%  49062  9414    6.59941   48   46    6.89907    5.71972  17.1%  21.4   95s
%  51615  9788    5.79913   90   68    6.89907    5.79906  15.9%  21.3  100s
%  53825  9864    5.79909  119   48    6.89907    5.79906  15.9%  21.2  105s
%  55693  9646 infeasible   67         6.89907    5.79907  15.9%  21.4  110s
%  57540  9329    5.99994   64   65    6.89907    5.89706  14.5%  21.6  115s
%  59975  9302    6.79946   42   28    6.89907    5.89906  14.5%  21.7  120s

% Cutting planes:
%   Learned: 1
%   Gomory: 2
%   Cover: 187
%   Implied bound: 3
%   MIR: 1
%   StrongCG: 1
%   Flow cover: 22
%   GUB cover: 1
%   Inf proof: 23
%   Lazy constraints: 4

% Explored 60000 nodes (1303796 simplex iterations) in 120.05 seconds (71.12 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 6.89907 8.79907 9.79907 ... 13.7991

% Node limit reached
% Best objective 6.899065441521e+00, best bound 5.899059435058e+00, gap 14.4948%
% Solution is suboptimal

% Synthesized model in 120.2s:
% Variables
% 	amount?to?process?1	in[0, 4875.07];
% 	amount?to?process?2	in[0, 4875.07];
% 	amount?to?process?3	in[0, 4875.07];
% Constraints
% 	0.0019467*amount?to?process?1 + 0.00141004*amount?to?process?3 <= 6.9963;
% 	amount?to?process?1 + -1.72303*amount?to?process?2 <= 0;
% 	-0.00573292*amount?to?process?1 <= -3.71981;
% end

% Normalized model:
% Variables
% 	amount?to?process?1	in[0, 4875.07];
% 	amount?to?process?2	in[0, 4875.07];
% 	amount?to?process?3	in[0, 4875.07];
% Constraints
% 	0.0019467*amount?to?process?1 + 0.00141004*amount?to?process?3 <= 6.9963;
% 	amount?to?process?1 + -1.72303*amount?to?process?2 <= 0;
% 	-0.00573292*amount?to?process?1 <= -3.71981;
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
array[1..3] of var 0.0..4875.065871: amount_to_process;

constraint 0.0019467*amount_to_process[1] + 0.00141004*amount_to_process[3] <= 6.9963;
constraint amount_to_process[1] + -1.72303*amount_to_process[2] <= 0;
constraint -0.00573292*amount_to_process[1] <= -3.71981;
% MiniZincWarning: model inconsistency detected
