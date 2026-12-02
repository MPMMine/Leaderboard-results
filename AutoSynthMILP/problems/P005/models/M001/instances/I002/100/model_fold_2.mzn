% Solving problem input_P005M001I002_100_2_3457375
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

% Optimize a model with 1871 rows, 980 columns and 8126 nonzeros
% Model fingerprint: 0x25dd3c9e
% Variable types: 168 continuous, 812 integer (812 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 112 rows and 0 columns
% Presolve time: 0.03s
% Presolved: 1759 rows, 980 columns, 8000 nonzeros
% Extracted 42 lazy constraints
% Variable types: 168 continuous, 812 integer (812 binary)
% Root relaxation presolved: 1717 rows, 980 columns, 7916 nonzeros


% Root relaxation: objective 1.099401e+00, 434 iterations, 0.02 seconds (0.01 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09940    0   25          -    1.09940      -     -    0s
%      0     0    1.09945    0   54          -    1.09945      -     -    0s
%      0     0    1.09961    0   54          -    1.09961      -     -    0s
%      0     0    1.09961    0   33          -    1.09961      -     -    0s
%      0     0    1.09961    0   33          -    1.09961      -     -    0s
%      0     0    1.09965    0   62          -    1.09965      -     -    0s
%      0     0    1.09965    0   62          -    1.09965      -     -    0s
%      0     0    1.09969    0   68          -    1.09969      -     -    0s
%      0     0    1.09969    0   68          -    1.09969      -     -    0s
%      0     0    1.09969    0   70          -    1.09969      -     -    0s
%      0     0    1.09969    0   70          -    1.09969      -     -    0s
%      0     0    1.09969    0   88          -    1.09969      -     -    0s
%      0     0    1.09969    0   88          -    1.09969      -     -    0s
%      0     2    1.09969    0   88          -    1.09969      -     -    0s
% H   86    47                       9.7990780    1.09987  88.8%  13.3    0s
% H   87    36                       8.7990778    1.09987  87.5%  13.2    0s
% H  164    73                       8.7980778    1.10013  87.5%  12.7    1s
% H  248   107                       8.7980776    1.10023  87.5%  12.7    1s
% H  329   142                       8.7980768    1.19660  86.4%  13.1    1s
%   1440   637    5.06783   65   83    8.79808    1.99806  77.3%  19.4    5s
% H 2492   853                       5.0990764    1.99806  60.8%  14.4    6s
%   4845  1758    4.99967   52   87    5.09908    1.99907  60.8%  13.7   10s
%   7670  2278    4.99853   51  113    5.09908    2.09800  58.9%  15.7   15s
%  11621  3178    4.99953   26   42    5.09908    2.99805  41.2%  15.5   20s
%  15036  3532    4.99209   53   62    5.09908    2.99984  41.2%  16.9   25s
%  18402  3625    3.89805   27   96    5.09908    3.89805  23.6%  17.5   30s
%  21577  3420    3.99647   25  101    5.09908    3.99647  21.6%  18.0   35s
%  25183  3234     cutoff   53         5.09908    4.01325  21.3%  18.3   40s
%  29695  2779     cutoff   44         5.09908    4.89806  3.94%  17.5   45s
%  34738  2731    4.99706   41   51    5.09908    4.99706  2.00%  16.8   50s
%  39952  2134     cutoff   26         5.09908    4.99747  1.99%  16.2   55s
%  44551  1154    4.99828   43   76    5.09908    4.99828  1.98%  16.0   60s
%  47898   235     cutoff   48         5.09908    5.09716  0.04%  16.1   65s

% Cutting planes:
%   Gomory: 1
%   Cover: 37
%   MIR: 30

% Explored 48503 nodes (777547 simplex iterations) in 65.62 seconds (48.62 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 5.09908 8.79808 8.79808 ... 9.79908

% Optimal solution found (tolerance 1.00e-04)
% Best objective 5.099076357143e+00, best bound 5.098659902886e+00, gap 0.0082%

% Synthesized model in 65.8s:
% Variables
% 	mark?2	in[0, 16];
% 	mark?3	in[0, 16];
% 	mark?4	in[0, 16];
% Constraints
% 	8.5*mark?2 + 8.25*mark?3 + -7.75*mark?4 <= 0;
% 	mark?2 + -0.857143*mark?3 <= 0;
% end

% Normalized model:
% Variables
% 	mark?2	in[0, 16];
% 	mark?3	in[0, 16];
% 	mark?4	in[0, 16];
% Constraints
% 	8.5*mark?2 + 8.25*mark?3 + -7.75*mark?4 <= 0;
% 	mark?2 + -0.857143*mark?3 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: m;
array[1..4] of var 0..16: mark;

constraint 8.5*mark[2] + 8.25*mark[3] + -7.75*mark[4] <= 0;
constraint mark[2] + -0.857143*mark[3] <= 0;
% MiniZincWarning: model inconsistency detected
