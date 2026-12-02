% Solving problem input_P008M001I002_10_3_3512334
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

% Optimize a model with 9582 rows, 6790 columns and 32568 nonzeros
% Model fingerprint: 0xfe6415a6
% Variable types: 4032 continuous, 2758 integer (2758 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 796.5426343
% Presolve removed 2858 rows and 170 columns
% Presolve time: 0.12s
% Presolved: 6724 rows, 6620 columns, 27636 nonzeros
% Extracted 1330 lazy constraints
% Variable types: 3850 continuous, 2770 integer (2758 binary)
% Found heuristic solution: objective 788.4465853
% Root relaxation presolved: 5394 rows, 6620 columns, 24976 nonzeros


% Root relaxation: objective 1.050502e+00, 4146 iterations, 0.18 seconds (0.24 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05050    0   14  788.44659    1.05050   100%     -    0s
% H    0     0                       8.0003406    1.05050  86.9%     -    0s
% H    0     0                       7.9973406    1.05050  86.9%     -    0s
%      0     0    1.05051    0  101    7.99734    1.05051  86.9%     -    0s
%      0     0    1.05079    0   99    7.99734    1.05079  86.9%     -    0s
%      0     0    1.05079    0   99    7.99734    1.05079  86.9%     -    0s
%      0     0    1.05079    0   94    7.99734    1.05079  86.9%     -    0s
%      0     0    1.05079    0   68    7.99734    1.05079  86.9%     -    0s
%      0     0    1.05079    0   68    7.99734    1.05079  86.9%     -    0s
%      0     0    1.09302    0   85    7.99734    1.09302  86.3%     -    0s
%      0     0    1.10034    0   54    7.99734    1.10034  86.2%     -    0s
%      0     0    1.10034    0   38    7.99734    1.10034  86.2%     -    1s
%      0     0    1.10034    0   39    7.99734    1.10034  86.2%     -    1s
%      0     0    1.10034    0   10    7.99734    1.10034  86.2%     -    1s
%      0     0    1.10034    0   10    7.99734    1.10034  86.2%     -    1s
%      0     0    1.10034    0   10    7.99734    1.10034  86.2%     -    1s
%      0     0    1.10034    0    8    7.99734    1.10034  86.2%     -    1s
%      0     0    1.10034    0    8    7.99734    1.10034  86.2%     -    1s
%      0     0    1.10034    0    8    7.99734    1.10034  86.2%     -    1s
%      0     0    1.10034    0    8    7.99734    1.10034  86.2%     -    1s
%      0     2    1.10034    0    8    7.99734    1.10034  86.2%     -    1s
% H   81    80                       6.1003412    1.10034  82.0%  26.9    4s
% H   81    79                       5.1003417    1.10034  78.4%  26.9    4s
%    107   107    1.10034  102   37    5.10034    1.10034  78.4%  20.6    5s
% H  182   180                       5.0983410    1.10034  78.4%  12.6    6s
% H  187   185                       5.0973403    1.10034  78.4%  12.3    7s
% H  300   296                       3.0993410    1.10034  64.5%  17.7    9s
%    345   343    1.10037  331   19    3.09934    1.10034  64.5%  15.8   10s
% H  364   353                       3.0983410    1.10034  64.5%  15.1   10s
%    618   484    1.10082   29  100    3.09834    1.10034  64.5%  36.5   15s
% H  688   461                       2.0993420    1.10034  47.6%  73.3   18s
%    720   463    1.10045   32   68    2.09934    1.10034  47.6%  75.4   20s
%    846   445    1.10053   21    5    2.09934    1.10037  47.6%   114   25s
%    962   412    1.10159   63   47    2.09934    1.10044  47.6%   152   30s
%   1037   388    1.16866   49  167    2.09934    1.10045  47.6%   182   35s
%   1069   376    1.18446   13  159    2.09934    1.10045  47.6%   208   40s
%   1136   354    1.20409   35   10    2.09934    1.10046  47.6%   224   45s
%   1353   416     cutoff   48         2.09934    1.10049  47.6%   211   50s
%   1576   423     cutoff   29         2.09934    1.10056  47.6%   203   55s
%   1894   510     cutoff   72         2.09934    1.10059  47.6%   183   60s
%   2152   617    2.00351   63    7    2.09934    1.10075  47.6%   169   65s
%   2332   693    1.10122   55   67    2.09934    1.10081  47.6%   160   70s
%   2442   719    1.10099   27   84    2.09934    1.10084  47.6%   159   75s
%   2603   784     cutoff   77         2.09934    1.10097  47.6%   158   80s
%   2665   785     cutoff  108         2.09934    1.10097  47.6%   165   85s
%   2932   949    1.10115   52   10    2.09934    1.10109  47.6%   156   90s
%   3224  1083     cutoff   65         2.09934    1.10134  47.5%   152   95s
%   3380  1104     cutoff   89         2.09934    1.10138  47.5%   155  100s
%   3439  1107    2.00518  118    9    2.09934    1.10138  47.5%   160  105s
%   3610  1122     cutoff   92         2.09934    1.10162  47.5%   162  110s
%   3705  1117     cutoff   49         2.09934    1.10184  47.5%   165  115s
%   3817  1095    2.00134   78    8    2.09934    1.10201  47.5%   167  120s
%   3877  1060     cutoff   40         2.09934    1.10221  47.5%   176  125s
%   4016  1054    2.00116   97   40    2.09934    1.10244  47.5%   176  130s
%   4124  1030     cutoff   28         2.09934    1.10268  47.5%   179  135s
%   4231   990     cutoff   76         2.09934    1.10301  47.5%   183  140s
%   4357   963     cutoff   83         2.09934    1.10334  47.4%   186  145s
%   4461   917     cutoff   94         2.09934    1.10368  47.4%   190  150s
%   4540   865     cutoff  102         2.09934    1.10421  47.4%   195  155s
%   4593   819    2.00222  109    9    2.09934    1.10474  47.4%   201  160s
%   4657   768    1.20026   26  116    2.09934    1.11044  47.1%   206  165s
%   4727   712     cutoff   60         2.09934    1.12604  46.4%   211  170s
%   4836   667     cutoff   60         2.09934    1.13742  45.8%   214  175s
%   4946   674    1.20025   23  144    2.09934    1.15074  45.2%   216  180s
%   4971   663    1.19504   37   88    2.09934    1.15331  45.1%   222  185s
%   4999   653    1.17922   18  156    2.09934    1.15762  44.9%   227  190s
%   5115   654     cutoff   97         2.09934    1.16267  44.6%   227  195s
%   5219   626    1.17922   24  137    2.09934    1.17919  43.8%   230  200s
%   5294   625    1.18984   25   37    2.09934    1.17922  43.8%   230  205s
%   5394   605     cutoff   28         2.09934    1.18446  43.6%   232  210s
%   5520   586    2.00059   56   11    2.09934    1.19974  42.9%   236  215s
%   5701   579    1.30014  116   17    2.09934    1.20025  42.8%   237  220s
%   5824   517     cutoff   42         2.09934    1.24445  40.7%   239  225s
%   6049   441     cutoff   64         2.09934    1.35593  35.4%   237  230s
%   6320   411     cutoff   32         2.09934    1.55265  26.0%   232  235s

% Cutting planes:
%   Cover: 35
%   Flow cover: 540
%   Zero half: 2
%   Relax-and-lift: 6

% Explored 6401 nodes (1500612 simplex iterations) in 237.84 seconds (297.50 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.09934 3.09834 3.09934 ... 788.447

% Iteration limit reached
% Best objective 2.099342000000e+00, best bound 1.600978515525e+00, gap 23.7390%
% Solution is suboptimal

% Synthesized model in 238.4s:
% Variables
% 	cut?1?3	in[0, 6];
% 	cut?3?12	in[0, 6];
% Constraints
% 	cut?3?12 <= 0;
% 	cut?1?3 <= 0;
% end

% Normalized model:
% Variables
% 	cut?1?3	in[0, 6];
% 	cut?3?12	in[0, 6];
% Constraints
% 	cut?3?12 <= 0;
% 	cut?1?3 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_items;
float: roll_width;
int: max_rolls;
array[1..5] of float: item_widths;
array[1..5] of int: demand;
array[1..20] of var 0..1: use;
array[1..5, 1..20] of var 0..6: cut;

constraint cut[3, 12] <= 0;
constraint cut[1, 3] <= 0;
% MiniZincWarning: model inconsistency detected
