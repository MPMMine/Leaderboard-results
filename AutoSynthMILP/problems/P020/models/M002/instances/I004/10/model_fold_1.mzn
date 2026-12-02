% Solving problem input_P020M002I004_10_1_3095035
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

% Optimize a model with 8210 rows, 5810 columns and 31840 nonzeros
% Model fingerprint: 0x83d386b9
% Variable types: 3444 continuous, 2366 integer (2366 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1010.7791273
% Presolve removed 2312 rows and 16 columns
% Presolve time: 0.11s
% Presolved: 5898 rows, 5794 columns, 27636 nonzeros
% Extracted 1134 lazy constraints
% Variable types: 3416 continuous, 2378 integer (2366 binary)
% Found heuristic solution: objective 1008.7611193
% Root relaxation presolved: 4764 rows, 5794 columns, 25368 nonzeros


% Root relaxation: objective 1.050150e+00, 5476 iterations, 0.21 seconds (0.31 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05015    0    9 1008.76112    1.05015   100%     -    0s
% H    0     0                    1007.7611193    1.05015   100%     -    0s
% H    0     0                    1007.7591213    1.05015   100%     -    0s
%      0     0    1.05015    0   17 1007.75912    1.05015   100%     -    0s
% H    0     0                    1006.7591213    1.05017   100%     -    0s
% H    0     0                       9.0001426    1.05017  88.3%     -    0s
% H    0     0                       3.0001461    1.05017  65.0%     -    0s
%      0     0    1.05017    0   17    3.00015    1.05017  65.0%     -    0s
%      0     0    1.05017    0   17    3.00015    1.05017  65.0%     -    0s
% H    0     0                       2.9991461    1.05017  65.0%     -    0s
%      0     0    1.05017    0   17    2.99915    1.05017  65.0%     -    0s
%      0     0    1.05017    0   17    2.99915    1.05017  65.0%     -    0s
%      0     0    1.05017    0   15    2.99915    1.05017  65.0%     -    0s
%      0     0    1.05017    0   15    2.99915    1.05017  65.0%     -    0s
%      0     0    1.07452    0   27    2.99915    1.07452  64.2%     -    0s
%      0     0    1.10017    0   65    2.99915    1.10017  63.3%     -    0s
%      0     0    1.10017    0   65    2.99915    1.10017  63.3%     -    0s
%      0     0    1.10017    0   69    2.99915    1.10017  63.3%     -    0s
%      0     0    1.10017    0   77    2.99915    1.10017  63.3%     -    0s
%      0     0    1.10017    0   73    2.99915    1.10017  63.3%     -    1s
%      0     0    1.10017    0   77    2.99915    1.10017  63.3%     -    1s
%      0     0    1.10017    0   45    2.99915    1.10017  63.3%     -    1s
%      0     0    1.10017    0   45    2.99915    1.10017  63.3%     -    1s
%      0     2    1.10017    0   45    2.99915    1.10017  63.3%     -    1s
% H   63    37                       2.0991460    1.10017  47.6%   188    4s
%     97    52    1.10029   47   23    2.09915    1.10017  47.6%   215    5s
%    605   304    1.10115   82   53    2.09915    1.10022  47.6%  95.7   10s
%    745   389    1.60015   51    8    2.09915    1.10022  47.6%  78.6   15s
%    792   378     cutoff   33         2.09915    1.10022  47.6%   160   20s
%    854   371    1.10036   34   17    2.09915    1.10022  47.6%   185   25s
%    906   357     cutoff   60         2.09915    1.10022  47.6%   202   30s
%    976   333     cutoff   44         2.09915    1.10022  47.6%   215   35s
%   1088   297     cutoff   38         2.09915    1.10022  47.6%   227   40s
%   1214   254     cutoff   33         2.09915    1.10022  47.6%   246   45s
%   1338   212     cutoff   95         2.09915    1.10022  47.6%   271   50s
%   1429   184     cutoff   66         2.09915    1.10022  47.6%   289   55s
%   1711   233     cutoff   49         2.09915    1.10028  47.6%   262   60s
%   2027   284    2.00084   39    6    2.09915    1.10031  47.6%   230   65s
%   2211   396    2.00648   97   10    2.09915    1.10033  47.6%   214   70s
%   2540   521    2.00115   36    6    2.09915    1.10044  47.6%   194   75s
%   2637   524     cutoff   78         2.09915    1.10044  47.6%   201   80s
%   3197   847     cutoff   98         2.09915    1.10045  47.6%   174   85s
%   3663  1017     cutoff  101         2.09915    1.10069  47.6%   162   90s
%   3774  1024     cutoff  101         2.09915    1.10069  47.6%   171   95s
%   4125  1183     cutoff   65         2.09915    1.10085  47.6%   166  100s
%   4341  1264    1.10121   60   18    2.09915    1.10105  47.5%   166  105s
%   4659  1389     cutoff   61         2.09915    1.10135  47.5%   164  110s
%   4742  1340     cutoff   81         2.09915    1.10267  47.5%   171  115s
%   4796  1286     cutoff   61         2.09915    1.10325  47.4%   179  120s
%   4862  1220     cutoff   69         2.09915    1.10795  47.2%   186  125s
%   4920  1165     cutoff   80         2.09915    1.11147  47.1%   193  130s
%   5016  1069     cutoff   66         2.09915    1.12794  46.3%   199  135s
%   5085  1000     cutoff   82         2.09915    1.13974  45.7%   207  140s
%   5167   918     cutoff   73         2.09915    1.15383  45.0%   213  145s
%   5299   831     cutoff   84         2.09915    1.18491  43.6%   216  150s
%   5537   772     cutoff   56         2.09915    1.23144  41.3%   213  155s
%   5829   550     cutoff   39         2.09915    1.60018  23.8%   209  160s
%   5888   491     cutoff   62         2.09915    1.60029  23.8%   216  165s
%   5954   425     cutoff   68         2.09915    1.60040  23.8%   224  170s
%   6014   365     cutoff   50         2.09915    1.60053  23.8%   231  175s
%   6077   302     cutoff   71         2.09915    1.61054  23.3%   237  180s
%   6291   281    1.99918   21   12    2.09915    1.99915  4.76%   234  185s
%   6652   276    2.00036   75   36    2.09915    1.99915  4.76%   224  190s

% Cutting planes:
%   Cover: 105
%   Flow cover: 10
%   GUB cover: 4

% Explored 6715 nodes (1500188 simplex iterations) in 191.85 seconds (180.80 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 2.09915 2.99915 3.00015 ... 1010.78

% Iteration limit reached
% Best objective 2.099146000000e+00, best bound 1.999148333282e+00, gap 4.7637%
% Solution is suboptimal

% Synthesized model in 192.3s:
% Variables
% 	transfer?1?3?1	in[0, 65];
% 	w?redundancy?4?3	in[0, 76];
% Constraints
% 	transfer?1?3?1 + w?redundancy?4?3 <= 0;
% end

% Normalized model:
% Variables
% 	transfer?1?3?1	in[0, 65];
% 	w?redundancy?4?3	in[0, 76];
% Constraints
% 	transfer?1?3?1 + w?redundancy?4?3 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: T;
array[1..3] of int: init_strength;
array[1..4, 1..3] of int: req;
array[1..3] of float: retention_existing;
array[1..3] of float: retention_new;
array[1..3] of int: max_recruit;
int: max_short_time;
int: max_overmanning;
array[1..3] of int: retrain_cost;
array[1..3] of int: redundancy_cost;
array[1..3] of int: overmanning_cost;
array[1..3] of int: short_time_cost;
float: downgrade_dropout;
float: short_time_efficiency;
array[1..3, 1..3] of float: transfer_limit;
array[1..5, 1..3] of var 20..204: t_strength;
array[1..4, 1..3] of var 0..60: u_recruit;
array[1..4, 1..3, 1..3] of var 0..65: transfer;
array[1..4, 1..3] of var 0..76: w_redundancy;
array[1..4, 1..3] of var 0..10: x_short;
array[1..4, 1..3] of var 0..12: y_overmanning;

constraint transfer[1, 3, 1] + w_redundancy[4, 3] <= 0;
% MiniZincWarning: model inconsistency detected
