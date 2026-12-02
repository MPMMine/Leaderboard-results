% Solving problem input_P016M001I016_100_2_2227466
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

% Optimize a model with 73117 rows, 51870 columns and 1002324 nonzeros
% Model fingerprint: 0xad364694
% Variable types: 30702 continuous, 21168 integer (21168 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 20468 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20456 rows and 0 columns
% Presolve time: 14.95s
% Presolved: 52661 rows, 51882 columns, 964372 nonzeros
% Extracted 10220 lazy constraints
% Variable types: 30702 continuous, 21180 integer (21168 binary)
% Root relaxation presolved: 42441 rows, 51882 columns, 943932 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0123776e+01   1.463390e+07   0.000000e+00     19s
%    12591    1.1753406e+00   1.157064e+06   0.000000e+00     20s
%    29783    3.9008179e+02   2.437212e+03   0.000000e+00     25s
%    41848    3.9021466e+02   7.454644e+01   0.000000e+00     30s
%    45388    3.9584536e+02   6.830683e+05   0.000000e+00     37s
%    46278    3.9593196e+02   5.350892e+03   0.000000e+00     42s
%    47708    3.9613549e+02   1.170982e+03   0.000000e+00     46s
%    49248    3.9620783e+02   4.032862e+03   0.000000e+00     51s
%    50778    3.9627731e+02   1.857628e+03   0.000000e+00     56s
%    52048    3.9635749e+02   8.594838e+02   0.000000e+00     61s
%    53618    3.9644605e+02   5.650933e+04   0.000000e+00     66s
%    54758    3.9651202e+02   1.601756e+03   0.000000e+00     71s
%    55938    3.9656090e+02   1.815432e+03   0.000000e+00     76s
%    57218    3.9661657e+02   6.523524e+02   0.000000e+00     81s
%    58288    3.9669099e+02   4.688119e+03   0.000000e+00     86s
%    59498    3.9677866e+02   1.345657e+04   0.000000e+00     91s
%    61428    3.9698883e+02   1.003758e+04   0.000000e+00     96s
%    62618    3.9704855e+02   4.782858e+03   0.000000e+00    102s
%    63978    3.9712579e+02   7.933883e+03   0.000000e+00    106s
%    64918    3.9715555e+02   2.456758e+02   0.000000e+00    111s
%    66098    3.9729563e+02   1.813788e+03   0.000000e+00    117s
%    66818    3.9731916e+02   1.878575e+03   0.000000e+00    120s
%    68128    3.9738054e+02   6.376908e+03   0.000000e+00    127s
%    68698    3.9740096e+02   3.751663e+02   0.000000e+00    131s
%    69768    3.9752045e+02   1.256847e+02   0.000000e+00    136s
%    70547    1.0592506e+00   0.000000e+00   0.000000e+00    138s
%    70547    1.0592506e+00   0.000000e+00   0.000000e+00    139s

% Root relaxation: objective 1.059251e+00, 70547 iterations, 122.97 seconds (41.13 work units)
% Total elapsed time = 140.04s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05925    0  159          -    1.05925      -     -  141s
%      0     0    1.05926    0  150          -    1.05926      -     -  176s
%      0     0    1.05926    0  147          -    1.05926      -     -  181s
%      0     0    1.05926    0  140          -    1.05926      -     -  185s
%      0     0    1.05927    0  135          -    1.05927      -     -  188s
%      0     0    1.05927    0  130          -    1.05927      -     -  194s
%      0     0    1.05927    0  126          -    1.05927      -     -  198s
%      0     0    1.05927    0  117          -    1.05927      -     -  204s
%      0     0    1.06279    0  111          -    1.06279      -     -  207s
%      0     0    1.06279    0  111          -    1.06279      -     -  212s
%      0     0    1.06279    0  111          -    1.06279      -     -  214s
%      0     0    1.06279    0  111          -    1.06279      -     -  219s
%      0     0    1.06279    0  110          -    1.06279      -     -  222s
%      0     0    1.06279    0   22          -    1.06279      -     -  227s
%      0     0    1.06279    0   24          -    1.06279      -     -  228s
%      0     0    1.06279    0   20          -    1.06279      -     -  234s
%      0     0    1.06279    0   17          -    1.06279      -     -  235s
%      0     0    1.06279    0   19          -    1.06279      -     -  240s
%      0     0    1.06279    0   21          -    1.06279      -     -  242s
%      0     0    1.06279    0   23          -    1.06279      -     -  244s
%      0     0    1.06279    0   23          -    1.06279      -     -  247s
% H    0     0                      71.0082167    1.06279  98.5%     -  289s
%      0     2    1.06279    0   23   71.00822    1.06279  98.5%     -  296s
%      1     3    1.06279    1  114   71.00822    1.06279  98.5%  1777  319s
%      2     4    1.06609    2  148   71.00822    1.06609  98.5%  2224  337s
%      3     5    1.06609    3  124   71.00822    1.06609  98.5%  1483  341s
%      5     7    1.06609    5  116   71.00822    1.06609  98.5%   891  348s
%      6     8    1.06609    6  116   71.00822    1.06609  98.5%   743  355s
%      7     9    1.06609    7  117   71.00822    1.06609  98.5%   637  361s
%      8    10    1.06609    8  114   71.00822    1.06609  98.5%   558  365s
%      9    11    1.06767    9  177   71.00822    1.06767  98.5%   739  383s
%     10    12    1.06767   10  181   71.00822    1.06767  98.5%   677  385s
%     12    14    1.06767   12  174   71.00822    1.06767  98.5%   569  395s
%     13    15    1.06767   13  177   71.00822    1.06767  98.5%   526  402s
%     14    16    1.06797   14  158   71.00822    1.06767  98.5%   737  434s
%     15    17    1.06797   15  160   71.00822    1.06767  98.5%   690  440s
%     17    19    1.07372   17  151   71.00822    1.06767  98.5%   609  449s
%     18    20    1.07864   18  149   71.00822    1.06767  98.5%   575  452s
%     19    21    1.08084   19  143   71.00822    1.06767  98.5%   545  455s
%     21    23    1.08864   21  125   71.00822    1.06767  98.5%   494  464s
%     22    24    1.09201   22  109   71.00822    1.06767  98.5%   539  470s
%     23    25    1.10178   23  113   71.00822    1.06767  98.5%   577  480s
%     25    27    1.10178   25  101   71.00822    1.06767  98.5%   531  488s
%     26    28    1.10178   26  117   71.00822    1.06767  98.5%   514  493s
%     27    29    1.10178   27  139   71.00822    1.06767  98.5%   498  495s
%     29    31    1.10178   29  145   71.00822    1.06767  98.5%   465  506s
%     30    32    1.10271   30  103   71.00822    1.06767  98.5%   494  521s
%     31    33    1.10272   31   99   71.00822    1.06767  98.5%   478  526s
%     32    34    1.10272   32   99   71.00822    1.06767  98.5%   465  534s
%     33    35    1.10271   33  105   71.00822    1.06767  98.5%   452  537s
%     35    37    1.10271   35  105   71.00822    1.06767  98.5%   428  542s
%     36    38    1.10271   36  107   71.00822    1.06767  98.5%   416  547s
%     37    39    1.10271   37  127   71.00822    1.06767  98.5%   406  550s
%     39    41    1.10271   39  141   71.00822    1.06767  98.5%   387  561s
%     40    42    1.10271   40  145   71.00822    1.06767  98.5%   379  567s
%     41    43    1.10271   41  143   71.00822    1.06767  98.5%   370  570s
%     42    44    1.10271   42  141   71.00822    1.06767  98.5%   361  576s
%     44    46    1.10271   44  145   71.00822    1.06767  98.5%   346  584s
%     45    47    1.10271   45  149   71.00822    1.06767  98.5%   339  588s
%     46    48    1.10271   46  163   71.00822    1.06767  98.5%   332  591s
%     47    49    1.10270   47  183   71.00822    1.06767  98.5%   326  596s
%     48    50    1.10271   48  181   71.00822    1.06767  98.5%   319  600s

% Cutting planes:
%   Cover: 13
%   MIR: 2
%   GUB cover: 1
%   Zero half: 3

% Explored 49 nodes (87006 simplex iterations) in 600.22 seconds (208.10 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 1: 71.0082 

% Time limit reached
% Best objective 7.100821666478e+01, best bound 1.067669891813e+00, gap 98.4964%
% Solution is suboptimal

% Synthesized model in 735.0s:
% Variables
% 	buy?88	in[0, 998.866];
% 	buy?95	in[0, 998.866];
% 	charge?94	in[0, 1];
% 	cost?19	in[0, 1188.46];
% 	cost?48	in[0, 1188.46];
% 	cost?6	in[0, 1188.46];
% 	cost?70	in[0, 1188.46];
% 	discharge?41	in[0, 1];
% 	discharge?48	in[0, 1];
% 	discharge?52	in[0, 1];
% 	discharge?64	in[0, 1];
% 	discharge?76	in[0, 1];
% 	earn?24	in[0, 3.5899];
% 	earn?46	in[0, 3.5899];
% 	earn?59	in[0, 3.5899];
% 	earn?72	in[0, 3.5899];
% 	earn?86	in[0, 3.5899];
% 	earn?93	in[0, 3.5899];
% 	production?24	in[0, 1.9652];
% 	production?26	in[0, 1.9652];
% 	production?27	in[0, 1.9652];
% 	production?77	in[0, 1.9652];
% 	production?78	in[0, 1.9652];
% 	sell?37	in[0, 3.99834];
% 	sell?38	in[0, 3.99834];
% 	sell?43	in[0, 3.99834];
% 	sell?48	in[0, 3.99834];
% 	sell?71	in[0, 3.99834];
% 	sell?72	in[0, 3.99834];
% 	sell?79	in[0, 3.99834];
% 	sell?85	in[0, 3.99834];
% 	sell?92	in[0, 3.99834];
% 	soc?13	in[2.65, 15.67];
% 	soc?49	in[2.65, 15.67];
% 	soc?58	in[2.65, 15.67];
% 	total?cost	in[38.6436, 60.1202];
% Constraints
% 	production?26 + discharge?76 + -0.537137*soc?13 + -0.247213*soc?49 + cost?19 <= -1;
% 	sell?48 + discharge?41 + discharge?52 + soc?58 + -0.408558*total?cost <= 0;
% 	sell?72 + sell?79 + charge?94 + earn?24 + -0.0598469*total?cost <= 0;
% 	production?78 + -0.0190403*sell?92 + -0.00883248*cost?48 + -0.0907025*earn?46 + -0.0876867*earn?72 <= 0;
% 	production?27 + -0.00699109*discharge?64 + -0.00958894*cost?6 + -0.0143349*cost?70 + -0.0683372*earn?59 <= 0;
% 	production?24 + -0.000609088*sell?37 + -0.00105843*sell?71 + -0.00199601*sell?72 <= 0;
% 	production?77 + buy?95 + sell?38 + sell?85 + -0.0751038*total?cost <= 0;
% 	0.00513093*buy?88 + -0.00450253*sell?43 + -0.00702424*discharge?48 + -0.0168755*earn?86 + -0.00447801*earn?93 <= 0;
% end

% Normalized model:
% Variables
% 	buy?88	in[0, 998.866];
% 	buy?95	in[0, 998.866];
% 	charge?94	in[0, 1];
% 	cost?19	in[0, 1188.46];
% 	cost?48	in[0, 1188.46];
% 	cost?6	in[0, 1188.46];
% 	cost?70	in[0, 1188.46];
% 	discharge?41	in[0, 1];
% 	discharge?48	in[0, 1];
% 	discharge?52	in[0, 1];
% 	discharge?64	in[0, 1];
% 	discharge?76	in[0, 1];
% 	earn?24	in[0, 3.5899];
% 	earn?46	in[0, 3.5899];
% 	earn?59	in[0, 3.5899];
% 	earn?72	in[0, 3.5899];
% 	earn?86	in[0, 3.5899];
% 	earn?93	in[0, 3.5899];
% 	production?24	in[0, 1.9652];
% 	production?26	in[0, 1.9652];
% 	production?27	in[0, 1.9652];
% 	production?77	in[0, 1.9652];
% 	production?78	in[0, 1.9652];
% 	sell?37	in[0, 3.99834];
% 	sell?38	in[0, 3.99834];
% 	sell?43	in[0, 3.99834];
% 	sell?48	in[0, 3.99834];
% 	sell?71	in[0, 3.99834];
% 	sell?72	in[0, 3.99834];
% 	sell?79	in[0, 3.99834];
% 	sell?85	in[0, 3.99834];
% 	sell?92	in[0, 3.99834];
% 	soc?13	in[2.65, 15.67];
% 	soc?49	in[2.65, 15.67];
% 	soc?58	in[2.65, 15.67];
% 	total?cost	in[38.6436, 60.1202];
% Constraints
% 	cost?19 + discharge?76 + production?26 + -0.537137*soc?13 + -0.247213*soc?49 <= -1;
% 	discharge?41 + discharge?52 + sell?48 + soc?58 + -0.408558*total?cost <= 0;
% 	charge?94 + earn?24 + sell?72 + sell?79 + -0.0598469*total?cost <= 0;
% 	-0.00883248*cost?48 + -0.0907025*earn?46 + -0.0876867*earn?72 + production?78 + -0.0190403*sell?92 <= 0;
% 	-0.00958894*cost?6 + -0.0143349*cost?70 + -0.00699109*discharge?64 + -0.0683372*earn?59 + production?27 <= 0;
% 	production?24 + -0.000609088*sell?37 + -0.00105843*sell?71 + -0.00199601*sell?72 <= 0;
% 	buy?95 + production?77 + sell?38 + sell?85 + -0.0751038*total?cost <= 0;
% 	0.00513093*buy?88 + -0.00702424*discharge?48 + -0.0168755*earn?86 + -0.00447801*earn?93 + -0.00450253*sell?43 <= 0;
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
array[1..96] of var 0.0..1.9652: production;
array[1..96] of var 0.0..998.866131: buy;
array[1..96] of var 0.0..3.998336: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.46088: cost;
array[1..96] of var 0.0..3.589897: earn;
var 38.64358049516366..60.120225864: total_cost;
var 13.49973585..20.22615546606753: total_earn;

constraint production[26] + discharge[76] + -0.537137*soc[13] + -0.247213*soc[49] + cost[19] <= -1;
constraint sell[48] + discharge[41] + discharge[52] + soc[58] + -0.408558*total_cost <= 0;
constraint sell[72] + sell[79] + charge[94] + earn[24] + -0.0598469*total_cost <= 0;
constraint production[78] + -0.0190403*sell[92] + -0.00883248*cost[48] + -0.0907025*earn[46] + -0.0876867*earn[72] <= 0;
constraint production[27] + -0.00699109*discharge[64] + -0.00958894*cost[6] + -0.0143349*cost[70] + -0.0683372*earn[59] <= 0;
constraint production[24] + -0.000609088*sell[37] + -0.00105843*sell[71] + -0.00199601*sell[72] <= 0;
constraint production[77] + buy[95] + sell[38] + sell[85] + -0.0751038*total_cost <= 0;
constraint 0.00513093*buy[88] + -0.00450253*sell[43] + -0.00702424*discharge[48] + -0.0168755*earn[86] + -0.00447801*earn[93] <= 0;
% MiniZincWarning: model inconsistency detected
