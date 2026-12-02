% Solving problem input_P011M002I012_10_3_99332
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
% Model fingerprint: 0x4a2a5f90
% Variable types: 630 continuous, 490 integer (490 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 420 rows and 0 columns
% Presolve time: 0.02s
% Presolved: 1224 rows, 1120 columns, 6186 nonzeros
% Extracted 196 lazy constraints
% Variable types: 630 continuous, 490 integer (490 binary)
% Found heuristic solution: objective 208.6991335
% Found heuristic solution: objective 207.7991353
% Found heuristic solution: objective 207.7991337
% Root relaxation presolved: 1028 rows, 1120 columns, 5794 nonzeros


% Root relaxation: objective 1.099415e+00, 1220 iterations, 0.03 seconds (0.03 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09941    0  104  207.79913    1.09941  99.5%     -    0s
% H    0     0                     207.6351337    1.09941  99.5%     -    0s
%      0     0    1.09942    0   15  207.63513    1.09942  99.5%     -    0s
%      0     0    1.09959    0   18  207.63513    1.09959  99.5%     -    0s
%      0     0    1.09981    0   16  207.63513    1.09981  99.5%     -    0s
%      0     0    1.09985    0   18  207.63513    1.09985  99.5%     -    0s
%      0     0    1.09985    0   18  207.63513    1.09985  99.5%     -    0s
%      0     0    1.09985    0   18  207.63513    1.09985  99.5%     -    0s
%      0     0    1.09985    0   20  207.63513    1.09985  99.5%     -    0s
%      0     0    1.09985    0   20  207.63513    1.09985  99.5%     -    0s
%      0     0    1.09988    0   20  207.63513    1.09988  99.5%     -    0s
%      0     2    1.09988    0   20  207.63513    1.09988  99.5%     -    0s
% H   32    32                     141.0992109    1.09988  99.2%  13.5    0s
% H   94    92                     121.0992109    1.09988  99.1%   9.1    0s
% H  104   101                     117.0992109    1.09988  99.1%   9.2    0s
% H  117    99                      12.0952213    1.09988  90.9%   9.2    0s
% H  136   103                      11.0992119    1.09988  90.1%   9.6    0s
% H  300   134                       4.0982110    1.09989  73.2%  13.7    1s
%   1237   415     cutoff   82         4.09821    1.10011  73.2%  36.6    5s
% H 1288   421                       4.0982109    1.10011  73.2%  36.9    5s
%   2479   885     cutoff  104         4.09821    1.10067  73.1%  33.3   10s
%   4849  1589    2.09923   52   10    4.09821    1.67078  59.2%  31.6   15s
%   8764  3707    2.99822   47   78    4.09821    2.00095  51.2%  25.4   20s
%  12117  5349    3.10017   67   48    4.09821    2.09821  48.8%  25.4   25s
%  14844  6411    2.59943   61   58    4.09821    2.09821  48.8%  25.8   30s
% H17703  7049                       4.0982104    2.09823  48.8%  26.5   34s
%  18002  7061    4.07759   59   33    4.09821    2.09823  48.8%  26.5   35s
%  21302  7970    4.09721   43   17    4.09821    2.09938  48.8%  26.6   40s
%  24227  8706    3.20921   93   51    4.09821    2.10053  48.7%  27.1   45s
%  26886  8844    2.29273   46   94    4.09821    2.11476  48.4%  28.1   50s
%  29173  9055    2.34896   63   66    4.09821    2.27569  44.5%  29.6   55s
%  31907  9492    2.59943   65   74    4.09821    2.59943  36.6%  30.1   60s
%  34857 10144    2.99850   35   90    4.09821    2.99722  26.9%  30.4   65s
%  37740 10655    3.99938   69   76    4.09821    2.99825  26.8%  30.4   70s
%  40837 11136    3.99858   35   12    4.09821    2.99958  26.8%  30.1   75s
%  43382 11453    4.00492   70   15    4.09821    3.00141  26.8%  30.2   80s
%  46074 11640     cutoff   63         4.09821    3.06163  25.3%  30.4   85s
%  48741 12237    4.09753   97   14    4.09821    3.09721  24.4%  30.7   90s

% Cutting planes:
%   Cover: 197
%   MIR: 8
%   Flow cover: 83
%   Inf proof: 7
%   Zero half: 3

% Explored 48870 nodes (1500000 simplex iterations) in 90.16 seconds (74.27 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 4.09821 4.09821 4.09821 ... 207.799

% Iteration limit reached
% Best objective 4.098210400000e+00, best bound 3.097212044503e+00, gap 24.4253%
% Solution is suboptimal

% Synthesized model in 90.3s:
% Variables
% 	box?10	in[1, 7];
% 	box?14	in[1, 7];
% 	box?5	in[1, 7];
% Constraints
% 	-box?5 + box?14 <= 0;
% 	box?5 + -1.4*box?10 <= 0;
% end

% Normalized model:
% Variables
% 	box?10	in[1, 7];
% 	box?14	in[1, 7];
% 	box?5	in[1, 7];
% Constraints
% 	box?14 + -box?5 <= 0;
% 	-1.4*box?10 + box?5 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..14] of var 1..7: box;

constraint -box[5] + box[14] <= 0;
constraint box[5] + -1.4*box[10] <= 0;
% MiniZincWarning: model inconsistency detected
