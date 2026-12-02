% Solving problem input_P013M001I008_50_4_643424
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

% Optimize a model with 3988 rows, 2660 columns and 33436 nonzeros
% Model fingerprint: 0x988ee427
% Variable types: 1386 continuous, 1274 integer (1274 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 924 rows and 0 columns
% Presolve time: 0.11s
% Presolved: 3064 rows, 2660 columns, 32498 nonzeros
% Extracted 448 lazy constraints
% Variable types: 1386 continuous, 1274 integer (1274 binary)
% Found heuristic solution: objective 460.6994047
% Found heuristic solution: objective 459.7994088
% Found heuristic solution: objective 459.7994055
% Root relaxation presolved: 2616 rows, 2660 columns, 31602 nonzeros


% Root relaxation: objective 1.100128e+00, 3445 iterations, 0.28 seconds (0.37 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10013    0  303  459.79941    1.10013   100%     -    0s
%      0     0    1.10013    0   50  459.79941    1.10013   100%     -    0s
%      0     0    1.10017    0   50  459.79941    1.10017   100%     -    0s
%      0     2    1.10017    0   50  459.79941    1.10017   100%     -    1s
% H   51    51                     333.0994728    1.10021   100%  62.7    1s
% H   52    52                     333.0994455    1.10021   100%  69.8    1s
% H  262   242                     333.0654455    1.10021   100%  60.8    4s
%    336   294    1.10041   10   73  333.06545    1.10034   100%  58.0    5s
% H  564   471                      30.0994870    1.10035  96.3%  67.8    8s
%    588   489    1.10043   27   96   30.09949    1.10035  96.3%  97.7   10s
% H  658   511                      28.0994871    1.10035  96.1%   148   14s
%    675   524   12.10035   70  175   28.09949    1.10035  96.1%   151   15s
% H  688   504                      22.9994697    1.10035  95.2%   157   15s
%    919   658   14.08847  192  116   22.99947    1.10035  95.2%   165   20s
%   1109   753   17.18327   40  118   22.99947    1.10035  95.2%   187   25s
% H 1206   794                      22.9974950    1.10035  95.2%   188   27s
% H 1232   783                      19.9964870    1.10035  94.5%   186   27s
% H 1258   777                      17.9995012    1.10035  93.9%   184   28s
% H 1258   759                      17.9975117    1.10035  93.9%   184   28s
% H 1285   753                      15.9998640    1.10035  93.1%   180   28s
%   1385   802    1.10042   22  230   15.99986    1.10035  93.1%   171   30s
% H 1389   784                      15.9995847    1.10035  93.1%   173   30s
%   1483   842    1.10046   71  125   15.99958    1.10035  93.1%   203   35s
%   1706  1057    8.09547  182   93   15.99958    1.10035  93.1%   200   40s
%   1955  1261     cutoff   34        15.99958    1.10035  93.1%   196   45s
%   2077  1379    5.09547   95   86   15.99958    1.10035  93.1%   207   50s
% H 2206  1506                      15.9995024    1.10035  93.1%   199   51s
%   2271  1562   14.10900  192  165   15.99950    1.10035  93.1%   212   55s
%   2583  1799     cutoff   35        15.99950    1.10035  93.1%   210   60s
%   2917  2086    6.09728  204   68   15.99950    1.10035  93.1%   208   65s
%   3176  2286    5.79467   32   76   15.99950    1.10035  93.1%   207   70s
%   3320  2422    5.09547  104   72   15.99950    1.10035  93.1%   212   75s
%   3516  2614   13.10787  202  124   15.99950    1.10035  93.1%   217   80s
%   3688  2754    2.10120   31   45   15.99950    1.10035  93.1%   224   85s
%   4209  3146    1.10071  124   55   15.99950    1.10037  93.1%   200   90s
%   4890  3751   11.99754  350   44   15.99950    1.10037  93.1%   175   95s
%   5626  4371   13.08971  219   57   15.99950    1.10037  93.1%   155  100s
%   6373  4951    1.10046  110  194   15.99950    1.10037  93.1%   139  105s
%   6751  5293    5.09547   71   55   15.99950    1.10037  93.1%   139  110s
%   7024  5562    3.09846  209   52   15.99950    1.10037  93.1%   141  115s
%   7770  6082    4.10152   44   80   15.99950    1.10037  93.1%   131  120s
%   8504  6738    2.99865   49   57   15.99950    1.10037  93.1%   121  125s
%   9219  7268    1.10044   76   65   15.99950    1.10037  93.1%   113  130s
%   9842  7808    1.10045   73  143   15.99950    1.10037  93.1%   108  135s
%  10609  8448    4.09804  105   69   15.99950    1.10037  93.1%   102  140s
%  10887  8714   14.09347  245   72   15.99950    1.10037  93.1%   106  145s
%  11067  8853    8.10071  335   79   15.99950    1.10037  93.1%   113  150s
%  11733  9392    8.99549   62   36   15.99950    1.10039  93.1%   108  155s
%  12521 10029    4.00047  188   51   15.99950    1.10039  93.1%   103  160s
%  13079 10464    9.04695  116  215   15.99950    1.10040  93.1%   100  165s
%  13659 10993   10.99968  304   47   15.99950    1.10040  93.1%  97.1  170s
%  14230 11388    6.10849   91  222   15.99950    1.10041  93.1%  94.5  175s
%  14579 11698    8.99620  173   44   15.99950    1.10041  93.1%  93.2  180s
%  14942 12029    2.07867  133  248   15.99950    1.10041  93.1%  91.8  185s
%  15181 12228   10.09047   68   66   15.99950    1.10041  93.1%  93.0  190s
%  15546 12519    1.10043   39  238   15.99950    1.10041  93.1%  92.6  195s
% H15694 12635                      15.9985728    1.10041  93.1%  91.9  195s
% H15884 11728                      13.9995705    1.10041  92.1%  91.0  197s
% H15938 11173                      12.9995187    1.10041  91.5%  90.7  197s
% H16019 11210                      12.9985213    1.10041  91.5%  90.3  198s
%  16263 11412   12.99699  165   73   12.99852    1.10041  91.5%  89.3  200s
% H16726 11748                      12.9985130    1.10041  91.5%  87.3  203s
%  16866 11876    7.99699  101   42   12.99851    1.10041  91.5%  87.1  205s
%  17637 12480    2.09878   51   56   12.99851    1.10041  91.5%  84.5  210s

% Cutting planes:
%   MIR: 1

% Explored 17870 nodes (1502209 simplex iterations) in 211.47 seconds (212.61 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 12.9985 12.9985 12.9995 ... 17.9995

% Iteration limit reached
% Best objective 1.299851304474e+01, best bound 1.100411523605e+00, gap 91.5343%
% Solution is suboptimal

% Synthesized model in 211.8s:
% Variables
% 	solution?1	in[1, 16];
% 	solution?11	in[1, 16];
% 	solution?13	in[1, 16];
% 	solution?16	in[1, 16];
% 	solution?20	in[1, 16];
% 	solution?22	in[1, 16];
% 	solution?24	in[1, 16];
% 	solution?32	in[1, 16];
% 	solution?4	in[1, 16];
% 	solution?5	in[1, 16];
% 	solution?8	in[1, 16];
% Constraints
% 	-1.38082*solution?1 + solution?5 + 1.07695*solution?8 + 2.99912*solution?11 + 1.36257*solution?13 + -0.769682*solution?16 + 1.24823*solution?20 + -1.37901*solution?22 + -0.750906*solution?24 + 1.42638*solution?32 <= 47.9011;
% 	-2.75*solution?1 + solution?4 <= 0;
% end

% Normalized model:
% Variables
% 	solution?1	in[1, 16];
% 	solution?11	in[1, 16];
% 	solution?13	in[1, 16];
% 	solution?16	in[1, 16];
% 	solution?20	in[1, 16];
% 	solution?22	in[1, 16];
% 	solution?24	in[1, 16];
% 	solution?32	in[1, 16];
% 	solution?4	in[1, 16];
% 	solution?5	in[1, 16];
% 	solution?8	in[1, 16];
% Constraints
% 	-1.38082*solution?1 + 2.99912*solution?11 + 1.36257*solution?13 + -0.769682*solution?16 + 1.24823*solution?20 + -1.37901*solution?22 + -0.750906*solution?24 + 1.42638*solution?32 + solution?5 + 1.07695*solution?8 <= 47.9011;
% 	-2.75*solution?1 + solution?4 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..32] of var 1..16: solution;

constraint -1.38082*solution[1] + solution[5] + 1.07695*solution[8] + 2.99912*solution[11] + 1.36257*solution[13] + -0.769682*solution[16] + 1.24823*solution[20] + -1.37901*solution[22] + -0.750906*solution[24] + 1.42638*solution[32] <= 47.9011;
constraint -2.75*solution[1] + solution[4] <= 0;
% MiniZincWarning: model inconsistency detected
