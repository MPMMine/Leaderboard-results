% Solving problem input_P016M001I022_100_1_2325847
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

% Optimize a model with 143285 rows, 101990 columns and 1977700 nonzeros
% Model fingerprint: 0x27209d3d
% Variable types: 60774 continuous, 41216 integer (41216 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40516 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40516 rows and 0 columns (presolve time = 15s) ...
% Presolve removed 40516 rows and 0 columns (presolve time = 20s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40504 rows and 0 columns
% Presolve time: 24.36s
% Presolved: 102781 rows, 102002 columns, 1902516 nonzeros
% Extracted 20244 lazy constraints
% Variable types: 60774 continuous, 41228 integer (41216 binary)
% Root relaxation presolved: 82537 rows, 102002 columns, 1862028 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0137762e+01   1.697926e+07   0.000000e+00     31s
%    43063    5.5049725e+02   4.676062e+06   0.000000e+00     36s
%    60581    7.2725538e+02   1.987963e+04   0.000000e+00     40s
%    77412    7.2742930e+02   4.242585e+02   0.000000e+00     45s
%    80449    7.2762328e+02   7.832115e+04   0.000000e+00     50s
%    84309    7.2816691e+02   2.585388e+05   0.000000e+00     55s
%    88109    7.2878904e+02   3.442856e+04   0.000000e+00     60s
%    91592    7.2955144e+02   2.381685e+04   0.000000e+00     65s
%    93608    7.2992775e+02   8.895650e+04   0.000000e+00     70s
%    95336    7.3031368e+02   1.785383e+04   0.000000e+00     75s
%    97640    7.3077065e+02   2.623160e+04   0.000000e+00     80s
%    99368    7.3087946e+02   1.837719e+03   0.000000e+00     86s
%   100808    7.3093092e+02   1.185488e+03   0.000000e+00     90s
%   101672    7.3097043e+02   5.439961e+05   0.000000e+00     95s
%   102536    7.3102970e+02   7.814948e+03   0.000000e+00    101s
%   103112    7.3104503e+02   2.809952e+02   0.000000e+00    107s
%   103688    7.3106297e+02   2.223133e+04   0.000000e+00    111s
%   104552    7.3108211e+02   1.090478e+03   0.000000e+00    117s
%   105416    7.3111002e+02   3.225488e+03   0.000000e+00    120s
%   107432    7.3135304e+02   1.263657e+02   0.000000e+00    126s
%   109160    7.3139544e+02   7.963039e+03   0.000000e+00    131s
%   110888    7.3144264e+02   3.519538e+02   0.000000e+00    135s
%   112904    7.3151604e+02   6.258891e+03   0.000000e+00    141s
%   114056    7.3152038e+02   3.940506e+03   0.000000e+00    145s
%   116072    7.3206689e+02   7.413303e+03   0.000000e+00    150s
%   118088    7.3217147e+02   5.264183e+01   0.000000e+00    155s
%   119808    7.3219379e+02   3.083580e-01   0.000000e+00    160s
%   121670    7.3219391e+02   3.348433e-02   0.000000e+00    166s
%   123414    1.1180025e+00   0.000000e+00   3.952108e+05    170s
%   125616    1.0692526e+00   0.000000e+00   1.567691e-01    176s
%   126718    1.0692570e+00   2.517366e-03   0.000000e+00    181s
%   127398    1.0692570e+00   1.841712e-03   0.000000e+00    186s
%   128008    1.0692570e+00   5.607018e-04   0.000000e+00    191s
%   128718    1.0692575e+00   5.607018e-04   0.000000e+00    196s
%   129408    1.0692582e+00   5.607018e-04   0.000000e+00    201s
%   129768    1.0692655e+00   0.000000e+00   0.000000e+00    205s
%   129768    1.0692655e+00   0.000000e+00   0.000000e+00    206s

% Root relaxation: objective 1.069266e+00, 129768 iterations, 181.21 seconds (137.53 work units)
% Total elapsed time = 210.07s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06927    0  105          -    1.06927      -     -  210s
% H    0     0                      62.0192104    1.06927  98.3%     -  287s
% H    0     0                      62.0152104    1.06927  98.3%     -  287s
%      0     0    1.06927    0  105   62.01521    1.06927  98.3%     -  296s
% H    0     0                      62.0082104    1.06927  98.3%     -  356s
%      0     2    1.06927    0  105   62.00821    1.06927  98.3%     -  356s
%      7     9    1.11932    6   94   62.00821    1.06927  98.3%  51.3  360s
%     36    38    1.11932   35   93   62.00821    1.06927  98.3%  13.4  365s
% H   78    78                      61.9982104    1.06927  98.3%   8.6  370s
%    111   113    1.11935  110   92   61.99821    1.06927  98.3%   7.7  375s
% H  130   130                      61.9952104    1.06927  98.3%   7.3  379s
%    134   136    1.11937  133   97   61.99521    1.06927  98.3%   7.2  380s
%    182   184    1.11942  181  101   61.99521    1.06927  98.3%   6.5  385s
%    200   202    1.11973  199  112   61.99521    1.06927  98.3%   9.0  390s
%    206   208    1.11978  205   91   61.99521    1.06927  98.3%  11.2  395s
% H  208   208                      61.9842104    1.06927  98.3%  11.2  396s
%    212   214    1.11982  211  111   61.98421    1.06927  98.3%  13.2  400s
%    220   222    1.11987  219  110   61.98421    1.06927  98.3%  15.4  405s
%    230   232    1.11991  229  112   61.98421    1.06927  98.3%  16.7  410s
%    238   240    1.11992  237  112   61.98421    1.06927  98.3%  16.9  415s
%    248   250    1.11995  247  111   61.98421    1.06927  98.3%  17.1  420s
%    257   259    1.11997  256  112   61.98421    1.06927  98.3%  18.2  425s
% H  260   260                      61.9802104    1.06927  98.3%  18.1  426s
%    266   268    1.11999  265  110   61.98021    1.06927  98.3%  18.2  430s
%    275   277    1.12001  274  110   61.98021    1.06927  98.3%  18.2  435s
%    289   291    1.12002  288  112   61.98021    1.06927  98.3%  17.8  440s
%    304   306    1.12005  303  109   61.98021    1.06927  98.3%  17.5  445s
%    314   316    1.12006  313  108   61.98021    1.06927  98.3%  17.6  450s
%    325   327    1.12008  324  108   61.98021    1.06927  98.3%  17.5  455s
% H  338   338                      61.9772104    1.06927  98.3%  17.2  459s
%    340   342    1.12010  339  108   61.97721    1.06927  98.3%  17.3  460s
%    354   356    1.12013  353  107   61.97721    1.06927  98.3%  17.2  465s
% H  364   364                      61.9732104    1.06927  98.3%  17.2  469s
%    367   369    1.12016  366  108   61.97321    1.06927  98.3%  17.3  470s
%    381   383    1.12019  380  108   61.97321    1.06927  98.3%  17.5  475s
% H  390   390                      61.9702104    1.06927  98.3%  17.5  479s
%    393   395    1.12021  392  113   61.97021    1.06927  98.3%  17.6  480s
%    412   414    1.12023  411  110   61.97021    1.06927  98.3%  17.2  485s
% H  416   416                      61.9692104    1.06927  98.3%  17.3  487s
%    430   432    1.12025  429  110   61.96921    1.06927  98.3%  17.1  490s
%    443   445    1.12029  442  111   61.96921    1.06927  98.3%  17.2  495s
%    452   454    1.12030  451  109   61.96921    1.06927  98.3%  17.2  500s
%    461   463    1.12031  460  113   61.96921    1.06927  98.3%  17.6  505s
%    472   474    1.12033  471  113   61.96921    1.06927  98.3%  17.6  510s
%    486   488    1.12036  485  107   61.96921    1.06927  98.3%  17.6  515s
%    502   504    1.12038  501   93   61.96921    1.06927  98.3%  17.3  520s
%    525   527    1.12039  524  107   61.96921    1.06927  98.3%  16.9  525s
%    547   549    1.12043  546  108   61.96921    1.06927  98.3%  16.6  530s
%    567   569    1.12046  566  105   61.96921    1.06927  98.3%  16.4  535s
%    583   585    1.12049  582  107   61.96921    1.06927  98.3%  16.1  540s
%    604   606    1.12050  603  108   61.96921    1.06927  98.3%  15.7  545s
%    627   629    1.12053  626  106   61.96921    1.06927  98.3%  15.3  550s
%    646   648    1.12057  645  108   61.96921    1.06927  98.3%  15.2  555s
%    670   672    1.12059  669  107   61.96921    1.06927  98.3%  14.9  560s
%    688   690    1.12064  687  111   61.96921    1.06927  98.3%  14.9  565s
%    695   697    1.12066  694  108   61.96921    1.06927  98.3%  15.1  571s
%    699   701    1.12068  698  110   61.96921    1.06927  98.3%  15.3  576s
%    708   710    1.12070  707  109   61.96921    1.06927  98.3%  15.3  580s
%    719   721    1.12073  718  107   61.96921    1.06927  98.3%  15.2  585s
%    731   733    1.12079  730  106   61.96921    1.06927  98.3%  15.3  590s
%    737   739    1.12083  736  107   61.96921    1.06927  98.3%  15.4  595s

% Explored 744 nodes (141464 simplex iterations) in 600.13 seconds (410.83 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 61.9692 61.9702 61.9732 ... 62.0152

% Time limit reached
% Best objective 6.196921044028e+01, best bound 1.069267618554e+00, gap 98.2745%
% Solution is suboptimal

% Synthesized model in 788.6s:
% Variables
% 	buy?137	in[0, 998.796];
% 	buy?77	in[0, 998.796];
% 	buy?93	in[0, 998.796];
% 	buy?94	in[0, 998.796];
% 	charge?129	in[0, 1];
% 	charge?139	in[0, 1];
% 	charge?149	in[0, 1];
% 	charge?176	in[0, 1];
% 	charge?189	in[0, 1];
% 	charge?56	in[0, 1];
% 	cost?145	in[0, 1188.35];
% 	cost?27	in[0, 1188.35];
% 	discharge?100	in[0, 1];
% 	discharge?125	in[0, 1];
% 	discharge?168	in[0, 1];
% 	discharge?173	in[0, 1];
% 	discharge?188	in[0, 1];
% 	discharge?51	in[0, 1];
% 	discharge?85	in[0, 1];
% 	discharge?86	in[0, 1];
% 	earn?117	in[-0.164006, 4.88881];
% 	earn?174	in[-0.164006, 4.88881];
% 	earn?181	in[-0.164006, 4.88881];
% 	earn?184	in[-0.164006, 4.88881];
% 	earn?41	in[-0.164006, 4.88881];
% 	earn?76	in[-0.164006, 4.88881];
% 	earn?87	in[-0.164006, 4.88881];
% 	earn?96	in[-0.164006, 4.88881];
% 	production?36	in[0, 2.108];
% 	sell?102	in[0, 3.99985];
% 	sell?107	in[0, 3.99985];
% 	sell?119	in[0, 3.99985];
% 	sell?143	in[0, 3.99985];
% 	sell?176	in[0, 3.99985];
% 	sell?27	in[0, 3.99985];
% 	sell?41	in[0, 3.99985];
% 	sell?55	in[0, 3.99985];
% 	sell?6	in[0, 3.99985];
% 	sell?62	in[0, 3.99985];
% 	sell?64	in[0, 3.99985];
% 	sell?81	in[0, 3.99985];
% 	sell?92	in[0, 3.99985];
% 	sell?95	in[0, 3.99985];
% 	sell?96	in[0, 3.99985];
% 	soc?104	in[2.65, 15.67];
% 	soc?119	in[2.65, 15.67];
% 	soc?139	in[2.65, 15.67];
% 	soc?191	in[2.65, 15.67];
% 	soc?26	in[2.65, 15.67];
% 	soc?5	in[2.65, 15.67];
% 	soc?71	in[2.65, 15.67];
% 	soc?81	in[2.65, 15.67];
% 	soc?98	in[2.65, 15.67];
% 	total?cost	in[78.7656, 101.822];
% Constraints
% 	buy?93 + sell?6 + sell?27 + sell?41 + sell?81 + sell?92 + sell?95 + sell?96 + sell?102 + sell?107 + sell?143 + sell?176 + charge?56 + charge?129 + charge?139 + charge?149 + charge?176 + discharge?51 + discharge?85 + discharge?100 + discharge?125 + discharge?168 + discharge?188 + soc?26 + soc?98 + soc?104 + soc?191 + cost?27 + earn?41 + earn?76 + earn?87 + earn?96 + earn?117 + earn?181 + earn?184 + -0.792696*total?cost <= -1;
% 	buy?94 + discharge?86 + discharge?173 + -0.395183*soc?5 + cost?145 <= 0;
% 	buy?137 + sell?119 + -1.21185*soc?81 + cost?27 + earn?174 <= 0;
% 	buy?77 + sell?64 + charge?189 + 0.0155066*soc?71 + -0.439659*soc?139 <= 0;
% 	production?36 + sell?55 + sell?62 + -0.616401*soc?119 + earn?184 <= 0;
% end

% Normalized model:
% Variables
% 	buy?137	in[0, 998.796];
% 	buy?77	in[0, 998.796];
% 	buy?93	in[0, 998.796];
% 	buy?94	in[0, 998.796];
% 	charge?129	in[0, 1];
% 	charge?139	in[0, 1];
% 	charge?149	in[0, 1];
% 	charge?176	in[0, 1];
% 	charge?189	in[0, 1];
% 	charge?56	in[0, 1];
% 	cost?145	in[0, 1188.35];
% 	cost?27	in[0, 1188.35];
% 	discharge?100	in[0, 1];
% 	discharge?125	in[0, 1];
% 	discharge?168	in[0, 1];
% 	discharge?173	in[0, 1];
% 	discharge?188	in[0, 1];
% 	discharge?51	in[0, 1];
% 	discharge?85	in[0, 1];
% 	discharge?86	in[0, 1];
% 	earn?117	in[-0.164006, 4.88881];
% 	earn?174	in[-0.164006, 4.88881];
% 	earn?181	in[-0.164006, 4.88881];
% 	earn?184	in[-0.164006, 4.88881];
% 	earn?41	in[-0.164006, 4.88881];
% 	earn?76	in[-0.164006, 4.88881];
% 	earn?87	in[-0.164006, 4.88881];
% 	earn?96	in[-0.164006, 4.88881];
% 	production?36	in[0, 2.108];
% 	sell?102	in[0, 3.99985];
% 	sell?107	in[0, 3.99985];
% 	sell?119	in[0, 3.99985];
% 	sell?143	in[0, 3.99985];
% 	sell?176	in[0, 3.99985];
% 	sell?27	in[0, 3.99985];
% 	sell?41	in[0, 3.99985];
% 	sell?55	in[0, 3.99985];
% 	sell?6	in[0, 3.99985];
% 	sell?62	in[0, 3.99985];
% 	sell?64	in[0, 3.99985];
% 	sell?81	in[0, 3.99985];
% 	sell?92	in[0, 3.99985];
% 	sell?95	in[0, 3.99985];
% 	sell?96	in[0, 3.99985];
% 	soc?104	in[2.65, 15.67];
% 	soc?119	in[2.65, 15.67];
% 	soc?139	in[2.65, 15.67];
% 	soc?191	in[2.65, 15.67];
% 	soc?26	in[2.65, 15.67];
% 	soc?5	in[2.65, 15.67];
% 	soc?71	in[2.65, 15.67];
% 	soc?81	in[2.65, 15.67];
% 	soc?98	in[2.65, 15.67];
% 	total?cost	in[78.7656, 101.822];
% Constraints
% 	buy?93 + charge?129 + charge?139 + charge?149 + charge?176 + charge?56 + cost?27 + discharge?100 + discharge?125 + discharge?168 + discharge?188 + discharge?51 + discharge?85 + earn?117 + earn?181 + earn?184 + earn?41 + earn?76 + earn?87 + earn?96 + sell?102 + sell?107 + sell?143 + sell?176 + sell?27 + sell?41 + sell?6 + sell?81 + sell?92 + sell?95 + sell?96 + soc?104 + soc?191 + soc?26 + soc?98 + -0.792696*total?cost <= -1;
% 	buy?94 + cost?145 + discharge?173 + discharge?86 + -0.395183*soc?5 <= 0;
% 	buy?137 + cost?27 + earn?174 + sell?119 + -1.21185*soc?81 <= 0;
% 	buy?77 + charge?189 + sell?64 + -0.439659*soc?139 + 0.0155066*soc?71 <= 0;
% 	earn?184 + production?36 + sell?55 + sell?62 + -0.616401*soc?119 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

set of 1..192: periods;
array[1..192] of float: consumption;
array[1..192] of float: estimated_production;
array[1..192] of float: buy_price;
array[1..192] of float: sell_price;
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
array[1..192] of var 0.0..2.108: production;
array[1..192] of var 0.0..998.796305: buy;
array[1..192] of var 0.0..3.999848: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.348232: cost;
array[1..192] of var -0.164006..4.888809: earn;
var 78.76558881..101.8215090140754: total_cost;
var 32.150044531..45.58717492715983: total_earn;

constraint buy[93] + sell[6] + sell[27] + sell[41] + sell[81] + sell[92] + sell[95] + sell[96] + sell[102] + sell[107] + sell[143] + sell[176] + charge[56] + charge[129] + charge[139] + charge[149] + charge[176] + discharge[51] + discharge[85] + discharge[100] + discharge[125] + discharge[168] + discharge[188] + soc[26] + soc[98] + soc[104] + soc[191] + cost[27] + earn[41] + earn[76] + earn[87] + earn[96] + earn[117] + earn[181] + earn[184] + -0.792696*total_cost <= -1;
constraint buy[94] + discharge[86] + discharge[173] + -0.395183*soc[5] + cost[145] <= 0;
constraint buy[137] + sell[119] + -1.21185*soc[81] + cost[27] + earn[174] <= 0;
constraint buy[77] + sell[64] + charge[189] + 0.0155066*soc[71] + -0.439659*soc[139] <= 0;
constraint production[36] + sell[55] + sell[62] + -0.616401*soc[119] + earn[184] <= 0;
% MiniZincWarning: model inconsistency detected
