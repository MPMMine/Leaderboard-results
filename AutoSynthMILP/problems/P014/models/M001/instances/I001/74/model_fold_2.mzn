% Solving problem input_P014M001I001_74_2_1392581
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

% Optimize a model with 1690 rows, 938 columns and 8976 nonzeros
% Model fingerprint: 0x25a7b6bb
% Variable types: 252 continuous, 686 integer (686 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 168 rows and 0 columns
% Presolve time: 0.07s
% Presolved: 1522 rows, 938 columns, 8794 nonzeros
% Extracted 70 lazy constraints
% Variable types: 252 continuous, 686 integer (686 binary)
% Found heuristic solution: objective 82.7248288
% Root relaxation presolved: 1452 rows, 938 columns, 8654 nonzeros


% Root relaxation: objective 1.099764e+00, 911 iterations, 0.03 seconds (0.03 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09976    0   21   82.72483    1.09976  98.7%     -    0s
%      0     0    1.09977    0   76   82.72483    1.09977  98.7%     -    0s
%      0     0    1.09980    0   17   82.72483    1.09980  98.7%     -    0s
%      0     0    1.09998    0   17   82.72483    1.09998  98.7%     -    0s
%      0     2    1.09998    0   17   82.72483    1.09998  98.7%     -    0s
% H  444   340                      82.6990668    1.10067  98.7%   9.7    1s
% H  459   318                      18.3984724    1.10067  94.0%   9.6    1s
% *  465   315             207      18.3971009    1.10067  94.0%   9.5    1s
% H  567   355                      14.5981943    1.10074  92.5%   9.2    1s
% H  623   381                      14.4981943    1.10074  92.4%   9.1    2s
% * 1094   466              72       8.9971067    1.10074  87.8%  14.6    4s
%   1470   617    3.99909   47   24    8.99711    1.10161  87.8%  17.1    5s
% H 1596   642                       8.8981630    1.10161  87.6%  18.1    5s
% H 1622   643                       8.8981038    1.10161  87.6%  18.5    5s
% H 1962   913                       8.8981018    1.10161  87.6%  20.0    6s
% H 2092  1015                       8.7980960    1.10161  87.5%  19.5    6s
% H 2614  1301                       7.6981542    1.10161  85.7%  17.4    7s
% * 3429  1310              36       5.7990902    1.17577  79.7%  16.3    8s
% H 3452  1305                       5.7990897    1.17577  79.7%  16.3    8s
% * 3886  1206              34       4.8980869    1.99829  59.2%  16.7    9s
%   4360  1522    2.99809   41   48    4.89809    1.99908  59.2%  15.7   10s
%   9631  3526    3.99923  159   80    4.89809    1.99908  59.2%  12.5   15s
%  13666  4271    3.99719   49   78    4.89809    1.99918  59.2%  13.0   20s
%  18597  5963     cutoff  152         4.89809    1.99924  59.2%  12.6   25s
%  22310  7242    4.09817   47   74    4.89809    2.09835  57.2%  13.0   30s
%  25917  8470    2.09909   44   70    4.89809    2.09909  57.1%  13.1   35s
%  29934  9333    3.15200   65  115    4.89809    2.09915  57.1%  13.1   40s
% H32910  6454                       3.9990881    2.09982  47.5%  13.2   44s
% H32937  6460                       3.9990879    2.09982  47.5%  13.2   44s
%  33455  6677    3.10790   25   68    3.99909    2.10003  47.5%  13.3   45s
%  36382  7695    3.09908   60   50    3.99909    2.10029  47.5%  13.6   50s
%  40817  9459    2.99815   83   70    3.99909    2.13506  46.6%  13.7   55s
%  45785 11053    2.99809  144   32    3.99909    2.99808  25.0%  13.6   60s
%  51290 12481    3.99729   62   54    3.99909    2.99808  25.0%  13.1   65s
%  56149 13051    3.99709   88   61    3.99909    2.99809  25.0%  12.9   70s

% Cutting planes:
%   Cover: 27
%   MIR: 1

% Explored 60000 nodes (764646 simplex iterations) in 74.34 seconds (61.85 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.99909 4.89809 5.79909 ... 8.99711

% Node limit reached
% Best objective 3.999087927407e+00, best bound 2.998148861313e+00, gap 25.0292%
% Solution is suboptimal

% Synthesized model in 74.5s:
% Variables
% 	amount?to?process?1	in[0, 14975.7];
% 	amount?to?process?5	in[0, 14975.7];
% Constraints
% 	-0.927767*amount?to?process?1 + amount?to?process?5 <= 0;
% 	-0.00153445*amount?to?process?1 <= -5.99811;
% end

% Normalized model:
% Variables
% 	amount?to?process?1	in[0, 14975.7];
% 	amount?to?process?5	in[0, 14975.7];
% Constraints
% 	-0.927767*amount?to?process?1 + amount?to?process?5 <= 0;
% 	-0.00153446*amount?to?process?1 <= -5.99811;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
array[1..5] of float: cost;
array[1..5] of int: max_supply;
array[1..5, 1..3] of float: yields;
array[1..5] of float: sulfur;
array[1..5] of float: labor;
int: total_cap;
int: budget;
int: max_labor;
int: max_sulfur;
array[1..3] of int: price;
array[1..3] of int: min_req;
array[1..5] of var 0.0..14975.703772: amount_to_process;

constraint -0.927767*amount_to_process[1] + amount_to_process[5] <= 0;
constraint -0.00153445*amount_to_process[1] <= -5.99811;
% MiniZincWarning: model inconsistency detected
