% Solving problem input_P016M001I033_50_5_2567771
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

% Optimize a model with 144128 rows, 102760 columns and 1212274 nonzeros
% Model fingerprint: 0x8e065e67
% Variable types: 61446 continuous, 41314 integer (41314 binary)
% Coefficient statistics:
%   Matrix range     [3e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 20238.243609
% Presolve removed 40964 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40964 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40952 rows and 0 columns
% Presolve time: 12.92s
% Presolved: 103176 rows, 102772 columns, 1136258 nonzeros
% Extracted 20468 lazy constraints
% Variable types: 61446 continuous, 41326 integer (41314 binary)
% Found heuristic solution: objective 20236.443609
% Root relaxation presolved: 82708 rows, 102772 columns, 1095322 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0361538e+01   9.665496e+06   0.000000e+00     16s
%    45509    4.4863292e+02   1.140118e+04   0.000000e+00     20s
%    76182    4.4894971e+02   1.270024e+03   0.000000e+00     25s
%    79386    4.4904430e+02   6.514323e+03   0.000000e+00     30s
%    83166    4.4936208e+02   1.391148e+04   0.000000e+00     35s
%    86996    4.5014573e+02   9.759721e+03   0.000000e+00     40s
%    90916    4.5119088e+02   3.195130e+04   0.000000e+00     45s
%    95516    4.5243126e+02   4.038115e+04   0.000000e+00     50s
%   100056    4.5349788e+02   2.790095e+04   0.000000e+00     55s
%   104486    4.5481411e+02   5.646432e+04   0.000000e+00     60s
%   108166    4.5582481e+02   1.784887e+05   0.000000e+00     65s
%   112666    4.5697160e+02   2.633755e+04   0.000000e+00     70s
%   117506    4.5850413e+02   3.054701e+04   0.000000e+00     75s
%   122046    4.5982653e+02   7.700226e+04   0.000000e+00     80s
%   126356    4.6108537e+02   3.312894e+04   0.000000e+00     85s
%   131036    4.6240058e+02   2.122873e+04   0.000000e+00     90s
%   134836    4.6343854e+02   1.354967e+04   0.000000e+00     95s
%   138986    4.6451054e+02   1.028692e+04   0.000000e+00    100s
%   143086    4.6553886e+02   1.728874e+04   0.000000e+00    106s
%   147186    4.6651474e+02   2.399663e+05   0.000000e+00    110s
%   151686    4.6778274e+02   1.299133e+04   0.000000e+00    115s
%   155756    4.6876775e+02   7.368087e+04   0.000000e+00    120s
%   160276    4.6986650e+02   2.197346e+04   0.000000e+00    125s
%   164356    4.7073627e+02   5.270112e+03   0.000000e+00    130s
%   167946    4.7135969e+02   1.509427e+04   0.000000e+00    135s
%   171686    4.7184517e+02   2.601885e+03   0.000000e+00    140s
%   174596    4.7230699e+02   1.217518e+04   0.000000e+00    145s
%   177346    4.7261435e+02   4.181318e+02   0.000000e+00    151s
%   179266    4.7263108e+02   5.091838e+02   0.000000e+00    155s
%   180996    4.7294181e+02   2.223177e+04   0.000000e+00    160s
%   183016    4.7304209e+02   1.037032e+02   0.000000e+00    165s
%   184576    4.7318999e+02   3.126823e+03   0.000000e+00    170s
%   185736    4.7329634e+02   3.613159e+03   0.000000e+00    176s
%   186676    4.7336359e+02   5.909236e+01   0.000000e+00    180s
%   187716    4.7338023e+02   2.212482e+00   0.000000e+00    185s
%   188596    4.7338098e+02   1.620066e+00   0.000000e+00    190s
%   189366    4.7338129e+02   2.360514e+00   0.000000e+00    195s
%   190146    4.7338142e+02   1.357089e-01   0.000000e+00    200s
%   191106    4.7338144e+02   4.793386e-03   0.000000e+00    206s
%   192346    4.7338144e+02   1.063962e-03   0.000000e+00    211s
%   194542    1.0694970e+00   0.000000e+00   2.020084e+01    215s
%   195772    1.0694757e+00   0.000000e+00   7.111931e-01    220s
%   196655    1.0694811e+00   4.713753e-03   0.000000e+00    226s
%   197255    1.0694811e+00   2.465757e-03   0.000000e+00    231s
%   197705    1.0694811e+00   3.170706e-03   0.000000e+00    236s
%   198175    1.0694818e+00   1.263241e-03   0.000000e+00    240s
%   198785    1.0694826e+00   2.160711e-03   0.000000e+00    246s
%   199225    1.0694833e+00   1.048277e-03   0.000000e+00    251s
%   199675    1.0694839e+00   1.048277e-03   0.000000e+00    255s
%   200215    1.0694848e+00   3.022919e-03   0.000000e+00    261s
%   200635    1.0694854e+00   9.810780e-04   0.000000e+00    265s
%   201155    1.0694865e+00   9.782313e-04   0.000000e+00    271s
%   201234    1.0694925e+00   0.000000e+00   0.000000e+00    272s
%   201234    1.0694925e+00   0.000000e+00   0.000000e+00    273s

% Root relaxation: objective 1.069493e+00, 201234 iterations, 258.61 seconds (173.71 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06949    0   55 20236.4436    1.06949   100%     -  274s
% H    0     0                      51.0194679    1.06949  97.9%     -  283s
% H    0     0                      51.0034679    1.06949  97.9%     -  284s
%      0     0    1.06949    0   55   51.00347    1.06949  97.9%     -  289s
%      0     2    1.06949    0   55   51.00347    1.06949  97.9%     -  334s
%      1     3    1.06950    1   55   51.00347    1.06950  97.9%  50.0  335s
%     36    38    1.11962   35   52   51.00347    1.06950  97.9%   7.6  340s
%     97    99    1.11966   96   52   51.00347    1.06950  97.9%   4.3  345s
%    156   158    1.11975  155   51   51.00347    1.06950  97.9%   3.7  350s
% H  189   189                      25.0194807    1.06950  95.7%   3.4  353s
%    202   204    1.12012  201   54   25.01948    1.06950  95.7%   4.2  355s
%    235   237    1.12040  234   56   25.01948    1.06950  95.7%   5.5  360s
%    275   277    1.12055  274   56   25.01948    1.06950  95.7%   5.6  365s
%    310   312    1.12065  309   56   25.01948    1.06950  95.7%   6.0  370s
%    338   340    1.12078  337   56   25.01948    1.06950  95.7%   6.3  375s
%    366   368    1.12090  365   54   25.01948    1.06950  95.7%   6.4  380s
%    401   403    1.12097  400   56   25.01948    1.06950  95.7%   6.5  385s
%    423   425    1.12106  422   57   25.01948    1.06950  95.7%   7.0  390s
% H  442   442                      25.0184807    1.06950  95.7%   6.9  393s
%    451   453    1.12114  450   55   25.01848    1.06950  95.7%   6.9  395s
%    459   461    1.12115  458   55   25.01848    1.06950  95.7%   6.9  403s
%    464   466    1.12117  463   55   25.01848    1.06950  95.7%   7.0  405s
%    506   508    1.12125  505   56   25.01848    1.06950  95.7%   6.7  410s
% H  520   520                      25.0174807    1.06950  95.7%   6.8  412s
%    538   540    1.12138  537   55   25.01748    1.06950  95.7%   7.0  415s
%    540   542    1.12138  539   53   25.01748    1.06950  95.7%   6.9  424s
%    546   548    1.12142  545   56   25.01748    1.06950  95.7%   6.9  425s
%    584   586    1.12153  583   53   25.01748    1.06950  95.7%   6.6  430s
%    654   656    1.12187  653   54   25.01748    1.06950  95.7%   6.3  435s
%    717   719    1.12219  716   52   25.01748    1.06950  95.7%   6.1  440s
%    725   727    1.12232  724   53   25.01748    1.06950  95.7%   7.0  445s
%    739   741    1.12237  738   55   25.01748    1.06950  95.7%   8.0  450s
%    793   795    1.12259  792   53   25.01748    1.06950  95.7%   7.9  455s
%    802   804    1.12273  801   55   25.01748    1.06950  95.7%   9.6  460s
%    803   805    1.12275  802   54   25.01748    1.06950  95.7%  13.7  467s
%    809   811    1.12277  808   55   25.01748    1.06950  95.7%  20.0  470s
%    827   829    1.12309  826   56   25.01748    1.06950  95.7%  30.4  475s
% H  832   832                      25.0154775    1.06950  95.7%  30.2  507s
%    837   839    1.12329  836   53   25.01548    1.06950  95.7%  30.4  510s
%    867   869    1.12403  866   55   25.01548    1.06950  95.7%  34.7  515s
%    902   904    1.12738  901   53   25.01548    1.06950  95.7%  36.4  520s
%    928   930    1.13029  927   55   25.01548    1.06950  95.7%  40.6  525s
%    960   962    2.11971  958   53   25.01548    1.06950  95.7%  44.8  530s
%    999  1001    2.12002  997   52   25.01548    1.06950  95.7%  44.9  535s
%   1078  1080    2.12041 1076   53   25.01548    1.06950  95.7%  43.5  540s
%   1112  1114    2.12145 1110   53   25.01548    1.06950  95.7%  45.3  545s
%   1149  1151    2.12731 1147   53   25.01548    1.06950  95.7%  46.8  550s
%   1198  1200    3.12021 1195   48   25.01548    1.06950  95.7%  48.7  555s
%   1267  1269    3.12022 1264   37   25.01548    1.06950  95.7%  46.8  560s
% H 1296  1296                      25.0154764    1.06950  95.7%  45.7  586s
%   1350  1352    3.12034 1347   32   25.01548    1.06950  95.7%  44.1  600s

% Explored 1351 nodes (260826 simplex iterations) in 600.07 seconds (456.79 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 25.0155 25.0155 25.0175 ... 20238.2

% Time limit reached
% Best objective 2.501547643784e+01, best bound 1.069500260396e+00, gap 95.7246%
% Solution is suboptimal

% Synthesized model in 783.1s:
% Variables
% 	buy?23	in[0, 998.901];
% 	discharge?95	in[0, 1];
% 	earn?111	in[0, 4.28757];
% 	earn?144	in[0, 4.28757];
% 	production?26	in[0, 2.3258];
% 	sell?27	in[0, 3.99962];
% 	soc?1	in[2.65, 15.67];
% 	soc?134	in[2.65, 15.67];
% 	soc?184	in[2.65, 15.67];
% 	soc?3	in[2.65, 15.67];
% Constraints
% 	sell?27 + discharge?95 <= 1;
% 	-0.15028*soc?1 + earn?144 <= 0;
% 	earn?111 <= 0;
% 	production?26 + -0.000175255*soc?134 <= 0;
% 	production?26 + -9.42398e-05*soc?3 <= 0;
% 	buy?23 + -0.287296*soc?184 <= 0;
% end

% Normalized model:
% Variables
% 	buy?23	in[0, 998.901];
% 	discharge?95	in[0, 1];
% 	earn?111	in[0, 4.28757];
% 	earn?144	in[0, 4.28757];
% 	production?26	in[0, 2.3258];
% 	sell?27	in[0, 3.99962];
% 	soc?1	in[2.65, 15.67];
% 	soc?134	in[2.65, 15.67];
% 	soc?184	in[2.65, 15.67];
% 	soc?3	in[2.65, 15.67];
% Constraints
% 	discharge?95 + sell?27 <= 1;
% 	earn?144 + -0.15028*soc?1 <= 0;
% 	earn?111 <= 0;
% 	production?26 + -0.000175255*soc?134 <= 0;
% 	production?26 + -9.424e-05*soc?3 <= 0;
% 	buy?23 + -0.287296*soc?184 <= 0;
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
array[1..192] of var 0.0..2.3258: production;
array[1..192] of var 0.0..998.900799: buy;
array[1..192] of var 0.0..3.999618: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.226287: cost;
array[1..192] of var 0.0..4.287574: earn;
var 82.332658147..100.148446828: total_cost;
var 39.020259432..54.37635385479166: total_earn;

constraint sell[27] + discharge[95] <= 1;
constraint -0.15028*soc[1] + earn[144] <= 0;
constraint earn[111] <= 0;
constraint production[26] + -0.000175255*soc[134] <= 0;
constraint production[26] + -9.42398e-05*soc[3] <= 0;
constraint buy[23] + -0.287296*soc[184] <= 0;
% MiniZincWarning: model inconsistency detected
