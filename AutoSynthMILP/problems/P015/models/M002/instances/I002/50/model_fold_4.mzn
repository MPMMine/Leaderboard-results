% Solving problem input_P015M002I002_50_4_1554661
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

% Optimize a model with 5556 rows, 3780 columns and 43078 nonzeros
% Model fingerprint: 0xb455e426
% Variable types: 2058 continuous, 1722 integer (1722 binary)
% Coefficient statistics:
%   Matrix range     [6e-02, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 684.4505001
% Presolve removed 1372 rows and 0 columns
% Presolve time: 0.18s
% Presolved: 4184 rows, 3780 columns, 41706 nonzeros
% Extracted 672 lazy constraints
% Variable types: 2058 continuous, 1722 integer (1722 binary)
% Root relaxation presolved: 3512 rows, 3780 columns, 40362 nonzeros


% Root relaxation: objective 1.049708e+00, 5229 iterations, 0.40 seconds (0.45 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04971    0   57  684.45050    1.04971   100%     -    0s
%      0     0    1.04971    0   59  684.45050    1.04971   100%     -    0s
%      0     0    1.07051    0   92  684.45050    1.07051   100%     -    1s
%      0     0    1.09267    0  117  684.45050    1.09267   100%     -    1s
%      0     0    1.09998    0  114  684.45050    1.09998   100%     -    1s
%      0     0    1.09998    0  114  684.45050    1.09998   100%     -    1s
%      0     0    1.10000    0  114  684.45050    1.10000   100%     -    2s
%      0     2    1.10000    0  114  684.45050    1.10000   100%     -    2s
%     78    80    1.99975   57   98  684.45050    1.10008   100%   169    5s
%    183   179   24.97993  148  164  684.45050    1.10008   100%   127   10s
%    368   336    1.99987   59   70  684.45050    1.10008   100%   115   15s
%    481   449    1.99991  149   98  684.45050    1.10008   100%   144   20s
%    540   503    2.17142  176   65  684.45050    1.10008   100%   130   25s
% H  564   493                     256.0996852    1.10008   100%   153   28s
%    574   501    1.10066   31  113  256.09969    1.10008   100%   168   30s
% H  591   461                       6.9996826    1.10008  84.3%   192   34s
%    594   459    1.10068   41  123    6.99968    1.10008  84.3%   201   35s
%    644   441    1.10068   69  126    6.99968    1.10008  84.3%   237   40s
%    693   443    2.10073   95   36    6.99968    1.10008  84.3%   263   45s
%    762   479    1.10069  130   90    6.99968    1.10008  84.3%   266   50s
% H  843   507                       6.9989648    1.10008  84.3%   263   54s
%    857   518    2.09869  177   52    6.99896    1.10008  84.3%   262   55s
%    914   540     cutoff  208         6.99896    1.10008  84.3%   264   60s
% H  924   497                       4.9997623    1.10008  78.0%   265   60s
% H  979   463                       4.0986842    1.10008  73.2%   264   65s
%   1100   442    1.10080  316   86    4.09868    1.10008  73.2%   267   70s
% H 1172   429                       4.0986841    1.10008  73.2%   255   71s
%   1293   398    1.10097  420  110    4.09868    1.10008  73.2%   247   75s
%   1459   418    3.10376  503   28    4.09868    1.10008  73.2%   237   80s
% H 1638   108                       2.0996851    1.10008  47.6%   221   84s
% H 1666    14                       1.9996882    1.10008  45.0%   218   84s
%   1669    14    1.10300  627   48    1.99969    1.10008  45.0%   218   85s
%   1758    17     cutoff   63         1.99969    1.10008  45.0%   229   90s
%   1829    18    1.10069  100   96    1.99969    1.10008  45.0%   237   95s
%   1882    18    1.10069  127  120    1.99969    1.10008  45.0%   244  100s
%   1990    17     cutoff  182         1.99969    1.10008  45.0%   248  105s
%   2091    18    1.10069  234   59    1.99969    1.10008  45.0%   247  110s
%   2229    16    1.10094  328  131    1.99969    1.10008  45.0%   240  115s
%   2466    16    1.10202  472   98    1.99969    1.10008  45.0%   222  120s
%   2596    24     cutoff   33         1.99969    1.10008  45.0%   220  125s
%   2631    25    1.10008   51  106    1.99969    1.10008  45.0%   234  130s
%   2677    28    1.10020   75  117    1.99969    1.10008  45.0%   247  135s
%   2741    31    1.10068  107  134    1.99969    1.10020  45.0%   249  140s
%   2828    31     cutoff  152         1.99969    1.10020  45.0%   255  145s
%   2912    31    1.10068   96  120    1.99969    1.10023  45.0%   254  150s
%   2988    32    1.10069  139  143    1.99969    1.10023  45.0%   255  155s
%   3074    31    1.10069  183  111    1.99969    1.10023  45.0%   253  160s
%   3188    30    1.10077  251  116    1.99969    1.10023  45.0%   250  165s
%   3264    32    1.10081  310   75    1.99969    1.10023  45.0%   248  170s
%   3443    30     cutoff  417         1.99969    1.10023  45.0%   240  175s
%   3595    32    1.10268  498   80    1.99969    1.10023  45.0%   233  180s
%   3675    32     cutoff   99         1.99969    1.10023  45.0%   231  185s
%   3803    34     cutoff  164         1.99969    1.10023  45.0%   236  190s
%   3903    35    1.10069  216  112    1.99969    1.10023  45.0%   238  195s
%   3941    35    1.10069  235  109    1.99969    1.10023  45.0%   240  200s
%   4046    35    1.10069  292   53    1.99969    1.10023  45.0%   242  206s
%   4169    34    1.10102  375  123    1.99969    1.10023  45.0%   241  212s
%   4353    34     cutoff  490         1.99969    1.10023  45.0%   237  215s
%   4564    56    1.10069  102  101    1.99969    1.10031  45.0%   230  220s
%   4729    80     cutoff  143         1.99969    1.10049  45.0%   232  225s
%   4924    81    1.10069  242  115    1.99969    1.10049  45.0%   233  231s
%   5093    80    1.10111  341  118    1.99969    1.10049  45.0%   232  235s
%   5340    80     cutoff  475         1.99969    1.10049  45.0%   226  240s
%   5593    99    1.10054  133  167    1.99969    1.10052  45.0%   221  247s
%   5882   350    1.10118  416   60    1.99969    1.10052  45.0%   211  250s
%   6010   450    1.10168  544   93    1.99969    1.10052  45.0%   207  255s
%   6284   486     cutoff  146         1.99969    1.10068  45.0%   204  260s
%   6427   437     cutoff  170         1.99969    1.10072  45.0%   209  265s
%   6576   288     cutoff  515         1.99969    1.10168  44.9%   215  270s
%   6776   127     cutoff   69         1.99969    1.59982  20.0%   216  275s

% Cutting planes:
%   Cover: 79
%   MIR: 1
%   GUB cover: 3
%   Zero half: 2

% Explored 6868 nodes (1500223 simplex iterations) in 277.27 seconds (246.22 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 1.99969 2.09969 4.09868 ... 684.451

% Iteration limit reached
% Best objective 1.999688234912e+00, best bound 1.679390367520e+00, gap 16.0174%
% Solution is suboptimal

% Synthesized model in 277.6s:
% Variables
% 	amount?4?2	in[0, 99.9484];
% Constraints
% 	amount?4?2 <= 3.23491;
% end

% Normalized model:
% Variables
% 	amount?4?2	in[0, 99.9484];
% Constraints
% 	amount?4?2 <= 3.23491;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: num_ingredients;
int: num_nutrients;
int: num_periods;
set of 1..2: Grains;
array[1..4, 1..4] of float: cost;
array[1..4, 1..3] of float: comp;
array[1..3] of float: min_req;
array[1..3] of float: max_req;
float: total_weight;
float: storage_cap;
float: holding_cost;
array[1..4] of float: initial_stock;
array[1..4, 1..4] of var 0.0..398.866983: buy;
array[1..4, 1..4] of var 0.0..99.948446: amount;
array[1..4, 1..4] of var 0.0..150.0: stock;

constraint amount[4, 2] <= 3.23491;
% MiniZincWarning: model inconsistency detected
