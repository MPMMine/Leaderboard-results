% Solving problem input_P013M002I005_10_5_1188566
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

% Optimize a model with 4584 rows, 3220 columns and 19580 nonzeros
% Model fingerprint: 0x833e030d
% Variable types: 1890 continuous, 1330 integer (1330 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1260 rows and 0 columns
% Presolve time: 0.07s
% Presolved: 3324 rows, 3220 columns, 18320 nonzeros
% Extracted 616 lazy constraints
% Variable types: 1890 continuous, 1330 integer (1330 binary)
% Found heuristic solution: objective 628.7052810
% Found heuristic solution: objective 628.6992961
% Root relaxation presolved: 2708 rows, 3220 columns, 17088 nonzeros


% Root relaxation: objective 1.049732e+00, 3174 iterations, 0.10 seconds (0.13 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04973    0   34  628.69930    1.04973   100%     -    0s
% H    0     0                     628.6342961    1.04973   100%     -    0s
%      0     0    1.04977    0  111  628.63430    1.04977   100%     -    0s
%      0     0    1.04979    0  116  628.63430    1.04979   100%     -    0s
% H    0     0                     628.1272961    1.04979   100%     -    0s
%      0     0    1.04979    0   94  628.12730    1.04979   100%     -    0s
%      0     0    1.09974    0   26  628.12730    1.09974   100%     -    0s
%      0     0    1.09975    0   26  628.12730    1.09975   100%     -    0s
%      0     0    1.09975    0   29  628.12730    1.09975   100%     -    0s
%      0     0    1.09976    0   29  628.12730    1.09976   100%     -    0s
%      0     0    1.09976    0   29  628.12730    1.09976   100%     -    0s
%      0     2    1.09980    0   29  628.12730    1.09980   100%     -    0s
% H   35    35                       4.0996465    1.09980  73.2%   8.5    1s
% H  203   166                       3.0996291    1.09997  64.5%  94.2    3s
%    251   211    1.10063  108   70    3.09963    1.09997  64.5%  76.9    5s
% H  571   469                       3.0996290    1.10003  64.5%  58.8    7s
% H  573   447                       3.0986290    1.10003  64.5%  58.6    8s
%    599   464    1.10111  165   27    3.09863    1.10011  64.5%  56.0   10s
%    733   463    1.10063   81   38    3.09863    1.10011  64.5%   104   15s
%   1091   466    1.10063  281   18    3.09863    1.10011  64.5%   123   20s
% H 1285   426                       2.9996406    1.10011  63.3%   112   21s
% H 1337   337                       2.0996304    1.10011  47.6%   126   22s
%   1391   321     cutoff   70         2.09963    1.10011  47.6%   139   25s
%   1582   272    1.10063  171   62    2.09963    1.10011  47.6%   171   30s
%   1851   222    1.10074  317   62    2.09963    1.10011  47.6%   174   35s
%   2148   262     cutoff   86         2.09963    1.10011  47.6%   176   40s
%   2472   314    2.09863   57    9    2.09963    1.10017  47.6%   180   45s
%   2958   354    2.09864  193   33    2.09963    1.10024  47.6%   165   50s
%   3613   404    1.10034   29   52    2.09963    1.10034  47.6%   150   55s
%   4306   989    2.09864  163   30    2.09963    1.10034  47.6%   128   60s
%   5141  1733    2.09864   60   48    2.09963    1.10034  47.6%   109   65s
%   6022  2422     cutoff   45         2.09963    1.10038  47.6%  96.0   70s
%   6846  3034    2.09864  100   36    2.09963    1.10043  47.6%  87.9   75s
%   8298  4164    2.09866  488   49    2.09963    1.10049  47.6%  74.4   80s
%   9839  5452    1.10063  342   55    2.09963    1.10063  47.6%  64.9   85s
%  10810  6043     cutoff  131         2.09963    1.10063  47.6%  62.9   90s
%  11983  6048    2.09873  388   22    2.09963    1.10063  47.6%  64.0   95s
%  13697  7383    2.09864  118   75    2.09963    1.10063  47.6%  58.6  100s
%  14627  8063     cutoff   75         2.09963    1.10063  47.6%  58.4  105s
%  15480  8655     cutoff   84         2.09963    1.10063  47.6%  58.1  110s
%  15737  8617    2.09864  263   33    2.09963    1.10063  47.6%  61.8  115s
%  16855  9347    2.09863  152   12    2.09963    1.10063  47.6%  60.0  120s
%  18205  9619     cutoff  132         2.09963    1.10063  47.6%  59.2  125s
%  19243 10262     cutoff  307         2.09963    1.10063  47.6%  58.5  130s
%  20557 10926    2.09868  601   73    2.09963    1.10063  47.6%  58.4  135s
%  22373 12117    2.09863  284   14    2.09963    1.10064  47.6%  55.4  140s
%  23839 12831    2.09865  465   81    2.09963    1.10066  47.6%  54.3  145s
%  25666 14165    2.09864  590   49    2.09963    1.10068  47.6%  52.3  150s
%  27580 15700    2.09864  521   43    2.09963    1.10070  47.6%  50.0  155s
%  28622 16317    2.09863   35    7    2.09963    1.10078  47.6%  50.4  160s
%  30590 17837    2.09864  434   47    2.09963    1.10081  47.6%  48.5  165s

% Cutting planes:
%   Cover: 59
%   Flow cover: 1
%   Zero half: 3

% Explored 30773 nodes (1500252 simplex iterations) in 165.63 seconds (157.65 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 2.09963 2.99964 3.09863 ... 628.705

% Iteration limit reached
% Best objective 2.099630400000e+00, best bound 1.100810218403e+00, gap 47.5712%
% Solution is suboptimal

% Synthesized model in 165.9s:
% Variables
% 	position?11	in[1, 22];
% 	position?6	in[1, 22];
% Constraints
% 	position?6 + -1.4*position?11 <= 0;
% end

% Normalized model:
% Variables
% 	position?11	in[1, 22];
% 	position?6	in[1, 22];
% Constraints
% 	-1.4*position?11 + position?6 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..22] of var 1..22: position;
array[1..22] of var 1..11: solution;

constraint position[6] + -1.4*position[11] <= 0;
% MiniZincWarning: model inconsistency detected
