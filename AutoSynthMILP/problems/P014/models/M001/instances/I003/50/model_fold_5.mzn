% Solving problem input_P014M001I003_50_5_1666612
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

% Optimize a model with 1832 rows, 1120 columns and 11304 nonzeros
% Model fingerprint: 0x0445144c
% Variable types: 462 continuous, 658 integer (658 binary)
% Coefficient statistics:
%   Matrix range     [7e-02, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 308 rows and 0 columns
% Presolve time: 0.04s
% Presolved: 1524 rows, 1120 columns, 10982 nonzeros
% Extracted 140 lazy constraints
% Variable types: 462 continuous, 658 integer (658 binary)
% Found heuristic solution: objective 152.7764835
% Root relaxation presolved: 1384 rows, 1120 columns, 10702 nonzeros


% Root relaxation: objective 1.099496e+00, 1719 iterations, 0.07 seconds (0.07 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09950    0   69  152.77648    1.09950  99.3%     -    0s
%      0     0    1.09954    0   29  152.77648    1.09954  99.3%     -    0s
%      0     0    1.09974    0   41  152.77648    1.09974  99.3%     -    0s
%      0     0    1.09974    0   17  152.77648    1.09974  99.3%     -    0s
%      0     0    1.09974    0   32  152.77648    1.09974  99.3%     -    0s
%      0     0    1.09974    0   24  152.77648    1.09974  99.3%     -    0s
%      0     0    1.09977    0   39  152.77648    1.09977  99.3%     -    0s
%      0     0    1.09977    0   27  152.77648    1.09977  99.3%     -    0s
%      0     0    1.09977    0   28  152.77648    1.09977  99.3%     -    0s
%      0     0    1.09977    0   30  152.77648    1.09977  99.3%     -    0s
%      0     0    1.09977    0   27  152.77648    1.09977  99.3%     -    0s
%      0     0    1.09980    0   27  152.77648    1.09980  99.3%     -    0s
%      0     2    1.09980    0   27  152.77648    1.09980  99.3%     -    0s
% H   81    77                      46.0910586    1.09981  97.6%  20.2    1s
% H  135   122                      26.0976548    1.09981  95.8%  16.1    1s
% H  135   122                      26.0901608    1.09981  95.8%  16.1    1s
% H  202    67                      11.0991554    1.09982  90.1%  15.3    1s
% H  298   149                       7.0991554    1.09982  84.5%  13.8    1s
% H  567   348                       7.0981554    1.09999  84.5%  11.7    2s
% H  957   458                       7.0981534    1.09999  84.5%  24.0    4s
% H 1066   438                       7.0981530    1.09999  84.5%  27.3    4s
%   1135   470    2.09917   84   57    7.09815    1.09999  84.5%  28.7    5s
% H 1334   502                       7.0971530    1.10015  84.5%  33.0    5s
% H 1491   551                       6.9981881    1.10103  84.3%  32.4    5s
% H 2422   968                       5.8991682    1.49505  74.7%  29.2    7s
%   4031  1959    4.09916   61   49    5.89917    1.59940  72.9%  24.3   10s
% H 6250  1593                       3.9991682    1.99816  50.0%  21.5   13s
%   7662  2059    1.99916   22  120    3.99917    1.99915  50.0%  21.4   15s
% H 9675  3133                       3.9991556    1.99915  50.0%  21.0   18s
% H10403  3419                       3.9991550    1.99915  50.0%  21.6   19s
%  10536  3510    3.96056   40   81    3.99915    1.99915  50.0%  21.5   20s
%  12872  4624    3.09816   64   55    3.99915    1.99915  50.0%  22.7   25s
%  15000  5656    3.09817   50   42    3.99915    1.99915  50.0%  23.2   30s
%  17951  6913    3.09815   51   31    3.99915    1.99916  50.0%  22.8   35s
%  21050  8273    1.99916   62   46    3.99915    1.99916  50.0%  22.8   40s
%  23968  9438    2.10027   35  109    3.99915    1.99916  50.0%  22.6   45s
%  27638 10928    3.05670   25   84    3.99915    1.99916  50.0%  21.9   50s
%  31562 12342    1.99916   34   36    3.99915    1.99916  50.0%  21.4   55s
%  35518 13732    3.95681   31   89    3.99915    1.99916  50.0%  20.7   60s
%  39089 14965     cutoff   50         3.99915    1.99916  50.0%  20.4   65s
%  43382 16388    3.99716   62   32    3.99915    1.99916  50.0%  19.9   70s
%  47256 17692 infeasible   28         3.99915    1.99916  50.0%  19.7   75s
%  51340 19131    3.95732   45   88    3.99915    1.99916  50.0%  19.5   80s
%  55186 20360    2.01778   34  102    3.99915    1.99916  50.0%  19.2   85s
%  58651 21427     cutoff   35         3.99915    1.99916  50.0%  19.3   90s

% Cutting planes:
%   Cover: 3
%   MIR: 1
%   Flow cover: 1
%   Inf proof: 1

% Explored 60000 nodes (1159258 simplex iterations) in 91.61 seconds (88.17 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.99915 3.99917 5.89917 ... 11.0992

% Node limit reached
% Best objective 3.999154951415e+00, best bound 1.999158205013e+00, gap 50.0105%
% Solution is suboptimal

% Synthesized model in 91.8s:
% Variables
% 	amount?to?process?1	in[0, 3000];
% 	amount?to?process?6	in[0, 3000];
% 	amount?to?process?7	in[0, 3000];
% Constraints
% 	amount?to?process?6 + -1.45269*amount?to?process?7 <= 0;
% 	-0.00161451*amount?to?process?1 <= -2.49711;
% end

% Normalized model:
% Variables
% 	amount?to?process?1	in[0, 3000];
% 	amount?to?process?6	in[0, 3000];
% 	amount?to?process?7	in[0, 3000];
% Constraints
% 	amount?to?process?6 + -1.45269*amount?to?process?7 <= 0;
% 	-0.00161451*amount?to?process?1 <= -2.49711;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
array[1..10] of float: cost;
array[1..10] of float: max_supply;
array[1..10, 1..3] of float: yields;
array[1..10] of float: sulfur;
array[1..10] of float: labor;
float: total_cap;
float: budget;
float: max_labor;
float: max_sulfur;
array[1..3] of float: price;
array[1..3] of float: min_req;
array[1..10] of var 0.0..3000.0: amount_to_process;

constraint amount_to_process[6] + -1.45269*amount_to_process[7] <= 0;
constraint -0.00161451*amount_to_process[1] <= -2.49711;
% MiniZincWarning: model inconsistency detected
