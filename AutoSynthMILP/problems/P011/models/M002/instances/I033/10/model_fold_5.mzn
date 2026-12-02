% Solving problem input_P011M002I033_10_5_243061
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

% Optimize a model with 1742 rows, 1190 columns and 7052 nonzeros
% Model fingerprint: 0x37e5adcd
% Variable types: 672 continuous, 518 integer (518 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 144.5043922
% Presolve removed 448 rows and 0 columns
% Presolve time: 0.02s
% Presolved: 1294 rows, 1190 columns, 6590 nonzeros
% Extracted 210 lazy constraints
% Variable types: 672 continuous, 518 integer (518 binary)
% Found heuristic solution: objective 144.4043922
% Root relaxation presolved: 1084 rows, 1190 columns, 6170 nonzeros


% Root relaxation: objective 1.099847e+00, 979 iterations, 0.03 seconds (0.03 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09985    0   12  144.40439    1.09985  99.2%     -    0s
% H    0     0                     144.3043922    1.09985  99.2%     -    0s
%      0     0    1.09991    0   60  144.30439    1.09991  99.2%     -    0s
% H    0     0                     144.2043922    1.09991  99.2%     -    0s
% H    0     0                      73.8992188    1.09991  98.5%     -    0s
%      0     0    1.09997    0   18   73.89922    1.09997  98.5%     -    0s
% H    0     0                      68.8682188    1.10003  98.4%     -    0s
%      0     0    1.10003    0   20   68.86822    1.10003  98.4%     -    0s
%      0     0    1.10006    0   23   68.86822    1.10006  98.4%     -    0s
% H    0     0                      66.8682188    1.10006  98.4%     -    0s
%      0     0    1.10006    0   23   66.86822    1.10006  98.4%     -    0s
%      0     0    1.10006    0   19   66.86822    1.10006  98.4%     -    0s
%      0     0    1.10006    0   18   66.86822    1.10006  98.4%     -    0s
%      0     0    1.10012    0   21   66.86822    1.10012  98.4%     -    0s
%      0     0    1.10012    0   21   66.86822    1.10012  98.4%     -    0s
%      0     0    1.10012    0   21   66.86822    1.10012  98.4%     -    0s
%      0     0    1.10012    0   21   66.86822    1.10012  98.4%     -    0s
% H    0     0                       6.0992240    1.10012  82.0%     -    0s
%      0     2    1.10012    0   21    6.09922    1.10012  82.0%     -    0s
% H    3     2                       5.9992253    1.10013  81.7%  35.0    0s
% H   26    11                       5.9982253    1.10015  81.7%  10.5    0s
% H  473   291                       4.0992242    1.10022  73.2%   7.4    1s
% H  520   325                       4.0982242    1.10022  73.2%   7.9    1s
% H  595   368                       3.9982250    1.10022  72.5%   7.4    1s
% H 1470   516                       3.9972270    1.10022  72.5%  16.6    4s
%   1496   518    1.10122   73    7    3.99723    1.10022  72.5%  16.6    5s
%   4901  1892    3.05418   61   42    3.99723    2.00122  49.9%  14.9   10s
%   8668  3371     cutoff   46         3.99723    2.09823  47.5%  14.5   15s
%  11411  3853    2.09990   67   25    3.99723    2.09826  47.5%  16.9   20s
%  15304  4882     cutoff   73         3.99723    2.09948  47.5%  16.8   25s
%  18387  5680    3.10046   75   18    3.99723    2.10072  47.4%  18.1   30s
%  21812  5816     cutoff   30         3.99723    2.19748  45.0%  19.5   35s
%  25125  6482     cutoff   77         3.99723    2.59972  35.0%  20.4   40s
%  28255  6965    3.09921   67   44    3.99723    2.76655  30.8%  21.0   45s
%  31875  7625    2.99926   62    8    3.99723    2.99823  25.0%  20.8   50s
%  36036  7579    3.00029   50   61    3.99723    2.99973  25.0%  20.7   55s
%  40312  7268    3.10003   29   23    3.99723    3.05799  23.5%  20.3   60s
%  43824  8246    3.09926   69   20    3.99723    3.08326  22.9%  19.9   65s
%  47045  8951     cutoff   67         3.99723    3.08607  22.8%  20.3   70s
%  50902  9476    3.10210   40   13    3.99723    3.09723  22.5%  20.2   75s
%  53799  9819    3.09915   49   80    3.99723    3.09740  22.5%  20.2   80s
%  56844 10242     cutoff   39         3.99723    3.09823  22.5%  20.0   85s

% Cutting planes:
%   Cover: 277
%   MIR: 5
%   Flow cover: 83
%   Inf proof: 31
%   Zero half: 6
%   Network: 2

% Explored 60000 nodes (1196633 simplex iterations) in 89.82 seconds (72.65 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.99723 3.99822 4.09822 ... 73.8992

% Node limit reached
% Best objective 3.997227000000e+00, best bound 3.098227996004e+00, gap 22.4906%
% Solution is suboptimal

% Synthesized model in 90.1s:
% Variables
% 	box?11	in[1, 3];
% 	box?3	in[1, 3];
% 	box?5	in[1, 3];
% Constraints
% 	box?3 + box?5 + box?11 <= 6;
% end

% Normalized model:
% Variables
% 	box?11	in[1, 3];
% 	box?3	in[1, 3];
% 	box?5	in[1, 3];
% Constraints
% 	box?11 + box?3 + box?5 <= 6;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..15] of var 1..3: box;

constraint box[3] + box[5] + box[11] <= 6;
% MiniZincWarning: model inconsistency detected
