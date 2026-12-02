% Solving problem input_P016M001I003_100_1_1678213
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

% Optimize a model with 72431 rows, 51380 columns and 990844 nonzeros
% Model fingerprint: 0xa0998b9d
% Variable types: 30408 continuous, 20972 integer (20972 binary)
% Coefficient statistics:
%   Matrix range     [5e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 20272 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 20272 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20260 rows and 0 columns
% Presolve time: 10.37s
% Presolved: 52171 rows, 51392 columns, 953256 nonzeros
% Extracted 10122 lazy constraints
% Variable types: 30408 continuous, 20984 integer (20972 binary)
% Root relaxation presolved: 42049 rows, 51392 columns, 933012 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0025874e+01   1.456852e+07   0.000000e+00     13s
%    22479    3.7979563e+02   1.471007e+06   0.000000e+00     15s
%    41574    4.1239621e+02   2.271547e+02   0.000000e+00     20s
%    47194    4.1282463e+02   2.835196e+03   0.000000e+00     25s
%    52444    4.1307774e+02   9.608155e+02   0.000000e+00     30s
%    57154    4.1329291e+02   1.505592e+02   0.000000e+00     35s
%    59496    1.0591513e+00   0.000000e+00   0.000000e+00     37s
%    59496    1.0591513e+00   0.000000e+00   0.000000e+00     37s

% Root relaxation: objective 1.059151e+00, 59496 iterations, 26.40 seconds (31.71 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05915    0  111          -    1.05915      -     -   38s
% H    0     0                       9.0091284    1.05915  88.2%     -   41s
% H    0     0                       6.0091550    1.05915  82.4%     -   41s
%      0     0    1.05917    0  205    6.00915    1.05917  82.4%     -   47s
%      0     0    1.05926    0  121    6.00915    1.05926  82.4%     -   48s
%      0     0    1.05926    0  125    6.00915    1.05926  82.4%     -   51s
%      0     0    1.05927    0  125    6.00915    1.05927  82.4%     -   52s
%      0     0    1.05927    0  119    6.00915    1.05927  82.4%     -   54s
%      0     0    1.05927    0  119    6.00915    1.05927  82.4%     -   55s
%      0     0    1.05927    0  119    6.00915    1.05927  82.4%     -   58s
%      0     0    1.05927    0  113    6.00915    1.05927  82.4%     -   59s
%      0     0    1.05927    0  113    6.00915    1.05927  82.4%     -   62s
%      0     0    1.05927    0  113    6.00915    1.05927  82.4%     -   63s
%      0     0    1.05927    0  113    6.00915    1.05927  82.4%     -   64s
%      0     0    1.05927    0  113    6.00915    1.05927  82.4%     -   65s
%      0     0    1.05927    0  113    6.00915    1.05927  82.4%     -   67s
%      0     0    1.05941    0  113    6.00915    1.05941  82.4%     -   69s
%      0     2    1.05941    0  113    6.00915    1.05941  82.4%     -   88s
%      3     5    1.05941    3  115    6.00915    1.05941  82.4%  22.0   90s
%     13    15    1.05941   13  115    6.00915    1.05941  82.4%  14.8   95s
%     23    25    1.05941   23  109    6.00915    1.05941  82.4%  10.3  100s
%     35    37    1.05941   35  107    6.00915    1.05941  82.4%   7.8  105s
%     46    48    1.05941   46  105    6.00915    1.05941  82.4%   6.5  110s
%     56    58    1.05941   56  105    6.00915    1.05941  82.4%   9.2  115s
%     71    73    1.05941   71  107    6.00915    1.05941  82.4%  10.0  120s
%     83    85    1.05941   83  107    6.00915    1.05941  82.4%   9.4  125s
%     92    94    1.07854   92  168    6.00915    1.05941  82.4%  45.8  132s
%     93    95    2.00813   92  103    6.00915    1.05941  82.4%  2055  293s
%     94    96    1.08351   93  151    6.00915    1.05941  82.4%  2043  297s
%     98    99    1.08709   97  199    6.00915    1.05941  82.4%  1963  301s
%    102   101    1.09360  101  195    6.00915    1.05941  82.4%  1887  305s
%    108   104    1.10914  107  141    6.00915    1.05941  82.4%  1783  311s
%    114   110    1.10916  113  118    6.00915    1.05941  82.4%  1692  315s
% H  135   128                       3.0091352    1.05941  64.8%  1429  320s
%    157   152    1.10939  156  116    3.00914    1.05941  64.8%  1233  325s
%    184   179    1.10941  183  114    3.00914    1.05941  64.8%  1054  330s
%    212   207    1.10943  211  114    3.00914    1.05941  64.8%   918  335s
%    244   239    1.10945  243  114    3.00914    1.05941  64.8%   799  340s
%    276   271    1.10947  275  113    3.00914    1.05941  64.8%   707  345s
%    308   303    1.10949  307  113    3.00914    1.05941  64.8%   635  350s
%    343   338    1.10952  342  112    3.00914    1.05941  64.8%   571  355s
%    373   368    1.10955  372  112    3.00914    1.05941  64.8%   526  360s
%    405   400    1.10959  404  109    3.00914    1.05941  64.8%   486  365s
%    437   432    1.10961  436  111    3.00914    1.05941  64.8%   451  370s
%    464   459    1.10979  463  110    3.00914    1.05941  64.8%   425  375s
%    486   481    1.11006  485  109    3.00914    1.05941  64.8%   409  380s
%    503   498    1.11067  502  105    3.00914    1.05941  64.8%   401  388s
%    505   500    1.11085  504  106    3.00914    1.05941  64.8%   409  394s
%    506   501    1.11089  505  107    3.00914    1.05941  64.8%   408  395s
%    516   511    1.11141  515  107    3.00914    1.05941  64.8%   408  401s
%    526   521    1.11279  525  108    3.00914    1.05941  64.8%   403  405s
% H  540   530                       3.0081356    1.05941  64.8%   397  409s
%    544   533    2.10854  542  108    3.00814    1.05941  64.8%   394  410s
%    592   545    2.68459  590  103    3.00814    1.05941  64.8%   363  415s
% H  595   496                       2.0091364    1.05941  47.3%   361  416s
%    596   497    1.11256  367  113    2.00914    1.05941  47.3%   360  446s
%    598   498    1.11359  394    5    2.00914    1.05941  47.3%   359  488s
%    599   499    1.10949   36  105    2.00914    1.05941  47.3%   358  495s
%    601   500    1.31284  137  117    2.00914    1.05948  47.3%   357  505s
%    603   502    1.12937  230   78    2.00914    1.07854  46.3%   356  517s
%    604   502    1.10952   33   79    2.00914    1.08222  46.1%   356  522s
%    605   503    1.19821  419   72    2.00914    1.10915  44.8%   355  530s
%    606   504    1.45478  224   72    2.00914    1.10915  44.8%   354  547s
%    607   504    1.10915    4   74    2.00914    1.10915  44.8%   354  559s
% H  607   478                       2.0091364    1.10915  44.8%   354  566s
%    608   479    1.10915   83   74    2.00914    1.10915  44.8%   353  571s
%    609   480    1.11881  345   76    2.00914    1.10915  44.8%   353  577s
%    610   480    1.11583  319   13    2.00914    1.10915  44.8%   352  587s
%    611   481    1.25299  169   13    2.00914    1.10915  44.8%   351  592s

% Cutting planes:
%   Learned: 3
%   Cover: 6
%   MIR: 2
%   GUB cover: 4
%   Zero half: 3
%   Relax-and-lift: 1

% Explored 611 nodes (333530 simplex iterations) in 600.07 seconds (531.77 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.00914 2.00914 3.00814 ... 9.00913

% Time limit reached
% Best objective 2.009136384061e+00, best bound 1.109155363810e+00, gap 44.7944%
% Solution is suboptimal

% Synthesized model in 634.2s:
% Variables
% 	cost?73	in[0, 1188.47];
% Constraints
% 	cost?73 <= 1.38406;
% end

% Normalized model:
% Variables
% 	cost?73	in[0, 1188.47];
% Constraints
% 	cost?73 <= 1.38406;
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
array[1..96] of var 0.0..998.711944: buy;
array[1..96] of var 0.0..3.999716: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.470147: cost;
array[1..96] of var 0.0..4.896222: earn;
var 36.965182868..51.75102633775635: total_cost;
var 18.09844038..27.80618299500001: total_earn;

constraint cost[73] <= 1.38406;
% MiniZincWarning: model inconsistency detected
