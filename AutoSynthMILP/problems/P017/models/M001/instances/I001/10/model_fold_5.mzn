% Solving problem input_P017M001I001_10_5_2486883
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

% Optimize a model with 13306 rows, 9450 columns and 48886 nonzeros
% Model fingerprint: 0xaa43e0f7
% Variable types: 5628 continuous, 3822 integer (3822 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1069.0443300
% Presolve removed 3866 rows and 114 columns
% Presolve time: 0.19s
% Presolved: 9440 rows, 9336 columns, 41978 nonzeros
% Extracted 1862 lazy constraints
% Variable types: 5502 continuous, 3834 integer (3822 binary)
% Found heuristic solution: objective 1060.0013110
% Root relaxation presolved: 7578 rows, 9336 columns, 38254 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.051350e+00, 7691 iterations, 0.29 seconds (0.32 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05135    0   14 1060.00131    1.05135   100%     -    0s
% H    0     0                    1060.0003060    1.05135   100%     -    0s
%      0     0    1.05135    0   29 1060.00031    1.05135   100%     -    0s
% H    0     0                    1059.9963060    1.05135   100%     -    0s
%      0     0    1.09733    0   79 1059.99631    1.09733   100%     -    0s
%      0     0    1.09733    0   75 1059.99631    1.09733   100%     -    1s
%      0     0    1.09758    0   74 1059.99631    1.09758   100%     -    1s
%      0     0    1.10087    0   14 1059.99631    1.10087   100%     -    1s
%      0     0    1.10087    0   14 1059.99631    1.10087   100%     -    1s
%      0     0    1.10087    0   14 1059.99631    1.10087   100%     -    1s
% H    0     0                    1059.9823150    1.10087   100%     -    1s
%      0     0    1.10087    0   12 1059.98231    1.10087   100%     -    1s
%      0     0    1.10087    0   15 1059.98231    1.10087   100%     -    2s
%      0     0    1.10087    0   15 1059.98231    1.10087   100%     -    2s
%      0     0    1.10087    0   15 1059.98231    1.10087   100%     -    2s
%      0     0    1.10087    0   15 1059.98231    1.10087   100%     -    2s
%      0     2    1.10087    0   15 1059.98231    1.10087   100%     -    2s
%     22    23    1.10177   15   93 1059.98231    1.10087   100%   308    5s
% H   52    45                    1057.9433030    1.10087   100%   330    8s
%     61    56    1.31087   42   80 1057.94330    1.10087   100%   331   10s
% H   78    71                    1057.9433020    1.10087   100%   280   11s
% H  104    97                    1056.9172710    1.10087   100%   239   13s
%    118   113    1.31087   97   75 1056.91727    1.10087   100%   222   15s
% H  130   123                    1056.9172700    1.10087   100%   237   16s
% H  156   149                    1055.8992420    1.10087   100%   208   18s
%    174   169    1.31087  150   79 1055.89924    1.10087   100%   214   20s
% H  182   175                    1052.8722360    1.10087   100%   208   20s
% H  187   180                    1049.8362360    1.10087   100%   211   21s
% H  203   175                       4.0978720    1.10087  73.1%   207   23s
%    223   180    1.10177    7   87    4.09787    1.10087  73.1%   220   25s
%    364   226    1.36377  144  145    4.09787    1.10087  73.1%   153   30s
%    653   355     cutoff   11         4.09787    1.10088  73.1%   103   35s
% H  692   370                       4.0008730    1.10091  72.5%   102   37s
% H  692   351                       3.0988730    1.10091  64.5%   102   37s
%    705   359    1.31266  165   40    3.09887    1.10133  64.5%   100   40s
% H  711   345                       2.0998740    1.10137  47.6%  99.3   41s
%    724   355    1.40067  356   26    2.09987    1.10137  47.6%   124   45s
%    742   367    1.36383  100   16    2.09987    1.10153  47.5%   121   50s
%    757   376    1.10153   28   97    2.09987    1.10153  47.5%   158   55s
%    787   366     cutoff   47         2.09987    1.10153  47.5%   176   60s
%    825   355     cutoff   67         2.09987    1.10153  47.5%   190   65s
%    866   344    1.10153   88   20    2.09987    1.10153  47.5%   203   70s
%    898   333    1.10153  104   34    2.09987    1.10153  47.5%   217   75s
%    959   312     cutoff  134         2.09987    1.10153  47.5%   223   80s
%   1014   295    1.10153  162   36    2.09987    1.10153  47.5%   237   85s
%   1081   271     cutoff  195         2.09987    1.10153  47.5%   251   90s
%   1154   248    1.10153  232   24    2.09987    1.10153  47.5%   255   95s
%   1268   210    1.10153  289   35    2.09987    1.10153  47.5%   241  100s
%   1557   120    1.10388  384    3    2.09987    1.10254  47.5%   211  105s
%   1793    92    1.10554  401    9    2.09987    1.10287  47.5%   190  110s
%   1959    35    1.17785   26   80    2.09987    1.17785  43.9%   188  115s
%   2256   107    2.00188   45    5    2.09987    2.00087  4.71%   177  120s
%   2520    88    2.00288  101    7    2.09987    2.00087  4.71%   167  125s
%   2908   256    2.00755  110    9    2.09987    2.00188  4.67%   147  130s
%   3431   485    2.00354   86    8    2.09987    2.00237  4.64%   127  135s
%   4050   768    2.00687  152    9    2.09987    2.00288  4.62%   112  140s
%   4519   812     cutoff  100         2.09987    2.00387  4.57%   107  145s
%   4855   823    2.00488  109    8    2.09987    2.00437  4.55%   107  150s
%   5215   652     cutoff  116         2.09987    2.00587  4.48%   107  155s
%   5407   492     cutoff  103         2.09987    2.00637  4.45%   110  160s
%   5717   191     cutoff  196         2.09987    2.00788  4.38%   112  165s

% Cutting planes:
%   Gomory: 1
%   Cover: 92
%   MIR: 1
%   Flow cover: 43

% Explored 5908 nodes (665191 simplex iterations) in 166.91 seconds (159.24 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.09987 3.09887 4.00087 ... 1059.98

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.099874000000e+00, best bound 2.099864212783e+00, gap 0.0005%

% Synthesized model in 167.8s:
% Variables
% 	balls?35	in[0, 1];
% 	balls?52	in[0, 1];
% Constraints
% 	balls?35 + balls?52 <= 0;
% end

% Normalized model:
% Variables
% 	balls?35	in[0, 1];
% 	balls?52	in[0, 1];
% Constraints
% 	balls?35 + balls?52 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
int: total_black_balls;
array[1..64] of var 0..1: balls;
array[1..76] of var 0..1: lines;

constraint balls[35] + balls[52] <= 0;
% MiniZincWarning: model inconsistency detected
