% Solving problem input_P014M001I001_50_5_1610624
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

% Optimize a model with 1342 rows, 770 columns and 6638 nonzeros
% Model fingerprint: 0x7adb531f
% Variable types: 252 continuous, 518 integer (518 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 168 rows and 0 columns
% Presolve time: 0.04s
% Presolved: 1174 rows, 770 columns, 6456 nonzeros
% Extracted 70 lazy constraints
% Variable types: 252 continuous, 518 integer (518 binary)
% Found heuristic solution: objective 82.7030206
% Root relaxation presolved: 1104 rows, 770 columns, 6316 nonzeros


% Root relaxation: objective 1.099654e+00, 925 iterations, 0.03 seconds (0.03 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09965    0   41   82.70302    1.09965  98.7%     -    0s
%      0     0    1.09969    0   38   82.70302    1.09969  98.7%     -    0s
%      0     0    1.09984    0   31   82.70302    1.09984  98.7%     -    0s
%      0     0    1.09998    0   31   82.70302    1.09998  98.7%     -    0s
%      0     2    1.09998    0   31   82.70302    1.09998  98.7%     -    0s
% H  104    87                      82.6970206    1.10118  98.7%  13.1    0s
% H  274   196                      40.5883244    1.10118  97.3%  10.9    1s
% *  511   299              73      18.0910978    1.10118  93.9%   8.9    1s
% H  688   401                      18.0910963    1.10118  93.9%  11.6    2s
% H 1334   628                      17.0932755    1.10118  93.6%  18.1    4s
% H 1438   659                      16.0931839    1.10118  93.2%  18.0    4s
% H 1464   656                      16.0931817    1.10118  93.2%  18.0    4s
%   1498   673 infeasible  162        16.09318    1.10118  93.2%  18.1    5s
% H 1569   691                      16.0930913    1.10118  93.2%  18.0    5s
% H 1751   832                      16.0920949    1.14978  92.9%  17.3    5s
% * 2387  1105             129      13.0940936    1.59933  87.8%  15.3    6s
% H 2435   820                       8.9970981    1.59933  82.2%  15.4    6s
% H 3838  1489                       7.9981067    1.99808  75.0%  15.0    8s
% H 4575  1083                       4.9991038    1.99809  60.0%  14.8    9s
%   4763  1181    4.99910   91   49    4.99910    1.99809  60.0%  15.1   10s
% H 6261  1429                       4.9990866    1.99831  60.0%  15.3   12s
%   7601  1838    4.00009   37   83    4.99909    1.99831  60.0%  15.2   15s
% H 7734  1874                       4.9990864    1.99831  60.0%  15.2   15s
%  10062  2783    4.10003   79   67    4.99909    1.99908  60.0%  16.0   20s
%  13282  4198    2.04944   25   97    4.99909    1.99908  60.0%  16.2   25s
%  16217  5160    1.99909   28   70    4.99909    1.99908  60.0%  16.9   30s
%  19784  6060    4.99908   37   45    4.99909    1.99909  60.0%  16.7   35s
% H20094  6086                       4.9990839    1.99909  60.0%  16.7   35s
% H21874  5092                       4.0980843    1.99909  51.2%  16.8   38s
%  23153  5236    3.14519   25   92    4.09808    1.99909  51.2%  16.5   40s
%  26695  6010    1.99915   24   67    4.09808    1.99915  51.2%  16.4   45s
%  30457  6597    2.94942   50   43    4.09808    1.99918  51.2%  16.3   50s
%  33797  6902    2.04940   22   97    4.09808    2.03187  50.4%  16.4   55s
%  36285  7752    2.04943   32   93    4.09808    2.04941  50.0%  17.1   60s
%  38552  8404     cutoff   30         4.09808    2.04942  50.0%  17.9   65s
%  41164  9214    3.99412   43   69    4.09808    2.04944  50.0%  18.3   70s
%  43640 10016    3.04690   30   56    4.09808    2.04945  50.0%  18.7   75s
%  45949 10700    2.10003   24   94    4.09808    2.04952  50.0%  19.1   80s
%  48304 11216     cutoff   29         4.09808    2.05693  49.8%  19.5   85s
%  50915 11806     cutoff   46         4.09808    2.09809  48.8%  19.7   90s
%  54070 12426 infeasible   30         4.09808    2.09809  48.8%  19.5   95s
%  57018 13116    2.10003   33   85    4.09808    2.09809  48.8%  19.4  100s

% Cutting planes:
%   Cover: 4
%   MIR: 1

% Explored 60000 nodes (1153305 simplex iterations) in 104.87 seconds (67.64 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 4.09808 4.99908 4.99909 ... 16.0932

% Node limit reached
% Best objective 4.098084275445e+00, best bound 2.098089038842e+00, gap 48.8032%
% Solution is suboptimal

% Synthesized model in 105.0s:
% Variables
% 	amount?to?process?1	in[0, 14443.4];
% 	amount?to?process?3	in[0, 14443.4];
% 	amount?to?process?5	in[0, 14443.4];
% Constraints
% 	amount?to?process?1 + -1.63796*amount?to?process?3 <= 0;
% 	-0.637487*amount?to?process?1 + amount?to?process?5 <= 0;
% end

% Normalized model:
% Variables
% 	amount?to?process?1	in[0, 14443.4];
% 	amount?to?process?3	in[0, 14443.4];
% 	amount?to?process?5	in[0, 14443.4];
% Constraints
% 	amount?to?process?1 + -1.63796*amount?to?process?3 <= 0;
% 	-0.637487*amount?to?process?1 + amount?to?process?5 <= 0;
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
array[1..5] of var 0.0..14443.402856: amount_to_process;

constraint amount_to_process[1] + -1.63796*amount_to_process[3] <= 0;
constraint -0.637487*amount_to_process[1] + amount_to_process[5] <= 0;
% MiniZincWarning: model inconsistency detected
