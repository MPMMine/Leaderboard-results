% Solving problem input_P017M001I003_10_4_2730708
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

% Optimize a model with 13698 rows, 9730 columns and 51832 nonzeros
% Model fingerprint: 0x4ea84304
% Variable types: 5796 continuous, 3934 integer (3934 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1109.3573280
% Presolve removed 3866 rows and 2 columns
% Presolve time: 0.18s
% Presolved: 9832 rows, 9728 columns, 44716 nonzeros
% Extracted 1918 lazy constraints
% Variable types: 5782 continuous, 3946 integer (3934 binary)
% Found heuristic solution: objective 1109.3493240
% Root relaxation presolved: 7914 rows, 9728 columns, 40880 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.051501e+00, 6221 iterations, 0.26 seconds (0.29 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05150    0   22 1109.34932    1.05150   100%     -    0s
% H    0     0                      68.0009230    1.05150  98.5%     -    0s
% H    0     0                      67.9959220    1.05150  98.5%     -    0s
%      0     0    1.05157    0  105   67.99592    1.05157  98.5%     -    0s
%      0     0    1.05160    0   94   67.99592    1.05160  98.5%     -    0s
%      0     0    1.05188    0   56   67.99592    1.05188  98.5%     -    0s
%      0     0    1.05188    0   63   67.99592    1.05188  98.5%     -    1s
%      0     0    1.05188    0   73   67.99592    1.05188  98.5%     -    1s
%      0     0    1.05629    0   30   67.99592    1.05629  98.4%     -    1s
%      0     0    1.05629    0   27   67.99592    1.05629  98.4%     -    1s
%      0     0    1.06030    0   49   67.99592    1.06030  98.4%     -    1s
%      0     0    1.06030    0   50   67.99592    1.06030  98.4%     -    1s
%      0     0    1.06030    0   51   67.99592    1.06030  98.4%     -    1s
%      0     0    1.06030    0   53   67.99592    1.06030  98.4%     -    1s
% H    0     0                      67.9629220    1.06030  98.4%     -    1s
%      0     0    1.06030    0   53   67.96292    1.06030  98.4%     -    1s
%      0     0    1.06030    0   46   67.96292    1.06030  98.4%     -    1s
%      0     0    1.06035    0  126   67.96292    1.06035  98.4%     -    1s
%      0     0    1.06274    0  104   67.96292    1.06274  98.4%     -    2s
%      0     0    1.06274    0  104   67.96292    1.06274  98.4%     -    2s
%      0     0    1.06276    0  109   67.96292    1.06276  98.4%     -    2s
%      0     0    1.06276    0  111   67.96292    1.06276  98.4%     -    2s
%      0     0    1.06277    0  106   67.96292    1.06277  98.4%     -    2s
%      0     0    1.06457    0   98   67.96292    1.06457  98.4%     -    3s
%      0     2    1.06457    0   98   67.96292    1.06457  98.4%     -    3s
%      6     8    1.08581    6  111   67.96292    1.08581  98.4%   449    5s
%     61    63    1.10135   60  138   67.96292    1.09586  98.4%  71.2   10s
% H  106    70                       3.9989310    1.09586  72.6%  41.6   13s
%    159   125    1.10293  157   12    3.99893    1.09586  72.6%  28.3   15s
%    583   431    3.09994   93   98    3.99893    1.09853  72.5%  28.1   20s
%    608   438    1.09853   20  150    3.99893    1.09853  72.5%  63.4   25s
%    648   426    1.09853   51   55    3.99893    1.09853  72.5%  77.5   30s
%    700   419    1.09870   97   58    3.99893    1.09869  72.5%  96.4   35s
%    757   431    1.10120  136   40    3.99893    1.10120  72.5%   120   40s
%    791   424     cutoff  153         3.99893    1.10122  72.5%   156   45s
%    828   444    2.09993  172   11    3.99893    1.10129  72.5%   175   50s
%    870   472    2.09993  193   11    3.99893    1.10129  72.5%   197   55s
% H  882   453                       3.0999310    1.10129  64.5%   202   56s
%    909   473    1.10193  213   11    3.09993    1.10129  64.5%   215   60s
%    964   493    2.10193  240   11    3.09993    1.10129  64.5%   241   65s
% H  979   470                       3.0999310    1.10129  64.5%   245   66s
%   1095   512    2.10160  209    5    3.09993    1.10129  64.5%   236   70s
%   1225   532     cutoff  179         3.09993    1.10129  64.5%   246   75s
%   1257   523     cutoff  195         3.09993    1.10134  64.5%   274   80s
%   1297   529    1.10137  218  103    3.09993    1.10137  64.5%   288   85s
%   1351   522    1.40163  252   15    3.09993    1.10146  64.5%   296   90s
%   1774   642    1.10146  259   85    3.09993    1.10146  64.5%   235   95s
%   1838   704    1.50053  291   16    3.09993    1.10146  64.5%   251  100s
%   1900   750     cutoff  322         3.09993    1.10163  64.5%   262  105s
%   1963   797     cutoff  356         3.09993    1.10163  64.5%   272  110s
%   2016   801     cutoff  385         3.09993    1.10164  64.5%   280  115s
%   2188   973    2.10193  471   19    3.09993    1.10187  64.5%   271  120s
%   2337  1028    2.09993   21   11    3.09993    1.10190  64.5%   273  125s
%   2363  1054    2.09993   34    9    3.09993    1.10190  64.5%   299  130s
%   2393  1084    2.10093   49   14    3.09993    1.10190  64.5%   318  135s
%   2429  1120    2.10093   67   13    3.09993    1.10190  64.5%   336  140s
%   2463  1149    2.10193   84   11    3.09993    1.10190  64.5%   356  145s
%   2491  1165     cutoff   98         3.09993    1.10190  64.5%   374  150s
%   2528  1172    2.09993  130   11    3.09993    1.10191  64.5%   391  155s
%   2568  1212    2.09993  150   11    3.09993    1.10191  64.5%   411  160s
%   2606  1250    2.09993  169   11    3.09993    1.10191  64.5%   429  165s
%   2644  1288    2.09993  188   11    3.09993    1.10191  64.5%   448  170s
%   2680  1324    2.09993  206   11    3.09993    1.10191  64.5%   468  175s
%   2736  1356    2.09993  132    9    3.09993    1.10193  64.5%   482  180s
%   2766  1386    2.09993  147   11    3.09993    1.10193  64.5%   501  185s
%   2796  1416    2.09993  162    9    3.09993    1.10193  64.5%   519  190s

% Cutting planes:
%   Cover: 3
%   MIR: 2
%   Zero half: 1

% Explored 2815 nodes (1501148 simplex iterations) in 193.15 seconds (251.60 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 3.09993 3.09993 3.99893 ... 1109.36

% Iteration limit reached
% Best objective 3.099930999404e+00, best bound 1.101931000998e+00, gap 64.4530%
% Solution is suboptimal

% Synthesized model in 194.0s:
% Variables
% 	balls?48	in[0, 1];
% 	lines?33	in[0, 1];
% 	lines?6	in[0, 1];
% Constraints
% 	balls?48 + -lines?6 + lines?33 <= 0;
% end

% Normalized model:
% Variables
% 	balls?48	in[0, 1];
% 	lines?33	in[0, 1];
% 	lines?6	in[0, 1];
% Constraints
% 	balls?48 + lines?33 + -lines?6 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
int: total_black_balls;
array[1..64] of var 0..1: balls;
array[1..76] of var 0..1: lines;

constraint balls[48] + -lines[6] + lines[33] <= 0;
% MiniZincWarning: model inconsistency detected
