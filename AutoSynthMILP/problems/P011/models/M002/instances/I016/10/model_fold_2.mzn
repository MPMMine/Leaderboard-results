% Solving problem input_P011M002I016_10_2_195959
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

% Optimize a model with 2036 rows, 1400 columns and 8348 nonzeros
% Model fingerprint: 0xaf3d1f23
% Variable types: 798 continuous, 602 integer (602 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 532 rows and 0 columns
% Presolve time: 0.03s
% Presolved: 1504 rows, 1400 columns, 7802 nonzeros
% Extracted 252 lazy constraints
% Variable types: 798 continuous, 602 integer (602 binary)
% Found heuristic solution: objective 264.6991843
% Found heuristic solution: objective 263.7991852
% Root relaxation presolved: 1252 rows, 1400 columns, 7298 nonzeros


% Root relaxation: objective 1.099738e+00, 1187 iterations, 0.03 seconds (0.03 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09974    0  110  263.79919    1.09974   100%     -    0s
%      0     0    1.09975    0   98  263.79919    1.09975   100%     -    0s
%      0     0    1.09978    0   86  263.79919    1.09978   100%     -    0s
%      0     0    1.09978    0   13  263.79919    1.09978   100%     -    0s
%      0     0    1.09979    0   15  263.79919    1.09979   100%     -    0s
%      0     0    1.09986    0   87  263.79919    1.09986   100%     -    0s
%      0     0    1.09996    0   21  263.79919    1.09996   100%     -    0s
%      0     0    1.09996    0   86  263.79919    1.09996   100%     -    0s
%      0     0    1.09996    0   42  263.79919    1.09996   100%     -    0s
%      0     0    1.09996    0   31  263.79919    1.09996   100%     -    0s
%      0     0    1.09996    0   31  263.79919    1.09996   100%     -    0s
%      0     0    1.09996    0   27  263.79919    1.09996   100%     -    0s
%      0     0    1.09996    0   18  263.79919    1.09996   100%     -    0s
%      0     0    1.09996    0   93  263.79919    1.09996   100%     -    0s
%      0     0    1.09996    0   93  263.79919    1.09996   100%     -    0s
%      0     0    1.09996    0   39  263.79919    1.09996   100%     -    0s
%      0     0    1.09996    0   82  263.79919    1.09996   100%     -    0s
%      0     0    1.10017    0   23  263.79919    1.10017   100%     -    0s
%      0     0    1.10017    0   57  263.79919    1.10017   100%     -    0s
%      0     0    1.10017    0   57  263.79919    1.10017   100%     -    0s
% H    0     0                      22.0992664    1.10017  95.0%     -    0s
% H    0     0                      21.0992664    1.10017  94.8%     -    0s
%      0     2    1.10017    0   56   21.09927    1.10017  94.8%     -    0s
% H  130   128                      20.0992664    1.10017  94.5%  22.6    1s
% H  300   138                       4.0982657    1.10017  73.2%  18.0    2s
% H  488   237                       4.0982657    1.10017  73.2%  15.5    2s
% H  523   107                       3.0982657    1.10017  64.5%  14.8    2s
%    802   222    2.11226  122   51    3.09827    1.10020  64.5%  33.3    5s
%   1786   312    1.10051  144   71    3.09827    1.10020  64.5%  51.7   10s
%   2543   442    1.10027   99   66    3.09827    1.10020  64.5%  55.2   15s
%   3281   586    2.10038   65   16    3.09827    1.10020  64.5%  55.2   20s
%   5437  2067     cutoff   97         3.09827    1.10027  64.5%  38.6   25s
%   7639  3030    1.10051   73   90    3.09827    1.10040  64.5%  33.4   30s
%  10283  4145    2.10402   66   50    3.09827    1.10056  64.5%  30.3   35s
%  11805  4268    2.10227  205   20    3.09827    1.10149  64.4%  32.0   40s
%  14653  4662     cutoff   66         3.09827    1.26469  59.2%  30.3   45s
%  18264  6525    3.01126   68   74    3.09827    1.99853  35.5%  28.3   50s
%  22725  9235    2.00826   51   37    3.09827    1.99927  35.5%  25.4   55s
%  26982 11523    2.01126  103   57    3.09827    1.99927  35.5%  23.7   60s
%  32540 13889    3.00069   64   33    3.09827    2.00100  35.4%  21.4   65s
%  39047 15538    3.00101   43   43    3.09827    2.00223  35.4%  19.2   70s
%  45772 17022    3.00145   48   17    3.09827    2.00341  35.3%  17.8   75s
%  52618 19042    3.01611   46   27    3.09827    2.00526  35.3%  16.6   80s
%  58441 21391    3.01711   52   29    3.09827    2.00626  35.2%  15.8   85s

% Cutting planes:
%   Cover: 3
%   MIR: 1
%   Network: 1

% Explored 60000 nodes (941301 simplex iterations) in 86.40 seconds (61.62 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 3.09827 4.09827 4.09827 ... 264.699

% Node limit reached
% Best objective 3.098265714286e+00, best bound 2.006259929089e+00, gap 35.2457%
% Solution is suboptimal

% Synthesized model in 86.6s:
% Variables
% 	box?16	in[1, 7];
% 	box?2	in[1, 7];
% 	box?7	in[1, 7];
% Constraints
% 	box?2 + -1.71429*box?7 + box?16 <= 0;
% end

% Normalized model:
% Variables
% 	box?16	in[1, 7];
% 	box?2	in[1, 7];
% 	box?7	in[1, 7];
% Constraints
% 	box?16 + box?2 + -1.71429*box?7 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..18] of var 1..7: box;

constraint box[2] + -1.71429*box[7] + box[16] <= 0;
% MiniZincWarning: model inconsistency detected
