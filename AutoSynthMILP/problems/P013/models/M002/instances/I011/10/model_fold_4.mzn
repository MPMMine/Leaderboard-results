% Solving problem input_P013M002I011_10_4_1133401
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

% Optimize a model with 9288 rows, 6580 columns and 40316 nonzeros
% Model fingerprint: 0xa5a81952
% Variable types: 3906 continuous, 2674 integer (2674 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1205.7605037
% Presolve added 0 rows and 12 columns
% Presolve removed 2592 rows and 0 columns
% Presolve time: 0.12s
% Presolved: 6696 rows, 6592 columns, 35540 nonzeros
% Extracted 1288 lazy constraints
% Variable types: 3906 continuous, 2686 integer (2674 binary)
% Root relaxation presolved: 5408 rows, 6592 columns, 32964 nonzeros


% Root relaxation: objective 1.050365e+00, 7587 iterations, 0.43 seconds (0.62 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05036    0   25 1205.76050    1.05036   100%     -    0s
% H    0     0                       5.0003003    1.05036  79.0%     -    0s
% H    0     0                       4.9983003    1.05036  79.0%     -    0s
%      0     0    1.05036    0   25    4.99830    1.05036  79.0%     -    0s
% H    0     0                       4.0002993    1.05037  73.7%     -    0s
%      0     0    1.05037    0   25    4.00030    1.05037  73.7%     -    0s
%      0     0    1.05037    0   25    4.00030    1.05037  73.7%     -    0s
% H    0     0                       3.9982993    1.05037  73.7%     -    0s
%      0     0    1.05037    0   15    3.99830    1.05037  73.7%     -    0s
%      0     0    1.05037    0   17    3.99830    1.05037  73.7%     -    0s
%      0     0    1.05037    0   17    3.99830    1.05037  73.7%     -    1s
%      0     2    1.05037    0   17    3.99830    1.05037  73.7%     -    1s
% H   27    26                       3.0003077    1.08075  64.0%  37.5    2s
% H  162   136                       3.0003003    1.10052  63.3%   113    4s
%    166   140    2.00050   24   29    3.00030    1.10052  63.3%   124    5s
% H  187   143                       2.9993003    1.10053  63.3%   122    5s
% H  584   341                       2.1003012    1.10065  47.6%  74.6    8s
%    601   350    1.10065   16  148    2.10030    1.10065  47.6%  89.4   10s
%    658   359    2.09930   45    5    2.10030    1.10065  47.6%   143   15s
%    705   366    1.70137   69   10    2.10030    1.10065  47.6%   203   20s
%    836   358    2.09995   67    4    2.10030    1.10065  47.6%   212   25s
%   1042   333    2.09942   64    8    2.10030    1.10068  47.6%   229   30s
%   1280   327    2.09947   77   10    2.10030    1.10068  47.6%   243   35s
%   1510   320    2.09936   32    5    2.10030    1.10071  47.6%   253   40s
%   1633   340    2.09958   94    8    2.10030    1.10071  47.6%   266   45s
%   2020   655    1.10090   38    4    2.10030    1.10077  47.6%   228   50s
%   2511  1035    2.09939   63    9    2.10030    1.10077  47.6%   199   55s
%   3168  1416    1.10261  107    7    2.10030    1.10097  47.6%   167   60s
%   3604  1680    2.09967   92    9    2.10030    1.10097  47.6%   160   65s
%   4170  2026     cutoff  105         2.10030    1.10097  47.6%   149   70s
%   4634  2280    2.00050  120   36    2.10030    1.10107  47.6%   143   75s
%   5103  2490    2.09937   43    6    2.10030    1.10135  47.6%   137   80s
%   5684  2694    2.09946   96    5    2.10030    1.10139  47.6%   131   85s
%   6105  2820    2.09952  106    6    2.10030    1.10145  47.6%   128   90s
%   6528  2932     cutoff  105         2.10030    1.10148  47.6%   127   95s
%   6964  3029    2.09947   85    7    2.10030    1.10156  47.6%   124  100s
%   7353  3028    2.10006  107    6    2.10030    1.10165  47.5%   123  105s
%   7712  3027    2.09939   59    9    2.10030    1.10180  47.5%   123  110s
%   7968  2988    2.09934   38    5    2.10030    1.10203  47.5%   124  115s
%   8317  2942    2.09941   82    8    2.10030    1.10223  47.5%   124  120s
%   8709  2900    2.09946   97    6    2.10030    1.10248  47.5%   123  125s
%   8988  2863    2.10004  102    8    2.10030    1.10276  47.5%   124  130s
%   9367  2819    2.09963   78    6    2.10030    1.10303  47.5%   123  135s
%   9993  2775    2.09939   68    8    2.10030    1.10324  47.5%   121  140s
%  10642  2725    2.09938   57    7    2.10030    1.10338  47.5%   118  145s
%  11166  2674    2.09946   97    6    2.10030    1.10346  47.5%   117  150s
%  11622  2620    2.09954   99    5    2.10030    1.10354  47.5%   117  155s
%  11984  2565    2.09955   93    9    2.10030    1.10367  47.5%   118  160s
%  12217  2509    2.09991  104    6    2.10030    1.10402  47.4%   120  165s

% Cutting planes:
%   MIR: 2
%   Zero half: 1

% Explored 12294 nodes (1500486 simplex iterations) in 167.24 seconds (209.50 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 2.1003 2.9993 3.0003 ... 1205.76

% Iteration limit reached
% Best objective 2.100301244444e+00, best bound 1.104161059774e+00, gap 47.4284%
% Solution is suboptimal

% Synthesized model in 167.8s:
% Variables
% 	position?39	in[1, 46];
% 	solution?14	in[1, 23];
% Constraints
% 	-0.244444*position?39 + solution?14 <= 0;
% end

% Normalized model:
% Variables
% 	position?39	in[1, 46];
% 	solution?14	in[1, 23];
% Constraints
% 	-0.244444*position?39 + solution?14 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..46] of var 1..46: position;
array[1..46] of var 1..23: solution;

constraint -0.244444*position[39] + solution[14] <= 0;
% MiniZincWarning: model inconsistency detected
