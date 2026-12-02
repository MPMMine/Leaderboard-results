% Solving problem input_P011M002I020_10_2_288695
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

% Optimize a model with 3212 rows, 2240 columns and 13532 nonzeros
% Model fingerprint: 0x4368b45d
% Variable types: 1302 continuous, 938 integer (938 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 868 rows and 0 columns
% Presolve time: 0.04s
% Presolved: 2344 rows, 2240 columns, 12650 nonzeros
% Extracted 420 lazy constraints
% Variable types: 1302 continuous, 938 integer (938 binary)
% Found heuristic solution: objective 432.6992570
% Found heuristic solution: objective 431.7992579
% Root relaxation presolved: 1924 rows, 2240 columns, 11810 nonzeros


% Root relaxation: objective 1.099689e+00, 2621 iterations, 0.07 seconds (0.09 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09969    0  140  431.79926    1.09969   100%     -    0s
%      0     0    1.09989    0  132  431.79926    1.09989   100%     -    0s
%      0     0    1.09997    0  132  431.79926    1.09997   100%     -    0s
% H    0     0                       5.0994330    1.09997  78.4%     -    0s
% H    0     0                       4.0994333    1.09997  73.2%     -    0s
%      0     2    1.09997    0  132    4.09943    1.09997  73.2%     -    0s
% H    9     7                       4.0984331    1.10004  73.2%  92.4    0s
% H  187   107                       4.0974331    1.10011  73.2%  55.1    1s
% H  494   340                       3.0994335    1.10011  64.5%  30.0    2s
% H  626   125                       2.0994333    1.10011  47.6%  27.5    2s
%    735   126    1.10043   80   14    2.09943    1.10011  47.6%  40.5    5s
%   1403   213    1.10062  204   74    2.09943    1.10011  47.6%  67.9   10s
%   1999   386    2.09922   52   26    2.09943    1.10011  47.6%  68.9   15s
%   2395   481     cutoff   98         2.09943    1.10013  47.6%  77.4   20s
%   2915   821    1.10038   43  143    2.09943    1.10013  47.6%  69.3   25s
%   3404  1100    1.10043   98   80    2.09943    1.10038  47.6%  63.7   30s
%   4675  1573     cutoff  105         2.09943    1.10043  47.6%  56.8   35s
%   5585  1779    2.09844  109   12    2.09943    1.10052  47.6%  57.3   40s
%   6148  1685    2.05991   32  106    2.09943    1.10192  47.5%  59.8   45s
%   7838  2512    2.09844   58    9    2.09943    1.59944  23.8%  52.3   50s
%   9787  3896    2.09846  254   40    2.09943    1.59944  23.8%  44.5   55s
%  10757  4386     cutoff  122         2.09943    1.99943  4.76%  44.9   60s
%  12138  4776     cutoff  116         2.09943    1.99985  4.74%  43.8   65s
%  13087  4271     cutoff   82         2.09943    2.09844  0.05%  45.6   70s
%  13932  4210     cutoff   49         2.09943    2.09844  0.05%  48.2   75s
%  14901  4324    2.09858  164   57    2.09943    2.09844  0.05%  49.1   80s
%  16020  4516     cutoff  102         2.09943    2.09844  0.05%  48.6   85s
%  17495  4903     cutoff   87         2.09943    2.09844  0.05%  48.0   90s
%  18472  4450     cutoff   70         2.09943    2.09844  0.05%  50.5   95s
%  19729  3196     cutoff  158         2.09943    2.09845  0.05%  52.3  100s
%  21053  1979     cutoff   94         2.09943    2.09858  0.04%  53.5  105s
%  22474   729     cutoff  142         2.09943    2.09890  0.03%  54.0  110s

% Cutting planes:
%   Gomory: 1
%   Cover: 65
%   Flow cover: 2
%   Zero half: 2
%   Mod-K: 2

% Explored 23144 nodes (1245123 simplex iterations) in 112.06 seconds (93.41 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 2.09943 3.09943 4.09743 ... 432.699

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.099433333333e+00, best bound 2.099227078919e+00, gap 0.0098%

% Synthesized model in 112.3s:
% Variables
% 	box?14	in[1, 7];
% 	box?19	in[1, 7];
% Constraints
% 	box?14 + -0.333333*box?19 <= 0;
% end

% Normalized model:
% Variables
% 	box?14	in[1, 7];
% 	box?19	in[1, 7];
% Constraints
% 	box?14 + -0.333333*box?19 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..30] of var 1..7: box;

constraint box[14] + -0.333333*box[19] <= 0;
% MiniZincWarning: model inconsistency detected
