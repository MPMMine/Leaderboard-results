% Solving problem input_P011M002I018_30_3_4181259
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

% Optimize a model with 2522 rows, 1680 columns and 15372 nonzeros
% Model fingerprint: 0x8d459975
% Variable types: 882 continuous, 798 integer (798 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 588 rows and 0 columns
% Presolve time: 0.04s
% Presolved: 1934 rows, 1680 columns, 14770 nonzeros
% Extracted 280 lazy constraints
% Variable types: 882 continuous, 798 integer (798 binary)
% Found heuristic solution: objective 292.6992530
% Found heuristic solution: objective 291.7992536
% Root relaxation presolved: 1654 rows, 1680 columns, 14210 nonzeros


% Root relaxation: objective 1.099859e+00, 2220 iterations, 0.09 seconds (0.10 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09986    0   33  291.79925    1.09986   100%     -    0s
%      0     0    1.09986    0   33  291.79925    1.09986   100%     -    0s
%      0     2    1.09986    0   33  291.79925    1.09986   100%     -    0s
% H   26    26                      16.0992950    1.09986  93.2%  45.1    0s
% H  397   312                      12.9992992    1.09995  91.5%  26.7    1s
% H  570   407                       9.0993213    1.09999  87.9%  38.5    1s
%    672   431    4.09630   69   34    9.09932    1.10005  87.9%  66.6    5s
%   1265   643    4.09630   70   34    9.09932    1.10005  87.9%   106   10s
% H 1279   629                       9.0983207    1.10005  87.9%   107   10s
% H 1305   626                       9.0983184    1.10005  87.9%   108   10s
% H 1333   571                       8.0992961    1.10005  86.4%   110   10s
% H 1570   599                       8.0982979    1.10005  86.4%   131   14s
%   1635   662    1.11050  146   70    8.09830    1.10005  86.4%   130   15s
% H 1648   672                       8.0982979    1.10005  86.4%   130   15s
%   2013   818    1.10029   81  133    8.09830    1.10005  86.4%   134   20s
%   2719  1254    1.10024   24   49    8.09830    1.10005  86.4%   127   25s
%   3343  1636    1.10099  102   33    8.09830    1.10005  86.4%   126   30s
%   4598  2611     cutoff   75         8.09830    1.10005  86.4%   101   35s
%   5373  3185    1.10029  121   43    8.09830    1.10018  86.4%  98.7   40s
%   6834  4270    2.09830   61   32    8.09830    1.10025  86.4%  82.7   45s
%   8055  5078    2.09830   63   32    8.09830    1.10028  86.4%  76.1   50s
%   9016  5709    6.11229  115   37    8.09830    1.10029  86.4%  74.3   55s
%  10355  6474    4.09730  111   33    8.09830    1.10029  86.4%  68.6   60s
%  12125  7709 infeasible  146         8.09830    1.10029  86.4%  61.8   65s
%  14343  9132    7.99806  190   35    8.09830    1.10029  86.4%  55.2   70s
%  16640 10543     cutoff  136         8.09830    1.10029  86.4%  50.5   75s
%  19094 12035    5.10329  201   36    8.09830    1.10029  86.4%  46.5   80s
%  21058 13170    7.01739  177   61    8.09830    1.10029  86.4%  45.1   85s
%  23098 14122    4.10128  145   39    8.09830    1.10029  86.4%  43.3   90s
%  25364 15415    8.09230   80   38    8.09830    1.10030  86.4%  41.8   95s
%  27298 16636    4.10040  106  132    8.09830    1.10034  86.4%  41.4  100s
%  28754 17464    3.10137  107   37    8.09830    1.10035  86.4%  41.6  105s
% H30135 18112                       8.0973229    1.10037  86.4%  40.9  107s
% H30552 18350                       8.0973189    1.10037  86.4%  40.7  108s
% H31246 18736                       8.0973179    1.10038  86.4%  40.2  109s
%  31431 18864     cutoff   70         8.09732    1.10038  86.4%  40.1  110s
% H31525 18928                       8.0973174    1.10038  86.4%  40.1  110s
%  33665 20291    5.09530  110   35    8.09732    1.10042  86.4%  39.1  115s
% H34322 16728                       7.0993139    1.10043  84.5%  39.0  116s
% H34382 16710                       7.0983139    1.10043  84.5%  39.0  117s
%  35805 17619    5.01119   96   72    7.09831    1.10048  84.5%  38.4  120s
%  37620 18597    7.09632  119   40    7.09831    1.10064  84.5%  38.1  125s
%  39228 19485    1.10340   37   35    7.09831    1.10079  84.5%  38.1  130s

% Explored 39406 nodes (1500269 simplex iterations) in 130.27 seconds (119.51 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 7.09831 7.09931 8.09732 ... 9.09932

% Iteration limit reached
% Best objective 7.098313909091e+00, best bound 1.100793866263e+00, gap 84.4922%
% Solution is suboptimal

% Synthesized model in 130.5s:
% Variables
% 	box?17	in[1, 7];
% 	box?2	in[1, 7];
% 	box?20	in[1, 7];
% 	box?3	in[1, 7];
% 	box?5	in[1, 7];
% 	box?6	in[1, 7];
% Constraints
% 	-6.5*box?2 + box?3 + 4.77273*box?5 + 8*box?17 + -3.63636*box?20 <= 0;
% 	box?3 + -3*box?6 <= 0;
% end

% Normalized model:
% Variables
% 	box?17	in[1, 7];
% 	box?2	in[1, 7];
% 	box?20	in[1, 7];
% 	box?3	in[1, 7];
% 	box?5	in[1, 7];
% 	box?6	in[1, 7];
% Constraints
% 	8*box?17 + -6.5*box?2 + -3.63636*box?20 + box?3 + 4.77273*box?5 <= 0;
% 	box?3 + -3*box?6 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..20] of var 1..7: box;

constraint -6.5*box[2] + box[3] + 4.77273*box[5] + 8*box[17] + -3.63636*box[20] <= 0;
constraint box[3] + -3*box[6] <= 0;
% MiniZincWarning: model inconsistency detected
