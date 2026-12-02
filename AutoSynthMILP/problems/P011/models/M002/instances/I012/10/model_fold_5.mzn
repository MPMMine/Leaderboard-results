% Solving problem input_P011M002I012_10_5_99332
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

% Optimize a model with 1644 rows, 1120 columns and 6620 nonzeros
% Model fingerprint: 0x6df6016d
% Variable types: 630 continuous, 490 integer (490 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 420 rows and 0 columns
% Presolve time: 0.02s
% Presolved: 1224 rows, 1120 columns, 6186 nonzeros
% Extracted 196 lazy constraints
% Variable types: 630 continuous, 490 integer (490 binary)
% Found heuristic solution: objective 208.6991155
% Found heuristic solution: objective 207.7991163
% Root relaxation presolved: 1028 rows, 1120 columns, 5794 nonzeros


% Root relaxation: objective 1.099436e+00, 1043 iterations, 0.03 seconds (0.03 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09944    0   57  207.79912    1.09944  99.5%     -    0s
% H    0     0                     207.6101163    1.09944  99.5%     -    0s
%      0     0    1.09950    0   53  207.61012    1.09950  99.5%     -    0s
%      0     0    1.09961    0   37  207.61012    1.09961  99.5%     -    0s
%      0     0    1.09961    0   15  207.61012    1.09961  99.5%     -    0s
%      0     0    1.09963    0   15  207.61012    1.09963  99.5%     -    0s
% H    0     0                       7.0992097    1.09966  84.5%     -    0s
% H    0     0                       5.0992107    1.09966  78.4%     -    0s
% H    0     0                       4.0992128    1.09966  73.2%     -    0s
%      0     2    1.09966    0   15    4.09921    1.09966  73.2%     -    0s
% H  203   132                       3.9992092    1.09999  72.5%  23.1    1s
% H  216   142                       3.0992091    1.09999  64.5%  22.0    1s
% H  416   264                       3.0982091    1.10011  64.5%  20.5    1s
%   1207   443    2.10019   55   19    3.09821    1.10012  64.5%  43.9    5s
%   2417   827    1.10190   45  101    3.09821    1.10016  64.5%  50.6   10s
%   4176  1527    2.09821   86   12    3.09821    1.10060  64.5%  42.8   15s
%   7878  3143    2.00214   39   93    3.09821    1.99849  35.5%  36.3   20s
%  14165  6250    2.00067   55   24    3.09821    1.99921  35.5%  26.1   25s
%  20911  7641    2.99915   61   22    3.09821    2.00034  35.4%  21.2   30s
%  26859  8338    2.99970   42   52    3.09821    2.00091  35.4%  19.2   35s
%  31963  8657     cutoff   60         3.09821    2.00299  35.4%  19.4   40s
%  36763  8846    2.10016   44   20    3.09821    2.07422  33.1%  19.7   45s
%  42924 11453     cutoff   95         3.09821    2.09821  32.3%  19.1   50s
%  49480 14231    2.10092   19   62    3.09821    2.09822  32.3%  18.2   55s
%  54884 15827     cutoff   46         3.09821    2.09921  32.2%  17.8   60s
%  59499 17629    2.10054   91   26    3.09821    2.09921  32.2%  17.6   65s

% Cutting planes:
%   MIR: 1

% Explored 60000 nodes (1060656 simplex iterations) in 65.90 seconds (48.90 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 3.09821 3.09921 3.99921 ... 208.699

% Node limit reached
% Best objective 3.098209142857e+00, best bound 2.099211000000e+00, gap 32.2444%
% Solution is suboptimal

% Synthesized model in 66.1s:
% Variables
% 	box?14	in[1, 7];
% 	box?3	in[1, 7];
% 	box?8	in[1, 7];
% Constraints
% 	box?3 + box?8 + -1.14286*box?14 <= 0;
% end

% Normalized model:
% Variables
% 	box?14	in[1, 7];
% 	box?3	in[1, 7];
% 	box?8	in[1, 7];
% Constraints
% 	-1.14286*box?14 + box?3 + box?8 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..14] of var 1..7: box;

constraint box[3] + box[8] + -1.14286*box[14] <= 0;
% MiniZincWarning: model inconsistency detected
