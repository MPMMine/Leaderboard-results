% Solving problem input_P011M002I034_30_1_498953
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

% Optimize a model with 2130 rows, 1400 columns and 12524 nonzeros
% Model fingerprint: 0x8eea5c1c
% Variable types: 714 continuous, 686 integer (686 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 476 rows and 0 columns
% Presolve time: 0.04s
% Presolved: 1654 rows, 1400 columns, 12034 nonzeros
% Extracted 224 lazy constraints
% Variable types: 714 continuous, 686 integer (686 binary)
% Found heuristic solution: objective 236.6992209
% Found heuristic solution: objective 235.7992536
% Found heuristic solution: objective 235.7992233
% Root relaxation presolved: 1430 rows, 1400 columns, 11586 nonzeros


% Root relaxation: objective 1.100026e+00, 1443 iterations, 0.06 seconds (0.07 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10003    0   88  235.79922    1.10003   100%     -    0s
%      0     0    1.10003    0   44  235.79922    1.10003   100%     -    0s
%      0     0    1.10008    0   45  235.79922    1.10008   100%     -    0s
%      0     0    1.10014    0   38  235.79922    1.10014   100%     -    0s
%      0     0    1.10014    0   43  235.79922    1.10014   100%     -    0s
%      0     0    1.10014    0   43  235.79922    1.10014   100%     -    0s
%      0     0    1.10014    0   58  235.79922    1.10014   100%     -    0s
%      0     0    1.10014    0   58  235.79922    1.10014   100%     -    0s
%      0     0    1.10014    0   56  235.79922    1.10014   100%     -    0s
%      0     0    1.10014    0   56  235.79922    1.10014   100%     -    0s
%      0     2    1.10014    0   56  235.79922    1.10014   100%     -    0s
% H   32    32                     203.0992385    1.10014  99.5%  13.4    0s
% H  104    90                     203.0982385    1.10014  99.5%  13.6    1s
% H  130   116                     199.0982385    1.10014  99.4%  12.4    1s
% H  156   142                     196.0982385    1.10014  99.4%  13.0    1s
% H  187   160                     190.0982385    1.10014  99.4%  11.8    1s
% H  188   161                     125.0992424    1.10014  99.1%  11.7    1s
% H  210   183                     122.0992424    1.10014  99.1%  11.8    1s
% H  236   209                     120.0992424    1.10014  99.1%  11.4    1s
% H  300   199                      11.0982405    1.10014  90.1%  13.6    1s
% H  603   387                      10.0982433    1.10014  89.1%  11.7    2s
% H  615   267                       6.9992610    1.10014  84.3%  11.6    2s
%    712   305    1.10024   63   45    6.99926    1.10014  84.3%  18.2    5s
% H 1286   452                       6.9992590    1.10024  84.3%  25.9    7s
% H 1420   500                       6.9992493    1.10024  84.3%  26.5    8s
%   1775   727    2.09824  120   32    6.99925    1.10024  84.3%  27.8   10s
%   3017  1520    2.09844  130   70    6.99925    1.10030  84.3%  24.8   15s
%   5390  2957    6.10333  203   46    6.99925    1.10374  84.2%  20.3   20s
%   8124  4109    6.10086  162   70    6.99925    1.36157  80.5%  18.5   25s
%  10661  5489    2.10004  119  136    6.99925    2.08847  70.2%  18.9   30s
%  13322  6710    5.09734  165   35    6.99925    2.09824  70.0%  20.2   35s
%  15421  7755     cutoff  126         6.99925    2.09824  70.0%  21.2   40s
%  17856  8766     cutoff  142         6.99925    2.09836  70.0%  22.3   45s
%  20647  9643    4.09984  134  109    6.99925    2.09924  70.0%  23.0   50s
%  22385 10406    4.09887  150  101    6.99925    2.09986  70.0%  24.2   55s
%  23229 10673    2.13704  106  134    6.99925    2.10024  70.0%  24.7   60s
%  24766 11303    3.15647  114  165    6.99925    2.10064  70.0%  25.6   65s
%  26285 11988    3.09724   95   81    6.99925    2.10087  70.0%  26.6   70s
%  27866 12795    3.09830   77   36    6.99925    2.10120  70.0%  27.5   75s
%  30089 13621     cutoff  141         6.99925    2.10149  70.0%  27.5   80s
%  31882 14251    4.26776   82   48    6.99925    2.10234  70.0%  27.9   85s
%  33428 14745 infeasible  204         6.99925    2.10352  69.9%  28.5   90s
%  35076 15248    3.30086  124   80    6.99925    2.10598  69.9%  29.0   95s
%  36824 15814     cutoff   80         6.99925    2.12044  69.7%  29.6  100s
%  38486 16353     cutoff   92         6.99925    2.20109  68.6%  30.1  105s
%  40031 16983    2.32864  121   91    6.99925    2.26631  67.6%  30.3  110s
%  41637 17523     cutoff  137         6.99925    2.29844  67.2%  30.3  115s
%  42707 18044    3.10287   77  106    6.99925    2.30166  67.1%  30.8  120s
%  44007 18627     cutoff  219         6.99925    2.33968  66.6%  31.2  125s
%  45604 19218     cutoff  129         6.99925    2.39714  65.8%  31.7  130s

% Cutting planes:
%   Cover: 335
%   MIR: 5
%   Flow cover: 63
%   Inf proof: 3
%   Zero half: 12
%   Network: 3

% Explored 46848 nodes (1500016 simplex iterations) in 133.46 seconds (108.20 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 6.99925 6.99926 6.99926 ... 196.098

% Iteration limit reached
% Best objective 6.999249250000e+00, best bound 2.405568432094e+00, gap 65.6311%
% Solution is suboptimal

% Synthesized model in 133.6s:
% Variables
% 	box?1	in[1, 3];
% 	box?10	in[1, 3];
% 	box?14	in[1, 3];
% 	box?2	in[1, 3];
% 	box?3	in[1, 3];
% 	box?8	in[1, 3];
% Constraints
% 	-4.25*box?1 + 4*box?2 + -1.75*box?3 + -2.25*box?8 + box?10 + 1.5*box?14 <= -4.5;
% end

% Normalized model:
% Variables
% 	box?1	in[1, 3];
% 	box?10	in[1, 3];
% 	box?14	in[1, 3];
% 	box?2	in[1, 3];
% 	box?3	in[1, 3];
% 	box?8	in[1, 3];
% Constraints
% 	-4.25*box?1 + box?10 + 1.5*box?14 + 4*box?2 + -1.75*box?3 + -2.25*box?8 <= -4.5;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..16] of var 1..3: box;

constraint -4.25*box[1] + 4*box[2] + -1.75*box[3] + -2.25*box[8] + box[10] + 1.5*box[14] <= -4.5;
% MiniZincWarning: model inconsistency detected
