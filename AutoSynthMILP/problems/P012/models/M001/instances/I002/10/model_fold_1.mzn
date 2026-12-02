% Solving problem input_P012M001I002_10_1_648697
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

% Optimize a model with 32318 rows, 23030 columns and 101586 nonzeros
% Model fingerprint: 0xdd67358b
% Variable types: 13776 continuous, 9254 integer (9254 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 2572.1865546
% Presolve removed 13036 rows and 3852 columns
% Presolve time: 0.56s
% Presolved: 19282 rows, 19178 columns, 84590 nonzeros
% Extracted 4578 lazy constraints
% Variable types: 9912 continuous, 9266 integer (9254 binary)
% Found heuristic solution: objective 2357.2846886
% Root relaxation presolved: 14704 rows, 19178 columns, 75434 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.053604e+00, 3422 iterations, 0.14 seconds (0.10 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05360    0   15 2357.28469    1.05360   100%     -    0s
% H    0     0                       9.0035865    1.05360  88.3%     -    0s
% H    0     0                       8.9975845    1.05360  88.3%     -    0s
%      0     0    1.10359    0   49    8.99758    1.10359  87.7%     -    1s
%      0     0    1.10359    0   46    8.99758    1.10359  87.7%     -    1s
%      0     2    1.10359    0   46    8.99758    1.10359  87.7%     -    1s
% H   13    11                       5.1035870    1.12821  77.9%  11.4    2s
% H   94    92                       5.0995870    1.12821  77.9%   3.3    4s
%    162   136    3.00962  155   18    5.09959    1.12821  77.9%   3.8    5s
% H  397   264                       4.1015880    1.12821  72.5%   3.8   10s
% H  443   310                       4.1005880    1.12821  72.5%   3.9   11s
%    595   452    2.07453   99   46    4.10059    1.12821  72.5%   7.8   15s
%    607   460    2.10259   23   55    4.10059    1.12821  72.5%   7.6   20s
%    752   417    1.12821  155   29    4.10059    1.12821  72.5%  17.8   25s
%    805   401 infeasible  204         4.10059    1.12821  72.5%  40.8   30s
%    869   380     cutoff  167         4.10059    1.12821  72.5%  52.0   36s
%    950   353    1.12821  246   33    4.10059    1.12821  72.5%  55.3   40s
%   1032   326 infeasible  326         4.10059    1.12821  72.5%  64.7   45s
% H 1078   285                       3.1015890    1.12821  63.6%  69.4   47s
%   1162   256     cutoff  166         3.10159    1.12821  63.6%  71.0   50s
%   1169   255 infeasible   18         3.10159    1.12821  63.6%  87.1   55s
%   1259   232    1.19823   64  117    3.10159    1.12821  63.6%   115   60s
%   1388   189     cutoff  138         3.10159    1.12821  63.6%   136   65s
%   1543   137     cutoff  249         3.10159    1.12821  63.6%   155   70s
%   1705    84    1.20349  363  112    3.10159    1.12821  63.6%   173   75s
%   1841    41     cutoff  432         3.10159    1.12821  63.6%   181   80s
%   2028    15     cutoff  567         3.10159    1.12821  63.6%   177   85s
%   2134    15     cutoff  620         3.10159    1.12821  63.6%   176   90s
%   2293    16    1.30348  700  128    3.10159    1.12821  63.6%   197   95s
%   2589    16    1.30349  849  100    3.10159    1.12821  63.6%   195  100s
%   2806    32    1.12821   66    4    3.10159    1.12821  63.6%   189  105s
%   2860    47    2.10459   93    2    3.10159    1.12821  63.6%   194  110s
%   2874    61    2.10459  100    2    3.10159    1.12821  63.6%   203  115s
%   2890    77    2.10459  108    2    3.10159    1.12821  63.6%   212  120s
%   2904    91    2.10459  115    2    3.10159    1.12821  63.6%   221  125s
%   2918   104    2.10459  122    2    3.10159    1.12821  63.6%   229  130s
%   2969   107 infeasible  171         3.10159    1.12821  63.6%   233  135s
%   3012   144    2.10459   89    2    3.10159    1.12821  63.6%   233  140s
%   3090   180    1.12821  104    7    3.10159    1.12821  63.6%   233  145s
%   3247   280    3.00459  147    3    3.10159    1.12821  63.6%   225  150s
%   3296   289    2.10259   75    4    3.10159    1.12821  63.6%   229  155s
%   3317   289    2.12166   50    6    3.10159    1.12821  63.6%   232  162s
%   3361   293    2.10259   51    6    3.10159    1.12821  63.6%   233  165s
%   3402   293    2.10259   52    6    3.10159    1.12821  63.6%   237  170s
%   3538   307    2.10359   99    3    3.10159    1.12821  63.6%   233  175s
%   3674   358    2.10459  102    2    3.10159    1.12821  63.6%   229  180s
%   3909   447    2.12265  117   10    3.10159    1.12821  63.6%   220  185s
%   4047   467    2.10459  113    6    3.10159    1.12821  63.6%   218  190s
%   4141   504    2.10459   91    2    3.10159    1.12821  63.6%   218  195s
%   4323   549    2.10459  141    2    3.10159    1.12821  63.6%   214  200s
%   4499   607    2.10459  122    2    3.10159    1.12821  63.6%   211  205s
%   4670   715    2.10459  119    2    3.10159    1.12821  63.6%   208  210s
%   4829   816    2.10509  124    4    3.10159    1.12821  63.6%   205  215s
%   4970   907    2.10459  109    2    3.10159    1.12821  63.6%   203  220s
%   5145   994    2.10459  120    2    3.10159    1.12821  63.6%   200  225s
%   5330  1086    2.10659  134    3    3.10159    1.12821  63.6%   196  230s
%   5492  1163    2.10459   97    4    3.10159    1.12821  63.6%   195  235s
%   5683  1227    1.12821  102    3    3.10159    1.12821  63.6%   191  240s
%   5832  1325    2.10459   84    2    3.10159    1.12821  63.6%   189  245s
%   5854  1330    2.10459   95    4    3.10159    1.12821  63.6%   192  250s
%   5866  1336    2.10459  101    4    3.10159    1.12821  63.6%   195  255s
%   5876  1341    2.10459  106    4    3.10159    1.12821  63.6%   199  260s
%   5886  1346    2.10459  111    4    3.10159    1.12821  63.6%   202  265s
%   5898  1352    2.10459  117    4    3.10159    1.12821  63.6%   206  270s
%   5908  1358    2.10459  122    5    3.10159    1.12821  63.6%   209  275s
%   5920  1368    2.10559  128    5    3.10159    1.12821  63.6%   212  280s
%   6047  1422    2.10459   97    4    3.10159    1.12821  63.6%   210  285s
%   6222  1459    2.10459   90    4    3.10159    1.12821  63.6%   207  290s
%   6378  1557    2.10459  120    2    3.10159    1.12821  63.6%   204  295s
%   6566  1661    2.10459  103    2    3.10159    1.12821  63.6%   201  300s
%   6785  1731    2.10459  118    2    3.10159    1.12821  63.6%   197  305s
%   6985  1889    2.10459  134    2    3.10159    1.12821  63.6%   194  310s
%   7184  1980    2.10459  137    2    3.10159    1.12821  63.6%   191  315s
%   7372  2120    2.10559  146    3    3.10159    1.12821  63.6%   188  320s
%   7547  2246    2.10459  107    2    3.10159    1.12821  63.6%   186  325s
%   7637  2313    2.10459   96    2    3.10159    1.12821  63.6%   185  330s
%   7834  2399    2.10459  101    2    3.10159    1.12821  63.6%   183  335s
%   8051  2513    2.10459  116    2    3.10159    1.12821  63.6%   180  340s
%   8273  2691    2.10659  167    5    3.10159    1.12821  63.6%   177  345s
%   8475  2779    2.10559  122    6    3.10159    1.12821  63.6%   176  350s

% Cutting planes:
%   Gomory: 1
%   MIR: 1

% Explored 8478 nodes (1501133 simplex iterations) in 352.31 seconds (563.64 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 3.10159 4.10059 4.10159 ... 2572.19

% Iteration limit reached
% Best objective 3.101589000000e+00, best bound 1.128214214137e+00, gap 63.6246%
% Solution is suboptimal

% Synthesized model in 355.6s:
% Variables
% 	x?14686	in[0, 1];
% 	x?5	in[0, 1];
% 	x?5221	in[0, 1];
% Constraints
% 	x?5 + x?5221 + x?14686 <= 0;
% end

% Normalized model:
% Variables
% 	x?14686	in[0, 1];
% 	x?5	in[0, 1];
% 	x?5221	in[0, 1];
% Constraints
% 	x?14686 + x?5 + x?5221 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: num_work;
int: num_shifts;
int: min_num_shifts;
array[1..14771] of set of 0..204: shifts;
array[1..14771] of var 0..1: x;
var 37..39: tot_shifts;

constraint x[5] + x[5221] + x[14686] <= 0;
% MiniZincWarning: model inconsistency detected
