% Solving problem input_P011M002I019_10_1_246018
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

% Optimize a model with 2722 rows, 1890 columns and 11372 nonzeros
% Model fingerprint: 0x875fe90b
% Variable types: 1092 continuous, 798 integer (798 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 728 rows and 0 columns
% Presolve time: 0.04s
% Presolved: 1994 rows, 1890 columns, 10630 nonzeros
% Extracted 350 lazy constraints
% Variable types: 1092 continuous, 798 integer (798 binary)
% Found heuristic solution: objective 362.6992392
% Found heuristic solution: objective 361.7992401
% Found heuristic solution: objective 361.7992398
% Root relaxation presolved: 1644 rows, 1890 columns, 9930 nonzeros


% Root relaxation: objective 1.099599e+00, 1543 iterations, 0.04 seconds (0.04 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09960    0   13  361.79924    1.09960   100%     -    0s
%      0     0    1.09965    0  139  361.79924    1.09965   100%     -    0s
% H    0     0                     361.4952398    1.09967   100%     -    0s
%      0     0    1.09969    0   99  361.49524    1.09969   100%     -    0s
%      0     0    1.09972    0   15  361.49524    1.09972   100%     -    0s
%      0     0    1.09988    0   12  361.49524    1.09988   100%     -    0s
%      0     0    1.09988    0   15  361.49524    1.09988   100%     -    0s
%      0     0    1.09989    0   11  361.49524    1.09989   100%     -    0s
%      0     0    1.09998    0   11  361.49524    1.09998   100%     -    0s
% H    0     0                       6.0993639    1.09998  82.0%     -    0s
% H    0     0                       4.0993636    1.09998  73.2%     -    0s
%      0     2    1.09998    0   11    4.09936    1.09998  73.2%     -    0s
% H  128   100                       3.9993699    1.09998  72.5%  52.8    2s
% H  169   121                       3.0993634    1.09998  64.5%  44.9    2s
% H  172   124                       3.0993631    1.09998  64.5%  44.3    2s
% H  187   135                       3.0983631    1.09998  64.5%  42.3    2s
% H  397   295                       3.0983630    1.09998  64.5%  26.2    3s
%    611   464    1.10001   12   15    3.09836    1.10001  64.5%  29.0    5s
% H 1213   422                       2.9993640    1.10003  63.3%  38.0    9s
%   1320   397     cutoff   86         2.99936    1.10003  63.3%  41.9   10s
% H 1553   338                       2.9993628    1.10003  63.3%  43.1   11s
%   2039   316     cutoff  159         2.99936    1.10005  63.3%  48.5   15s
%   2598   389     cutoff   86         2.99936    1.10005  63.3%  57.0   20s
%   3217   524    1.10196  323   56    2.99936    1.10005  63.3%  57.2   25s
%   4088   896    1.10033   38   26    2.99936    1.10005  63.3%  51.2   30s
%   5186  1707     cutoff   45         2.99936    1.10027  63.3%  46.8   35s
%   6310  2239     cutoff   87         2.99936    1.10036  63.3%  46.1   40s
%   7241  2524    2.09986  132   14    2.99936    1.10036  63.3%  45.0   45s
%   8735  2978    2.10180   74   27    2.99936    1.10048  63.3%  42.7   50s
%   9837  3134    2.09838  168   49    2.99936    1.10069  63.3%  43.3   55s
%  10830  3174     cutoff  211         2.99936    1.10107  63.3%  43.7   60s
%  12625  3701    2.09837   23    9    2.99936    1.15148  61.6%  42.1   65s
%  14328  4435     cutoff   66         2.99936    1.59937  46.7%  39.7   70s
%  15700  5031     cutoff   73         2.99936    1.95694  34.8%  39.6   75s
%  17730  5904     cutoff  144         2.99936    1.99937  33.3%  37.6   80s
%  19315  6285    2.99844   52   64    2.99936    1.99945  33.3%  38.1   85s
%  20886  5625    2.99738  112   42    2.99936    2.02412  32.5%  39.8   90s
%  22668  6201    2.10031   62   16    2.99936    2.07412  30.8%  38.7   95s
%  24208  6869    2.09942   62   63    2.99936    2.09808  30.0%  38.6  100s
%  26217  7763     cutoff  146         2.99936    2.09837  30.0%  37.9  105s
%  27694  8016    2.10036  155   13    2.99936    2.09837  30.0%  38.5  110s
%  28361  7877    2.59937  167   63    2.99936    2.09837  30.0%  39.9  115s
%  29458  7878    2.09840   48   30    2.99936    2.09837  30.0%  40.8  120s
%  31019  8307     cutoff   79         2.99936    2.09838  30.0%  40.2  125s
%  32206  7840    2.09874  167   66    2.99936    2.09864  30.0%  40.9  130s
%  33250  7705    2.09949   21   25    2.99936    2.09936  30.0%  41.2  135s
%  34130  7921    2.09958  111   99    2.99936    2.09937  30.0%  42.0  140s

% Cutting planes:
%   Cover: 316
%   MIR: 1
%   Flow cover: 55
%   Inf proof: 4
%   Zero half: 1
%   Network: 2

% Explored 35006 nodes (1500005 simplex iterations) in 144.97 seconds (112.72 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.99936 2.99936 3.09836 ... 361.495

% Iteration limit reached
% Best objective 2.999362800000e+00, best bound 2.099454367540e+00, gap 30.0033%
% Solution is suboptimal

% Synthesized model in 145.2s:
% Variables
% 	box?14	in[1, 7];
% 	box?15	in[1, 7];
% Constraints
% 	-0.6*box?14 + box?15 <= -1.2;
% end

% Normalized model:
% Variables
% 	box?14	in[1, 7];
% 	box?15	in[1, 7];
% Constraints
% 	-0.6*box?14 + box?15 <= -1.2;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..25] of var 1..7: box;

constraint -0.6*box[14] + box[15] <= -1.2;
% MiniZincWarning: model inconsistency detected
