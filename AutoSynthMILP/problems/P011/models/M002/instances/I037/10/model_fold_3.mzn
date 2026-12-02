% Solving problem input_P011M002I037_10_3_365388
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

% Optimize a model with 2134 rows, 1470 columns and 8780 nonzeros
% Model fingerprint: 0x8aaaaa71
% Variable types: 840 continuous, 630 integer (630 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 179.5114180
% Presolve removed 560 rows and 0 columns
% Presolve time: 0.03s
% Presolved: 1574 rows, 1470 columns, 8206 nonzeros
% Extracted 266 lazy constraints
% Variable types: 840 continuous, 630 integer (630 binary)
% Found heuristic solution: objective 179.4114180
% Root relaxation presolved: 1308 rows, 1470 columns, 7674 nonzeros


% Root relaxation: objective 1.099770e+00, 1165 iterations, 0.03 seconds (0.03 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09977    0   21  179.41142    1.09977  99.4%     -    0s
% H    0     0                     177.4114180    1.09977  99.4%     -    0s
%      0     0    1.09982    0   96  177.41142    1.09982  99.4%     -    0s
%      0     0    1.09986    0   17  177.41142    1.09986  99.4%     -    0s
%      0     0    1.09999    0   14  177.41142    1.09999  99.4%     -    0s
%      0     0    1.09999    0   16  177.41142    1.09999  99.4%     -    0s
%      0     0    1.09999    0   16  177.41142    1.09999  99.4%     -    0s
%      0     0    1.09999    0   16  177.41142    1.09999  99.4%     -    0s
%      0     0    1.10002    0   20  177.41142    1.10002  99.4%     -    0s
%      0     0    1.10002    0   22  177.41142    1.10002  99.4%     -    0s
%      0     0    1.10080    0   22  177.41142    1.10080  99.4%     -    0s
% H    0     0                      15.0992793    1.10080  92.7%     -    0s
% H    0     0                      13.0992793    1.10080  91.6%     -    0s
%      0     2    1.10080    0   22   13.09928    1.10080  91.6%     -    0s
% H  130   113                      12.0982795    1.10080  90.9%  28.8    1s
% H  397   199                       6.0972797    1.10080  81.9%  13.6    1s
% H  486   239                       5.0992833    1.10083  78.4%  12.4    1s
% H  585   312                       4.9992793    1.10083  78.0%  12.0    2s
% H  587   298                       4.9982793    1.10083  78.0%  12.0    2s
% H  688   328                       4.9972790    1.10083  78.0%  20.3    3s
%   1146   443    1.10083   17  109    4.99728    1.10083  78.0%  27.6    5s
% H 1428   412                       4.0992830    1.10083  73.1%  42.6    6s
% H 1571   480                       4.0992820    1.10083  73.1%  41.0    6s
% H 1584   490                       4.0982820    1.10083  73.1%  40.8    6s
% H 1611   456                       3.9992850    1.10083  72.5%  40.3    6s
% H 1689   482                       3.9992847    1.10083  72.5%  39.3    7s
% H 1820   510                       3.9992830    1.10083  72.5%  51.2    8s
%   2280   813    2.10023   48   37    3.99928    1.10083  72.5%  47.2   10s
%   3941  1697    3.76758  235   36    3.99928    1.10083  72.5%  35.3   15s
%   7093  3387     cutoff   97         3.99928    1.10083  72.5%  27.3   20s
% H 7873  3826                       3.9982810    1.10083  72.5%  26.1   21s
%   9836  4635    3.09878  127   13    3.99828    1.10083  72.5%  24.8   25s
%  12707  5954    2.10027  102   41    3.99828    1.10083  72.5%  24.0   30s
%  15146  7010    2.09905   87   13    3.99828    1.10911  72.3%  23.6   35s
%  20232  9750    3.00542  110   41    3.99828    1.99878  50.0%  21.5   40s
%  26351 12893    2.00017   88   12    3.99828    1.99928  50.0%  18.3   45s
%  33841 16847    2.99828   85    6    3.99828    1.99928  50.0%  15.7   50s
%  40460 20351    2.00640  105   19    3.99828    1.99928  50.0%  14.7   55s
%  48982 24006    2.99829   65   11    3.99828    2.00068  50.0%  13.3   60s
%  56877 26216    3.00002   86   18    3.99828    2.00170  49.9%  12.4   65s

% Cutting planes:
%   Cover: 4

% Explored 60000 nodes (727743 simplex iterations) in 67.01 seconds (53.12 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.99828 3.99928 3.99928 ... 4.99928

% Node limit reached
% Best objective 3.998281000000e+00, best bound 2.002277002997e+00, gap 49.9216%
% Solution is suboptimal

% Synthesized model in 67.2s:
% Variables
% 	box?10	in[1, 3];
% 	box?13	in[1, 3];
% 	box?14	in[1, 3];
% Constraints
% 	box?10 + -box?13 <= 0;
% 	box?14 <= 2;
% end

% Normalized model:
% Variables
% 	box?10	in[1, 3];
% 	box?13	in[1, 3];
% 	box?14	in[1, 3];
% Constraints
% 	box?10 + -box?13 <= 0;
% 	box?14 <= 2;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..19] of var 1..3: box;

constraint box[10] + -box[13] <= 0;
constraint box[14] <= 2;
% MiniZincWarning: model inconsistency detected
