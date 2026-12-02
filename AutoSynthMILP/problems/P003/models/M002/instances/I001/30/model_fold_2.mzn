% Solving problem input_P003M002I001_30_2_3211006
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

% Optimize a model with 2130 rows, 1400 columns and 10816 nonzeros
% Model fingerprint: 0xac929e4b
% Variable types: 714 continuous, 686 integer (686 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 476 rows and 0 columns
% Presolve time: 0.04s
% Presolved: 1654 rows, 1400 columns, 10326 nonzeros
% Extracted 224 lazy constraints
% Variable types: 714 continuous, 686 integer (686 binary)
% Found heuristic solution: objective 236.7000635
% Found heuristic solution: objective 236.6992046
% Root relaxation presolved: 1430 rows, 1400 columns, 9878 nonzeros


% Root relaxation: objective 1.099241e+00, 1634 iterations, 0.05 seconds (0.05 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09924    0   40  236.69920    1.09924   100%     -    0s
%      0     0    1.09925    0   86  236.69920    1.09925   100%     -    0s
%      0     0    1.09925    0   42  236.69920    1.09925   100%     -    0s
%      0     0    1.09925    0   52  236.69920    1.09925   100%     -    0s
%      0     0    1.09925    0   38  236.69920    1.09925   100%     -    0s
%      0     0    1.09925    0   40  236.69920    1.09925   100%     -    0s
% H    0     0                     117.1991909    1.09925  99.1%     -    0s
%      0     0    1.09925    0   40  117.19919    1.09925  99.1%     -    0s
%      0     0    1.09925    0   42  117.19919    1.09925  99.1%     -    0s
%      0     0    1.09925    0   43  117.19919    1.09925  99.1%     -    0s
%      0     0    1.09925    0   34  117.19919    1.09925  99.1%     -    0s
%      0     0    1.09925    0   36  117.19919    1.09925  99.1%     -    0s
%      0     0    1.09925    0   34  117.19919    1.09925  99.1%     -    0s
%      0     0    1.09925    0   36  117.19919    1.09925  99.1%     -    0s
%      0     0    1.09925    0   36  117.19919    1.09925  99.1%     -    0s
%      0     2    1.09970    0   36  117.19919    1.09970  99.1%     -    0s
% H   80    71                      37.0991202    1.09970  97.0%  41.1    1s
% H  156   147                      35.0991202    1.09970  96.9%  28.5    2s
% H  187   178                      35.0981202    1.09970  96.9%  24.5    2s
% H  397   376                      26.0952334    1.09970  95.8%  15.8    3s
% H  553   459                      26.0902334    1.09970  95.8%  13.2    4s
% H  591   449                      17.0952368    1.09970  93.6%  23.2    5s
% H 1159   762                      17.0952362    1.09970  93.6%  50.9    8s
% H 1211   775                      16.9952382    1.09970  93.5%  53.4    8s
% H 1289   805                      16.9942382    1.09970  93.5%  53.9    9s
% H 1341   816                      16.8942478    1.09970  93.5%  56.1    9s
%   1391   851    2.10107  192   51   16.89425    1.09970  93.5%  56.0   10s
% H 1419   819                      14.9932516    1.09970  92.7%  56.3   10s
% H 1445   818                      14.9922628    1.09970  92.7%  56.3   10s
% H 1505   678                      11.9972607    1.09970  90.8%  55.4   10s
% H 1884   929                      11.7992758    1.09970  90.7%  48.9   11s
% H 2183  1002                      10.8993000    1.09970  89.9%  47.0   13s
% H 2254  1050                      10.8973000    1.09970  89.9%  46.2   13s
% H 2561  1301                      10.8972990    1.09970  89.9%  42.3   14s
% H 2589  1325                      10.8962990    1.09970  89.9%  41.9   14s
%   2755  1458    1.10024   81   35   10.89630    1.09970  89.9%  39.8   15s
% H 3024  1573                       9.9978617    1.09970  89.0%  36.9   15s
% H 3078  1622                       9.9978591    1.09970  89.0%  36.5   15s
% H 3186  1689                       9.9978578    1.09970  89.0%  35.9   16s
% H 4205  2339                       9.8978694    1.10012  88.9%  32.6   19s
%   4483  2537    8.10491  125   55    9.89787    1.10022  88.9%  31.3   20s
% H 7079  3954                       8.8999656    1.10024  87.6%  24.9   24s
%   7453  4262    2.09824   80   32    8.89997    1.10024  87.6%  24.1   25s
% H 8679  5090                       8.8995254    1.10024  87.6%  22.9   27s
%   9768  5899    6.10024  193   54    8.89953    1.10024  87.6%  21.5   30s
%  12396  7622    8.89524  129   32    8.89953    1.10024  87.6%  20.0   35s
%  15625  9888    6.46557  175   53    8.89953    1.10024  87.6%  18.2   40s
%  18772 11916    8.80138  179   51    8.89953    1.10024  87.6%  17.2   45s
%  21356 13585    2.09949  183   28    8.89953    1.10037  87.6%  16.5   50s
%  24029 15221    8.80995  144   59    8.89953    1.10057  87.6%  16.7   55s
%  27092 17034    8.09680  148   36    8.89953    1.10073  87.6%  16.4   60s
%  30267 18891    8.09689  156   47    8.89953    1.10123  87.6%  16.0   65s
%  32814 20352    7.09427  131   49    8.89953    1.10139  87.6%  16.0   70s
%  36005 22191    7.09799  170   47    8.89953    1.10240  87.6%  15.7   75s
%  39262 23784    6.00026   84   30    8.89953    1.10355  87.6%  15.6   80s
%  42586 25502    7.00148  154   59    8.89953    1.10583  87.6%  15.1   85s
%  45926 27294    5.09950  106   73    8.89953    1.11223  87.5%  14.8   90s
%  49181 29139    8.01237   84   70    8.89953    1.15131  87.1%  14.6   95s
%  52234 31009    4.09639   46   31    8.89953    1.17022  86.9%  14.5  100s
%  55444 32928    5.12365   51   59    8.89953    1.26171  85.8%  14.4  105s
%  59000 34873    6.00138   46   30    8.89953    1.43762  83.8%  14.3  110s

% Cutting planes:
%   Cover: 8
%   MIR: 1
%   Zero half: 1

% Explored 60000 nodes (856023 simplex iterations) in 111.16 seconds (69.09 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 8.89953 8.89997 9.89787 ... 10.8993

% Node limit reached
% Best objective 8.899525384615e+00, best bound 1.482095977924e+00, gap 83.3463%
% Solution is suboptimal

% Synthesized model in 111.5s:
% Variables
% 	p?2?2	in[0, 9];
% 	p?4?2	in[0, 9];
% 	p?7?1	in[0, 9];
% 	p?7?2	in[0, 9];
% 	R?2	in[1, 815];
% Constraints
% 	57.3077*p?4?2 + 61.3077*p?7?1 + -371.846*p?7?2 + R?2 <= 184.923;
% 	608*p?2?2 + p?7?2 + -7*R?2 <= -7;
% end

% Normalized model:
% Variables
% 	p?2?2	in[0, 9];
% 	p?4?2	in[0, 9];
% 	p?7?1	in[0, 9];
% 	p?7?2	in[0, 9];
% 	R?2	in[1, 815];
% Constraints
% 	R?2 + 57.3077*p?4?2 + 61.3077*p?7?1 + -371.846*p?7?2 <= 184.923;
% 	-7*R?2 + 608*p?2?2 + p?7?2 <= -7;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: S;
int: t;
int: n;
array[1..7] of int: d;
array[1..7, 1..2] of var 0..9: p;
array[1..2] of var 1..815: R;

constraint 57.3077*p[4, 2] + 61.3077*p[7, 1] + -371.846*p[7, 2] + R[2] <= 184.923;
constraint 608*p[2, 2] + p[7, 2] + -7*R[2] <= -7;
% MiniZincWarning: model inconsistency detected
