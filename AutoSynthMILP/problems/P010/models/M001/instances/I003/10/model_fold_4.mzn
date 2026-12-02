% Solving problem input_P010M001I003_10_4_3703658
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

% Optimize a model with 30652 rows, 21840 columns and 118098 nonzeros
% Model fingerprint: 0xa17b75e8
% Variable types: 13062 continuous, 8778 integer (8778 binary)
% Coefficient statistics:
%   Matrix range     [1e-04, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 2486.6131030
% Presolve added 0 rows and 12 columns
% Presolve removed 8696 rows and 0 columns
% Presolve time: 0.54s
% Presolved: 21956 rows, 21852 columns, 101986 nonzeros
% Extracted 4340 lazy constraints
% Variable types: 13062 continuous, 8790 integer (8778 binary)
% Found heuristic solution: objective 2480.6131030
% Root relaxation presolved: 17616 rows, 21852 columns, 93306 nonzeros


% Root relaxation: objective 1.053828e+00, 21936 iterations, 2.04 seconds (2.37 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05383    0   14 2480.61310    1.05383   100%     -    2s
% H    0     0                       3.0033590    1.05383  64.9%     -    2s
% H    0     0                       2.1033590    1.05383  49.9%     -    2s
%      0     0    1.05386    0   98    2.10336    1.05386  49.9%     -    3s
%      0     0    1.05386    0  104    2.10336    1.05386  49.9%     -    3s
%      0     0    1.05386    0  104    2.10336    1.05386  49.9%     -    3s
%      0     0    1.05390    0   68    2.10336    1.05390  49.9%     -    3s
%      0     0    1.05430    0   68    2.10336    1.05430  49.9%     -    3s
%      0     0    1.05430    0   50    2.10336    1.05430  49.9%     -    4s
%      0     0    1.05430    0   48    2.10336    1.05430  49.9%     -    4s
%      0     0    1.05430    0   71    2.10336    1.05430  49.9%     -    4s
%      0     0    1.05430    0   71    2.10336    1.05430  49.9%     -    4s
%      0     0    1.05430    0   70    2.10336    1.05430  49.9%     -    4s
%      0     0    1.05430    0   70    2.10336    1.05430  49.9%     -    5s
%      0     0    1.05430    0   70    2.10336    1.05430  49.9%     -    5s
%      0     0    1.05430    0   70    2.10336    1.05430  49.9%     -    5s
%      0     2    1.05430    0   70    2.10336    1.05430  49.9%     -    7s
%      5     5     cutoff    5         2.10336    1.05430  49.9%  1122   10s
%     17     9    1.07094   15   92    2.10336    1.05577  49.8%   648   15s
%     43    10    1.07228   41   80    2.10336    1.05577  49.8%   269   20s
%     79    40    1.10335   76   42    2.10336    1.05577  49.8%   265   25s
%    174   120     cutoff  164         2.10336    1.05577  49.8%   184   30s
%    189   119    2.10235    8  135    2.10336    1.08151  48.6%   273   36s
%    252   125     cutoff   45         2.10336    1.08294  48.5%   241   40s
%    300   132    2.10235   88   13    2.10336    1.09049  48.2%   244   45s
%    401   202    2.10235  118   11    2.10336    1.10335  47.5%   208   51s
%    437   218     cutoff   56         2.10336    1.10335  47.5%   225   55s
% H  494   220                       2.1033520    1.10335  47.5%   212   59s
% H  495   176                       2.1023520    1.10335  47.5%   211   59s
%    496   175     cutoff   57         2.10235    1.10335  47.5%   223   60s
%    499   172     cutoff   61         2.10235    1.10335  47.5%   272   65s
%    503   168     cutoff   66         2.10235    1.10335  47.5%   309   70s
%    611   269    2.00366  176    7    2.10235    1.10335  47.5%   263   75s
%    711   339    1.12141  114   70    2.10235    1.10335  47.5%   229   80s
%    716   342    2.00382  138   61    2.10235    1.10335  47.5%   227   85s
%    720   344    2.00236   14    5    2.10235    1.10335  47.5%   273   91s
%    733   341     cutoff   26         2.10235    1.10335  47.5%   279   95s
%    744   337     cutoff   35         2.10235    1.10335  47.5%   299  101s
%    748   336     cutoff   37         2.10235    1.10335  47.5%   315  105s
%    754   334 infeasible   40         2.10235    1.10335  47.5%   332  110s
%    765   332    1.30315   46  213    2.10235    1.10335  47.5%   348  115s
%    773   328     cutoff   44         2.10235    1.10373  47.5%   363  120s
%    781   326     cutoff   48         2.10235    1.10373  47.5%   381  125s
%    789   323     cutoff   52         2.10235    1.10373  47.5%   398  131s
%    796   322    1.10373   56   14    2.10235    1.10373  47.5%   410  135s
%    805   318     cutoff   60         2.10235    1.10373  47.5%   431  141s
%    811   316     cutoff   63         2.10235    1.10373  47.5%   443  145s
%    819   313     cutoff   67         2.10235    1.10373  47.5%   459  150s
%    827   310     cutoff   71         2.10235    1.10373  47.5%   475  155s
%    835   308     cutoff   75         2.10235    1.10373  47.5%   490  160s
%    843   305     cutoff   79         2.10235    1.10373  47.5%   505  165s
%    851   302     cutoff   83         2.10235    1.10373  47.5%   520  170s
%    859   300     cutoff   87         2.10235    1.10373  47.5%   533  175s
%    867   297     cutoff   91         2.10235    1.10373  47.5%   547  180s
%    875   294     cutoff   95         2.10235    1.10373  47.5%   562  185s
% H  882   273                       2.0033540    1.10373  44.9%   571  189s
%    883   274     cutoff   99         2.00335    1.10373  44.9%   575  190s
%    891   271     cutoff  103         2.00335    1.10373  44.9%   588  195s
%    901   268     cutoff  108         2.00335    1.10373  44.9%   603  200s
%    909   265     cutoff  112         2.00335    1.10373  44.9%   615  205s
%    917   262     cutoff  116         2.00335    1.10373  44.9%   627  210s
%    925   260     cutoff  120         2.00335    1.10373  44.9%   638  215s
%    933   257     cutoff  124         2.00335    1.10373  44.9%   650  220s
%    943   254     cutoff  129         2.00335    1.10373  44.9%   664  226s
%    951   251     cutoff  133         2.00335    1.10373  44.9%   676  230s
%    959   248     cutoff  137         2.00335    1.10373  44.9%   686  235s
%    970   245     cutoff  143         2.00335    1.10373  44.9%   698  241s
%    980   241     cutoff  148         2.00335    1.10373  44.9%   711  245s
%    990   238     cutoff  153         2.00335    1.10373  44.9%   723  250s
%    998   235     cutoff  157         2.00335    1.10373  44.9%   733  256s
%   1006   233     cutoff  161         2.00335    1.10373  44.9%   743  260s
%   1016   229     cutoff  166         2.00335    1.10373  44.9%   755  266s
%   1024   227     cutoff  170         2.00335    1.10373  44.9%   764  270s
%   1034   223     cutoff  175         2.00335    1.10373  44.9%   775  275s
%   1042   221     cutoff  179         2.00335    1.10373  44.9%   785  280s
%   1052   217     cutoff  184         2.00335    1.10373  44.9%   796  285s
%   1060   215     cutoff  188         2.00335    1.10373  44.9%   804  290s
%   1070   211     cutoff  193         2.00335    1.10373  44.9%   814  295s
%   1082   207     cutoff  199         2.00335    1.10373  44.9%   826  300s
%   1092   204     cutoff  204         2.00335    1.10373  44.9%   836  305s
%   1102   201     cutoff  209         2.00335    1.10373  44.9%   846  310s
%   1112   197     cutoff  214         2.00335    1.10373  44.9%   856  315s
%   1121   195    1.10373  219   11    2.00335    1.10373  44.9%   863  320s
%   1130   191     cutoff  223         2.00335    1.10373  44.9%   872  325s
%   1140   188     cutoff  228         2.00335    1.10373  44.9%   881  330s
%   1150   185     cutoff  233         2.00335    1.10373  44.9%   890  335s
%   1160   181     cutoff  238         2.00335    1.10373  44.9%   899  340s
%   1170   178     cutoff  243         2.00335    1.10373  44.9%   908  345s
%   1182   174     cutoff  249         2.00335    1.10373  44.9%   918  351s
%   1192   171     cutoff  254         2.00335    1.10373  44.9%   926  355s
%   1202   167     cutoff  259         2.00335    1.10373  44.9%   933  360s
%   1212   164     cutoff  264         2.00335    1.10373  44.9%   941  365s
%   1222   161     cutoff  269         2.00335    1.10373  44.9%   949  370s
%   1232   157     cutoff  274         2.00335    1.10373  44.9%   956  375s
%   1242   154     cutoff  279         2.00335    1.10373  44.9%   963  380s
%   1254   150     cutoff  285         2.00335    1.10373  44.9%   972  385s
%   1264   147     cutoff  290         2.00335    1.10373  44.9%   979  390s
%   1274   143     cutoff  295         2.00335    1.10373  44.9%   986  395s
%   1286   139     cutoff  301         2.00335    1.10373  44.9%   994  400s
%   1296   135     cutoff  306         2.00335    1.10373  44.9%  1001  405s
%   1307   131     cutoff  312         2.00335    1.10373  44.9%  1007  410s
%   1318   129     cutoff  318         2.00335    1.10373  44.9%  1012  415s
%   1330   125     cutoff  324         2.00335    1.10373  44.9%  1020  420s
%   1340   121     cutoff  329         2.00335    1.10373  44.9%  1026  425s
%   1352   117     cutoff  335         2.00335    1.10373  44.9%  1033  430s
%   1364   113     cutoff  341         2.00335    1.10373  44.9%  1040  436s
%   1374   109     cutoff  346         2.00335    1.10373  44.9%  1046  440s
%   1537   152    1.10429  124    5    2.00335    1.10373  44.9%   939  445s
%   1552   150     cutoff  131         2.00335    1.10373  44.9%   945  450s

% Cutting planes:
%   Cover: 5

% Explored 1561 nodes (1502028 simplex iterations) in 453.05 seconds (774.03 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.00335 2.10235 2.10335 ... 2486.61

% Iteration limit reached
% Best objective 2.003354000000e+00, best bound 1.103728231159e+00, gap 44.9060%
% Solution is suboptimal

% Synthesized model in 456.2s:
% Variables
% 	open?8	in[0, 1];
% Constraints
% 	-open?8 <= -1;
% end

% Normalized model:
% Variables
% 	open?8	in[0, 1];
% Constraints
% 	-open?8 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_fac;
int: n_cust;
array[1..10] of float: fixed_cost;
array[1..10] of int: capacity;
array[1..30] of int: demand;
array[1..10, 1..30] of float: dist_cost;
array[1..10] of var 0..1: open;
array[1..10, 1..30] of var 0.0..1.0: satisfied;

constraint -open[8] <= -1;
% MiniZincWarning: model inconsistency detected
