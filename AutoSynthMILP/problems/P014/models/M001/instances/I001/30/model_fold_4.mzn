% Solving problem input_P014M001I001_30_4_1382239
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

% Optimize a model with 1052 rows, 630 columns and 4692 nonzeros
% Model fingerprint: 0xa23d9fec
% Variable types: 252 continuous, 378 integer (378 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 168 rows and 0 columns
% Presolve time: 0.02s
% Presolved: 884 rows, 630 columns, 4510 nonzeros
% Extracted 70 lazy constraints
% Variable types: 252 continuous, 378 integer (378 binary)
% Found heuristic solution: objective 82.7036620
% Root relaxation presolved: 814 rows, 630 columns, 4370 nonzeros


% Root relaxation: objective 1.099755e+00, 735 iterations, 0.02 seconds (0.02 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09975    0   58   82.70366    1.09975  98.7%     -    0s
%      0     0    1.09984    0   34   82.70366    1.09984  98.7%     -    0s
%      0     0    1.09998    0   43   82.70366    1.09998  98.7%     -    0s
%      0     0    1.10000    0   35   82.70366    1.10000  98.7%     -    0s
% H    0     0                      82.6886620    1.10000  98.7%     -    0s
%      0     0    1.10041    0   35   82.68866    1.10041  98.7%     -    0s
% H    0     0                      63.0990840    1.10041  98.3%     -    0s
%      0     2    1.10041    0   35   63.09908    1.10041  98.3%     -    0s
% H  591   441                      24.1007765    1.10041  95.4%  13.0    1s
% H  591   419                      24.0997765    1.10041  95.4%  13.0    1s
% H  999   555                      13.6961562    1.10050  92.0%  15.4    2s
% H 1725   679                      13.5971316    1.10172  91.9%  15.6    3s
% H 1855   783                      13.4971913    1.10219  91.8%  15.3    3s
% H 1910   820                      13.4971639    1.10250  91.8%  15.2    3s
% H 1936   816                      11.6971194    1.12402  90.4%  15.2    3s
% H 1959   715                       9.6971194    1.12402  88.4%  15.1    3s
% H 1962   445                       7.6991338    1.12402  85.4%  15.1    3s
%   3492  1325    5.89909   44   10    7.69913    1.99836  74.0%  13.4    5s
% H 6022  2730                       7.6991210    1.99908  74.0%  12.3    7s
%   8195  4000    1.99908   77   69    7.69912    1.99908  74.0%  11.6   10s
%  13383  6412    2.99909   84   44    7.69912    1.99909  74.0%  10.7   15s
%  18900  8242    6.23819   84   48    7.69912    1.99909  74.0%  10.2   20s
%  24462 10640    5.99709   75   62    7.69912    1.99917  74.0%  10.0   25s
%  30280 12748    6.89727   78   53    7.69912    1.99917  74.0%   9.9   30s
%  35697 14810    3.10052   85   77    7.69912    2.04941  73.4%   9.9   35s
%  39740 16639    3.10190   85   84    7.69912    2.06067  73.2%  10.5   40s
%  43399 18336    6.99912  109   33    7.69912    2.06828  73.1%  11.1   45s
%  47893 20597    6.09610   37   40    7.69912    2.09844  72.7%  11.2   50s
% *50603  6222              48       3.9990904    2.09908  47.5%  11.1   52s
% H50824  2976                       3.0990846    2.09908  32.3%  11.1   53s
%  52785  3580    3.09809   46   36    3.09908    2.09909  32.3%  11.0   55s
% H53239  3584                       3.0990838    2.09909  32.3%  11.0   55s
%  57424  4568    3.09809   69   47    3.09908    2.09909  32.3%  11.3   60s

% Cutting planes:
%   Gomory: 1
%   Cover: 1
%   MIR: 1
%   GUB cover: 1
%   Inf proof: 1
%   Zero half: 1

% Explored 60000 nodes (690494 simplex iterations) in 63.25 seconds (40.86 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.09908 3.09908 3.99909 ... 13.5971

% Node limit reached
% Best objective 3.099083818144e+00, best bound 2.099089061619e+00, gap 32.2674%
% Solution is suboptimal

% Synthesized model in 63.4s:
% Variables
% 	amount?to?process?1	in[12.8283, 11985.8];
% 	amount?to?process?3	in[12.8283, 11985.8];
% 	amount?to?process?5	in[12.8283, 11985.8];
% Constraints
% 	-1.19378*amount?to?process?1 + amount?to?process?3 + 0.375638*amount?to?process?5 <= 0;
% end

% Normalized model:
% Variables
% 	amount?to?process?1	in[12.8283, 11985.8];
% 	amount?to?process?3	in[12.8283, 11985.8];
% 	amount?to?process?5	in[12.8283, 11985.8];
% Constraints
% 	-1.19378*amount?to?process?1 + amount?to?process?3 + 0.375638*amount?to?process?5 <= 0;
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
array[1..5] of var 12.828292..11985.765035: amount_to_process;

constraint -1.19378*amount_to_process[1] + amount_to_process[3] + 0.375638*amount_to_process[5] <= 0;
% MiniZincWarning: model inconsistency detected
