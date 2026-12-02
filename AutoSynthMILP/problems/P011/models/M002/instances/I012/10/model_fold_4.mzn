% Solving problem input_P011M002I012_10_4_99332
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
% Model fingerprint: 0x13c288cf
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
% Found heuristic solution: objective 208.6991551
% Found heuristic solution: objective 207.7991559
% Root relaxation presolved: 1028 rows, 1120 columns, 5794 nonzeros


% Root relaxation: objective 1.099566e+00, 918 iterations, 0.03 seconds (0.03 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09957    0   99  207.79916    1.09957  99.5%     -    0s
% H    0     0                     207.6501559    1.09957  99.5%     -    0s
%      0     0    1.09959    0  100  207.65016    1.09959  99.5%     -    0s
%      0     0    1.09959    0  100  207.65016    1.09959  99.5%     -    0s
% H    0     0                       6.9992112    1.09959  84.3%     -    0s
%      0     2    1.09959    0  100    6.99921    1.09959  84.3%     -    0s
% H  300   115                       4.9992110    1.09973  78.0%  13.2    0s
% H  406   134                       3.9992285    1.09975  72.5%  14.0    0s
% H  609   300                       3.9982160    1.09975  72.5%  11.3    1s
%   1609   282    2.09922   86   10    3.99822    1.09985  72.5%  35.1    5s
%   3415  1245    3.10088  113   43    3.99822    1.10031  72.5%  28.8   10s
%   9076  4316    2.99956  105   25    3.99822    1.99921  50.0%  18.8   15s
%  13148  6444    2.00117   96   36    3.99822    1.99921  50.0%  18.6   20s
%  19050  9256    2.00204   45   60    3.99822    1.99922  50.0%  16.2   25s
%  23167 11080     cutoff   46         3.99822    1.99956  50.0%  17.1   30s
%  29324 12645    3.99767   81   16    3.99822    2.00012  50.0%  16.2   35s
%  34880 13771    2.99933  110   23    3.99822    2.00065  50.0%  15.4   40s
%  40112 14510    2.99995  110   32    3.99822    2.00117  49.9%  15.2   45s
%  44970 15276    3.00023  102   44    3.99822    2.00156  49.9%  15.3   50s
%  50122 16016    3.00110   81   42    3.99822    2.00242  49.9%  15.2   55s
%  54854 16223    3.99752   93   14    3.99822    2.00486  49.9%  15.5   60s
%  59905 17100     cutoff  105         3.99822    2.02361  49.4%  15.6   65s

% Cutting planes:
%   Cover: 1

% Explored 60000 nodes (950571 simplex iterations) in 65.58 seconds (44.10 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 3.99822 3.99923 4.99921 ... 208.699

% Node limit reached
% Best objective 3.998216000000e+00, best bound 2.023720212196e+00, gap 49.3844%
% Solution is suboptimal

% Synthesized model in 65.8s:
% Variables
% 	box?10	in[1, 7];
% 	box?12	in[1, 7];
% 	box?5	in[1, 7];
% Constraints
% 	box?5 + box?10 + 0.333333*box?12 <= 8.33333;
% end

% Normalized model:
% Variables
% 	box?10	in[1, 7];
% 	box?12	in[1, 7];
% 	box?5	in[1, 7];
% Constraints
% 	box?10 + 0.333333*box?12 + box?5 <= 8.33333;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..14] of var 1..7: box;

constraint box[5] + box[10] + 0.333333*box[12] <= 8.33333;
% MiniZincWarning: model inconsistency detected
