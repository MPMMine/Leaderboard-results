% Solving problem input_P008M001I004_10_1_3554045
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

% Optimize a model with 38394 rows, 27370 columns and 125178 nonzeros
% Model fingerprint: 0xb3d54809
% Variable types: 16380 continuous, 10990 integer (10990 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 3100.6007613
% Presolve removed 13106 rows and 2186 columns
% Presolve time: 0.87s
% Presolved: 25288 rows, 25184 columns, 104958 nonzeros
% Extracted 5446 lazy constraints
% Variable types: 14182 continuous, 11002 integer (10990 binary)
% Found heuristic solution: objective 2980.4772423
% Root relaxation presolved: 19842 rows, 25184 columns, 94066 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.054694e+00, 18519 iterations, 1.85 seconds (2.28 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05469    0   16 2980.47724    1.05469   100%     -    2s
% H    0     0                      10.0044580    1.05469  89.5%     -    2s
% H    0     0                      10.0004547    1.05469  89.5%     -    3s
%      0     0    1.05469    0   63   10.00045    1.05469  89.5%     -    3s
%      0     0    1.05474    0   14   10.00045    1.05474  89.5%     -    4s
%      0     0    1.05495    0   36   10.00045    1.05495  89.5%     -    4s
%      0     0    1.05495    0   36   10.00045    1.05495  89.5%     -    4s
%      0     0    1.05495    0   16   10.00045    1.05495  89.5%     -    5s
%      0     2    1.10446    0   16   10.00045    1.10446  89.0%     -    6s
% H   13     9                       5.1044580    1.10446  78.4%   7.8    6s
% H   26    15                       5.1034573    1.10446  78.4%   6.8    7s
% H   78    15                       5.1024564    1.10446  78.4%   8.1    8s
% H  104    14                       5.1014557    1.10450  78.3%   7.4    8s
% H  130    14                       4.1024568    1.10450  73.1%   6.3    9s
% H  182    14                       4.1014560    1.10450  73.1%   5.2   10s
% H  391    57                       3.1024570    1.10504  64.4%   7.4   14s
%    406    74    1.10557   63    7    3.10246    1.10504  64.4%   7.2   15s
%    722   143    2.10512   92   24    3.10246    1.10546  64.4%   5.2   20s
% H 1120    25                       2.1034580    1.12661  46.4%   6.5   24s
%   1121    20    1.41930   50   16    2.10346    1.12661  46.4%   6.5   26s
%   1123    21    1.17954    1   16    2.10346    1.12661  46.4%   6.5   30s
%   1127    25    2.00346   15  117    2.10346    1.12661  46.4%  27.5   39s
%   1154    17 infeasible   29         2.10346    1.12661  46.4%  30.2   40s
%   1255    25    1.12661   70    9    2.10346    1.12661  46.4%  33.2   45s
%   1272    28     cutoff   80         2.10346    1.12661  46.4%  46.2   50s
%   1285    29     cutoff   88         2.10346    1.12661  46.4%  60.9   55s
%   1298    28     cutoff   97         2.10346    1.12661  46.4%  73.5   60s
%   1310    29     cutoff  105         2.10346    1.12661  46.4%  86.3   65s
%   1320    28     cutoff  110         2.10346    1.12661  46.4%   106   70s
%   1386    28     cutoff   26         2.10346    1.12661  46.4%   113   76s
%   1392    27     cutoff   29         2.10346    1.12661  46.4%   124   80s
%   1431    28     cutoff   50         2.10346    1.12661  46.4%   133   85s
%   1441    28     cutoff   55         2.10346    1.12661  46.4%   150   91s
%   1485    28     cutoff   85         2.10346    1.12661  46.4%   163   95s
%   1586    27     cutoff   52         2.10346    1.12661  46.4%   166  100s
%   1607    28     cutoff   64         2.10346    1.12661  46.4%   178  105s
%   1635    29    1.12661   79   10    2.10346    1.12661  46.4%   187  110s
%   1645    28     cutoff   84         2.10346    1.12661  46.4%   202  115s
%   1670    27     cutoff   75         2.10346    1.12661  46.4%   215  120s
%   1680    27     cutoff   80         2.10346    1.12661  46.4%   228  126s
%   1686    26     cutoff   83         2.10346    1.12661  46.4%   238  130s
%   1823    28    1.12661  166    4    2.10346    1.12661  46.4%   229  135s
%   1872    30     cutoff   78         2.10346    1.12661  46.4%   232  140s
%   1880    30     cutoff   82         2.10346    1.12661  46.4%   242  145s
%   1888    30     cutoff   86         2.10346    1.12661  46.4%   253  151s
%   1898    30     cutoff   91         2.10346    1.12661  46.4%   257  155s
%   1904    30     cutoff   94         2.10346    1.12661  46.4%   264  160s
%   1912    30     cutoff   98         2.10346    1.12661  46.4%   273  165s
%   1920    30     cutoff  102         2.10346    1.12661  46.4%   283  170s
%   1929    30     cutoff  107         2.10346    1.12661  46.4%   292  175s
%   1937    30     cutoff  111         2.10346    1.12661  46.4%   301  180s
%   1943    30     cutoff  114         2.10346    1.12661  46.4%   308  185s
%   1951    30     cutoff  118         2.10346    1.12661  46.4%   317  191s
%   1957    30     cutoff  121         2.10346    1.12661  46.4%   323  195s
%   1978    29    1.12661  137    7    2.10346    1.12661  46.4%   326  200s
%   2021    29 infeasible   86         2.10346    1.12661  46.4%   327  205s
%   2029    29     cutoff   90         2.10346    1.12661  46.4%   336  210s
%   2081    29     cutoff  117         2.10346    1.12661  46.4%   340  215s
%   2108    30    1.12661  131    2    2.10346    1.12661  46.4%   348  220s
%   2133    29     cutoff  143         2.10346    1.12661  46.4%   356  225s
%   2228    55    1.12661  103   16    2.10346    1.12661  46.4%   346  230s
%   2272    99    1.12661  147   13    2.10346    1.12661  46.4%   339  235s
%   2411   131    1.12661  284    6    2.10346    1.12661  46.4%   320  241s
%   2501   177    1.12661  143    6    2.10346    1.12661  46.4%   309  245s
%   2614   236    1.12661  105    7    2.10346    1.12661  46.4%   298  250s
%   2730   290    1.12661  139    5    2.10346    1.12661  46.4%   289  255s
%   2814   348    1.12661  133    6    2.10346    1.12661  46.4%   284  260s
%   2998   403     cutoff  125         2.10346    1.12661  46.4%   272  266s
%   3020   415     cutoff  144         2.10346    1.12661  46.4%   275  270s
%   3050   435     cutoff  169         2.10346    1.12661  46.4%   279  275s
%   3227   551    1.12661  153    1    2.10346    1.12661  46.4%   267  280s
%   3264   576     cutoff  182         2.10346    1.12661  46.4%   271  286s
%   3274   578    1.12661   87    4    2.10346    1.12661  46.4%   275  290s
%   3297   577     cutoff   98         2.10346    1.12661  46.4%   284  295s
%   3442   578    1.12661  176    5    2.10346    1.12661  46.4%   281  300s
%   3771   723    1.12661  111    7    2.10346    1.12661  46.4%   259  305s
%   3946   811     cutoff   99         2.10346    1.12661  46.4%   250  310s
%   3979   832     cutoff  126         2.10346    1.12661  46.4%   256  317s
%   4000   846     cutoff  145         2.10346    1.12661  46.4%   258  320s
%   4206   975    1.12661  142    9    2.10346    1.12661  46.4%   245  325s
%   4254   996     cutoff  110         2.10346    1.12661  46.4%   247  330s
%   4268   998    1.12661  118    8    2.10346    1.12661  46.4%   252  335s
%   4283   999     cutoff  125         2.10346    1.12661  46.4%   259  340s
%   4291   997    1.12661  129    8    2.10346    1.12661  46.4%   263  345s
%   4352   997    1.12661  171    5    2.10346    1.12661  46.4%   263  350s
%   4454  1046    1.12661  155    6    2.10346    1.12661  46.4%   261  355s
%   4602  1145    1.12661  180    9    2.10346    1.12661  46.4%   253  360s
%   4801  1268    1.12661  131    8    2.10346    1.12661  46.4%   244  365s
%   5006  1386    1.12661  138    4    2.10346    1.12661  46.4%   235  370s
%   5173  1538    1.12661  165    9    2.10346    1.12661  46.4%   229  375s
%   5368  1702     cutoff  256         2.10346    1.12661  46.4%   223  380s
%   5549  1868    1.12661  197    8    2.10346    1.12661  46.4%   217  385s
%   5573  1877     cutoff   94         2.10346    1.12661  46.4%   218  390s
%   5657  1916     cutoff   81         2.10346    1.12661  46.4%   218  395s
%   5667  1916     cutoff   86         2.10346    1.12661  46.4%   222  400s
%   5677  1916     cutoff   91         2.10346    1.12661  46.4%   226  405s
%   5687  1916     cutoff   96         2.10346    1.12661  46.4%   230  410s
%   5697  1916     cutoff  101         2.10346    1.12661  46.4%   234  415s
%   5711  1916     cutoff  108         2.10346    1.12661  46.4%   237  420s
%   5721  1916     cutoff  113         2.10346    1.12661  46.4%   240  425s
%   5731  1916     cutoff  118         2.10346    1.12661  46.4%   244  430s
%   5743  1916     cutoff  124         2.10346    1.12661  46.4%   248  435s
%   5753  1916     cutoff  129         2.10346    1.12661  46.4%   252  440s
%   5763  1916     cutoff  134         2.10346    1.12661  46.4%   256  446s

% Explored 5766 nodes (1500514 simplex iterations) in 447.09 seconds (661.09 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.10346 3.10246 4.10146 ... 10.0045

% Iteration limit reached
% Best objective 2.103458000000e+00, best bound 1.126614300000e+00, gap 46.4399%
% Solution is suboptimal

% Synthesized model in 451.9s:
% Variables
% 	cut?4?47	in[0, 8];
% 	cut?9?24	in[0, 8];
% Constraints
% 	cut?9?24 <= 0;
% 	cut?4?47 <= 0;
% end

% Normalized model:
% Variables
% 	cut?4?47	in[0, 8];
% 	cut?9?24	in[0, 8];
% Constraints
% 	cut?9?24 <= 0;
% 	cut?4?47 <= 0;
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
array[1..50] of var 0..1: use;
array[1..10, 1..50] of var 0..8: cut;

constraint cut[9, 24] <= 0;
constraint cut[4, 47] <= 0;
% MiniZincWarning: model inconsistency detected
