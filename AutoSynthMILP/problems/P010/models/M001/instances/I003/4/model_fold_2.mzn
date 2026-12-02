% Solving problem input_P010M001I003_4_2_3958963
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

% Optimize a model with 30369 rows, 21658 columns and 100966 nonzeros
% Model fingerprint: 0x1b377da7
% Variable types: 12978 continuous, 8680 integer (8680 binary)
% Coefficient statistics:
%   Matrix range     [1e-04, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 2410.3406544
% Presolve added 0 rows and 12 columns
% Presolve removed 8640 rows and 0 columns
% Presolve time: 0.45s
% Presolved: 21729 rows, 21670 columns, 84958 nonzeros
% Extracted 4312 lazy constraints
% Variable types: 12978 continuous, 8692 integer (8680 binary)
% Root relaxation presolved: 17417 rows, 21670 columns, 76334 nonzeros


% Root relaxation: objective 1.053800e+00, 13119 iterations, 1.04 seconds (1.71 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05380    0    8 2410.34065    1.05380   100%     -    1s
% H    0     0                       3.0033240    1.05380  64.9%     -    1s
% H    0     0                       3.0023240    1.05380  64.9%     -    1s
%      0     0    1.05382    0   44    3.00232    1.05382  64.9%     -    1s
%      0     0    1.05382    0   76    3.00232    1.05382  64.9%     -    2s
%      0     0    1.05404    0   14    3.00232    1.05404  64.9%     -    2s
%      0     0    1.05405    0   19    3.00232    1.05405  64.9%     -    2s
%      0     0    1.05405    0   20    3.00232    1.05405  64.9%     -    2s
%      0     0    1.05405    0   20    3.00232    1.05405  64.9%     -    2s
%      0     0    1.05405    0   19    3.00232    1.05405  64.9%     -    2s
%      0     0    1.05405    0   21    3.00232    1.05405  64.9%     -    2s
%      0     0    1.05405    0   21    3.00232    1.05405  64.9%     -    3s
%      0     0    1.05405    0   21    3.00232    1.05405  64.9%     -    3s
%      0     2    1.05405    0   21    3.00232    1.05405  64.9%     -    4s
%      3     5    1.05427    3   16    3.00232    1.05427  64.9%  33.0    5s
%    103   100    1.10333  101    5    3.00232    1.06388  64.6%  15.4   10s
%    277   150    2.12094  267   47    3.00232    1.06388  64.6%  44.0   15s
%    562   313    2.10233   28   17    3.00232    1.06451  64.5%  44.5   21s
% H  650   236                       2.1023240    1.06451  49.4%  44.1   23s
%    682   244     cutoff   35         2.10232    1.07047  49.1%  54.4   26s
%    699   249    1.10423    2   21    2.10232    1.07055  49.1%  60.5   30s
%    708   257    2.00233   14   15    2.10232    1.09840  47.8%  86.7   36s
%    719   256     cutoff   21         2.10232    1.10333  47.5%   106   42s
%    723   256    1.30313   23  208    2.10232    1.10333  47.5%   117   45s
%    730   256 infeasible   27         2.10232    1.10333  47.5%   134   50s
%    739   254 infeasible   31         2.10232    1.10333  47.5%   152   56s
%    744   251 infeasible   34         2.10232    1.10333  47.5%   173   61s
%    748   250 infeasible   36         2.10232    1.10333  47.5%   186   65s
% H  785   222                       2.0033260    1.10333  44.9%   186   68s
%    805   217     cutoff   70         2.00333    1.10333  44.9%   186   70s
%    876   218    1.10445   48    8    2.00333    1.10334  44.9%   176   75s
%    891   219     cutoff   57         2.00333    1.10334  44.9%   186   80s
%    897   217     cutoff   60         2.00333    1.10334  44.9%   198   86s
%    903   215     cutoff   63         2.00333    1.10334  44.9%   209   91s
%    907   214     cutoff   65         2.00333    1.10334  44.9%   216   95s
%    915   211     cutoff   69         2.00333    1.10334  44.9%   231  101s
%    919   210     cutoff   71         2.00333    1.10334  44.9%   238  105s
%    927   207     cutoff   75         2.00333    1.10334  44.9%   252  110s
%    933   205     cutoff   78         2.00333    1.10334  44.9%   262  115s
%    939   204     cutoff   81         2.00333    1.10334  44.9%   273  120s
%    946   203    1.10335   85    5    2.00333    1.10334  44.9%   283  125s
%    953   199     cutoff   88         2.00333    1.10334  44.9%   297  130s
%    959   197     cutoff   91         2.00333    1.10334  44.9%   307  135s
%    965   195     cutoff   94         2.00333    1.10334  44.9%   316  140s
%    973   193     cutoff   98         2.00333    1.10334  44.9%   329  146s
%    979   191     cutoff  101         2.00333    1.10334  44.9%   339  151s
%    985   189     cutoff  104         2.00333    1.10334  44.9%   348  155s
%    991   187     cutoff  107         2.00333    1.10334  44.9%   357  160s
%    997   186     cutoff  110         2.00333    1.10334  44.9%   367  165s
%   1005   183     cutoff  114         2.00333    1.10334  44.9%   379  170s
%   1013   180     cutoff  118         2.00333    1.10334  44.9%   391  176s
%   1019   178     cutoff  121         2.00333    1.10334  44.9%   400  180s
%   1027   176     cutoff  125         2.00333    1.10334  44.9%   411  185s
%   1035   172     cutoff  129         2.00333    1.10334  44.9%   423  190s
%   1044   170     cutoff  134         2.00333    1.10334  44.9%   433  196s
%   1050   167     cutoff  137         2.00333    1.10334  44.9%   441  200s
%   1063   164     cutoff  145         2.00333    1.10334  44.9%   452  205s
%   1079   158     cutoff  153         2.00333    1.10334  44.9%   462  210s
%   1202   116     cutoff   48         2.00333    1.10334  44.9%   425  215s
%   1212   113     cutoff   53         2.00333    1.10334  44.9%   437  220s
%   1220   110     cutoff   57         2.00333    1.10334  44.9%   447  225s
%   1230   107     cutoff   62         2.00333    1.10334  44.9%   459  230s
%   1240   104     cutoff   67         2.00333    1.10334  44.9%   470  235s
%   1248   101     cutoff   71         2.00333    1.10334  44.9%   479  240s
%   1258    98     cutoff   76         2.00333    1.10334  44.9%   490  245s
%   1267    96    1.10334   81    4    2.00333    1.10334  44.9%   499  250s
%   1276    92     cutoff   85         2.00333    1.10334  44.9%   510  255s
%   1286    88     cutoff   90         2.00333    1.10334  44.9%   521  261s
%   1294    86     cutoff   94         2.00333    1.10334  44.9%   530  265s
%   1304    82     cutoff   99         2.00333    1.10334  44.9%   540  270s
%   1312    80     cutoff  103         2.00333    1.10334  44.9%   549  275s
%   1322    76     cutoff  108         2.00333    1.10335  44.9%   559  280s
%   1332    73     cutoff  113         2.00333    1.10335  44.9%   569  285s
%   1342    70     cutoff  118         2.00333    1.10335  44.9%   580  291s
%   1350    67     cutoff  122         2.00333    1.10335  44.9%   588  295s
%   1360    65    1.10736   51   14    2.00333    1.10335  44.9%   595  300s
%   1369    62    1.10335   56    4    2.00333    1.10335  44.9%   605  305s
%   1579    40     cutoff   52         2.00333    1.10336  44.9%   530  310s
%   1589    40     cutoff   57         2.00333    1.10336  44.9%   539  315s
%   1599    40     cutoff   62         2.00333    1.10336  44.9%   547  320s
%   1609    40     cutoff   67         2.00333    1.10336  44.9%   555  325s
%   1619    40     cutoff   72         2.00333    1.10336  44.9%   563  330s
%   1629    41    1.10737   77   13    2.00333    1.10336  44.9%   571  336s
%   1637    42     cutoff   81         2.00333    1.10336  44.9%   577  340s
%   1647    42     cutoff   86         2.00333    1.10336  44.9%   585  345s
%   1657    42     cutoff   91         2.00333    1.10336  44.9%   593  350s
%   1665    42     cutoff   95         2.00333    1.10336  44.9%   599  355s
%   1675    42     cutoff  100         2.00333    1.10336  44.9%   607  360s
%   1683    42     cutoff  104         2.00333    1.10336  44.9%   613  365s
%   1693    42     cutoff  109         2.00333    1.10336  44.9%   620  370s
%   1701    42     cutoff  113         2.00333    1.10336  44.9%   626  375s
%   1711    42     cutoff  118         2.00333    1.10336  44.9%   634  380s
%   1719    42     cutoff  122         2.00333    1.10336  44.9%   641  385s
%   1728    43    1.10337  127    3    2.00333    1.10336  44.9%   646  390s
%   1737    42     cutoff  131         2.00333    1.10336  44.9%   653  395s
%   1747    42     cutoff  136         2.00333    1.10336  44.9%   660  400s
%   1755    42     cutoff  140         2.00333    1.10336  44.9%   665  405s
%   1765    42     cutoff  145         2.00333    1.10336  44.9%   672  410s
%   1775    42     cutoff  150         2.00333    1.10336  44.9%   678  416s
%   1783    42     cutoff  154         2.00333    1.10336  44.9%   683  420s
%   1793    42     cutoff  159         2.00333    1.10336  44.9%   689  425s
%   1801    42     cutoff  163         2.00333    1.10336  44.9%   694  430s
%   1811    42     cutoff  168         2.00333    1.10336  44.9%   701  435s
%   1819    42     cutoff  172         2.00333    1.10336  44.9%   706  440s
%   1829    42     cutoff  177         2.00333    1.10336  44.9%   712  445s
%   1839    42     cutoff  182         2.00333    1.10336  44.9%   718  450s
%   1847    42     cutoff  186         2.00333    1.10336  44.9%   723  455s
%   1855    42     cutoff  190         2.00333    1.10336  44.9%   728  460s
%   1865    42     cutoff  195         2.00333    1.10336  44.9%   734  465s
%   1875    42     cutoff  200         2.00333    1.10336  44.9%   739  470s
%   1884    43    1.10340  205    5    2.00333    1.10336  44.9%   744  475s
%   1893    42     cutoff  209         2.00333    1.10336  44.9%   750  480s
%   1903    42     cutoff  214         2.00333    1.10336  44.9%   756  485s
%   1912    43    1.10341  219    3    2.00333    1.10336  44.9%   760  490s
%   1921    42     cutoff  223         2.00333    1.10336  44.9%   766  495s
%   1931    42     cutoff  228         2.00333    1.10336  44.9%   771  500s

% Cutting planes:
%   Cover: 4

% Explored 1932 nodes (1502836 simplex iterations) in 500.32 seconds (891.89 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 2.00333 2.10232 3.00232 ... 2410.34

% Iteration limit reached
% Best objective 2.003326000000e+00, best bound 1.103355585137e+00, gap 44.9238%
% Solution is suboptimal

% Synthesized model in 503.2s:
% Variables
% 	open?3	in[0, 1];
% Constraints
% 	-open?3 <= -1;
% end

% Normalized model:
% Variables
% 	open?3	in[0, 1];
% Constraints
% 	-open?3 <= -1;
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

constraint -open[3] <= -1;
% MiniZincWarning: model inconsistency detected
