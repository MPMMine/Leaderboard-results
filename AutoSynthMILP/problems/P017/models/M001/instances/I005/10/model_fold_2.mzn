% Solving problem input_P017M001I005_10_2_2767070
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

% Optimize a model with 7622 rows, 5390 columns and 28044 nonzeros
% Model fingerprint: 0xd4a5ae1b
% Variable types: 3192 continuous, 2198 integer (2198 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 596.4477340
% Presolve added 0 rows and 12 columns
% Presolve removed 2116 rows and 0 columns
% Presolve time: 0.09s
% Presolved: 5506 rows, 5402 columns, 24152 nonzeros
% Extracted 1050 lazy constraints
% Variable types: 3192 continuous, 2210 integer (2198 binary)
% Root relaxation presolved: 4456 rows, 5402 columns, 22052 nonzeros


% Root relaxation: objective 1.050538e+00, 4062 iterations, 0.15 seconds (0.19 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05054    0   14  596.44773    1.05054   100%     -    0s
% H    0     0                       8.0000620    1.05054  86.9%     -    0s
% H    0     0                       6.0970620    1.05054  82.8%     -    0s
%      0     0    1.05062    0   85    6.09706    1.05062  82.8%     -    0s
%      0     0    1.05063    0   74    6.09706    1.05063  82.8%     -    0s
% H    0     0                       3.1000630    1.05063  66.1%     -    0s
%      0     0    1.05063    0   74    3.10006    1.05063  66.1%     -    0s
% H    0     0                       3.0990630    1.05063  66.1%     -    0s
%      0     0    1.05064    0   82    3.09906    1.05064  66.1%     -    0s
%      0     0    1.05068    0   79    3.09906    1.05068  66.1%     -    0s
%      0     0    1.05069    0   79    3.09906    1.05069  66.1%     -    0s
%      0     0    1.05078    0   21    3.09906    1.05078  66.1%     -    0s
%      0     0    1.05078    0   24    3.09906    1.05078  66.1%     -    1s
%      0     0    1.05078    0  121    3.09906    1.05078  66.1%     -    1s
%      0     0    1.05078    0   41    3.09906    1.05078  66.1%     -    1s
%      0     0    1.05078    0   46    3.09906    1.05078  66.1%     -    1s
%      0     0    1.05078    0   46    3.09906    1.05078  66.1%     -    1s
%      0     0    1.05078    0   46    3.09906    1.05078  66.1%     -    1s
%      0     0    1.05078    0   60    3.09906    1.05078  66.1%     -    1s
%      0     0    1.05078    0  110    3.09906    1.05078  66.1%     -    1s
%      0     0    1.05078    0   69    3.09906    1.05078  66.1%     -    1s
%      0     0    1.05078    0   69    3.09906    1.05078  66.1%     -    1s
%      0     0    1.05078    0  126    3.09906    1.05078  66.1%     -    1s
%      0     0    1.05101    0  126    3.09906    1.05101  66.1%     -    1s
%      0     2    1.05101    0  126    3.09906    1.05101  66.1%     -    2s
%     77    23    1.10050   76   44    3.09906    1.06746  65.6%  23.5    5s
% H  106    27                       2.9990630    1.06746  64.4%  17.9    5s
%    191    93    1.10077  186   45    2.99906    1.06746  64.4%  19.3   10s
%    235   119    1.10082  224   42    2.99906    1.06746  64.4%  29.4   15s
%    284   153    1.10090  271   21    2.99906    1.06746  64.4%  29.9   20s
%    524   328    2.09906   62   10    2.99906    1.10021  63.3%  25.5   25s
%    640   421    2.09996   63  154    2.99906    1.10053  63.3%  23.7   30s
%    654   424    1.10053   19   17    2.99906    1.10053  63.3%  37.0   35s
%    761   401    1.10053   79   22    2.99906    1.10053  63.3%  41.0   40s
%    905   416    2.10106  170   15    2.99906    1.10053  63.3%  69.2   45s
%   1113   495    2.09907  288    9    2.99906    1.10053  63.3%  91.3   50s
%   1235   538    2.10006  154   10    2.99906    1.10053  63.3%   106   55s
%   1305   553     cutoff  191         2.99906    1.10053  63.3%   116   60s
%   1439   587    2.09907  271   12    2.99906    1.10053  63.3%   119   65s
%   1683   650    1.10106  133   21    2.99906    1.10053  63.3%   121   70s
%   1849   694     cutoff  219         2.99906    1.10053  63.3%   137   75s
%   2106   813    2.10106  147    3    2.99906    1.10053  63.3%   144   80s
%   2417  1042    1.19997  131   17    2.99906    1.10053  63.3%   141   85s
%   2969  1464    1.10856  144   11    2.99906    1.10053  63.3%   124   90s
%   3379  1717    2.10247  171    7    2.99906    1.10056  63.3%   119   95s
%   3909  2034    2.10206  139    7    2.99906    1.10056  63.3%   107  100s
%   4416  2330     cutoff  130         2.99906    1.10096  63.3%  98.6  105s
%   5090  2625     cutoff  156         2.99906    1.10106  63.3%  91.6  110s
%   6054  2969    2.10006  161   11    2.99906    1.10106  63.3%  81.0  115s
%   6555  3211     cutoff  140         2.99906    1.10106  63.3%  79.7  120s
%   7204  3463    2.10057  177   12    2.99906    1.10106  63.3%  76.1  125s
%   7726  3578    1.10106  121   11    2.99906    1.10106  63.3%  75.4  130s
%   7988  3655    2.09907  139    9    2.99906    1.10106  63.3%  77.9  135s
%   8527  3900    2.10106  146   14    2.99906    1.10107  63.3%  75.9  140s
%   9015  4122    1.30106  163   17    2.99906    1.10110  63.3%  74.1  145s
%   9720  4414    2.10306  129    7    2.99906    1.10206  63.3%  71.2  150s
%  10397  4652    2.10056  130   11    2.99906    1.10206  63.3%  69.0  155s
%  11155  4866    2.10106  129    7    2.99906    1.10256  63.2%  66.8  160s
%  11825  5015    2.10007  139   11    2.99906    1.10306  63.2%  65.4  165s
%  12475  5099    2.10007  186   12    2.99906    1.10306  63.2%  64.4  170s
%  12906  5263    2.11909  175   11    2.99906    1.10356  63.2%  63.8  175s
%  13612  5539    2.10607  146    8    2.99906    1.10406  63.2%  62.3  180s
%  14313  5731    2.10106  145    3    2.99906    1.10406  63.2%  61.1  185s
%  15030  5958    2.10216  135    9    2.99906    1.10447  63.2%  60.1  190s
%  15846  6251     cutoff  154         2.99906    1.10506  63.2%  58.6  195s
%  16591  6505    2.10507  154    9    2.99906    1.10546  63.1%  57.4  200s
%  17285  6680    2.10406  150    8    2.99906    1.10606  63.1%  56.8  205s
%  18004  6876     cutoff  177         2.99906    1.10691  63.1%  56.0  210s
%  18729  7039    2.10407  171    5    2.99906    1.10806  63.1%  55.4  215s
%  19364  7100    2.10592  179   10    2.99906    1.10907  63.0%  55.3  220s
%  20107  7228    2.10757  148   10    2.99906    1.11139  62.9%  54.8  225s
%  20731  7298    2.10006  171   12    2.99906    1.11752  62.7%  54.4  230s
%  21535  7527    2.10106  141   11    2.99906    1.11852  62.7%  53.5  235s
%  22146  7655    2.10506  150    8    2.99906    1.15069  61.6%  53.4  240s
%  22991  7882    2.10106  188    5    2.99906    1.19997  60.0%  52.9  245s
%  23873  8302    2.10106  156   13    2.99906    1.20096  60.0%  52.1  250s
%  24657  8704     cutoff  167         2.99906    1.20096  60.0%  51.4  255s
%  25567  8995     cutoff  222         2.99906    1.20106  60.0%  50.7  260s
%  26480  9031    2.11107  164    8    2.99906    1.28872  57.0%  50.0  265s
%  27113  9014 infeasible  173         2.99906    1.30106  56.6%  50.2  270s
%  27707  8900    2.10557  162   10    2.99906    1.43851  52.0%  50.4  275s
%  28268  9133     cutoff  184         2.99906    1.66740  44.4%  50.9  280s
%  28696  9287    2.01072   36   63    2.99906    2.00006  33.3%  51.2  285s
%  29156  9387    2.00306   51   10    2.99906    2.00006  33.3%  50.9  290s

% Cutting planes:
%   Cover: 5
%   Mod-K: 1

% Explored 29281 nodes (1500004 simplex iterations) in 291.02 seconds (200.15 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.99906 3.09906 3.10006 ... 596.448

% Iteration limit reached
% Best objective 2.999062999471e+00, best bound 2.000064000000e+00, gap 33.3104%
% Solution is suboptimal

% Synthesized model in 291.6s:
% Variables
% 	balls?1	in[0, 1];
% 	lines?47	in[0, 1];
% Constraints
% 	balls?1 + -lines?47 <= -1;
% end

% Normalized model:
% Variables
% 	balls?1	in[0, 1];
% 	lines?47	in[0, 1];
% Constraints
% 	balls?1 + -lines?47 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
int: total_black_balls;
array[1..27] of var 0..1: balls;
array[1..49] of var 0..1: lines;

constraint balls[1] + -lines[47] <= -1;
% MiniZincWarning: model inconsistency detected
