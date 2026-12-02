% Solving problem input_P016M001I025_10_2_2365891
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

% Optimize a model with 142470 rows, 101710 columns and 580070 nonzeros
% Model fingerprint: 0x8e9f2b1c
% Variable types: 60984 continuous, 40726 integer (40726 binary)
% Coefficient statistics:
%   Matrix range     [3e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 17309.938306
% Presolve removed 40656 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40644 rows and 0 columns
% Presolve time: 7.46s
% Presolved: 101826 rows, 101722 columns, 504626 nonzeros
% Extracted 20314 lazy constraints
% Variable types: 60984 continuous, 40738 integer (40726 binary)
% Found heuristic solution: objective 17271.938306
% Root relaxation presolved: 81512 rows, 101722 columns, 463998 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0207692e+01   5.138932e+06   0.000000e+00     10s
%    56000    5.0762573e+02   1.507322e+04   0.000000e+00     15s
%    78827    5.0785992e+02   1.668990e+04   0.000000e+00     21s
%    79844    5.0788756e+02   6.249268e+01   0.000000e+00     26s
%    80384    5.0788756e+02   6.490583e+01   0.000000e+00     30s
%    80894    5.0789861e+02   6.734271e+01   0.000000e+00     35s
%    82174    5.0810874e+02   5.637178e+01   0.000000e+00     40s
%    83154    5.0814366e+02   4.507800e+00   0.000000e+00     45s
%    83734    5.0814864e+02   4.938722e-01   0.000000e+00     51s
%    84354    5.0814908e+02   4.282474e-04   0.000000e+00     55s
%    84859    5.0814908e+02   0.000000e+00   0.000000e+00     61s
%    88129    1.0693202e+00   0.000000e+00   4.702466e+01     65s
%    89149    1.0693195e+00   0.000000e+00   7.303927e-01     70s
%    89892    1.0693270e+00   1.134068e-03   0.000000e+00     77s
%    90272    1.0693272e+00   5.960834e-04   0.000000e+00     81s
%    90912    1.0693275e+00   4.412375e-04   0.000000e+00     87s
%    91272    1.0693275e+00   4.282474e-04   0.000000e+00     91s
%    91632    1.0693275e+00   4.282474e-04   0.000000e+00     95s
%    92172    1.0693275e+00   4.282474e-04   0.000000e+00    102s
%    92502    1.0693275e+00   4.282474e-04   0.000000e+00    107s
%    92822    1.0693275e+00   4.393246e-04   0.000000e+00    111s
%    93302    1.0693276e+00   5.597019e-04   0.000000e+00    117s
%    93622    1.0693277e+00   4.282474e-04   0.000000e+00    120s
%    94102    1.0693278e+00   7.397662e-04   0.000000e+00    126s
%    94422    1.0693278e+00   6.356079e-04   0.000000e+00    130s
%    94902    1.0693279e+00   7.603071e-04   0.000000e+00    137s
%    95192    1.0693280e+00   5.783243e-04   0.000000e+00    140s
%    95612    1.0693280e+00   4.282474e-04   0.000000e+00    146s
%    96032    1.0693282e+00   4.606067e-04   0.000000e+00    152s
%    96312    1.0693282e+00   4.282474e-04   0.000000e+00    156s
%    96592    1.0693282e+00   4.282474e-04   0.000000e+00    160s
%    97012    1.0693283e+00   4.282474e-04   0.000000e+00    167s
%    97292    1.0693284e+00   4.282474e-04   0.000000e+00    173s
%    97432    1.0693284e+00   4.282474e-04   0.000000e+00    175s
%    97712    1.0693285e+00   4.282474e-04   0.000000e+00    180s
%    97952    1.0693285e+00   4.282474e-04   0.000000e+00    185s
%    98202    1.0693285e+00   5.489019e-04   0.000000e+00    190s
%    98462    1.0693286e+00   4.282474e-04   0.000000e+00    195s
%    98822    1.0693286e+00   4.282474e-04   0.000000e+00    202s
%    99062    1.0693287e+00   4.282474e-04   0.000000e+00    207s
%    99302    1.0693288e+00   4.282474e-04   0.000000e+00    211s
%    99542    1.0693288e+00   4.282474e-04   0.000000e+00    216s
%    99782    1.0693289e+00   5.274640e-04   0.000000e+00    221s
%   100042    1.0693289e+00   4.282474e-04   0.000000e+00    226s
%   100292    1.0693290e+00   4.282474e-04   0.000000e+00    231s
%   100532    1.0693290e+00   4.282474e-04   0.000000e+00    236s
%   100782    1.0693290e+00   5.052902e-04   0.000000e+00    241s
%   101032    1.0693290e+00   4.282474e-04   0.000000e+00    245s
%   101282    1.0693291e+00   4.282474e-04   0.000000e+00    250s
%   101375    1.0693335e+00   0.000000e+00   0.000000e+00    252s
%   101375    1.0693335e+00   0.000000e+00   0.000000e+00    253s

% Root relaxation: objective 1.069334e+00, 101375 iterations, 243.94 seconds (66.11 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06933    0   15 17271.9383    1.06933   100%     -  253s
% H    0     0                       6.0193230    1.06933  82.2%     -  254s
% H    0     0                       4.0193268    1.06933  73.4%     -  258s
% H    0     0                       4.0183268    1.06933  73.4%     -  258s
%      0     0    1.06933    0   15    4.01833    1.06933  73.4%     -  260s
%      0     0    1.06934    0   15    4.01833    1.06934  73.4%     -  267s
%      0     0    1.06934    0   15    4.01833    1.06934  73.4%     -  270s
%      0     0    1.06934    0   15    4.01833    1.06934  73.4%     -  274s
%      0     0    1.06934    0   15    4.01833    1.06934  73.4%     -  276s
%      0     0    1.06934    0   17    4.01833    1.06934  73.4%     -  278s
%      0     0    1.06934    0   17    4.01833    1.06934  73.4%     -  282s
%      0     2    1.06934    0   17    4.01833    1.06934  73.4%     -  310s
%      1     2    1.07274    1   90    4.01833    1.07274  73.3%  98.0  315s
%      3     2    1.07274    3   90    4.01833    1.07274  73.3%  38.0  322s
%      4     2    1.07274    4   90    4.01833    1.07274  73.3%  30.5  331s
%      5     3    1.07893    5   36    4.01833    1.07893  73.1%   996  384s
%      6     3    1.08692    6   64    4.01833    1.08692  73.0%  1060  396s
%      7     3    1.08692    7   66    4.01833    1.08692  73.0%   909  404s
%      8     4    1.08872    8   33    4.01833    1.08872  72.9%   893  413s
%      9     5    1.09369    9   18    4.01833    1.09369  72.8%   800  416s
%     11     6    1.11187   11   58    4.01833    1.11187  72.3%  1142  442s
%     12     6    1.11187   12   59    4.01833    1.11187  72.3%  1055  448s
%     13     6    1.11187   13   36    4.01833    1.11187  72.3%   974  453s
%     14     6    1.11187   14   37    4.01833    1.11187  72.3%   906  456s
%     15     6    1.11187   15   64    4.01833    1.11187  72.3%   847  462s
%     17     6    1.11187   17   38    4.01833    1.11187  72.3%   748  465s
%     20     7    1.11559   20   57    4.01833    1.11559  72.2%   838  491s
%     25    12    1.11933   23   10    4.01833    1.11763  72.2%   775  495s
% H   27    12                       3.0193661    1.11763  63.0%   718  497s
%     30    17    1.11933   26   14    3.01937    1.11763  63.0%   646  500s
%     34    21    1.11933   28   50    3.01937    1.11763  63.0%   571  505s
%     38    25    1.11933   30   18    3.01937    1.11763  63.0%   512  512s

% Cutting planes:
%   Zero half: 6

% Explored 39 nodes (120975 simplex iterations) in 600.05 seconds (208.20 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 3.01937 4.01833 4.01933 ... 17309.9

% Time limit reached
% Best objective 3.019366116643e+00, best bound 1.117632269638e+00, gap 62.9845%
% Solution is suboptimal

% Synthesized model in 890.8s:
% Variables
% 	earn?142	in[-0.253913, 5.14362];
% 	sell?152	in[0, 3.99984];
% Constraints
% 	sell?152 + -36.1915*earn?142 <= 2.92514;
% end

% Normalized model:
% Variables
% 	earn?142	in[-0.253913, 5.14362];
% 	sell?152	in[0, 3.99984];
% Constraints
% 	-36.1915*earn?142 + sell?152 <= 2.92514;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

set of 1..192: periods;
array[1..192] of float: consumption;
array[1..192] of float: estimated_production;
array[1..192] of float: buy_price;
array[1..192] of float: sell_price;
float: excess_consumption;
float: undersupply_production;
float: soc_min;
float: soc_max;
float: soc_initial;
float: soc_final;
float: charge_efficiency;
float: discharge_efficiency;
float: store_efficiency;
float: charge_cost;
float: shave_sell;
float: shave_charge;
float: shave_discharge;
array[1..192] of var 0.0..1.8873: production;
array[1..192] of var 0.0..998.70434: buy;
array[1..192] of var 0.0..3.999839: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1185.565188: cost;
array[1..192] of var -0.253913..5.143622: earn;
var 80.194399148..95.87233428477288: total_cost;
var 30.324994571..40.80326335270296: total_earn;

constraint sell[152] + -36.1915*earn[142] <= 2.92514;
% MiniZincWarning: model inconsistency detected
