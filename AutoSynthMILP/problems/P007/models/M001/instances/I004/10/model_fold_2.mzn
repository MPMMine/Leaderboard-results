% Solving problem input_P007M001I004_10_2_3454217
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

% Optimize a model with 4192 rows, 2940 columns and 16144 nonzeros
% Model fingerprint: 0xcbedd8a7
% Variable types: 1722 continuous, 1218 integer (1218 binary)
% Coefficient statistics:
%   Matrix range     [6e-03, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 353.3332539
% Presolve removed 1148 rows and 0 columns
% Presolve time: 0.07s
% Presolved: 3044 rows, 2940 columns, 14996 nonzeros
% Extracted 560 lazy constraints
% Variable types: 1722 continuous, 1218 integer (1218 binary)
% Found heuristic solution: objective 353.2332539
% Root relaxation presolved: 2484 rows, 2940 columns, 13876 nonzeros


% Root relaxation: objective 1.050048e+00, 3484 iterations, 0.13 seconds (0.15 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05005    0   14  353.23325    1.05005   100%     -    0s
% H    0     0                      10.9995723    1.05005  90.5%     -    0s
% H    0     0                       4.9995827    1.05005  79.0%     -    0s
%      0     0    1.08045    0   56    4.99958    1.08045  78.4%     -    0s
% H    0     0                       4.0995887    1.08046  73.6%     -    0s
%      0     0    1.08046    0   56    4.09959    1.08046  73.6%     -    0s
%      0     0    1.09971    0   66    4.09959    1.09971  73.2%     -    0s
% H    0     0                       3.0995926    1.09975  64.5%     -    0s
%      0     0    1.09975    0   65    3.09959    1.09975  64.5%     -    0s
%      0     1    1.09975    0   65    3.09959    1.09975  64.5%     -    0s
% H  203    73                       2.0995879    1.09990  47.6%  43.5    4s
%    296   101    1.10047   28   43    2.09959    1.10002  47.6%  44.8    5s
% H  708   356                       2.0995857    1.10005  47.6%  39.1    8s
% H  761   371                       2.0995784    1.10007  47.6%  39.7    8s
% H  768   357                       2.0995780    1.10007  47.6%  39.4    9s
%    781   366    1.10057   52   88    2.09958    1.10007  47.6%  38.7   10s
%    894   367    1.10801   77   71    2.09958    1.10155  47.5%  48.7   15s
%   1335   287    1.10155   96   39    2.09958    1.10155  47.5%  60.1   20s
%   1730   218    2.09864   62   45    2.09958    1.10155  47.5%  79.9   25s
%   2393   265     cutoff   43         2.09958    1.59971  23.8%  73.6   30s
%   3175   448    2.00152   40   18    2.09958    1.99914  4.78%  66.8   35s
%   4072   444     cutoff   85         2.09958    2.09857  0.05%  62.5   40s
%   5154   729    2.09866   75   76    2.09958    2.09858  0.05%  58.8   45s
%   5907   720    2.09949   39   64    2.09958    2.09863  0.05%  60.4   50s

% Cutting planes:
%   Cover: 121
%   Flow cover: 88
%   Inf proof: 1
%   Zero half: 3

% Explored 7103 nodes (430178 simplex iterations) in 54.84 seconds (48.57 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.09958 2.09958 2.09959 ... 353.333

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.099577990988e+00, best bound 2.099379610449e+00, gap 0.0094%

% Synthesized model in 55.1s:
% Variables
% 	x?13	in[0, 1];
% 	x?40	in[0, 1];
% Constraints
% 	x?13 + 6.99099*x?40 <= 0;
% end

% Normalized model:
% Variables
% 	x?13	in[0, 1];
% 	x?40	in[0, 1];
% Constraints
% 	x?13 + 6.99099*x?40 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
int: capacity;
array[1..40] of int: profit;
array[1..40] of int: size;
array[1..40] of var 0.0..1.0: x;

constraint x[13] + 6.99099*x[40] <= 0;
% MiniZincWarning: model inconsistency detected
