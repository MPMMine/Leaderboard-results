% Solving problem input_P016M001I026_74_1_2391645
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

% Optimize a model with 143398 rows, 102158 columns and 1579054 nonzeros
% Model fingerprint: 0xaef97af8
% Variable types: 60984 continuous, 41174 integer (41174 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 19137.842518
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40656 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40656 rows and 0 columns (presolve time = 15s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40644 rows and 0 columns
% Presolve time: 17.31s
% Presolved: 102754 rows, 102170 columns, 1503610 nonzeros
% Extracted 20314 lazy constraints
% Variable types: 60984 continuous, 41186 integer (41174 binary)
% Root relaxation presolved: 82440 rows, 102170 columns, 1462982 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0207692e+01   1.262470e+07   0.000000e+00     22s
%    39161    2.8961976e+02   3.451902e+06   0.000000e+00     25s
%    75161    5.4381459e+02   8.578554e+03   0.000000e+00     31s
%    78201    5.4394929e+02   1.291602e+04   0.000000e+00     36s
%    79901    5.4413340e+02   7.349385e+03   0.000000e+00     41s
%    81611    5.4419372e+02   1.009550e+03   0.000000e+00     46s
%    84001    5.4452494e+02   9.142636e+03   0.000000e+00     50s
%    88161    5.4505061e+02   2.218066e+04   0.000000e+00     55s
%    92191    5.4574838e+02   2.493660e+04   0.000000e+00     60s
%    95691    5.4672929e+02   3.328393e+04   0.000000e+00     66s
%    97291    5.4728494e+02   4.217203e+04   0.000000e+00     70s
%    99271    5.4794012e+02   2.197480e+04   0.000000e+00     76s
%   100781    5.4829921e+02   2.363205e+04   0.000000e+00     81s
%   102261    5.4868542e+02   3.301276e+04   0.000000e+00     85s
%   103941    5.4924597e+02   1.378019e+04   0.000000e+00     90s
%   105551    5.4982223e+02   7.748736e+03   0.000000e+00     96s
%   107071    5.5021817e+02   8.982438e+03   0.000000e+00    101s
%   108481    5.5053400e+02   7.372843e+03   0.000000e+00    107s
%   109471    5.5081458e+02   6.175344e+04   0.000000e+00    111s
%   110851    5.5118548e+02   3.673655e+04   0.000000e+00    116s
%   113071    5.5176056e+02   2.410771e+04   0.000000e+00    120s
%   115721    5.5253753e+02   2.896545e+04   0.000000e+00    127s
%   116271    5.5270598e+02   4.762953e+04   0.000000e+00    131s
%   117311    5.5298023e+02   1.410943e+04   0.000000e+00    137s
%   118201    5.5317431e+02   5.671586e+03   0.000000e+00    142s
%   119291    5.5358213e+02   5.450373e+04   0.000000e+00    147s
%   120281    5.5390292e+02   5.555351e+04   0.000000e+00    153s
%   121461    5.5432116e+02   4.283864e+04   0.000000e+00    157s
%   122611    5.5469386e+02   1.507254e+04   0.000000e+00    162s
%   123731    5.5496741e+02   2.230040e+04   0.000000e+00    166s
%   124751    5.5527797e+02   1.027298e+05   0.000000e+00    171s
%   125731    5.5554674e+02   2.670381e+04   0.000000e+00    176s
%   126711    5.5581350e+02   1.343082e+04   0.000000e+00    181s
%   127860    5.5610929e+02   1.928776e+04   0.000000e+00    186s
%   129012    5.5643606e+02   2.132678e+04   0.000000e+00    190s
%   130164    5.5671512e+02   5.206403e+03   0.000000e+00    196s
%   131028    5.5689264e+02   2.829905e+04   0.000000e+00    201s
%   132756    5.5743517e+02   7.754900e+03   0.000000e+00    206s
%   134196    5.5785669e+02   1.547034e+04   0.000000e+00    211s
%   135348    5.5816686e+02   5.014814e+04   0.000000e+00    216s
%   136212    5.5838559e+02   3.993912e+04   0.000000e+00    221s
%   137076    5.5856508e+02   3.146950e+04   0.000000e+00    225s
%   138516    5.5887466e+02   6.276356e+04   0.000000e+00    231s
%   139668    5.5922861e+02   2.679758e+04   0.000000e+00    235s
%   141108    5.5951421e+02   1.977399e+03   0.000000e+00    241s
%   141972    5.5976889e+02   1.290100e+04   0.000000e+00    245s
%   143412    5.6008628e+02   2.022890e+05   0.000000e+00    252s
%   144276    5.6027788e+02   1.977389e+04   0.000000e+00    256s
%   145428    5.6053728e+02   8.796880e+04   0.000000e+00    260s
%   146580    5.6080849e+02   1.096706e+04   0.000000e+00    266s
%   147444    5.6100696e+02   8.464747e+04   0.000000e+00    271s
%   150900    5.6165229e+02   9.192704e+03   0.000000e+00    275s
%   153204    5.6220332e+02   2.542770e+04   0.000000e+00    280s
%   154068    5.6239878e+02   2.386452e+04   0.000000e+00    286s
%   155220    5.6258235e+02   1.778407e+04   0.000000e+00    291s
%   156084    5.6274572e+02   2.586646e+04   0.000000e+00    295s
%   157524    5.6305849e+02   1.010232e+04   0.000000e+00    300s
%   160116    5.6360780e+02   3.243643e+04   0.000000e+00    306s
%   162420    5.6399135e+02   3.051937e+04   0.000000e+00    311s
%   164148    5.6422399e+02   2.818235e+04   0.000000e+00    315s
%   166740    5.6455732e+02   3.294627e+03   0.000000e+00    320s
%   168756    5.6463903e+02   9.751954e+03   0.000000e+00    326s
%   170484    5.6474160e+02   1.053795e+04   0.000000e+00    330s
%   171924    5.6477864e+02   7.244467e+03   0.000000e+00    336s
%   173652    5.6484554e+02   1.740704e+04   0.000000e+00    340s
%   175092    5.6485964e+02   4.632402e+03   0.000000e+00    345s
%   176532    5.6486790e+02   5.201525e+02   0.000000e+00    351s
%   177668    5.6490252e+02   2.111982e+03   0.000000e+00    355s
%   178244    5.6492235e+02   3.523901e+02   0.000000e+00    360s
%   178820    5.6493001e+02   2.822383e+03   0.000000e+00    365s
%   179684    5.6498337e+02   1.211456e+03   0.000000e+00    372s
%   180260    5.6500597e+02   4.685527e+03   0.000000e+00    376s
%   181412    5.6505393e+02   1.524151e+03   0.000000e+00    380s
%   182276    5.6508107e+02   1.566814e+04   0.000000e+00    387s
%   183140    5.6513004e+02   6.418413e+03   0.000000e+00    391s
%   184292    5.6519131e+02   2.375736e+04   0.000000e+00    396s
%   185156    5.6522422e+02   1.239035e+04   0.000000e+00    400s
%   186596    5.6530530e+02   6.629052e+02   0.000000e+00    406s
%   187748    5.6535481e+02   1.053876e+04   0.000000e+00    411s
%   189188    5.6544980e+02   1.920365e+04   0.000000e+00    415s
%   190916    5.6553086e+02   1.202850e+05   0.000000e+00    421s
%   192068    5.6559018e+02   1.606997e+04   0.000000e+00    426s
%   193212    5.6565893e+02   1.969153e+03   0.000000e+00    430s
%   194364    5.6570209e+02   3.924782e+02   0.000000e+00    435s
%   195516    5.6574586e+02   1.717172e+03   0.000000e+00    440s
%   196668    5.6578712e+02   2.412253e+03   0.000000e+00    446s
%   197532    5.6586733e+02   2.664185e+03   0.000000e+00    450s
%   198666    5.6592239e+02   2.577017e+03   0.000000e+00    455s
%   199818    5.6596218e+02   5.906005e+03   0.000000e+00    461s
%   200912    5.6598536e+02   1.629018e+02   0.000000e+00    467s
%   201728    5.6600588e+02   3.099700e+03   0.000000e+00    472s
%   202304    5.6602542e+02   6.833686e+02   0.000000e+00    477s
%   202564    5.6602882e+02   1.309625e+02   0.000000e+00    480s
%   203322    5.6612759e+02   5.741434e+02   0.000000e+00    486s
%   204168    5.6625985e+02   2.696761e+02   0.000000e+00    492s
%   204716    5.6633761e+02   3.174410e+02   0.000000e+00    496s
%   205474    5.6646124e+02   9.299690e+01   0.000000e+00    501s
%   206320    5.6658002e+02   0.000000e+00   0.000000e+00    506s
%   208624    2.0392164e+00   0.000000e+00   1.880553e+02    510s
%   209585    1.0693270e+00   1.558379e-01   0.000000e+00    516s
%   209955    1.0693272e+00   7.414693e-02   0.000000e+00    521s
%   210153    1.0693329e+00   0.000000e+00   0.000000e+00    523s
%   210153    1.0693329e+00   0.000000e+00   0.000000e+00    524s

% Root relaxation: objective 1.069333e+00, 210153 iterations, 505.38 seconds (202.89 work units)
% Total elapsed time = 525.52s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06933    0   79 19137.8425    1.06933   100%     -  526s
% H    0     0                      37.0192925    1.06933  97.1%     -  528s
% H    0     0                      36.9842925    1.06933  97.1%     -  529s
%      0     0    1.06934    0   93   36.98429    1.06934  97.1%     -  535s
%      0     0    1.06934    0   91   36.98429    1.06934  97.1%     -  549s

% Cutting planes:
%   GUB cover: 2

% Explored 1 nodes (210218 simplex iterations) in 600.09 seconds (267.49 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 3: 36.9843 37.0193 19137.8 

% Time limit reached
% Best objective 3.698429250297e+01, best bound 1.069342721720e+00, gap 97.1087%
% Solution is suboptimal

% Synthesized model in 932.3s:
% Variables
% 	buy?170	in[0, 998.95];
% 	buy?74	in[0, 998.95];
% 	charge?147	in[0, 1];
% 	charge?150	in[0, 1];
% 	charge?179	in[0, 1];
% 	charge?183	in[0, 1];
% 	charge?75	in[0, 1];
% 	charge?82	in[0, 1];
% 	cost?137	in[0, 1188.41];
% 	cost?64	in[0, 1188.41];
% 	cost?82	in[0, 1188.41];
% 	discharge?10	in[0, 1];
% 	discharge?116	in[0, 1];
% 	discharge?13	in[0, 1];
% 	discharge?142	in[0, 1];
% 	discharge?163	in[0, 1];
% 	discharge?24	in[0, 1];
% 	discharge?27	in[0, 1];
% 	discharge?49	in[0, 1];
% 	discharge?59	in[0, 1];
% 	discharge?75	in[0, 1];
% 	earn?130	in[-0.259563, 4.45931];
% 	earn?135	in[-0.259563, 4.45931];
% 	earn?27	in[-0.259563, 4.45931];
% 	production?131	in[0, 1.348];
% 	production?165	in[0, 1.348];
% 	production?41	in[0, 1.348];
% 	production?64	in[0, 1.348];
% 	production?71	in[0, 1.348];
% 	sell?7	in[0, 3.99992];
% 	sell?76	in[0, 3.99992];
% 	sell?89	in[0, 3.99992];
% 	soc?2	in[2.65, 15.67];
% 	soc?30	in[2.65, 15.67];
% 	soc?83	in[2.65, 15.67];
% 	total?cost	in[79.2857, 104.638];
% Constraints
% 	production?41 + production?64 + production?71 + production?131 + production?165 + buy?74 + buy?170 + sell?7 + sell?76 + sell?89 + charge?75 + charge?82 + charge?147 + charge?150 + charge?179 + charge?183 + discharge?10 + discharge?13 + discharge?24 + discharge?27 + discharge?49 + discharge?59 + discharge?75 + discharge?116 + discharge?142 + discharge?163 + soc?2 + soc?30 + soc?83 + cost?64 + cost?82 + cost?137 + earn?27 + earn?130 + earn?135 + -0.502973*total?cost <= -1;
% end

% Normalized model:
% Variables
% 	buy?170	in[0, 998.95];
% 	buy?74	in[0, 998.95];
% 	charge?147	in[0, 1];
% 	charge?150	in[0, 1];
% 	charge?179	in[0, 1];
% 	charge?183	in[0, 1];
% 	charge?75	in[0, 1];
% 	charge?82	in[0, 1];
% 	cost?137	in[0, 1188.41];
% 	cost?64	in[0, 1188.41];
% 	cost?82	in[0, 1188.41];
% 	discharge?10	in[0, 1];
% 	discharge?116	in[0, 1];
% 	discharge?13	in[0, 1];
% 	discharge?142	in[0, 1];
% 	discharge?163	in[0, 1];
% 	discharge?24	in[0, 1];
% 	discharge?27	in[0, 1];
% 	discharge?49	in[0, 1];
% 	discharge?59	in[0, 1];
% 	discharge?75	in[0, 1];
% 	earn?130	in[-0.259563, 4.45931];
% 	earn?135	in[-0.259563, 4.45931];
% 	earn?27	in[-0.259563, 4.45931];
% 	production?131	in[0, 1.348];
% 	production?165	in[0, 1.348];
% 	production?41	in[0, 1.348];
% 	production?64	in[0, 1.348];
% 	production?71	in[0, 1.348];
% 	sell?7	in[0, 3.99992];
% 	sell?76	in[0, 3.99992];
% 	sell?89	in[0, 3.99992];
% 	soc?2	in[2.65, 15.67];
% 	soc?30	in[2.65, 15.67];
% 	soc?83	in[2.65, 15.67];
% 	total?cost	in[79.2857, 104.638];
% Constraints
% 	buy?170 + buy?74 + charge?147 + charge?150 + charge?179 + charge?183 + charge?75 + charge?82 + cost?137 + cost?64 + cost?82 + discharge?10 + discharge?116 + discharge?13 + discharge?142 + discharge?163 + discharge?24 + discharge?27 + discharge?49 + discharge?59 + discharge?75 + earn?130 + earn?135 + earn?27 + production?131 + production?165 + production?41 + production?64 + production?71 + sell?7 + sell?76 + sell?89 + soc?2 + soc?30 + soc?83 + -0.502973*total?cost <= -1;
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
array[1..192] of var 0.0..1.348: production;
array[1..192] of var 0.0..998.949977: buy;
array[1..192] of var 0.0..3.999919: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.408393: cost;
array[1..192] of var -0.259563..4.45931: earn;
var 79.285703531..104.637686988: total_cost;
var 19.567139553..27.701011047: total_earn;

constraint production[41] + production[64] + production[71] + production[131] + production[165] + buy[74] + buy[170] + sell[7] + sell[76] + sell[89] + charge[75] + charge[82] + charge[147] + charge[150] + charge[179] + charge[183] + discharge[10] + discharge[13] + discharge[24] + discharge[27] + discharge[49] + discharge[59] + discharge[75] + discharge[116] + discharge[142] + discharge[163] + soc[2] + soc[30] + soc[83] + cost[64] + cost[82] + cost[137] + earn[27] + earn[130] + earn[135] + -0.502973*total_cost <= -1;
% MiniZincWarning: model inconsistency detected
