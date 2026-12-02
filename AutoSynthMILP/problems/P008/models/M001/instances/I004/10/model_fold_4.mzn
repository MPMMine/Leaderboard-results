% Solving problem input_P008M001I004_10_4_3554045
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

% Optimize a model with 39374 rows, 28070 columns and 127622 nonzeros
% Model fingerprint: 0xc834aecc
% Variable types: 16800 continuous, 11270 integer (11270 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 3183.2409208
% Presolve removed 13680 rows and 2480 columns
% Presolve time: 0.86s
% Presolved: 25694 rows, 25590 columns, 106882 nonzeros
% Extracted 5586 lazy constraints
% Variable types: 14308 continuous, 11282 integer (11270 binary)
% Found heuristic solution: objective 3042.9848419
% Root relaxation presolved: 20108 rows, 25590 columns, 95710 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.054772e+00, 16645 iterations, 1.81 seconds (2.17 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05477    0   17 3042.98484    1.05477   100%     -    2s
% H    0     0                      11.0045982    1.05477  90.4%     -    2s
% H    0     0                      11.0005947    1.05477  90.4%     -    3s
%      0     0    1.05477    0   59   11.00059    1.05477  90.4%     -    3s
%      0     0    1.05482    0   17   11.00059    1.05482  90.4%     -    3s
% H    0     0                      10.0015944    1.05482  89.5%     -    4s
%      0     0    1.05482    0   29   10.00159    1.05482  89.5%     -    4s
% H    0     0                       9.9995944    1.05482  89.5%     -    4s
%      0     0    1.05482    0   17    9.99959    1.05482  89.5%     -    4s
%      0     0    1.05482    0   17    9.99959    1.05482  89.5%     -    5s
%      0     2    1.05482    0   17    9.99959    1.05482  89.5%     -    5s
% H   18    12                       5.1045983    1.09704  78.5%   118    9s
%     27    21    1.10472   22   72    5.10460    1.09704  78.5%  81.4   10s
%    101    80    1.10479   89   37    5.10460    1.09704  78.5%  24.6   15s
% H  104    81                       5.1025966    1.09704  78.5%  23.9   15s
% H  130   107                       5.1025958    1.09704  78.5%  19.9   17s
%    156   135    1.10479  144   37    5.10260    1.09704  78.5%  17.5   20s
% H  187   164                       5.1015957    1.09704  78.5%  15.6   23s
%    202   181    1.10479  190   37    5.10160    1.09704  78.5%  14.9   25s
% H  203   160                       4.1015960    1.09704  73.3%  14.8   26s
%    238   197    1.10479  226   37    4.10160    1.09704  73.3%  13.5   30s
% H  260    52                       3.1025970    1.09704  64.6%  12.7   31s
%    310    62    1.10479  298   43    3.10260    1.09704  64.6%  11.8   35s
%    419    80    1.10479  407   38    3.10260    1.09704  64.6%  10.6   40s
%    540   130    1.10560  528   39    3.10260    1.09704  64.6%   8.9   45s
%    699   220    1.10461   24   17    3.10260    1.10460  64.4%   7.4   50s
%    703   223    2.10468  424   19    3.10260    1.10460  64.4%   7.3   57s
%    705   225    2.00360   13  102    3.10260    1.10460  64.4%  39.5   60s
%    708   224     cutoff   15         3.10260    1.10460  64.4%  51.2   65s
%    765   210 infeasible   45         3.10260    1.10460  64.4%  65.5   70s
%    840   222    1.10460   83    6    3.10260    1.10460  64.4%  66.2   75s
%    853   230    2.10362   89    6    3.10260    1.10470  64.4%  92.3   81s
%    865   238    2.10360   95    4    3.10260    1.10470  64.4%   112   87s
%    867   239    2.10360   96    4    3.10260    1.10470  64.4%   120   90s
%    872   241    1.10493   99    3    3.10260    1.10470  64.4%   134   95s
%    881   247    2.10377  103    6    3.10260    1.10470  64.4%   160  101s
%    886   250    1.10502  106   10    3.10260    1.10470  64.4%   171  105s
%    899   257    2.10460  112    2    3.10260    1.10470  64.4%   210  111s
%    911   264    2.10360  118    2    3.10260    1.10470  64.4%   241  115s
%    919   270    2.10366  122    6    3.10260    1.10470  64.4%   264  120s
%    927   274    2.10366  126    6    3.10260    1.10470  64.4%   282  125s
% H  979   170                       2.1035980    1.10470  47.5%   278  129s
%    983   161    1.10576  155    9    2.10360    1.10470  47.5%   277  130s
%   1044   150     cutoff  118         2.10360    1.10470  47.5%   289  135s
%   1067   143     cutoff  135         2.10360    1.10470  47.5%   309  141s
%   1071   142     cutoff  137         2.10360    1.10470  47.5%   318  145s
%   1075   141     cutoff  139         2.10360    1.10470  47.5%   328  150s
%   1099   132     cutoff  160         2.10360    1.10470  47.5%   331  155s
%   1147   117     cutoff  203         2.10360    1.10470  47.5%   336  160s
%   1170   108     cutoff  221         2.10360    1.10470  47.5%   348  165s
%   1238    84     cutoff  105         2.10360    1.10470  47.5%   350  170s
%   1253    79     cutoff  116         2.10360    1.10470  47.5%   363  176s
%   1262    77     cutoff  121         2.10360    1.10470  47.5%   377  180s
%   1279    71     cutoff  132         2.10360    1.10470  47.5%   395  185s
%   1361    54    1.10472   95   10    2.10360    1.10472  47.5%   387  190s
%   1409    54     cutoff  129         2.10360    1.10472  47.5%   401  195s
%   1424    55     cutoff  141         2.10360    1.10472  47.5%   408  200s
%   1430    55     cutoff  144         2.10360    1.10472  47.5%   418  205s
%   1436    55     cutoff  147         2.10360    1.10472  47.5%   429  211s
%   1440    55     cutoff  149         2.10360    1.10472  47.5%   435  215s
%   1457    55    1.10515  162    7    2.10360    1.10472  47.5%   438  220s
%   1477    55     cutoff  176         2.10360    1.10472  47.5%   453  225s
%   1492    55    1.10527  184    6    2.10360    1.10472  47.5%   474  230s
%   1518    55     cutoff  203         2.10360    1.10472  47.5%   490  235s
%   1533    56    1.10556  211    8    2.10360    1.10472  47.5%   509  240s
%   1569    56    1.10560  229    6    2.10360    1.10472  47.5%   513  245s
%   1586    55    1.10576  238    4    2.10360    1.10472  47.5%   524  250s
%   1632    54    1.10477   69    3    2.10360    1.10473  47.5%   519  255s
%   1662    52     cutoff   84         2.10360    1.10473  47.5%   527  260s
%   1681    53     cutoff   98         2.10360    1.10473  47.5%   536  265s
%   1692    53     cutoff  104         2.10360    1.10473  47.5%   549  270s
%   1698    53     cutoff  107         2.10360    1.10473  47.5%   557  275s
%   1708    53     cutoff  112         2.10360    1.10473  47.5%   567  280s
%   1720    53     cutoff  118         2.10360    1.10473  47.5%   578  285s
%   1732    53     cutoff  124         2.10360    1.10473  47.5%   593  290s
%   1746    53     cutoff  131         2.10360    1.10473  47.5%   610  295s
%   1754    53     cutoff  135         2.10360    1.10473  47.5%   620  300s
%   1764    53     cutoff  140         2.10360    1.10473  47.5%   631  305s
%   1932    53     cutoff   68         2.10360    1.10473  47.5%   580  311s
%   1942    54    1.10485   73    5    2.10360    1.10473  47.5%   586  315s
%   1961    54     cutoff   87         2.10360    1.10473  47.5%   592  320s
%   1967    53     cutoff   90         2.10360    1.10473  47.5%   599  325s
%   1975    55    1.10510   95    4    2.10360    1.10473  47.5%   604  330s
%   1984    54     cutoff   99         2.10360    1.10473  47.5%   615  336s
%   1994    54     cutoff  104         2.10360    1.10473  47.5%   623  340s
%   2004    54     cutoff  109         2.10360    1.10473  47.5%   631  345s
%   2016    54     cutoff  115         2.10360    1.10473  47.5%   643  350s
%   2028    54     cutoff  121         2.10360    1.10473  47.5%   654  355s
%   2043    55    1.10544  131    7    2.10360    1.10473  47.5%   661  362s
%   2047    55    1.10544  133    7    2.10360    1.10473  47.5%   665  365s
%   2065    54     cutoff  146         2.10360    1.10473  47.5%   672  370s
%   2095    54    1.10474   83    6    2.10360    1.10474  47.5%   668  377s
%   2125    72    1.10517  112    7    2.10360    1.10474  47.5%   661  380s
%   2212   129    1.10667  199    8    2.10360    1.10474  47.5%   636  385s
%   2284   149    1.10474   54    9    2.10360    1.10474  47.5%   618  390s
%   2411   244    1.10547  126    5    2.10360    1.10474  47.5%   586  395s
%   2511   266    1.10493   92   10    2.10360    1.10477  47.5%   565  401s
%   2629   334    1.10660  210    4    2.10360    1.10477  47.5%   540  405s
%   2753   387     cutoff  120         2.10360    1.10477  47.5%   518  411s
%   2797   405    1.10581  160    6    2.10360    1.10477  47.5%   513  415s
%   2876   418    1.10693  238    8    2.10360    1.10477  47.5%   499  420s
%   3014   491    1.10578  181    7    2.10360    1.10477  47.5%   477  425s
%   3291   603     cutoff   77         2.10360    1.10484  47.5%   439  430s
%   3529   773    1.10578  190    9    2.10360    1.10485  47.5%   411  435s
%   3631   828     cutoff  107         2.10360    1.10485  47.5%   405  441s
%   3684   877    1.10568  157   10    2.10360    1.10485  47.5%   402  445s

% Explored 3686 nodes (1503184 simplex iterations) in 447.00 seconds (644.86 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.1036 3.1026 4.1016 ... 11.0046

% Iteration limit reached
% Best objective 2.103598000000e+00, best bound 1.104848750000e+00, gap 47.4781%
% Solution is suboptimal

% Synthesized model in 451.8s:
% Variables
% 	cut?2?8	in[0, 8];
% 	cut?8?15	in[0, 8];
% Constraints
% 	cut?2?8 + cut?8?15 <= 0;
% end

% Normalized model:
% Variables
% 	cut?2?8	in[0, 8];
% 	cut?8?15	in[0, 8];
% Constraints
% 	cut?2?8 + cut?8?15 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_items;
int: max_rolls;
float: roll_width;
array[1..10] of float: item_widths;
array[1..10] of int: demand;
array[1..50] of var 1..1: use;
array[1..10, 1..50] of var 0..8: cut;

constraint cut[2, 8] + cut[8, 15] <= 0;
% MiniZincWarning: model inconsistency detected
