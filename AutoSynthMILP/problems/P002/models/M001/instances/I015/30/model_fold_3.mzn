% Solving problem input_P002M001I015_30_3_1580189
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

% Optimize a model with 117182 rows, 83580 columns and 539068 nonzeros
% Model fingerprint: 0xeeace6f7
% Variable types: 50022 continuous, 33558 integer (33558 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12263.956550
% Presolve removed 33854 rows and 506 columns
% Presolve time: 4.13s
% Presolved: 83328 rows, 83074 columns, 477196 nonzeros
% Extracted 16660 lazy constraints
% Variable types: 49504 continuous, 33570 integer (33558 binary)
% Found heuristic solution: objective 12203.721444
% Root relaxation presolved: 66668 rows, 83074 columns, 443876 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6040657e+01   1.539201e+07   0.000000e+00      5s
%    65566    5.8278443e+02   4.768823e+02   0.000000e+00     10s
%    67646    5.8282809e+02   6.713494e+01   0.000000e+00     15s
%    70006    5.8303282e+02   2.103961e+01   0.000000e+00     20s
%    71786    5.8303456e+02   5.379650e-03   0.000000e+00     25s
%    72826    5.8303456e+02   3.157915e-02   0.000000e+00     30s
%    80034    1.0656665e+00   0.000000e+00   1.148357e+00     35s
%    82014    1.0656664e+00   0.000000e+00   1.480720e+00     40s
%    84044    1.0656663e+00   0.000000e+00   1.138265e+00     45s
%    85737    1.0656739e+00   1.199500e-01   0.000000e+00     50s
%    87177    1.0656777e+00   1.053985e-02   0.000000e+00     56s
%    88177    1.0656821e+00   1.687678e-02   0.000000e+00     60s
%    89127    1.0656865e+00   3.765103e-03   0.000000e+00     65s
%    90007    1.0656900e+00   3.358410e-02   0.000000e+00     71s
%    90727    1.0656935e+00   1.445503e-02   0.000000e+00     75s
%    92578    1.0657191e+00   0.000000e+00   7.691049e-03     80s
%    92665    1.0657193e+00   0.000000e+00   0.000000e+00     80s
%    92665    1.0657193e+00   0.000000e+00   0.000000e+00     80s

% Root relaxation: objective 1.065719e+00, 92665 iterations, 75.85 seconds (55.66 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06572    0  212 12203.7214    1.06572   100%     -   81s
% H    0     0                    12177.721444    1.06572   100%     -   83s
%      0     0    1.06573    0   54 12177.7214    1.06573   100%     -   86s
% H    0     0                      34.0156609    1.06575  96.9%     -  123s
%      0     0    1.06575    0   52   34.01566    1.06575  96.9%     -  126s
%      0     0    1.06575    0   50   34.01566    1.06575  96.9%     -  129s
%      0     0    1.06575    0   50   34.01566    1.06575  96.9%     -  137s
%      0     0    1.06575    0   49   34.01566    1.06575  96.9%     -  139s
%      0     0    1.06575    0   51   34.01566    1.06575  96.9%     -  141s
%      0     0    1.06575    0   48   34.01566    1.06575  96.9%     -  143s
%      0     0    1.06575    0   47   34.01566    1.06575  96.9%     -  145s
% H    0     0                      34.0116609    1.06575  96.9%     -  146s
%      0     0    1.06575    0   47   34.01166    1.06575  96.9%     -  148s
%      0     0    1.06575    0   47   34.01166    1.06575  96.9%     -  150s
%      0     2    1.06575    0   47   34.01166    1.06575  96.9%     -  157s
%      1     3    1.07247    1  289   34.01166    1.07247  96.8% 16865  304s
%      2     4    1.07255    2  250   34.01166    1.07255  96.8%  9400  321s
%      3     5    1.07533    3  271   34.01166    1.07533  96.8%  6314  329s
%      4     6    1.07600    4  255   34.01166    1.07600  96.8%  4777  335s
%      5     7    1.07774    5  159   34.01166    1.07774  96.8%  3855  340s
%      7     9    1.08386    7  152   34.01166    1.08386  96.8%  2790  347s
%      8    10    1.08386    8  176   34.01166    1.08386  96.8%  2453  350s
%     10    12    1.09006   10  252   34.01166    1.08421  96.8%  2036  357s
%     11    13    1.09006   11  148   34.01166    1.08421  96.8%  1893  362s
%     12    14    1.09006   12  168   34.01166    1.08421  96.8%  1742  365s
%     14    16    1.09007   14  191   34.01166    1.08421  96.8%  1509  372s
%     15    17    1.09634   15  140   34.01166    1.08421  96.8%  1506  379s
%     16    18    1.10087   16  172   34.01166    1.08421  96.8%  1543  387s
%     17    19    1.10270   17   96   34.01166    1.08421  96.8%  1464  392s
%     19    21    1.10915   19   81   34.01166    1.08421  96.8%  1310  397s
%     22    24    1.11572   22   76   34.01166    1.08421  96.8%  1145  403s
%     23    25    1.11567   22   26   34.01166    1.08421  96.8%  1095  405s
%     27    29    1.11573   26  101   34.01166    1.08421  96.8%   945  415s
%     30    32    1.11567   27   26   34.01166    1.08421  96.8%   856  420s
%     31    33    1.11573   28   80   34.01166    1.08421  96.8%   836  429s
%     32    34    1.11567   28   26   34.01166    1.08421  96.8%   810  430s
%     33    35    1.11573   29   83   34.01166    1.08421  96.8%   793  439s
%     34    36    1.11567   29   26   34.01166    1.08421  96.8%   770  440s
%     36    38    1.11567   30   26   34.01166    1.08421  96.8%   733  445s
%     37    39    1.11573   31   90   34.01166    1.08421  96.8%   720  456s
%     39    41    1.11573   32   92   34.01166    1.08421  96.8%   688  465s
%     41    43    1.11573   33   95   34.01166    1.08421  96.8%   661  472s
%     43    45    1.11573   34   98   34.01166    1.08421  96.8%   636  483s
%     44    46    1.11569   34   55   34.01166    1.08421  96.8%   626  491s
%     45    47    1.11570   35   43   34.01166    1.08421  96.8%   613  502s
%     46    48    1.11570   36   43   34.01166    1.08421  96.8%   600  510s
%     47    49    1.11569   37   52   34.01166    1.08421  96.8%   590  517s
%     49    51    1.11570   39   41   34.01166    1.08421  96.8%   566  520s
% H   52    52                      34.0106609    1.08421  96.8%   539  524s
%     52    54    1.11570   41   46   34.01066    1.08421  96.8%   540  526s
%     54    56    1.11574   43   31   34.01066    1.08421  96.8%   524  530s
%     66    68    1.11576   55   30   34.01066    1.08421  96.8%   429  535s
%     76    78    1.11577   65   32   34.01066    1.08421  96.8%   373  540s
% H   78    78                      33.0086619    1.08421  96.7%   364  540s
%     93    95    1.11579   82   35   33.00866    1.08421  96.7%   306  545s
%    108   110    1.11582   97   35   33.00866    1.08421  96.7%   264  550s
%    120   122    1.11584  109   34   33.00866    1.08421  96.7%   239  555s
%    137   139    1.11586  126   31   33.00866    1.08421  96.7%   211  560s
%    151   153    1.11591  140   36   33.00866    1.08421  96.7%   193  565s
% H  156   156                      33.0046619    1.08421  96.7%   187  567s
%    163   165    1.11595  152   34   33.00466    1.08421  96.7%   180  570s
%    188   190    1.11611  177   32   33.00466    1.08421  96.7%   156  575s
%    200   202    1.11648  189   31   33.00466    1.08421  96.7%   148  580s
%    217   219    1.11658  206   35   33.00466    1.08421  96.7%   138  585s
%    227   229    1.11663  216   36   33.00466    1.08421  96.7%   132  590s
%    239   241    1.11664  228   39   33.00466    1.08421  96.7%   125  595s
%    255   257    1.11665  244   35   33.00466    1.08421  96.7%   118  600s

% Cutting planes:
%   MIR: 5
%   Zero half: 3

% Explored 256 nodes (124163 simplex iterations) in 600.11 seconds (297.36 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 33.0047 33.0087 34.0107 ... 12264

% Time limit reached
% Best objective 3.300466187294e+01, best bound 1.084213613454e+00, gap 96.7150%
% Solution is suboptimal

% Synthesized model in 724.3s:
% Variables
% 	setup?1?134	in[0, 1];
% 	setup?1?183	in[0, 1];
% 	setup?1?53	in[0, 1];
% 	setup?2?110	in[0, 1];
% 	setup?2?32	in[0, 1];
% 	setup?2?42	in[0, 1];
% 	setup?2?94	in[0, 1];
% 	setup?3?123	in[0, 1];
% 	setup?3?61	in[0, 1];
% 	setup?3?98	in[0, 1];
% 	setup?4?133	in[0, 1];
% 	setup?4?169	in[0, 1];
% 	setup?4?74	in[0, 1];
% 	setup?4?94	in[0, 1];
% 	setup?5?137	in[0, 1];
% 	setup?5?159	in[0, 1];
% 	setup?5?23	in[0, 1];
% 	setup?5?87	in[0, 1];
% 	setup?5?9	in[0, 1];
% 	slot?106	in[1, 20];
% 	slot?110	in[1, 20];
% 	slot?114	in[1, 20];
% 	slot?121	in[1, 20];
% 	slot?158	in[1, 20];
% 	slot?159	in[1, 20];
% 	slot?164	in[1, 20];
% 	slot?25	in[1, 20];
% 	slot?29	in[1, 20];
% 	slot?45	in[1, 20];
% 	slot?58	in[1, 20];
% Constraints
% 	0.014416*slot?25 + -0.0378362*slot?29 + -0.0556166*slot?45 + -0.10367*slot?58 + 0.0119257*slot?106 + -0.137473*slot?110 + -0.0978328*slot?114 + -0.0629002*slot?121 + -0.0126288*slot?158 + -0.0244729*slot?159 + -0.000603075*slot?164 + setup?1?53 + setup?1?183 + setup?2?32 + setup?2?42 + setup?3?61 + setup?3?98 + setup?4?74 + 1.06455*setup?4?94 + setup?4?133 + setup?4?169 + 0.717531*setup?5?23 + setup?5?87 + setup?5?137 + -0.0192276*setup?5?159 <= -1;
% 	-setup?2?110 + setup?5?9 <= 0;
% 	-setup?1?134 + -setup?2?94 + setup?3?123 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?134	in[0, 1];
% 	setup?1?183	in[0, 1];
% 	setup?1?53	in[0, 1];
% 	setup?2?110	in[0, 1];
% 	setup?2?32	in[0, 1];
% 	setup?2?42	in[0, 1];
% 	setup?2?94	in[0, 1];
% 	setup?3?123	in[0, 1];
% 	setup?3?61	in[0, 1];
% 	setup?3?98	in[0, 1];
% 	setup?4?133	in[0, 1];
% 	setup?4?169	in[0, 1];
% 	setup?4?74	in[0, 1];
% 	setup?4?94	in[0, 1];
% 	setup?5?137	in[0, 1];
% 	setup?5?159	in[0, 1];
% 	setup?5?23	in[0, 1];
% 	setup?5?87	in[0, 1];
% 	setup?5?9	in[0, 1];
% 	slot?106	in[1, 20];
% 	slot?110	in[1, 20];
% 	slot?114	in[1, 20];
% 	slot?121	in[1, 20];
% 	slot?158	in[1, 20];
% 	slot?159	in[1, 20];
% 	slot?164	in[1, 20];
% 	slot?25	in[1, 20];
% 	slot?29	in[1, 20];
% 	slot?45	in[1, 20];
% 	slot?58	in[1, 20];
% Constraints
% 	setup?1?183 + setup?1?53 + setup?2?32 + setup?2?42 + setup?3?61 + setup?3?98 + setup?4?133 + setup?4?169 + setup?4?74 + 1.06455*setup?4?94 + setup?5?137 + -0.0192276*setup?5?159 + 0.717531*setup?5?23 + setup?5?87 + 0.0119257*slot?106 + -0.137473*slot?110 + -0.0978328*slot?114 + -0.0629002*slot?121 + -0.0126288*slot?158 + -0.0244729*slot?159 + -0.000603075*slot?164 + 0.014416*slot?25 + -0.0378362*slot?29 + -0.0556166*slot?45 + -0.10367*slot?58 <= -1;
% 	-setup?2?110 + setup?5?9 <= 0;
% 	-setup?1?134 + -setup?2?94 + setup?3?123 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_cars;
int: n_classes;
int: n_options;
array[1..5] of int: maxCars;
array[1..5] of int: blockSize;
array[1..20] of int: carQuantities;
array[1..20, 1..5] of int: optionsRequired;
array[1..200] of var 1..20: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint 0.014416*slot[25] + -0.0378362*slot[29] + -0.0556166*slot[45] + -0.10367*slot[58] + 0.0119257*slot[106] + -0.137473*slot[110] + -0.0978328*slot[114] + -0.0629002*slot[121] + -0.0126288*slot[158] + -0.0244729*slot[159] + -0.000603075*slot[164] + setup[1, 53] + setup[1, 183] + setup[2, 32] + setup[2, 42] + setup[3, 61] + setup[3, 98] + setup[4, 74] + 1.06455*setup[4, 94] + setup[4, 133] + setup[4, 169] + 0.717531*setup[5, 23] + setup[5, 87] + setup[5, 137] + -0.0192276*setup[5, 159] <= -1;
constraint -setup[2, 110] + setup[5, 9] <= 0;
constraint -setup[1, 134] + -setup[2, 94] + setup[3, 123] <= 0;
% MiniZincWarning: model inconsistency detected
