% Solving problem input_P001M001I006_10_4_1397523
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

% Optimize a model with 5662 rows, 3990 columns and 23772 nonzeros
% Model fingerprint: 0x458e3f31
% Variable types: 2352 continuous, 1638 integer (1638 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1570 rows and 2 columns
% Presolve time: 0.11s
% Presolved: 4092 rows, 3988 columns, 20920 nonzeros
% Extracted 770 lazy constraints
% Variable types: 2338 continuous, 1650 integer (1638 binary)
% Found heuristic solution: objective 782.6994685
% Found heuristic solution: objective 782.6994679
% Root relaxation presolved: 3322 rows, 3988 columns, 19380 nonzeros


% Root relaxation: objective 1.049864e+00, 3800 iterations, 0.18 seconds (0.18 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04986    0   43  782.69947    1.04986   100%     -    0s
%      0     0    1.04987    0   28  782.69947    1.04987   100%     -    0s
%      0     0    1.04990    0   26  782.69947    1.04990   100%     -    0s
%      0     0    1.06106    0  145  782.69947    1.06106   100%     -    0s
%      0     0    1.08890    0  131  782.69947    1.08890   100%     -    0s
%      0     0    1.09983    0   29  782.69947    1.09983   100%     -    0s
%      0     0    1.09987    0   29  782.69947    1.09987   100%     -    0s
%      0     0    1.09987    0   32  782.69947    1.09987   100%     -    0s
%      0     0    1.09988    0   34  782.69947    1.09988   100%     -    0s
%      0     0    1.09996    0   30  782.69947    1.09996   100%     -    0s
%      0     0    1.09997    0   28  782.69947    1.09997   100%     -    0s
%      0     2    1.09998    0   28  782.69947    1.09998   100%     -    1s
% H   26    26                     782.6054679    1.09998   100%   8.0    1s
% H   52    52                     782.4984679    1.09998   100%   5.2    1s
% H  104    96                     782.3974679    1.09998   100%  48.0    2s
% H  130   122                     782.3004679    1.09998   100%  43.9    2s
% H  208   199                     782.2124679    1.09998   100%  41.5    4s
% H  234   223                     781.1964721    1.09998   100%  38.1    4s
%    242   233    8.69519  225   44  781.19647    1.09998   100%  37.4    5s
% H  286   275                     779.1164741    1.09998   100%  34.1    5s
% H  364   353                     778.0704751    1.09998   100%  30.0    5s
% H  624   602                     777.0184761    1.09998   100%  23.3    7s
% H  648   620                     767.0224869    1.09998   100%  22.7    7s
% H  651   620                     762.0044922    1.09998   100%  22.6    7s
% H  677   645                     760.9925168    1.09998   100%  22.0    8s
% H  703   671                     755.9935170    1.09998   100%  21.4    8s
% H  729   688                     752.9875264    1.09998   100%  20.8    8s
% H  764   695                      35.9747677    1.09998  96.9%  20.1    9s
%    770   699   23.98059  490  114   35.97477    1.09998  96.9%  19.9   10s
%    874   771    1.10063   55   27   35.97477    1.10040  96.9%  42.8   15s
% H  882   735                      10.0967814    1.10040  89.1%  46.7   15s
% H  979   741                      10.0967813    1.10040  89.1%  55.9   17s
% H 1265   795                      10.0957820    1.10043  89.1%  51.5   19s
%   1300   785     cutoff   75        10.09578    1.10043  89.1%  50.1   20s
% H 1395   645                       9.0957872    1.10061  87.9%  58.7   22s
% H 1421   633                       9.0957867    1.10061  87.9%  60.9   22s
% H 1446   606                       7.0998108    1.10061  84.5%  63.4   23s
% H 1473   470                       3.0997871    1.10061  64.5%  65.7   23s
%   1567   509    2.09959  138   12    3.09979    1.10061  64.5%  70.4   25s
% H 1604   486                       3.0997836    1.10061  64.5%  71.8   25s
%   1892   446    3.09931   41   10    3.09978    1.10096  64.5%  79.5   30s
%   2506   612    1.69918  131   30    3.09978    1.19448  61.5%  69.4   35s
%   3203   996    3.09942   82   12    3.09978    1.20006  61.3%  70.5   40s
%   4254  1334     cutoff   36         3.09978    1.26197  59.3%  67.2   45s
%   4666  1309 infeasible   48         3.09978    1.39528  55.0%  70.8   50s
%   4977  1345    1.65004   52   34    3.09978    1.64993  46.8%  75.0   55s
%   5448  1408    2.20012   65   24    3.09978    1.65171  46.7%  82.1   60s
%   5950  1398    2.09910   78   39    3.09978    1.69919  45.2%  83.9   65s
%   6503  1220    3.09970   79   13    3.09978    2.09878  32.3%  84.6   70s
%   7484  1509    3.09791   33   83    3.09978    2.09892  32.3%  77.0   75s
%   8167  1625    3.08104   81   31    3.09978    2.09911  32.3%  72.5   80s
%   8970  1622    2.09959   27    9    3.09978    2.09959  32.3%  71.1   85s
%  10253  1877     cutoff  155         3.09978    2.10189  32.2%  66.8   90s
%  11773  1390    3.09805   58   10    3.09978    2.22600  28.2%  62.9   95s
%  13038   764     cutoff   54         3.09978    2.53978  18.1%  61.5  100s
%  14113   520    2.99859   28    9    3.09978    2.99779  3.29%  60.1  105s
%  15815   414    3.09927   39   17    3.09978    3.09785  0.06%  55.7  110s

% Cutting planes:
%   Gomory: 2
%   Cover: 188
%   MIR: 1
%   Flow cover: 39
%   Inf proof: 2
%   Zero half: 6
%   Network: 4

% Explored 16720 nodes (908221 simplex iterations) in 113.61 seconds (98.69 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.09978 3.09979 7.09981 ... 755.994

% Optimal solution found (tolerance 1.00e-04)
% Best objective 3.099783571429e+00, best bound 3.099474652167e+00, gap 0.0100%

% Synthesized model in 114.1s:
% Variables
% 	hosts?4	in[0, 1];
% 	visit?3?4	in[1, 9];
% 	visit?3?5	in[1, 9];
% Constraints
% 	1.42857*hosts?4 + visit?3?4 + -1.14286*visit?3?5 <= 0;
% end

% Normalized model:
% Variables
% 	hosts?4	in[0, 1];
% 	visit?3?4	in[1, 9];
% 	visit?3?5	in[1, 9];
% Constraints
% 	1.42857*hosts?4 + visit?3?4 + -1.14286*visit?3?5 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_boats;
int: n_periods;
array[1..9] of int: capacity;
array[1..9] of int: crew;
var set of 1..9: hosts;
array[1..9, 1..5] of var 1..9: visit;
var 4..5: optVar;

constraint 1.42857*bool2int((4) in hosts) + visit[3, 4] + -1.14286*visit[3, 5] <= 0;
% MiniZincWarning: model inconsistency detected
