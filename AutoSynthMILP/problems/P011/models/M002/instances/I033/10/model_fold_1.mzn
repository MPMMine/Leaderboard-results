% Solving problem input_P011M002I033_10_1_243061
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
% Model fingerprint: 0x5b991632
% Variable types: 672 continuous, 518 integer (518 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 448 rows and 0 columns
% Presolve time: 0.02s
% Presolved: 1294 rows, 1190 columns, 6590 nonzeros
% Extracted 210 lazy constraints
% Variable types: 672 continuous, 518 integer (518 binary)
% Found heuristic solution: objective 222.6991820
% Found heuristic solution: objective 221.7991826
% Root relaxation presolved: 1084 rows, 1190 columns, 6170 nonzeros


% Root relaxation: objective 1.099861e+00, 1037 iterations, 0.02 seconds (0.02 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09986    0  118  221.79918    1.09986   100%     -    0s
%      0     0    1.09986    0   46  221.79918    1.09986   100%     -    0s
%      0     0    1.10022    0   45  221.79918    1.10022   100%     -    0s
% H    0     0                       8.0992240    1.10022  86.4%     -    0s
%      0     2    1.10022    0   44    8.09922    1.10022  86.4%     -    0s
% H   16     4                       6.0992238    1.10022  82.0%   8.1    0s
% H  162    98                       4.0992270    1.10028  73.2%  12.3    0s
% H  234   142                       4.0982270    1.10029  73.2%   9.3    1s
% H  297   157                       4.0982250    1.10029  73.2%   8.7    1s
% H  300   119                       3.0992245    1.10029  64.5%   8.6    1s
% H  683   285                       2.9992260    1.10034  63.3%   7.1    1s
%   1999   520    2.09823  119   12    2.99923    1.10034  63.3%  29.8    5s
%   5341  1608     cutoff   41         2.99923    1.99922  33.3%  20.5   10s
%  11551  4173     cutoff   55         2.99923    1.99923  33.3%  17.1   15s
%  15504  5624    2.06259   55  100    2.99923    2.00051  33.3%  18.2   20s
%  19202  3836     cutoff   49         2.99923    2.00985  33.0%  21.9   25s
%  22840  3160     cutoff  118         2.99923    2.09823  30.0%  23.9   30s
%  30589  5964    2.10413  120   30    2.99923    2.09922  30.0%  20.1   35s
%  37790  8368    2.11516   50   41    2.99923    2.09922  30.0%  18.6   40s
%  45273 11069    2.10576   47   33    2.99923    2.09922  30.0%  17.5   45s
%  52155 13523    2.10577   51   54    2.99923    2.09923  30.0%  17.0   50s
%  59916 16111    2.10658   51   32    2.99923    2.10005  30.0%  16.2   55s

% Cutting planes:
%   Cover: 1

% Explored 60000 nodes (974071 simplex iterations) in 55.07 seconds (47.12 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 2.99923 3.09922 4.09822 ... 222.699

% Node limit reached
% Best objective 2.999226000000e+00, best bound 2.100049416160e+00, gap 29.9803%
% Solution is suboptimal

% Synthesized model in 55.2s:
% Variables
% 	box?1	in[1, 3];
% 	box?9	in[1, 3];
% Constraints
% 	box?1 + -2*box?9 <= -3;
% end

% Normalized model:
% Variables
% 	box?1	in[1, 3];
% 	box?9	in[1, 3];
% Constraints
% 	box?1 + -2*box?9 <= -3;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..15] of var 1..3: box;

constraint box[1] + -2*box[9] <= -3;
% MiniZincWarning: model inconsistency detected
