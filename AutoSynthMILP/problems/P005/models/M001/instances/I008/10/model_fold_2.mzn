% Solving problem input_P005M001I008_10_2_3284848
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

% Optimize a model with 1154 rows, 770 columns and 4460 nonzeros
% Model fingerprint: 0xb07f868f
% Variable types: 420 continuous, 350 integer (350 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 101.0193010
% Presolve removed 280 rows and 0 columns
% Presolve time: 0.01s
% Presolved: 874 rows, 770 columns, 4166 nonzeros
% Extracted 126 lazy constraints
% Variable types: 420 continuous, 350 integer (350 binary)
% Found heuristic solution: objective 100.8193010
% Root relaxation presolved: 748 rows, 770 columns, 3914 nonzeros


% Root relaxation: objective 1.099321e+00, 906 iterations, 0.02 seconds (0.02 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09932    0   15  100.81930    1.09932  98.9%     -    0s
% H    0     0                      97.9193010    1.09932  98.9%     -    0s
%      0     0    1.09944    0   64   97.91930    1.09944  98.9%     -    0s
%      0     0    1.09951    0   65   97.91930    1.09951  98.9%     -    0s
%      0     0    1.09959    0   52   97.91930    1.09959  98.9%     -    0s
%      0     0    1.09965    0   54   97.91930    1.09965  98.9%     -    0s
%      0     0    1.09966    0   40   97.91930    1.09966  98.9%     -    0s
%      0     0    1.09968    0   26   97.91930    1.09968  98.9%     -    0s
% H    0     0                       3.0991435    1.09968  64.5%     -    0s
%      0     0    1.09968    0   26    3.09914    1.09968  64.5%     -    0s
%      0     0    1.09968    0   18    3.09914    1.09968  64.5%     -    0s
%      0     0    1.09968    0   18    3.09914    1.09968  64.5%     -    0s
%      0     0    1.09968    0   18    3.09914    1.09968  64.5%     -    0s
%      0     0    1.09973    0   18    3.09914    1.09973  64.5%     -    0s
%      0     0    1.10012    0   22    3.09914    1.10012  64.5%     -    0s
%      0     0    1.10012    0   18    3.09914    1.10012  64.5%     -    0s
%      0     0    1.10012    0   18    3.09914    1.10012  64.5%     -    0s
%      0     0    1.10012    0   18    3.09914    1.10012  64.5%     -    0s
%      0     0    1.10012    0   15    3.09914    1.10012  64.5%     -    0s
%      0     0    1.10012    0   13    3.09914    1.10012  64.5%     -    0s
%      0     0    1.10012    0   14    3.09914    1.10012  64.5%     -    0s
%      0     0    1.10012    0   15    3.09914    1.10012  64.5%     -    0s
%      0     0    1.10012    0   16    3.09914    1.10012  64.5%     -    0s
%      0     0    1.10012    0   17    3.09914    1.10012  64.5%     -    0s
%      0     0    1.10012    0   17    3.09914    1.10012  64.5%     -    0s
%      0     2    1.10012    0   17    3.09914    1.10012  64.5%     -    0s
% H  759   320                       3.0981510    1.99821  35.5%  12.5    1s
%   3494  1191    2.99902   36   62    3.09815    1.99832  35.5%  15.6    5s
%   9698  3384    2.00402   35   69    3.09815    1.99920  35.5%  11.4   10s
%  15661  4208    2.99863   46   42    3.09815    1.99968  35.5%  11.2   15s
%  21889  4925     cutoff   47         3.09815    2.04444  34.0%  11.0   20s
%  26499  6218    2.09999   30   26    3.09815    2.09814  32.3%  12.9   25s
%  34738  8716    2.09960   38   29    3.09815    2.09914  32.2%  12.3   30s
%  42472 10862    2.09974   36   62    3.09815    2.09915  32.2%  12.3   35s
%  48903 10606     cutoff   61         3.09815    2.09959  32.2%  12.6   40s
%  53439  8414    2.10225   44   10    3.09815    2.10042  32.2%  14.1   45s
%  57608  5676     cutoff   25         3.09815    2.50394  19.2%  16.0   50s

% Cutting planes:
%   Cover: 2
%   MIR: 1
%   Zero half: 2

% Explored 60000 nodes (946892 simplex iterations) in 51.57 seconds (35.44 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 3.09815 3.09914 97.9193 ... 101.019

% Node limit reached
% Best objective 3.098151000000e+00, best bound 2.997680029242e+00, gap 3.2429%
% Solution is suboptimal

% Synthesized model in 51.7s:
% Variables
% 	mark?2	in[0, 100];
% 	mark?3	in[0, 100];
% 	mark?4	in[0, 100];
% Constraints
% 	-13*mark?2 + mark?3 + mark?4 <= 0;
% end

% Normalized model:
% Variables
% 	mark?2	in[0, 100];
% 	mark?3	in[0, 100];
% 	mark?4	in[0, 100];
% Constraints
% 	-13*mark?2 + mark?3 + mark?4 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: m;
array[1..10] of var 0..100: mark;

constraint -13*mark[2] + mark[3] + mark[4] <= 0;
% MiniZincWarning: model inconsistency detected
