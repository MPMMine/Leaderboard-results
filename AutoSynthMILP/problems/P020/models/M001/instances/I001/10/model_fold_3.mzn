% Solving problem input_P020M001I001_10_3_2899089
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

% Optimize a model with 5760 rows, 4060 columns and 22328 nonzeros
% Model fingerprint: 0x1c3f4ff0
% Variable types: 2394 continuous, 1666 integer (1666 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 748.8030959
% Presolve removed 1626 rows and 30 columns
% Presolve time: 0.09s
% Presolved: 4134 rows, 4030 columns, 19424 nonzeros
% Extracted 784 lazy constraints
% Variable types: 2352 continuous, 1678 integer (1666 binary)
% Found heuristic solution: objective 744.8790789
% Root relaxation presolved: 3350 rows, 4030 columns, 17856 nonzeros


% Root relaxation: objective 1.049800e+00, 5062 iterations, 0.16 seconds (0.19 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04980    0   56  744.87908    1.04980   100%     -    0s
% H    0     0                     743.8790789    1.04980   100%     -    0s
%      0     0    1.04980    0   17  743.87908    1.04980   100%     -    0s
% H    0     0                     742.8790789    1.04982   100%     -    0s
%      0     0    1.04982    0   20  742.87908    1.04982   100%     -    0s
%      0     0    1.04982    0   22  742.87908    1.04982   100%     -    0s
% H    0     0                     741.8790789    1.04982   100%     -    0s
%      0     0    1.04982    0   25  741.87908    1.04982   100%     -    0s
%      0     0    1.05093    0   25  741.87908    1.05093   100%     -    0s
%      0     0    1.09980    0   26  741.87908    1.09980   100%     -    0s
% H    0     0                     740.8790789    1.09980   100%     -    0s
%      0     0    1.09980    0   24  740.87908    1.09980   100%     -    0s
%      0     0    1.09980    0   22  740.87908    1.09980   100%     -    0s
% H    0     0                       4.0997970    1.09980  73.2%     -    0s
%      0     2    1.09980    0   22    4.09980    1.09980  73.2%     -    0s
% H   81    57                       4.0997964    1.09980  73.2%  24.3    2s
% H  280   171                       4.0987964    1.09981  73.2%  34.7    3s
%    467   302    2.30023  194   40    4.09880    1.09982  73.2%  36.2    5s
% H  546   280                       3.0987961    1.09982  64.5%  36.7    5s
% H  622   235                       2.0997971    1.09982  47.6%  33.0    5s
%    768   273    1.09983   94   23    2.09980    1.09983  47.6%  47.1   10s
%   1067   266    2.09880   89   12    2.09980    1.09986  47.6%  87.9   15s
%   1666   361    2.00061   69    8    2.09980    1.10104  47.6%  80.8   20s
%   2212   554    1.10160   79   12    2.09980    1.10160  47.5%  72.8   25s
%   2886   646    1.99888   25   28    2.09980    1.99886  4.81%  78.6   30s
%   3941   840    1.99886   81   32    2.09980    1.99886  4.81%  65.2   35s
%   5247  1018    1.99886   62   44    2.09980    1.99886  4.81%  61.9   40s
%   6176   681    1.99988  103   66    2.09980    1.99985  4.76%  63.2   45s
%   6775   659    2.09883   92   10    2.09980    2.00000  4.75%  68.6   50s
%   7707   601    2.09880   74   12    2.09980    2.00076  4.72%  70.6   55s
%   8939   491    2.09882  105   18    2.09980    2.09880  0.05%  66.7   60s
%  10216   469    2.09880   80    7    2.09980    2.09880  0.05%  62.0   65s

% Cutting planes:
%   Cover: 107
%   Flow cover: 12
%   GUB cover: 6
%   Zero half: 5

% Explored 11182 nodes (662065 simplex iterations) in 67.87 seconds (60.92 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.0998 3.0988 4.0988 ... 744.879

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.099797128535e+00, best bound 2.099635612325e+00, gap 0.0077%

% Synthesized model in 68.2s:
% Variables
% 	w?redundancy?3?1	in[0, 1348];
% 	x?short?2?1	in[0, 50];
% Constraints
% 	-0.128535*w?redundancy?3?1 + x?short?2?1 <= 0;
% end

% Normalized model:
% Variables
% 	w?redundancy?3?1	in[0, 1348];
% 	x?short?2?1	in[0, 50];
% Constraints
% 	-0.128535*w?redundancy?3?1 + x?short?2?1 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: T;
array[1..3] of int: init_strength;
array[1..3, 1..3] of int: req;
array[1..3] of float: retention_existing;
array[1..3] of float: retention_new;
array[1..3] of int: max_recruit;
int: max_short_time;
int: max_retrain_unskilled;
int: max_overmanning;
array[1..2] of int: retrain_cost;
array[1..3] of int: redundancy_cost;
array[1..3] of int: overmanning_cost;
array[1..3] of int: short_time_cost;
float: promotion_limit;
float: downgrade_dropout;
float: short_time_efficiency;
array[1..4, 1..3] of var 0..2619: t_strength;
array[1..3, 1..3] of var 0..800: u_recruit;
array[1..3] of var 0..200: v_US_SS;
array[1..3] of var 0..365: v_SS_SK;
array[1..3] of var 0..516: v_SK_SS;
array[1..3] of var 0..130: v_SK_US;
array[1..3] of var 0..716: v_SS_US;
array[1..3, 1..3] of var 0..1348: w_redundancy;
array[1..3, 1..3] of var 0..50: x_short;
array[1..3, 1..3] of var 0..150: y_overmanning;

constraint -0.128535*w_redundancy[3, 1] + x_short[2, 1] <= 0;
% MiniZincWarning: model inconsistency detected
