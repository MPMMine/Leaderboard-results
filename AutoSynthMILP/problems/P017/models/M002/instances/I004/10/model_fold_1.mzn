% Solving problem input_P017M002I004_10_1_2677614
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

% Optimize a model with 7230 rows, 5110 columns and 26848 nonzeros
% Model fingerprint: 0x09f2c217
% Variable types: 3024 continuous, 2086 integer (2086 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 588.2507070
% Presolve removed 2046 rows and 30 columns
% Presolve time: 0.09s
% Presolved: 5184 rows, 5080 columns, 23164 nonzeros
% Extracted 994 lazy constraints
% Variable types: 2982 continuous, 2098 integer (2086 binary)
% Found heuristic solution: objective 584.2316980
% Root relaxation presolved: 4190 rows, 5080 columns, 21176 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.050482e+00, 3784 iterations, 0.08 seconds (0.05 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05048    0   14  584.23170    1.05048   100%     -    0s
% H    0     0                      10.0000050    1.05048  89.5%     -    0s
% H    0     0                       8.0960050    1.05048  87.0%     -    0s
%      0     0    1.05053    0   56    8.09601    1.05053  87.0%     -    0s
%      0     0    1.05056    0   60    8.09601    1.05056  87.0%     -    0s
%      0     0    1.05056    0   62    8.09601    1.05056  87.0%     -    0s
%      0     0    1.05080    0   62    8.09601    1.05080  87.0%     -    0s
%      0     0    1.05096    0   68    8.09601    1.05096  87.0%     -    0s
%      0     0    1.10046    0   17    8.09601    1.10046  86.4%     -    0s
%      0     0    1.10046    0   17    8.09601    1.10046  86.4%     -    0s
%      0     0    1.10046    0   19    8.09601    1.10046  86.4%     -    0s
%      0     0    1.10046    0   15    8.09601    1.10046  86.4%     -    0s
%      0     0    1.10046    0   17    8.09601    1.10046  86.4%     -    0s
%      0     0    1.10046    0   15    8.09601    1.10046  86.4%     -    0s
%      0     0    1.10046    0   15    8.09601    1.10046  86.4%     -    0s
%      0     0    1.10046    0   15    8.09601    1.10046  86.4%     -    0s
%      0     0    1.10046    0   15    8.09601    1.10046  86.4%     -    0s
%      0     0    1.10046    0   15    8.09601    1.10046  86.4%     -    0s
%      0     2    1.10046    0   15    8.09601    1.10046  86.4%     -    1s
% H  286   266                       8.0950040    1.10048  86.4%  29.8    3s
% H  494   286                       4.9990070    1.10048  78.0%  20.8    4s
%    549   327    1.49961  121   15    4.99901    1.10048  78.0%  20.4    5s
% H  550   311                       4.9980070    1.10048  78.0%  20.4    5s
%    605   349    4.10600  148    9    4.99801    2.00001  60.0%  44.5   10s
%   1199   552    2.10096  110   55    4.99801    2.00004  60.0%  53.7   15s
%   1724   639    2.00181   49    9    4.99801    2.00029  60.0%  58.8   20s
% H 1751   489                       4.0000080    2.00029  50.0%  58.1   20s
% H 1887   547                       3.9990080    2.00146  50.0%  55.2   21s
%   2114   657    2.00961   33   25    3.99901    2.00484  49.9%  55.9   25s
%   3237   997    3.89711   37   14    3.99901    2.04901  48.8%  42.5   30s
%   4163  1514 infeasible   55         3.99901    2.09803  47.5%  39.7   35s
%   5172  2102    3.00026   45   18    3.99901    2.09902  47.5%  39.2   40s
%   6207  2462    3.89742   40   16    3.99901    2.10001  47.5%  38.3   45s
%   7848  3006    3.10201   50    6    3.99901    2.10201  47.4%  35.4   50s
%   9911  3910     cutoff   43         3.99901    2.10350  47.4%  30.3   55s
%  12257  4907     cutoff   64         3.99901    2.10502  47.4%  26.4   60s
%  14466  5803    3.10301   74    9    3.99901    2.10701  47.3%  23.5   65s
%  15926  6179    2.20191   43    9    3.99901    2.20191  44.9%  22.9   70s
%  16982  6216     cutoff   61         3.99901    2.33768  41.5%  23.1   75s
%  17950  6517     cutoff   50         3.99901    2.59853  35.0%  23.6   80s
%  19378  6943     cutoff   63         3.99901    2.79931  30.0%  23.5   85s
%  20430  7137    3.10351   62   10    3.99901    2.90071  27.5%  23.8   90s
%  21127  7269    3.99703   46    6    3.99901    2.99901  25.0%  24.0   95s
%  22562  7526    3.99801   47    9    3.99901    3.00101  25.0%  23.7  100s
%  23296  7488    3.00197  112   61    3.99901    3.00197  24.9%  23.8  105s
%  24390  7024    3.09991   43    7    3.99901    3.09004  22.7%  23.8  110s
%  25347  7294    3.10097   40   21    3.99901    3.09801  22.5%  24.3  115s
%  26229  7507    3.09801   57   10    3.99901    3.09801  22.5%  24.6  120s
%  27918  8091    3.10002   53    6    3.99901    3.09802  22.5%  23.8  125s
%  29383  8499    3.87676   40   17    3.99901    3.09851  22.5%  23.3  130s
%  30186  8634    3.09891   38   11    3.99901    3.09871  22.5%  23.4  135s
%  30498  8580    3.09996   56   16    3.99901    3.09891  22.5%  24.6  140s
%  31508  8644    3.10101   54    5    3.99901    3.09901  22.5%  24.9  145s
%  33279  9098    3.10350   51   10    3.99901    3.09902  22.5%  24.1  150s
%  35141  9270     cutoff   78         3.99901    3.09991  22.5%  24.0  155s
%  37118  9373    3.10401   47   13    3.99901    3.10001  22.5%  23.6  160s
%  38183  9402    3.10091   40   12    3.99901    3.10051  22.5%  23.5  165s
%  40059  9599     cutoff   51         3.99901    3.10101  22.5%  23.1  170s
%  42053  9021     cutoff   61         3.99901    3.10102  22.5%  22.7  175s
%  44223  9214     cutoff   56         3.99901    3.10200  22.4%  22.2  180s
%  46525  8976    3.10601   83    7    3.99901    3.10201  22.4%  21.7  185s
%  48428  8108    3.10301   86    9    3.99901    3.10300  22.4%  21.5  190s
%  50273  6819     cutoff   72         3.99901    3.10301  22.4%  21.3  195s
%  51888  5595     cutoff   42         3.99901    3.10401  22.4%  21.1  200s
%  53564  4350     cutoff   50         3.99901    3.10501  22.4%  21.0  205s
%  55107  2859    3.10801   68    9    3.99901    3.10702  22.3%  20.8  210s
%  56053  2446    3.20291   48   11    3.99901    3.19851  20.0%  21.0  215s
%  56633  2470 infeasible   58         3.99901    3.19991  20.0%  21.4  220s
%  57615  1806    3.44767   87   23    3.99901    3.44767  13.8%  21.6  225s
%  58860  1049     cutoff   86         3.99901    3.76169  5.93%  21.8  230s
%  59523   825    3.90101   47    6    3.99901    3.90001  2.48%  22.2  235s

% Cutting planes:
%   Gomory: 3
%   Cover: 477
%   MIR: 3
%   StrongCG: 1
%   Flow cover: 54
%   Inf proof: 7
%   Zero half: 4
%   Mod-K: 6
%   Network: 1

% Explored 60000 nodes (1340289 simplex iterations) in 237.27 seconds (157.17 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 3.99901 4.00001 4.99801 ... 588.251

% Node limit reached
% Best objective 3.999008000000e+00, best bound 3.997011996004e+00, gap 0.0499%
% Solution is suboptimal

% Synthesized model in 237.7s:
% Variables
% 	balls?15	in[0, 1];
% 	lines?27	in[0, 1];
% 	lines?40	in[0, 1];
% Constraints
% 	balls?15 + -lines?27 + -lines?40 <= -1;
% end

% Normalized model:
% Variables
% 	balls?15	in[0, 1];
% 	lines?27	in[0, 1];
% 	lines?40	in[0, 1];
% Constraints
% 	balls?15 + -lines?27 + -lines?40 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
int: total_black_balls;
array[1..27] of var 0..1: balls;
array[1..49] of var 0..1: lines;

constraint balls[15] + -lines[27] + -lines[40] <= -1;
% MiniZincWarning: model inconsistency detected
