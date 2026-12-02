% Solving problem input_P016M001I030_100_4_2459247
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

% Optimize a model with 144069 rows, 102550 columns and 1988380 nonzeros
% Model fingerprint: 0xf976986c
% Variable types: 61110 continuous, 41440 integer (41440 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 19313.544825
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 0 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40740 rows and 0 columns (presolve time = 15s) ...
% Presolve removed 40740 rows and 0 columns (presolve time = 20s) ...
% Presolve removed 40740 rows and 0 columns (presolve time = 25s) ...
% Presolve removed 40740 rows and 0 columns (presolve time = 30s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40728 rows and 0 columns
% Presolve time: 34.65s
% Presolved: 103341 rows, 102562 columns, 1912780 nonzeros
% Extracted 20356 lazy constraints
% Variable types: 61110 continuous, 41452 integer (41440 binary)
% Root relaxation presolved: 82985 rows, 102562 columns, 1872068 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0249650e+01   1.690868e+07   0.000000e+00     46s
%    31349    1.7735041e+00   1.427384e+06   0.000000e+00     50s
%    46213    7.0233621e+02   6.742970e+03   0.000000e+00     56s
%    53795    7.0243669e+02   1.145360e+04   0.000000e+00     62s
%    61868    7.0249147e+02   1.455127e+04   0.000000e+00     66s
%    70926    7.0256550e+02   1.029313e+03   0.000000e+00     70s
%    78304    7.0269413e+02   2.162751e+03   0.000000e+00     75s
%    79237    7.0270635e+02   8.256162e+01   0.000000e+00     81s
%    79597    7.0270823e+02   8.142159e+01   0.000000e+00     85s
%    80317    7.0271390e+02   9.162897e+01   0.000000e+00     93s
%    80677    7.0271390e+02   9.534694e+01   0.000000e+00     96s
%    81037    7.0271390e+02   9.821108e+01   0.000000e+00    100s
%    81817    7.0273763e+02   1.043344e+04   0.000000e+00    108s
%    82177    7.0274731e+02   1.540056e+04   0.000000e+00    112s
%    82527    7.0275704e+02   2.575231e+02   0.000000e+00    116s
%    83387    7.0278201e+02   6.850092e+03   0.000000e+00    123s
%    83757    7.0279193e+02   3.507328e+03   0.000000e+00    127s
%    84237    7.0281255e+02   9.854687e+03   0.000000e+00    131s
%    85357    7.0300034e+02   7.571139e+04   0.000000e+00    138s
%    85937    7.0306998e+02   9.850078e+03   0.000000e+00    142s
%    86317    7.0307749e+02   1.022020e+04   0.000000e+00    146s
%    86757    7.0308559e+02   1.951364e+02   0.000000e+00    150s
%    87527    7.0312728e+02   9.532086e+03   0.000000e+00    158s
%    87887    7.0313769e+02   9.645663e+02   0.000000e+00    162s
%    88287    7.0318101e+02   3.175139e+02   0.000000e+00    166s
%    88717    7.0320794e+02   3.976237e+03   0.000000e+00    171s
%    89527    7.0329756e+02   1.007259e+03   0.000000e+00    179s
%    89887    7.0330025e+02   1.488737e+02   0.000000e+00    183s
%    90227    7.0330293e+02   6.521408e+03   0.000000e+00    186s
%    91027    7.0334795e+02   1.899985e+02   0.000000e+00    194s
%    91377    7.0335757e+02   5.022444e+04   0.000000e+00    197s
%    91847    7.0805488e+02   2.735635e+04   0.000000e+00    201s
%    92817    7.1191812e+02   1.830036e+04   0.000000e+00    206s
%    93717    7.1398140e+02   2.945807e+04   0.000000e+00    213s
%    94177    7.1503492e+02   9.076266e+04   0.000000e+00    216s
%    95247    7.1677575e+02   4.406514e+03   0.000000e+00    221s
%    96157    7.1705629e+02   7.543764e+03   0.000000e+00    228s
%    96497    7.1709300e+02   1.957015e+04   0.000000e+00    230s
%    97507    7.1740150e+02   9.546757e+04   0.000000e+00    236s
%    98387    7.1750868e+02   2.187792e+03   0.000000e+00    243s
%    98777    7.1756463e+02   3.381561e+03   0.000000e+00    246s
%    99497    7.1763564e+02   2.041473e+03   0.000000e+00    253s
%    99857    7.1766422e+02   2.667471e+03   0.000000e+00    256s
%   100587    7.1772436e+02   1.899495e+03   0.000000e+00    264s
%   100957    7.1776002e+02   2.152166e+02   0.000000e+00    268s
%   101287    7.1778391e+02   7.713363e+02   0.000000e+00    273s
%   101667    7.1781298e+02   4.143699e+03   0.000000e+00    278s
%   102017    7.1783503e+02   1.183487e+04   0.000000e+00    283s
%   102347    7.1786367e+02   1.589130e+03   0.000000e+00    287s
%   102677    7.1790431e+02   7.085045e+02   0.000000e+00    291s
%   103067    7.1793444e+02   7.036236e+03   0.000000e+00    296s
%   103557    7.1797426e+02   6.352129e+02   0.000000e+00    301s
%   104247    7.1803176e+02   2.210004e+03   0.000000e+00    308s
%   104567    7.1806036e+02   1.376855e+03   0.000000e+00    312s
%   104877    7.1808908e+02   1.833983e+03   0.000000e+00    315s
%   105519    7.1812047e+02   0.000000e+00   0.000000e+00    322s
%   110321    1.1621864e+00   0.000000e+00   1.069846e+02    326s
%   111221    1.0774837e+00   0.000000e+00   1.490192e+02    331s
%   111881    1.0694671e+00   0.000000e+00   3.976412e+01    337s
%   112341    1.0694174e+00   0.000000e+00   6.439049e+01    342s
%   112561    1.0694081e+00   0.000000e+00   3.044191e+02    345s
%   113001    1.0694004e+00   0.000000e+00   4.410544e+01    351s
%   113561    1.0693650e+00   0.000000e+00   7.134448e-03    356s
%   114061    1.0693649e+00   0.000000e+00   1.751299e-02    362s
%   114571    1.0693649e+00   0.000000e+00   7.357836e-03    367s
%   114892    1.0693692e+00   1.479378e-01   0.000000e+00    371s
%   115015    1.0693779e+00   0.000000e+00   0.000000e+00    373s
%   115015    1.0693779e+00   0.000000e+00   0.000000e+00    374s

% Root relaxation: objective 1.069378e+00, 115015 iterations, 337.00 seconds (97.56 work units)
% Total elapsed time = 376.13s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06938    0  105 19313.5448    1.06938   100%     -  377s
%      0     0    1.06938    0  105 19313.5448    1.06938   100%     -  390s
% H    0     0                      19.0193669    1.06938  94.4%     -  455s
%      0     2    1.06938    0  105   19.01937    1.06938  94.4%     -  459s
%      2     4    1.11938    1   67   19.01937    1.06938  94.4%  41.5  460s
%     27    29    1.11943   26   71   19.01937    1.06938  94.4%  16.3  466s
%     57    59    1.11944   56   73   19.01937    1.06938  94.4%   9.6  470s
% H   78    78                      19.0173669    1.06938  94.4%   8.3  472s
%     94    96    1.11945   93   74   19.01737    1.06938  94.4%   8.0  475s
% H  130   130                      19.0163669    1.06938  94.4%   7.3  478s
%    135   137    1.11946  134   81   19.01637    1.06938  94.4%   7.3  480s
%    173   175    1.11950  172   90   19.01637    1.06938  94.4%   7.5  485s
%    197   199    1.11985  196  108   19.01637    1.06938  94.4%   9.5  491s
%    202   204    1.11992  201  111   19.01637    1.06938  94.4%  13.2  495s
% H  208   208                      19.0153669    1.06938  94.4%  15.1  499s
%    209   211    1.11997  208  111   19.01537    1.06938  94.4%  15.1  500s
%    219   221    1.11999  218  112   19.01537    1.06938  94.4%  15.7  505s
%    230   232    1.12002  229  113   19.01537    1.06938  94.4%  16.6  510s
%    241   243    1.12005  240  112   19.01537    1.06938  94.4%  17.2  515s
% H  243   243                      18.1193667    1.06938  94.1%  17.1  528s
%    246   248    1.12007  245  113   18.11937    1.06938  94.1%  17.8  530s
%    257   259    1.12011  256  113   18.11937    1.06938  94.1%  18.1  535s
%    268   270    1.12015  267  114   18.11937    1.06938  94.1%  18.6  540s
%    279   281    1.12016  278  113   18.11937    1.06938  94.1%  18.5  545s
%    285   287    1.12017  284  113   18.11937    1.06938  94.1%  18.9  550s
%    289   291    1.12018  288  113   18.11937    1.06938  94.1%  19.0  556s
%    296   298    1.12019  295  113   18.11937    1.06938  94.1%  18.8  560s
%    301   303    1.12020  300  112   18.11937    1.06938  94.1%  18.7  565s
%    307   309    1.12021  306  112   18.11937    1.06938  94.1%  18.5  570s
%    312   314    1.12022  311  112   18.11937    1.06938  94.1%  18.6  575s
%    320   322    1.12023  319  114   18.11937    1.06938  94.1%  18.6  580s
%    329   331    1.12024  328  113   18.11937    1.06938  94.1%  18.6  585s
%    344   346    1.12026  343  113   18.11937    1.06938  94.1%  18.4  590s
%    354   356    1.12028  353  113   18.11937    1.06938  94.1%  18.5  595s
% H  364   364                      18.1183667    1.06938  94.1%  18.4  599s

% Explored 365 nodes (121831 simplex iterations) in 600.19 seconds (242.37 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 18.1184 18.1194 19.0154 ... 19313.5

% Time limit reached
% Best objective 1.811836667436e+01, best bound 1.069384889943e+00, gap 94.0978%
% Solution is suboptimal

% Synthesized model in 1176.0s:
% Variables
% 	buy?184	in[0, 998.973];
% 	cost?158	in[0, 1188.33];
% 	cost?169	in[0, 1188.33];
% 	cost?188	in[0, 1188.33];
% 	cost?71	in[0, 1188.33];
% 	earn?131	in[0, 3.24097];
% 	soc?136	in[2.65, 15.67];
% 	soc?178	in[2.65, 15.67];
% 	soc?21	in[2.65, 15.67];
% 	soc?25	in[2.65, 15.67];
% 	soc?83	in[2.65, 15.67];
% 	total?earn	in[23.0552, 31.0404];
% Constraints
% 	-0.325335*soc?178 + cost?71 <= 0;
% 	-0.55969*soc?136 + cost?169 <= 0;
% 	-0.201786*soc?21 + 1.58252*earn?131 <= 0;
% 	-0.32643*soc?25 + cost?188 <= 0;
% 	buy?184 + -0.0501303*total?earn <= 0;
% 	-0.628465*soc?83 + cost?158 <= 0;
% end

% Normalized model:
% Variables
% 	buy?184	in[0, 998.973];
% 	cost?158	in[0, 1188.33];
% 	cost?169	in[0, 1188.33];
% 	cost?188	in[0, 1188.33];
% 	cost?71	in[0, 1188.33];
% 	earn?131	in[0, 3.24097];
% 	soc?136	in[2.65, 15.67];
% 	soc?178	in[2.65, 15.67];
% 	soc?21	in[2.65, 15.67];
% 	soc?25	in[2.65, 15.67];
% 	soc?83	in[2.65, 15.67];
% 	total?earn	in[23.0552, 31.0404];
% Constraints
% 	cost?71 + -0.325335*soc?178 <= 0;
% 	cost?169 + -0.55969*soc?136 <= 0;
% 	1.58252*earn?131 + -0.201786*soc?21 <= 0;
% 	cost?188 + -0.32643*soc?25 <= 0;
% 	buy?184 + -0.0501303*total?earn <= 0;
% 	cost?158 + -0.628465*soc?83 <= 0;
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
array[1..192] of var 0.0..1.8982: production;
array[1..192] of var 0.0..998.97314: buy;
array[1..192] of var 0.0..3.999444: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.332013: cost;
array[1..192] of var 0.0..3.240968: earn;
var 79.023528939..102.9838988702799: total_cost;
var 23.055213314..31.04037269652351: total_earn;

constraint -0.325335*soc[178] + cost[71] <= 0;
constraint -0.55969*soc[136] + cost[169] <= 0;
constraint -0.201786*soc[21] + 1.58252*earn[131] <= 0;
constraint -0.32643*soc[25] + cost[188] <= 0;
constraint buy[184] + -0.0501303*total_earn <= 0;
constraint -0.628465*soc[83] + cost[158] <= 0;
% MiniZincWarning: model inconsistency detected
