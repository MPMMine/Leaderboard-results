% Solving problem input_P011M002I035_10_5_530323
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

% Optimize a model with 1938 rows, 1330 columns and 7916 nonzeros
% Model fingerprint: 0x721cb79c
% Variable types: 756 continuous, 574 integer (574 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 504 rows and 0 columns
% Presolve time: 0.03s
% Presolved: 1434 rows, 1330 columns, 7398 nonzeros
% Extracted 238 lazy constraints
% Variable types: 756 continuous, 574 integer (574 binary)
% Found heuristic solution: objective 250.6992108
% Found heuristic solution: objective 249.7992113
% Root relaxation presolved: 1196 rows, 1330 columns, 6922 nonzeros


% Root relaxation: objective 1.099887e+00, 1076 iterations, 0.03 seconds (0.03 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09989    0   14  249.79921    1.09989   100%     -    0s
% H    0     0                     249.6072113    1.09989   100%     -    0s
%      0     0    1.09989    0  108  249.60721    1.09989   100%     -    0s
%      0     0    1.09990    0  108  249.60721    1.09990   100%     -    0s
%      0     0    1.09996    0   19  249.60721    1.09996   100%     -    0s
%      0     0    1.09996    0   19  249.60721    1.09996   100%     -    0s
%      0     0    1.09996    0   19  249.60721    1.09996   100%     -    0s
%      0     0    1.09996    0   19  249.60721    1.09996   100%     -    0s
% H    0     0                       8.0992521    1.10000  86.4%     -    0s
%      0     2    1.10000    0   19    8.09925    1.10000  86.4%     -    0s
% H   51    21                       5.9992600    1.10000  81.7%   5.4    1s
% H  494   325                       5.9992575    1.10015  81.7%  11.1    2s
% H  546   319                       4.9992780    1.10022  78.0%  10.9    2s
% H  882   414                       4.0982520    1.10040  73.1%  24.5    5s
%   2277   519     cutoff  239         4.09825    1.10040  73.1%  36.0   10s
%   3365   905     cutoff  249         4.09825    1.10040  73.1%  37.9   15s
%   7696  3312    2.09826   83   11    4.09825    1.10114  73.1%  23.6   20s
%  12703  5150    1.11124  135   41    4.09825    1.11024  72.9%  17.1   25s
%  17703  7155    3.10085  120   11    4.09825    1.15137  71.9%  14.8   30s
%  23143 10470    3.02224   62   54    4.09825    1.99826  51.2%  13.6   35s
%  29127 14220    3.02124   69   55    4.09825    1.99925  51.2%  12.5   40s
%  33983 16987    3.00825   60   30    4.09825    2.00013  51.2%  13.0   45s
%  40801 20039    3.99925   52   12    4.09825    2.00325  51.1%  12.1   50s
%  48580 22755    3.00959   44   15    4.09825    2.00546  51.1%  11.2   55s
%  55268 24477     cutoff   43         4.09825    2.00725  51.0%  10.8   60s

% Explored 60000 nodes (638429 simplex iterations) in 63.38 seconds (42.57 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 4.09825 4.99928 5.99926 ... 250.699

% Node limit reached
% Best objective 4.098252000000e+00, best bound 2.008578398387e+00, gap 50.9894%
% Solution is suboptimal

% Synthesized model in 63.6s:
% Variables
% 	box?1	in[1, 3];
% 	box?10	in[1, 3];
% 	box?3	in[1, 3];
% 	box?6	in[1, 3];
% Constraints
% 	box?1 + -box?10 <= 0;
% 	-box?3 + box?6 <= 0;
% end

% Normalized model:
% Variables
% 	box?1	in[1, 3];
% 	box?10	in[1, 3];
% 	box?3	in[1, 3];
% 	box?6	in[1, 3];
% Constraints
% 	box?1 + -box?10 <= 0;
% 	-box?3 + box?6 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..17] of var 1..3: box;

constraint box[1] + -box[10] <= 0;
constraint -box[3] + box[6] <= 0;
% MiniZincWarning: model inconsistency detected
