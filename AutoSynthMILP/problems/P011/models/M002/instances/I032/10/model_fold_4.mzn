% Solving problem input_P011M002I032_10_4_226323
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

% Optimize a model with 1644 rows, 1120 columns and 6620 nonzeros
% Model fingerprint: 0xf39a4f48
% Variable types: 630 continuous, 490 integer (490 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 150.0083926
% Presolve removed 420 rows and 0 columns
% Presolve time: 0.02s
% Presolved: 1224 rows, 1120 columns, 6186 nonzeros
% Extracted 196 lazy constraints
% Variable types: 630 continuous, 490 integer (490 binary)
% Root relaxation presolved: 1028 rows, 1120 columns, 5794 nonzeros


% Root relaxation: objective 1.099891e+00, 1029 iterations, 0.03 seconds (0.03 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09989    0   12  150.00839    1.09989  99.3%     -    0s
%      0     0    1.09990    0   70  150.00839    1.09990  99.3%     -    0s
%      0     0    1.09992    0   16  150.00839    1.09992  99.3%     -    0s
%      0     0    1.09998    0   27  150.00839    1.09998  99.3%     -    0s
%      0     0    1.10001    0   27  150.00839    1.10001  99.3%     -    0s
%      0     0    1.10001    0   24  150.00839    1.10001  99.3%     -    0s
%      0     0    1.10001    0   24  150.00839    1.10001  99.3%     -    0s
%      0     0    1.10001    0   24  150.00839    1.10001  99.3%     -    0s
%      0     0    1.10001    0   24  150.00839    1.10001  99.3%     -    0s
%      0     0    1.10011    0   24  150.00839    1.10011  99.3%     -    0s
%      0     0    1.10011    0   21  150.00839    1.10011  99.3%     -    0s
%      0     0    1.10011    0   17  150.00839    1.10011  99.3%     -    0s
%      0     0    1.10011    0   21  150.00839    1.10011  99.3%     -    0s
%      0     0    1.10011    0   18  150.00839    1.10011  99.3%     -    0s
% H    0     0                     150.0083415    1.10011  99.3%     -    0s
%      0     0    1.10011    0   16  150.00834    1.10011  99.3%     -    0s
%      0     0    1.10012    0   16  150.00834    1.10012  99.3%     -    0s
% H    0     0                     136.0992099    1.10012  99.2%     -    0s
%      0     2    1.10012    0   16  136.09921    1.10012  99.2%     -    0s
% H   51    51                      50.7992129    1.10012  97.8%  14.4    0s
% H   52    52                      50.7982129    1.10012  97.8%  14.9    0s
% H  108   103                      24.0872234    1.10012  95.4%  10.2    0s
% H  187   161                      24.0852234    1.10012  95.4%   8.3    0s
% *  557   422             162      18.9912230    1.10012  94.2%   8.3    1s
% H  567   384                      18.0912185    1.10012  93.9%   8.7    1s
% H  882   493                       6.0972109    1.10039  82.0%  16.8    3s
% H  999   347                       4.0992145    1.10039  73.2%  16.6    3s
% H 1272   294                       3.9992160    1.99823  50.0%  15.8    3s
% H 1376   303                       3.9992150    1.99825  50.0%  15.2    4s
% H 1409   302                       3.9992098    1.99825  50.0%  14.9    4s
%   2098   608    3.00068   28   22    3.99921    2.00167  49.9%  12.1    5s
%   6451  2228    3.42586  104   87    3.99921    2.10021  47.5%  11.7   10s
%  12135  3336    2.24209  103   20    3.99921    2.24209  43.9%  11.1   15s
%  16932  4068    3.10796  101   67    3.99921    2.76588  30.8%  11.7   20s
%  21111  5218    3.00072   39  101    3.99921    2.99821  25.0%  12.2   25s
%  24267  5559     cutoff   36         3.99921    2.99979  25.0%  13.4   30s
%  27708  5510     cutoff   35         3.99921    3.00383  24.9%  14.4   35s
%  31148  5536    3.10092  104   13    3.99921    3.09725  22.6%  15.2   40s
%  34634  5954    3.09971   56   16    3.99921    3.09821  22.5%  15.6   45s
%  38911  6715    3.09997   85   75    3.99921    3.09822  22.5%  15.6   50s
%  42554  6766    3.77156  120   19    3.99921    3.09883  22.5%  15.8   55s
%  46195  6830     cutoff  106         3.99921    3.09927  22.5%  16.1   60s
%  49964  7018     cutoff   71         3.99921    3.09971  22.5%  16.2   65s
%  53702  7214     cutoff   87         3.99921    3.09988  22.5%  16.4   70s
%  56754  7261    3.15501   85  118    3.99921    3.10012  22.5%  16.5   75s

% Cutting planes:
%   Gomory: 1
%   Cover: 295
%   MIR: 10
%   Flow cover: 62
%   Inf proof: 7
%   Zero half: 7
%   Network: 6

% Explored 60000 nodes (996034 simplex iterations) in 79.26 seconds (62.71 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.99921 3.99921 3.99922 ... 50.7982

% Node limit reached
% Best objective 3.999209750000e+00, best bound 3.100476568945e+00, gap 22.4728%
% Solution is suboptimal

% Synthesized model in 79.5s:
% Variables
% 	box?14	in[1, 3];
% 	box?7	in[1, 3];
% 	box?9	in[1, 3];
% Constraints
% 	-box?7 + 1.25*box?9 + -0.5*box?14 <= -1;
% end

% Normalized model:
% Variables
% 	box?14	in[1, 3];
% 	box?7	in[1, 3];
% 	box?9	in[1, 3];
% Constraints
% 	-0.5*box?14 + -box?7 + 1.25*box?9 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..14] of var 1..3: box;

constraint -box[7] + 1.25*box[9] + -0.5*box[14] <= -1;
% MiniZincWarning: model inconsistency detected
