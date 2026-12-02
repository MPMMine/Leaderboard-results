% Solving problem input_P016M001I003_10_4_1878587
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

% Optimize a model with 71126 rows, 50750 columns and 289402 nonzeros
% Model fingerprint: 0xbb2bdaf4
% Variable types: 30408 continuous, 20342 integer (20342 binary)
% Coefficient statistics:
%   Matrix range     [4e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 20260 rows and 0 columns
% Presolve time: 1.90s
% Presolved: 50866 rows, 50762 columns, 251814 nonzeros
% Extracted 10122 lazy constraints
% Variable types: 30408 continuous, 20354 integer (20342 binary)
% Root relaxation presolved: 40744 rows, 50762 columns, 231570 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    41338    2.4234230e+02   1.372441e+00   0.000000e+00      5s
%    48635    1.0591380e+00   1.522011e-03   0.000000e+00     10s
%    50484    1.0591582e+00   0.000000e+00   0.000000e+00     13s
%    50484    1.0591582e+00   0.000000e+00   0.000000e+00     13s

% Root relaxation: objective 1.059158e+00, 50484 iterations, 11.38 seconds (14.22 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05916    0   15          -    1.05916      -     -   13s
%      0     0    1.05916    0    7          -    1.05916      -     -   19s
%      0     0    1.05916    0    5          -    1.05916      -     -   20s
%      0     0    1.06123    0    7          -    1.06123      -     -   21s
%      0     0    1.06123    0    9          -    1.06123      -     -   21s
%      0     0    1.06123    0   11          -    1.06123      -     -   22s
%      0     0    1.06123    0   13          -    1.06123      -     -   22s
%      0     0    1.06123    0   13          -    1.06123      -     -   23s
% H    0     0                       8.0091358    1.06123  86.7%     -   26s
% H    0     0                       6.0099191    1.06123  82.3%     -   26s
%      0     2    1.06123    0   13    6.00992    1.06123  82.3%     -   27s
%      1     2    1.06256    1   88    6.00992    1.06256  82.3%  2698   30s
%      4     3    1.06875    4   37    6.00992    1.06875  82.2%  1898   35s
%     11     8    1.09878   11   49    6.00992    1.08351  82.0%   890   40s
%     21    16    1.10581   21   63    6.00992    1.08351  82.0%   568   45s
% H   27    13                       3.0091350    1.08351  64.0%   442   46s
%     44    32    1.10914   44   16    3.00914    1.08351  64.0%   272   50s
%     69    57    1.10914   69   18    3.00914    1.08351  64.0%   174   55s
%    104    92    1.10914  104   18    3.00914    1.08351  64.0%   116   60s
%    145   133    1.10914  145   18    3.00914    1.08351  64.0%  83.6   65s
%    183   171    1.10914  183   18    3.00914    1.08351  64.0%  66.4   70s
%    222   207    1.10914  222   18    3.00914    1.08351  64.0%  55.0   75s
%    260   243    1.10914  260   18    3.00914    1.08351  64.0%  47.1   80s
%    297   280    1.10914  297   18    3.00914    1.08351  64.0%  41.4   85s
%    336   318    1.10914  336   16    3.00914    1.08351  64.0%  36.7   90s
%    375   355    1.10914  375   16    3.00914    1.08351  64.0%  33.0   95s
%    417   397    1.10914  417   16    3.00914    1.08351  64.0%  29.8  100s
%    458   438    1.10914  458   16    3.00914    1.08351  64.0%  27.2  105s
%    491   471    1.10914  491   16    3.00914    1.08351  64.0%  25.4  110s
%    528   508    1.10914  528   16    3.00914    1.08351  64.0%  23.7  115s
%    565   545    1.10914  565   16    3.00914    1.08351  64.0%  22.3  120s
%    601   581    1.10914  601   16    3.00914    1.08351  64.0%  21.0  125s
%    638   612    1.10916  638   20    3.00914    1.08351  64.0%  19.9  130s
%    676   640    1.10916  676   16    3.00914    1.08351  64.0%  18.9  135s
%    714   675    1.10914  714   16    3.00914    1.08351  64.0%  18.0  140s
%    755   710    1.20904  755  114    3.00914    1.08351  64.0%  17.3  145s
%    786   741    1.20904  786  112    3.00914    1.08351  64.0%  16.7  150s
%    810   765    1.20904  810  112    3.00914    1.08351  64.0%  16.3  155s
%    834   789    1.20904  834  112    3.00914    1.08351  64.0%  15.8  160s
%    863   818    1.20904  863  112    3.00914    1.08351  64.0%  15.3  165s
%    891   846    1.20904  891  112    3.00914    1.08351  64.0%  14.9  170s
% H  910   863                       3.0081352    1.08351  64.0%  14.6  174s
%    914   869    1.20904  914  112    3.00814    1.08351  64.0%  14.5  175s
% H  918   135                       2.0091362    1.08351  46.1%  14.5  176s
%    923   133    1.95034  762   13    2.00914    1.09360  45.6%  14.4  183s
%    925   134    1.94897  894   27    2.00914    1.09360  45.6%  14.4  196s
%    931   138    1.94901  811   13    2.00914    1.09360  45.6%  14.3  201s
%    933   141    2.00814   16  265    2.00914    1.09360  45.6%  80.6  248s
%    934   140    1.09360   17   78    2.00914    1.09360  45.6%  84.4  253s
%    936   140    1.10540   19   65    2.00914    1.10540  45.0%  88.9  260s
%    952   144    1.10914   28    9    2.00914    1.10914  44.8%  90.1  265s
%    966   150    1.10914   35    9    2.00914    1.10914  44.8%  89.4  270s
%    981   153    1.11014   42   15    2.00914    1.10914  44.8%  88.5  275s
%    998   157    1.10914   51    6    2.00914    1.10914  44.8%  87.3  280s
%   1005   158     cutoff   54         2.00914    1.10914  44.8%  92.3  286s
%   1007   157     cutoff   55         2.00914    1.10914  44.8%   107  295s
%   1009   156     cutoff   56         2.00914    1.10914  44.8%   117  304s
%   1011   156     cutoff   57         2.00914    1.10914  44.8%   119  306s
%   1013   155     cutoff   58         2.00914    1.10914  44.8%   133  315s
%   1015   154     cutoff   59         2.00914    1.10914  44.8%   148  327s
%   1017   154     cutoff   60         2.00914    1.10914  44.8%   157  332s
%   1019   153     cutoff   61         2.00914    1.10914  44.8%   160  335s
%   1023   152     cutoff   63         2.00914    1.10914  44.8%   164  340s
%   1027   150     cutoff   65         2.00914    1.10914  44.8%   174  348s
%   1029   150     cutoff   66         2.00914    1.10914  44.8%   183  351s
%   1031   149     cutoff   67         2.00914    1.10914  44.8%   186  356s
%   1033   148     cutoff   68         2.00914    1.10914  44.8%   195  366s
%   1035   148     cutoff   69         2.00914    1.10914  44.8%   204  372s
%   1037   147     cutoff   70         2.00914    1.10914  44.8%   206  376s
%   1039   146     cutoff   71         2.00914    1.10914  44.8%   215  380s
%   1043   145     cutoff   73         2.00914    1.10914  44.8%   227  386s
%   1047   144     cutoff   75         2.00914    1.10914  44.8%   236  391s
%   1049   143     cutoff   76         2.00914    1.10914  44.8%   248  396s
%   1052   143    1.10914   78   10    2.00914    1.10914  44.8%   256  400s
%   1061   139     cutoff   82         2.00914    1.10914  44.8%   265  405s
%   1067   137     cutoff   85         2.00914    1.10914  44.8%   274  414s
%   1070   137    1.10914   87   10    2.00914    1.10914  44.8%   273  415s
%   1074   136    1.10914   89   10    2.00914    1.10914  44.8%   282  420s
%   1079   133     cutoff   91         2.00914    1.10914  44.8%   298  427s
%   1081   132     cutoff   92         2.00914    1.10914  44.8%   306  430s
%   1093   128     cutoff   98         2.00914    1.10914  44.8%   312  436s
%   1097   127     cutoff  100         2.00914    1.10914  44.8%   321  441s
%   1110   123     cutoff  107         2.00914    1.10914  44.8%   321  445s
%   1114   121     cutoff  109         2.00914    1.10914  44.8%   334  451s
%   1118   120     cutoff  111         2.00914    1.10914  44.8%   348  456s
%   1122   119     cutoff  113         2.00914    1.10914  44.8%   358  460s
%   1130   116     cutoff  117         2.00914    1.10914  44.8%   375  467s
%   1135   115    1.10914  120   10    2.00914    1.10914  44.8%   386  470s
%   1142   112     cutoff  123         2.00914    1.10914  44.8%   400  481s
%   1151   109     cutoff  128         2.00914    1.10914  44.8%   411  485s
%   1153   108     cutoff  129         2.00914    1.10914  44.8%   421  491s
%   1155   108     cutoff  130         2.00914    1.10914  44.8%   431  498s
%   1163   105     cutoff  134         2.00914    1.10914  44.8%   441  501s
%   1165   103     cutoff  135         2.00914    1.10914  44.8%   451  508s
%   1168   102     cutoff  137         2.00914    1.10914  44.8%   461  515s
%   1214    88    1.10914  173    9    2.00914    1.10914  44.8%   452  520s
%   1261    72    1.10915   23   17    2.00914    1.10914  44.8%   436  525s
%   1262    71     cutoff   23         2.00914    1.10914  44.8%   444  566s

% Cutting planes:
%   Cover: 1
%   Zero half: 4

% Explored 1264 nodes (611256 simplex iterations) in 600.01 seconds (739.80 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 2.00914 3.00814 3.00914 ... 8.00914

% Time limit reached
% Best objective 2.009136211125e+00, best bound 1.109135028409e+00, gap 44.7954%
% Solution is suboptimal

% Synthesized model in 617.2s:
% Variables
% 	buy?8	in[0, 997.056];
% Constraints
% 	buy?8 <= 1.21113;
% end

% Normalized model:
% Variables
% 	buy?8	in[0, 997.056];
% Constraints
% 	buy?8 <= 1.21113;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

set of 1..96: periods;
array[1..96] of float: consumption;
array[1..96] of float: estimated_production;
array[1..96] of float: buy_price;
array[1..96] of float: sell_price;
float: excess_consumption;
float: undersupply_production;
float: soc_min;
float: soc_max;
float: soc_initial;
float: soc_final;
float: charge_efficiency;
float: discharge_efficiency;
float: store_efficiency;
float: charge_cost;
float: shave_sell;
float: shave_charge;
float: shave_discharge;
array[1..96] of var 0.0..0.8782: production;
array[1..96] of var 0.0..997.055503: buy;
array[1..96] of var 0.0..3.995367: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1184.724996: cost;
array[1..96] of var 0.0..4.768063: earn;
var 39.28451632696318..51.75102633775635: total_cost;
var 21.817377228..27.269852528: total_earn;

constraint buy[8] <= 1.21113;
% MiniZincWarning: model inconsistency detected
