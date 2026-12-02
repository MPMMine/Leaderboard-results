% Solving problem input_P011M002I038_10_5_390486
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

% Optimize a model with 2232 rows, 1540 columns and 9212 nonzeros
% Model fingerprint: 0x86333398
% Variable types: 882 continuous, 658 integer (658 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 194.0254571
% Presolve removed 588 rows and 0 columns
% Presolve time: 0.03s
% Presolved: 1644 rows, 1540 columns, 8610 nonzeros
% Extracted 280 lazy constraints
% Variable types: 882 continuous, 658 integer (658 binary)
% Found heuristic solution: objective 191.9254571
% Root relaxation presolved: 1364 rows, 1540 columns, 8050 nonzeros


% Root relaxation: objective 1.099856e+00, 1656 iterations, 0.04 seconds (0.04 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09986    0   74  191.92546    1.09986  99.4%     -    0s
% H    0     0                     191.8254571    1.09986  99.4%     -    0s
% H    0     0                     191.8234531    1.09986  99.4%     -    0s
%      0     0    1.09986    0   69  191.82345    1.09986  99.4%     -    0s
% H    0     0                     188.8234531    1.09986  99.4%     -    0s
%      0     0    1.09986    0   14  188.82345    1.09986  99.4%     -    0s
% H    0     0                     187.8234531    1.09986  99.4%     -    0s
%      0     0    1.09986    0   24  187.82345    1.09986  99.4%     -    0s
%      0     0    1.09993    0   26  187.82345    1.09993  99.4%     -    0s
%      0     0    1.09993    0   13  187.82345    1.09993  99.4%     -    0s
%      0     0    1.09993    0   18  187.82345    1.09993  99.4%     -    0s
%      0     0    1.09993    0   23  187.82345    1.09993  99.4%     -    0s
%      0     0    1.10002    0   23  187.82345    1.10002  99.4%     -    0s
%      0     0    1.10002    0   19  187.82345    1.10002  99.4%     -    0s
%      0     0    1.10002    0   19  187.82345    1.10002  99.4%     -    0s
%      0     0    1.10002    0   19  187.82345    1.10002  99.4%     -    0s
%      0     0    1.10008    0   17  187.82345    1.10008  99.4%     -    0s
%      0     0    1.10008    0   17  187.82345    1.10008  99.4%     -    0s
%      0     0    1.10008    0   17  187.82345    1.10008  99.4%     -    0s
%      0     0    1.10008    0   19  187.82345    1.10008  99.4%     -    0s
%      0     0    1.10019    0   19  187.82345    1.10019  99.4%     -    0s
% H    0     0                       9.0992943    1.10019  87.9%     -    0s
%      0     2    1.10019    0   17    9.09929    1.10019  87.9%     -    0s
% H  187   137                       9.0982943    1.10019  87.9%   8.1    2s
% H  391   280                       9.0952946    1.10019  87.9%   7.3    2s
% H  419   286                       8.0972960    1.10019  86.4%   8.6    2s
% H  552   361                       7.0972936    1.10019  84.5%   7.9    2s
% H  610   188                       3.9982990    1.10019  72.5%   7.6    2s
%    770   232    2.09932   88   19    3.99830    1.10019  72.5%  25.9    5s
% H 1173   187                       3.0992950    1.10019  64.5%  33.5    6s
%   1903   436    2.09963   60   10    3.09930    1.10019  64.5%  38.2   10s
%   3680  1473    1.10029   80   45    3.09930    1.10029  64.5%  25.5   15s
%   6983  3628    3.09836  173   21    3.09930    1.10029  64.5%  19.1   20s
%  10873  6107    3.09832   75   24    3.09930    1.10053  64.5%  15.9   25s
%  14082  7664    3.09838  197   41    3.09930    1.10090  64.5%  15.8   30s
%  18226  9607    3.09836  208   32    3.09930    1.57405  49.2%  15.1   35s
%  23054 12071    2.99834  142   53    3.09930    1.99880  35.5%  14.8   40s
%  29806 16245     cutoff   32         3.09930    1.99937  35.5%  13.2   45s
%  36846 21072    2.99835  144   40    3.09930    1.99987  35.5%  11.9   50s
%  42870 24711    3.00464   45   38    3.09930    2.00722  35.2%  11.5   55s
%  46396 25877    2.07411   71   16    3.09930    2.07411  33.1%  12.3   60s
%  50949 27778    3.04796  152   30    3.09930    2.09830  32.3%  12.5   65s
%  54851 28799    3.09929   77    6    3.09930    2.09830  32.3%  13.1   70s
%  58892 28969     cutoff  219         3.09930    2.09838  32.3%  13.7   75s

% Cutting planes:
%   Cover: 154
%   MIR: 1
%   Flow cover: 24
%   Zero half: 5
%   Network: 4

% Explored 60000 nodes (837964 simplex iterations) in 76.54 seconds (58.53 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.0993 3.9983 7.09729 ... 191.823

% Node limit reached
% Best objective 3.099295000000e+00, best bound 2.098581969483e+00, gap 32.2884%
% Solution is suboptimal

% Synthesized model in 76.7s:
% Variables
% 	box?1	in[1, 3];
% 	box?7	in[1, 3];
% 	box?8	in[1, 3];
% Constraints
% 	2*box?1 + -2*box?7 + box?8 <= 0;
% end

% Normalized model:
% Variables
% 	box?1	in[1, 3];
% 	box?7	in[1, 3];
% 	box?8	in[1, 3];
% Constraints
% 	2*box?1 + -2*box?7 + box?8 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..20] of var 1..3: box;

constraint 2*box[1] + -2*box[7] + box[8] <= 0;
% MiniZincWarning: model inconsistency detected
