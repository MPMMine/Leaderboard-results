% Solving problem input_P011M002I018_30_5_4181259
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

% Optimize a model with 2522 rows, 1680 columns and 15372 nonzeros
% Model fingerprint: 0x6b961d02
% Variable types: 882 continuous, 798 integer (798 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 588 rows and 0 columns
% Presolve time: 0.04s
% Presolved: 1934 rows, 1680 columns, 14770 nonzeros
% Extracted 280 lazy constraints
% Variable types: 882 continuous, 798 integer (798 binary)
% Found heuristic solution: objective 292.6992613
% Found heuristic solution: objective 291.7992619
% Root relaxation presolved: 1654 rows, 1680 columns, 14210 nonzeros


% Root relaxation: objective 1.099948e+00, 1967 iterations, 0.09 seconds (0.11 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09995    0   57  291.79926    1.09995   100%     -    0s
%      0     0    1.09995    0   33  291.79926    1.09995   100%     -    0s
%      0     0    1.10003    0   29  291.79926    1.10003   100%     -    0s
%      0     0    1.10009    0   29  291.79926    1.10009   100%     -    0s
%      0     2    1.10019    0   29  291.79926    1.10019   100%     -    0s
% H   24    24                     246.9993047    1.10019   100%  30.6    0s
% H   52    52                     244.9993047    1.10019   100%  31.3    0s
% H   80    74                     239.9993047    1.10019   100%  45.1    1s
% H   83    74                      24.9983124    1.10019  95.6%  47.0    1s
% H  554   360                      12.0993555    1.10026  90.9%  23.0    3s
%    614   398    2.09831   37   31   12.09936    1.10026  90.9%  37.5    5s
%   1192   667    5.09530   53   35   12.09936    1.10026  90.9%  76.9   10s
% H 1290   604                      10.9993649    1.10026  90.0%  83.4   10s
% H 1368   566                       9.9983043    1.10026  89.0%  86.6   11s
% H 1371   447                       8.9992950    1.10026  87.8%  86.9   11s
% H 1472   468                       8.9992946    1.10026  87.8%  94.9   13s
%   1641   566    1.10026   28   45    8.99929    1.10026  87.8%  93.0   15s
% H 1887   684                       8.0992950    1.10026  86.4%   106   18s
% H 1975   720                       8.0992937    1.10026  86.4%   114   20s
% H 2567  1112                       8.0982950    1.10026  86.4%   112   24s
%   2620  1164    3.09909  134   37    8.09830    1.10026  86.4%   110   25s
%   3967  2145    8.09314  115   40    8.09830    1.10029  86.4%  81.4   30s
%   5057  2796    4.99639  121   32    8.09830    1.10029  86.4%  67.5   35s
%   7423  4354    2.09830   87   32    8.09830    1.10029  86.4%  51.8   40s
%   9515  5620    5.09836   70   34    8.09830    1.10035  86.4%  45.3   45s
%  11813  6990    2.09830   97   32    8.09830    1.10049  86.4%  41.7   50s
%  13429  7962    8.09300  115   42    8.09830    1.10066  86.4%  40.2   55s
%  15960  9593    4.99832   59   24    8.09830    1.10128  86.4%  36.7   60s
%  18271 11043    8.09797  120   28    8.09830    1.10714  86.3%  34.3   65s
%  19844 12091    8.09617  102   72    8.09830    1.13061  86.0%  34.5   70s
%  21975 13455    5.09574   52   27    8.09830    1.29782  84.0%  34.2   75s
%  25882 16244    5.94266   49   23    8.09830    1.99830  75.3%  30.8   80s
%  29694 19021    2.00170   57  143    8.09830    1.99830  75.3%  28.4   85s
%  33679 21741    2.00255   48  127    8.09830    1.99830  75.3%  26.6   90s
%  37774 24698    6.90185   88  139    8.09830    1.99869  75.3%  25.0   95s
%  41849 26891    6.10379   76   48    8.09830    1.99929  75.3%  24.0  100s
%  45430 29262    1.99976   61   35    8.09830    1.99929  75.3%  23.3  105s
%  49131 31579    2.00081   43   51    8.09830    1.99929  75.3%  22.7  110s
%  53007 34027    7.89533   53   29    8.09830    1.99929  75.3%  22.2  115s
%  56645 36459    2.99934   37   28    8.09830    1.99929  75.3%  21.8  120s

% Cutting planes:
%   MIR: 1

% Explored 60000 nodes (1286090 simplex iterations) in 124.26 seconds (110.64 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 8.0983 8.09929 8.09929 ... 239.999

% Node limit reached
% Best objective 8.098295010206e+00, best bound 1.999294000000e+00, gap 75.3122%
% Solution is suboptimal

% Synthesized model in 124.5s:
% Variables
% 	box?10	in[1, 7];
% 	box?12	in[1, 7];
% 	box?15	in[1, 7];
% 	box?17	in[1, 7];
% 	box?18	in[1, 7];
% 	box?3	in[1, 7];
% 	box?5	in[1, 7];
% 	box?6	in[1, 7];
% Constraints
% 	1.31424*box?3 + box?5 + box?6 + -1.73511*box?10 + 1.36954*box?12 + -1.44646*box?15 + 1.1607*box?17 + -1.98416*box?18 <= 0;
% end

% Normalized model:
% Variables
% 	box?10	in[1, 7];
% 	box?12	in[1, 7];
% 	box?15	in[1, 7];
% 	box?17	in[1, 7];
% 	box?18	in[1, 7];
% 	box?3	in[1, 7];
% 	box?5	in[1, 7];
% 	box?6	in[1, 7];
% Constraints
% 	-1.73511*box?10 + 1.36954*box?12 + -1.44646*box?15 + 1.1607*box?17 + -1.98416*box?18 + 1.31424*box?3 + box?5 + box?6 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..20] of var 1..7: box;

constraint 1.31424*box[3] + box[5] + box[6] + -1.73511*box[10] + 1.36954*box[12] + -1.44646*box[15] + 1.1607*box[17] + -1.98416*box[18] <= 0;
% MiniZincWarning: model inconsistency detected
