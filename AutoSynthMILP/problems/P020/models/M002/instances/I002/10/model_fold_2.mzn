% Solving problem input_P020M002I002_10_2_3036287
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

% Optimize a model with 6054 rows, 4270 columns and 23372 nonzeros
% Model fingerprint: 0xc233f357
% Variable types: 2520 continuous, 1750 integer (1750 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 797.8216517
% Presolve removed 1710 rows and 30 columns
% Presolve time: 0.08s
% Presolved: 4344 rows, 4240 columns, 20312 nonzeros
% Extracted 826 lazy constraints
% Variable types: 2478 continuous, 1762 integer (1750 binary)
% Found heuristic solution: objective 797.7936367
% Root relaxation presolved: 3518 rows, 4240 columns, 18660 nonzeros


% Root relaxation: objective 1.049839e+00, 5499 iterations, 0.17 seconds (0.20 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04984    0   13  797.79364    1.04984   100%     -    0s
% H    0     0                     797.7852291    1.04984   100%     -    0s
%      0     0    1.04985    0   11  797.78523    1.04985   100%     -    0s
% H    0     0                     797.7832291    1.04986   100%     -    0s
% H    0     0                       4.9998375    1.04986  79.0%     -    0s
%      0     0    1.04986    0   17    4.99984    1.04986  79.0%     -    0s
%      0     0    1.04986    0   17    4.99984    1.04986  79.0%     -    0s
%      0     0    1.04986    0   15    4.99984    1.04986  79.0%     -    0s
%      0     0    1.04986    0   17    4.99984    1.04986  79.0%     -    0s
%      0     0    1.04986    0   15    4.99984    1.04986  79.0%     -    0s
%      0     0    1.04986    0   15    4.99984    1.04986  79.0%     -    0s
%      0     2    1.04986    0   15    4.99984    1.04986  79.0%     -    0s
% H    9     4                       2.9998429    1.08503  63.8%   177    1s
% H  162   125                       2.9998403    1.09984  63.3%  38.2    2s
% H  203   145                       2.0998391    1.09984  47.6%  40.5    3s
%    396   258    1.09984   30   43    2.09984    1.09984  47.6%  45.6    5s
%    701   458    1.09986   64   22    2.09984    1.09986  47.6%  63.0   10s
%    882   479    2.09887  102    4    2.09984    1.09986  47.6%   103   15s
% H  885   446                       2.0998385    1.09986  47.6%   104   15s
% *  888   394             105       2.0988380    1.09986  47.6%   106   15s
%   1051   353     cutoff   55         2.09884    1.09986  47.6%   145   20s
%   1227   297     cutoff   92         2.09884    1.09986  47.6%   184   25s
%   1695   391    1.10000   80    6    2.09884    1.09986  47.6%   175   30s
% H 1929   487                       1.9999050    1.09986  45.0%   163   31s
%   2185   534 infeasible   80         1.99991    1.09987  45.0%   166   35s
%   2691   720     cutoff  118         1.99991    1.09993  45.0%   166   40s
%   2958   769    1.13221   98    8    1.99991    1.10017  45.0%   175   45s
%   3463  1034     cutoff   87         1.99991    1.10064  45.0%   171   50s
%   3939  1255    1.10612   91    8    1.99991    1.10064  45.0%   169   55s
%   4516  1517     cutoff   89         1.99991    1.10084  45.0%   162   60s
%   4833  1572     cutoff   95         1.99991    1.10089  45.0%   169   65s
%   5019  1543     cutoff   81         1.99991    1.10098  44.9%   180   70s
%   5353  1622     cutoff   76         1.99991    1.10117  44.9%   183   75s
%   5624  1670    1.10152   93    6    1.99991    1.10152  44.9%   190   80s
%   5950  1704     cutoff   86         1.99991    1.10184  44.9%   194   85s
%   6064  1591     cutoff   78         1.99991    1.10197  44.9%   206   90s
%   6186  1521     cutoff   68         1.99991    1.10233  44.9%   216   95s
%   6379  1494     cutoff   51         1.99991    1.10301  44.8%   222  100s

% Cutting planes:
%   MIR: 1
%   Zero half: 1

% Explored 6497 nodes (1500760 simplex iterations) in 104.61 seconds (144.77 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 1.99991 2.09884 2.09984 ... 797.794

% Iteration limit reached
% Best objective 1.999905000000e+00, best bound 1.104531296312e+00, gap 44.7708%
% Solution is suboptimal

% Synthesized model in 105.0s:
% Variables
% 	w?redundancy?2?1	in[0, 1125];
% Constraints
% 	w?redundancy?2?1 <= 66;
% end

% Normalized model:
% Variables
% 	w?redundancy?2?1	in[0, 1125];
% Constraints
% 	w?redundancy?2?1 <= 66;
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
int: max_overmanning;
array[1..3] of int: retrain_cost;
array[1..3] of int: redundancy_cost;
array[1..3] of int: overmanning_cost;
array[1..3] of int: short_time_cost;
float: downgrade_dropout;
float: short_time_efficiency;
array[1..3, 1..3] of float: transfer_limit;
array[1..4, 1..3] of var 200..2040: t_strength;
array[1..3, 1..3] of var 0..600: u_recruit;
array[1..3, 1..3, 1..3] of var 0..606: transfer;
array[1..3, 1..3] of var 0..1125: w_redundancy;
array[1..3, 1..3] of var 0..40: x_short;
array[1..3, 1..3] of var 0..268: y_overmanning;

constraint w_redundancy[2, 1] <= 66;
% MiniZincWarning: model inconsistency detected
