% Solving problem input_P017M002I006_10_3_2711663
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


% Warning: excessive time spent in model updates.
% Consider calling update less frequently.

% Optimize a model with 7034 rows, 4970 columns and 26418 nonzeros
% Model fingerprint: 0x59e792d4
% Variable types: 2940 continuous, 2030 integer (2030 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 578.0636840
% Presolve added 0 rows and 12 columns
% Presolve removed 1948 rows and 0 columns
% Presolve time: 0.09s
% Presolved: 5086 rows, 4982 columns, 22838 nonzeros
% Extracted 966 lazy constraints
% Variable types: 2940 continuous, 2042 integer (2030 binary)
% Found heuristic solution: objective 577.0636840
% Root relaxation presolved: 4120 rows, 4982 columns, 20906 nonzeros


% Root relaxation: objective 1.050454e+00, 3464 iterations, 0.13 seconds (0.15 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05045    0   14  577.06368    1.05045   100%     -    0s
% H    0     0                      20.9999780    1.05045  95.0%     -    0s
% H    0     0                      19.9949780    1.05045  94.7%     -    0s
%      0     0    1.05051    0   89   19.99498    1.05051  94.7%     -    0s
% H    0     0                      18.9999790    1.05052  94.5%     -    0s
%      0     0    1.08344    0   67   18.99998    1.08344  94.3%     -    0s
%      0     0    1.08357    0  114   18.99998    1.08357  94.3%     -    0s
% H    0     0                      18.9979790    1.08443  94.3%     -    0s
%      0     0    1.09880    0   91   18.99798    1.09880  94.2%     -    0s
%      0     0    1.10016    0  107   18.99798    1.10016  94.2%     -    0s
%      0     0    1.10016    0  116   18.99798    1.10016  94.2%     -    0s
%      0     0    1.10016    0  129   18.99798    1.10016  94.2%     -    1s
%      0     0    1.10022    0  117   18.99798    1.10022  94.2%     -    1s
%      0     0    1.10022    0  125   18.99798    1.10022  94.2%     -    1s
%      0     0    1.10022    0  105   18.99798    1.10022  94.2%     -    1s
%      0     2    1.10079    0  105   18.99798    1.10079  94.2%     -    1s
% H  167   142                      10.0979800    1.10079  89.1%  42.7    3s
% H  189   155                      10.0969790    1.10079  89.1%  38.8    3s
% H  209   166                       9.0979800    1.10079  87.9%  36.0    3s
% H  214   169                       8.0979800    1.10079  86.4%  35.2    3s
%    451   368    2.05055   12   54    8.09798    1.10079  86.4%  37.1    5s
% H  546   418                       8.0969800    1.10079  86.4%  33.2    5s
% H  578   296                       5.0999800    1.10079  78.4%  34.3    5s
% H  580   283                       5.0989800    1.10079  78.4%  34.2    6s
%    614   305    5.09898   81  104    5.09898    1.10079  78.4%  32.3   10s
% H  621   293                       4.0989800    1.10079  73.1%  31.9   11s
%    886   416    2.09898   36    5    4.09898    1.10098  73.1%  55.4   15s
% H 1143   405                       3.0989790    1.10098  64.5%  46.1   16s
%   1582   554 infeasible   85         3.09898    1.10098  64.5%  43.4   20s
%   2181   947    2.10298   72   10    3.09898    1.10101  64.5%  40.9   25s
%   3091  1261    2.10198   73    9    3.09898    1.20198  61.2%  39.8   30s
%   3729  1356 infeasible   77         3.09898    2.05251  33.8%  44.9   35s
%   4435  1565    3.09799   34    8    3.09898    2.09898  32.3%  44.4   40s
%   4819  1621    2.60007   30   33    3.09898    2.09898  32.3%  47.0   45s
%   5600  1869    3.09798   70   10    3.09898    2.09899  32.3%  45.7   50s
%   6312  1972    3.06426   45   66    3.09898    2.09998  32.2%  47.0   55s
%   6969  1951    3.09848   56    8    3.09898    2.10015  32.2%  47.7   60s
%   7607  2056     cutoff   67         3.09898    2.10073  32.2%  48.3   65s
%   8186  1963     cutoff   48         3.09898    2.10148  32.2%  50.1   70s
%   8568  1841     cutoff   71         3.09898    2.10198  32.2%  52.4   75s
%   9102  1825    2.10434   60   13    3.09898    2.10259  32.2%  51.7   80s
%   9813  1501     cutoff   57         3.09898    2.10463  32.1%  52.6   85s
%  10385  1190     cutoff   67         3.09898    2.17980  29.7%  53.6   90s
%  11222  1112    2.99900   52    8    3.09898    2.40178  22.5%  53.2   95s
%  12456  1006     cutoff   69         3.09898    2.60198  16.0%  51.6  100s
%  13515  1019    3.00398   39    5    3.09898    2.99848  3.24%  49.7  105s
%  14924   750     cutoff   52         3.09898    3.05076  1.56%  46.5  110s
%  15702   418     cutoff   45         3.09898    3.09799  0.03%  46.6  115s

% Cutting planes:
%   Gomory: 1
%   Cover: 244
%   MIR: 1
%   Flow cover: 31
%   Inf proof: 3
%   Zero half: 3
%   Network: 12

% Explored 16189 nodes (761742 simplex iterations) in 117.79 seconds (85.83 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.09898 4.09898 5.09898 ... 18.998

% Optimal solution found (tolerance 1.00e-04)
% Best objective 3.098979000000e+00, best bound 3.098689608795e+00, gap 0.0093%

% Synthesized model in 118.2s:
% Variables
% 	lines?17	in[0, 1];
% 	lines?29	in[0, 1];
% 	lines?7	in[0, 1];
% Constraints
% 	-lines?7 + lines?17 + lines?29 <= 0;
% end

% Normalized model:
% Variables
% 	lines?17	in[0, 1];
% 	lines?29	in[0, 1];
% 	lines?7	in[0, 1];
% Constraints
% 	lines?17 + lines?29 + -lines?7 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
int: total_black_balls;
array[1..27] of var 0..1: balls;
array[1..49] of var 0..1: lines;

constraint -lines[7] + lines[17] + lines[29] <= 0;
% MiniZincWarning: model inconsistency detected
