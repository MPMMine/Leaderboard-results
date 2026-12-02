% Solving problem input_P006M001I005_10_4_3663933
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

% Optimize a model with 2722 rows, 1890 columns and 10910 nonzeros
% Model fingerprint: 0xbbafeaec
% Variable types: 1092 continuous, 798 integer (798 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 225.6223156
% Presolve removed 728 rows and 0 columns
% Presolve time: 0.04s
% Presolved: 1994 rows, 1890 columns, 10168 nonzeros
% Extracted 350 lazy constraints
% Variable types: 1092 continuous, 798 integer (798 binary)
% Found heuristic solution: objective 222.4223156
% Root relaxation presolved: 1644 rows, 1890 columns, 9468 nonzeros


% Root relaxation: objective 1.099444e+00, 2672 iterations, 0.06 seconds (0.06 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09944    0   65  222.42232    1.09944   100%     -    0s
% H    0     0                     222.3223156    1.09944   100%     -    0s
% H    0     0                     222.3203136    1.09944   100%     -    0s
%      0     0    1.09946    0   76  222.32031    1.09946   100%     -    0s
% H    0     0                     222.2203136    1.09948   100%     -    0s
%      0     0    1.09948    0   76  222.22031    1.09948   100%     -    0s
%      0     0    1.09948    0   19  222.22031    1.09948   100%     -    0s
% H    0     0                     222.1203136    1.09948   100%     -    0s
%      0     0    1.09948    0   19  222.12031    1.09948   100%     -    0s
% H    0     0                       8.0993608    1.09948  86.4%     -    0s
% H    0     0                       8.0983637    1.09948  86.4%     -    0s
% H    0     0                       5.0993665    1.09948  78.4%     -    0s
%      0     2    1.09948    0   19    5.09937    1.09948  78.4%     -    0s
% H   99    78                       4.0993630    1.09960  73.2%  14.6    1s
% H  187   125                       4.0983630    1.09960  73.2%  18.8    2s
% H  599   417                       3.9983677    1.09969  72.5%  19.2    4s
% H  620   399                       3.0993764    1.09969  64.5%  19.0    4s
%    629   407    1.09969   12   11    3.09938    1.09969  64.5%  23.2    5s
% H 1255   402                       3.0983690    1.09969  64.5%  42.8    9s
% H 1308   407                       3.0983627    1.09969  64.5%  43.7    9s
%   1410   374     cutoff  274         3.09836    1.09969  64.5%  42.1   10s
%   2160   497    1.10036  115   16    3.09836    1.09969  64.5%  49.1   15s
%   2822   667    2.09836   31   11    3.09836    1.09969  64.5%  47.0   20s
%   3747  1086    1.09969   37   88    3.09836    1.09969  64.5%  43.1   25s
%   5313  2226    2.06346   41   60    3.09836    1.09995  64.5%  36.8   30s
%   6541  3061    1.10031   34   53    3.09836    1.10026  64.5%  37.1   35s
%   7683  3542    1.10036  147   46    3.09836    1.10036  64.5%  38.6   40s
%   9758  4630    1.10066  195   69    3.09836    1.10036  64.5%  33.9   45s
%  12035  5723    3.09737  114   15    3.09836    1.10038  64.5%  30.8   50s
%  13668  6204    2.09837  123   12    3.09836    1.10044  64.5%  30.4   55s
%  15524  6829    2.09837  160   12    3.09836    1.10049  64.5%  28.8   60s
%  17271  7289    3.09737  133   15    3.09836    1.10069  64.5%  28.3   65s
%  19243  7820     cutoff  174         3.09836    1.10085  64.5%  27.9   70s
%  21347  8656     cutoff  132         3.09836    1.10101  64.5%  27.2   75s
%  22691  8823    1.18182   39  128    3.09836    1.10179  64.4%  27.7   80s
%  23985  9130     cutoff   57         3.09836    1.12920  63.6%  29.9   85s
%  26131  9572     cutoff   34         3.09836    1.19326  61.5%  30.7   90s
%  28714 10691    2.00079   31   83    3.09836    1.99842  35.5%  31.0   95s
%  33299 13391    3.00275  128   61    3.09836    1.99842  35.5%  28.2  100s
%  37066 14769    2.08729  136   58    3.09836    1.99936  35.5%  26.8  105s
%  40876 16540     cutoff   88         3.09836    1.99936  35.5%  25.6  110s
%  44344 18053    2.01035   89   58    3.09836    1.99936  35.5%  24.8  115s
%  48245 19930    2.99847   62   11    3.09836    1.99936  35.5%  23.9  120s
%  51522 21791    3.00047   92   31    3.09836    1.99937  35.5%  23.7  125s
%  54242 23181    2.52272   55   90    3.09836    1.99937  35.5%  24.0  130s
%  56551 24313    2.00844   41   91    3.09836    1.99937  35.5%  24.8  135s
%  59456 25746    1.99975   51   25    3.09836    1.99938  35.5%  24.9  140s

% Cutting planes:
%   Cover: 3

% Explored 60000 nodes (1488175 simplex iterations) in 140.61 seconds (107.04 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.09836 3.09837 3.09938 ... 222.12

% Node limit reached
% Best objective 3.098362736842e+00, best bound 1.999379000000e+00, gap 35.4698%
% Solution is suboptimal

% Synthesized model in 140.9s:
% Variables
% 	Bottom?3	in[0, 15];
% 	Left?2	in[0, 16];
% 	Top?5	in[4, 20];
% Constraints
% 	Left?2 + Bottom?3 + -0.736842*Top?5 <= 0;
% end

% Normalized model:
% Variables
% 	Bottom?3	in[0, 15];
% 	Left?2	in[0, 16];
% 	Top?5	in[4, 20];
% Constraints
% 	Bottom?3 + Left?2 + -0.736842*Top?5 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: deck_width;
int: deck_length;
int: n_containers;
int: n_classes;
array[1..5] of int: width;
array[1..5] of int: length;
array[1..5] of int: class;
array[1..3, 1..3] of int: separation;
array[1..5] of var 0..16: Left;
array[1..5] of var 4..20: Right;
array[1..5] of var 0..15: Bottom;
array[1..5] of var 4..20: Top;
array[1..5] of var 1..2: orientation;

constraint Left[2] + Bottom[3] + -0.736842*Top[5] <= 0;
% MiniZincWarning: model inconsistency detected
