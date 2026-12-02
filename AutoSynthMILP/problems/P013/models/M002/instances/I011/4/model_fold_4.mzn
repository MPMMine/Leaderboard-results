% Solving problem input_P013M002I011_4_4_1131468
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

% Optimize a model with 9201 rows, 6538 columns and 32420 nonzeros
% Model fingerprint: 0x9472a26c
% Variable types: 3906 continuous, 2632 integer (2632 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 2592 rows and 0 columns
% Presolve time: 0.11s
% Presolved: 6609 rows, 6550 columns, 27644 nonzeros
% Extracted 1288 lazy constraints
% Variable types: 3906 continuous, 2644 integer (2632 binary)
% Found heuristic solution: objective 1300.6995229
% Root relaxation presolved: 5321 rows, 6550 columns, 25068 nonzeros


% Root relaxation: objective 1.050334e+00, 6247 iterations, 0.31 seconds (0.44 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05033    0    6 1300.69952    1.05033   100%     -    0s
% H    0     0                       4.0003001    1.05033  73.7%     -    0s
% H    0     0                       3.0003001    1.05033  65.0%     -    0s
% H    0     0                       2.9993001    1.05033  65.0%     -    0s
%      0     0    1.05033    0   13    2.99930    1.05033  65.0%     -    0s
%      0     0    1.05033    0    6    2.99930    1.05033  65.0%     -    0s
%      0     0    1.05033    0    8    2.99930    1.05033  65.0%     -    0s
%      0     0    1.05033    0   10    2.99930    1.05033  65.0%     -    0s
%      0     0    1.05558    0   29    2.99930    1.05558  64.8%     -    0s
%      0     0    1.08992    0   30    2.99930    1.08992  63.7%     -    0s
%      0     0    1.09098    0   40    2.99930    1.09098  63.6%     -    0s
%      0     0    1.09119    0   39    2.99930    1.09119  63.6%     -    0s
%      0     0    1.10034    0   34    2.99930    1.10034  63.3%     -    0s
% H    0     0                       2.1003011    1.10041  47.6%     -    1s
%      0     0    1.10041    0   35    2.10030    1.10041  47.6%     -    1s
%      0     0    1.10041    0   13    2.10030    1.10041  47.6%     -    1s
%      0     0    1.10041    0   13    2.10030    1.10041  47.6%     -    1s
%      0     2    1.10041    0   13    2.10030    1.10041  47.6%     -    1s
% H  108    32                       2.1003010    1.10041  47.6%   7.6    3s
%    161    49    1.10041  161   70    2.10030    1.10041  47.6%   6.6    5s
% H  312    34                       2.0003030    1.10041  45.0%   5.8    7s
%    494   121    1.60031   20    7    2.00030    1.10042  45.0%  12.3   10s
%    882   260    1.10130  489   22    2.00030    1.10111  45.0%  22.1   15s
%    997   295    1.10111   25    6    2.00030    1.10111  45.0%  30.4   20s
%   1169   237     cutoff   23         2.00030    1.10111  45.0%  55.2   25s
%   1366   171     cutoff   38         2.00030    1.10111  45.0%  74.9   30s
%   1611    91     cutoff   63         2.00030    1.10111  45.0%  81.6   35s
%   1852    10    1.10130   98   48    2.00030    1.10111  45.0%  87.8   40s
%   2070    12    1.10491  107    5    2.00030    1.10111  45.0%  93.6   45s
%   2259    12     cutoff  114         2.00030    1.10111  45.0%  98.8   50s
%   2447    12    1.10111   45   61    2.00030    1.10111  45.0%   102   55s
%   2623   110     cutoff   13         2.00030    1.10111  45.0%   100   60s
%   2843   214    1.60030   93    7    2.00030    1.10111  45.0%   102   65s
%   3141   406     cutoff  137         2.00030    1.10111  45.0%   101   70s
%   3450   542    1.10111  144   55    2.00030    1.10111  45.0%   101   75s
%   3627   662    1.10130  321   63    2.00030    1.10111  45.0%  96.4   80s
%   3893   771    1.60030  142    3    2.00030    1.10111  45.0%  91.1   85s
%   4116   858    1.10130  134   34    2.00030    1.10111  45.0%  88.9   90s
%   4362   912     cutoff  127         2.00030    1.10111  45.0%  89.6   95s
%   4583   999     cutoff  123         2.00030    1.10129  44.9%  91.3  100s
%   4821  1107    1.60030  105    5    2.00030    1.10130  44.9%  91.1  105s
%   5044  1212    1.60030  131    3    2.00030    1.10130  44.9%  91.0  110s
%   5304  1340     cutoff  116         2.00030    1.10130  44.9%  91.6  115s
%   5535  1423     cutoff  158         2.00030    1.10131  44.9%  93.3  120s
%   5754  1444     cutoff  177         2.00030    1.10156  44.9%  95.9  125s
%   5892  1320     cutoff   69         2.00030    1.18747  40.6%   101  130s
%   6126  1352    1.69127  160   61    2.00030    1.20144  39.9%   101  135s
%   6277  1238     cutoff  111         2.00030    1.60030  20.0%   103  140s
%   6407  1108     cutoff  160         2.00030    1.60030  20.0%   108  145s
%   6522   993     cutoff  127         2.00030    1.60030  20.0%   112  150s
%   6632   883     cutoff   99         2.00030    1.60030  20.0%   117  155s
%   6748   767     cutoff  144         2.00030    1.60030  20.0%   122  160s
%   6866   649     cutoff  127         2.00030    1.60030  20.0%   126  165s
%   6956   559     cutoff  121         2.00030    1.60030  20.0%   132  170s
%   7053   462     cutoff  128         2.00030    1.60030  20.0%   137  175s
%   7147   368     cutoff   97         2.00030    1.60030  20.0%   142  180s
%   7249   266     cutoff  126         2.00030    1.60074  20.0%   146  185s
%   7346   169     cutoff  119         2.00030    1.60214  19.9%   150  190s
%   7558    18    1.99935   24    4    2.00030    1.99935  0.05%   151  195s
%   8103   187     cutoff  103         2.00030    1.99935  0.05%   144  200s
%   8735   322    2.00030   84    4    2.00030    1.99935  0.05%   138  205s

% Cutting planes:
%   Cover: 152
%   MIR: 1
%   Zero half: 8

% Explored 8823 nodes (1216691 simplex iterations) in 205.57 seconds (250.64 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.0003 2.1003 2.1003 ... 1300.7

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.000303000000e+00, best bound 2.000134500000e+00, gap 0.0084%

% Synthesized model in 206.1s:
% Variables
% 	solution?2	in[1, 23];
% Constraints
% 	solution?2 <= 2;
% end

% Normalized model:
% Variables
% 	solution?2	in[1, 23];
% Constraints
% 	solution?2 <= 2;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..46] of var 1..46: position;
array[1..46] of var 1..23: solution;

constraint solution[2] <= 2;
% MiniZincWarning: model inconsistency detected
