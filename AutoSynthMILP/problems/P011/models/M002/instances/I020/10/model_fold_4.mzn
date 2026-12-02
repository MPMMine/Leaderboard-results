% Solving problem input_P011M002I020_10_4_288695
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
% Model fingerprint: 0x17a00d81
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
% Found heuristic solution: objective 432.6992891
% Found heuristic solution: objective 431.7992923
% Found heuristic solution: objective 431.7992898
% Root relaxation presolved: 1924 rows, 2240 columns, 11810 nonzeros


% Root relaxation: objective 1.099828e+00, 2148 iterations, 0.07 seconds (0.07 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09983    0   56  431.79929    1.09983   100%     -    0s
%      0     0    1.09983    0   54  431.79929    1.09983   100%     -    0s
%      0     0    1.09983    0   18  431.79929    1.09983   100%     -    0s
%      0     0    1.09986    0   18  431.79929    1.09986   100%     -    0s
%      0     0    1.09992    0   18  431.79929    1.09992   100%     -    0s
% H    0     0                       9.0994338    1.09992  87.9%     -    0s
%      0     2    1.09992    0   18    9.09943    1.09992  87.9%     -    0s
% H    9     9                       5.0974337    1.09995  78.4%  26.9    0s
% H  300   197                       4.0984343    1.10010  73.2%  52.1    3s
% H  397   265                       3.9974327    1.10010  72.5%  46.6    4s
%    547   357    2.09965   49  103    3.99743    1.10010  72.5%  39.1    5s
% H  785   446                       3.0994350    1.10010  64.5%  60.4    7s
%    979   500    1.10036   25    8    3.09944    1.10010  64.5%  69.3   10s
%   1391   533    2.09844   37    9    3.09944    1.10010  64.5%   103   15s
%   1818   544    1.10043  203   46    3.09944    1.10010  64.5%   108   20s
%   2236   692    1.10043  144   85    3.09944    1.10010  64.5%   111   25s
%   2586   778     cutoff   90         3.09944    1.10010  64.5%   120   30s
%   2958   905    2.09943  281   10    3.09944    1.10010  64.5%   125   35s
%   3504  1323    1.10043  196   90    3.09944    1.10010  64.5%   110   40s
%   4127  1818    3.09844   84   12    3.09944    1.10010  64.5%  96.2   45s
%   4756  2116    1.10284  177   75    3.09944    1.10010  64.5%  94.8   50s
%   5907  2952    1.10043   84   97    3.09944    1.10024  64.5%  80.8   55s
%   6974  3648    1.10043  151  114    3.09944    1.10035  64.5%  73.5   60s
%   8235  4425    3.09856   56   18    3.09944    1.10038  64.5%  67.1   65s
%   9085  4815    2.30017  170   97    3.09944    1.10039  64.5%  66.8   70s
%  10099  5211    3.09844   99   12    3.09944    1.10043  64.5%  65.9   75s
%  11468  5665     cutoff   91         3.09944    1.10043  64.5%  63.4   80s
%  12768  6044     cutoff  114         3.09944    1.10043  64.5%  61.4   85s
%  13549  6323    3.09921   89   14    3.09944    1.10043  64.5%  60.8   90s
%  14707  6576     cutoff  141         3.09944    1.10043  64.5%  60.2   95s
%  16036  6944    2.10043  119   19    3.09944    1.10043  64.5%  59.1  100s
%  17514  7524    2.11542  144   28    3.09944    1.10043  64.5%  56.9  105s
%  18725  7780 infeasible  249         3.09944    1.10043  64.5%  56.9  110s
%  19767  7909    1.10043  241   44    3.09944    1.10043  64.5%  57.0  115s
%  21413  8544    3.09943  148   13    3.09944    1.10043  64.5%  55.1  120s
%  23238  9075    2.10043  167   16    3.09944    1.10044  64.5%  53.2  125s
%  25092  9821    2.10043  180   29    3.09944    1.10049  64.5%  51.5  130s
%  26512 10307    2.09844  160   12    3.09944    1.10054  64.5%  50.9  135s
%  28239 10829    2.09844  218   12    3.09944    1.10062  64.5%  50.2  140s
%  29867 11318    2.10066  153   85    3.09944    1.10074  64.5%  49.5  145s

% Cutting planes:
%   Cover: 1

% Explored 30312 nodes (1500047 simplex iterations) in 146.65 seconds (139.09 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 3.09944 3.99743 4.09843 ... 432.699

% Iteration limit reached
% Best objective 3.099435000000e+00, best bound 1.100794401044e+00, gap 64.4840%
% Solution is suboptimal

% Synthesized model in 146.8s:
% Variables
% 	box?2	in[1, 7];
% 	box?21	in[1, 7];
% 	box?29	in[1, 7];
% Constraints
% 	box?2 + -box?21 + -box?29 <= 0;
% end

% Normalized model:
% Variables
% 	box?2	in[1, 7];
% 	box?21	in[1, 7];
% 	box?29	in[1, 7];
% Constraints
% 	box?2 + -box?21 + -box?29 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..30] of var 1..7: box;

constraint box[2] + -box[21] + -box[29] <= 0;
% MiniZincWarning: model inconsistency detected
