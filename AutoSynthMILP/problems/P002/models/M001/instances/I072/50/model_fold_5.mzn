% Solving problem input_P002M001I072_50_5_2679552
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

% Optimize a model with 118452 rows, 84420 columns and 740704 nonzeros
% Model fingerprint: 0x57ba6d8b
% Variable types: 50442 continuous, 33978 integer (33978 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 13534.518327
% Presolve removed 33628 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 33616 rows and 0 columns
% Presolve time: 8.52s
% Presolved: 84836 rows, 84432 columns, 678312 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50442 continuous, 33990 integer (33978 binary)
% Found heuristic solution: objective 13527.618327
% Root relaxation presolved: 68036 rows, 84432 columns, 644712 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697231e+01   3.203251e+07   0.000000e+00     11s
%    49677    7.5704292e+02   5.814550e+07   0.000000e+00     15s
%    72839    1.1579369e+03   1.763027e+04   0.000000e+00     20s
%    76424    1.1580378e+03   2.763357e+03   0.000000e+00     25s
%    77854    1.1580850e+03   2.344429e+04   0.000000e+00     31s
%    78934    1.1581156e+03   7.583758e+03   0.000000e+00     36s
%    79474    1.1581342e+03   1.692478e+03   0.000000e+00     40s
%    80664    1.1581559e+03   3.537020e+03   0.000000e+00     46s
%    81404    1.1584171e+03   5.061613e+02   0.000000e+00     51s
%    82264    1.1584592e+03   2.551180e+03   0.000000e+00     56s
%    82774    1.1584903e+03   2.369444e+03   0.000000e+00     60s
%    83684    1.1585349e+03   2.769595e+03   0.000000e+00     66s
%    85674    1.1586016e+03   2.191963e+03   0.000000e+00     71s
%    86444    1.1586226e+03   4.714778e+05   0.000000e+00     75s
%    87504    1.1586529e+03   2.915479e+03   0.000000e+00     81s
%    88714    1.1586823e+03   1.889984e+03   0.000000e+00     86s
%    89544    1.1586952e+03   1.659221e+03   0.000000e+00     91s
%    90994    1.1587300e+03   5.796266e+04   0.000000e+00     95s
%    92044    1.1587460e+03   2.882122e+03   0.000000e+00    100s
%    93214    1.1587717e+03   1.066617e+03   0.000000e+00    106s
%    93994    1.1587846e+03   1.153917e+03   0.000000e+00    111s
%    96064    1.1588356e+03   1.053140e+03   0.000000e+00    115s
%    97314    1.1588624e+03   1.296407e+03   0.000000e+00    121s
%    98714    1.1588840e+03   1.851001e+03   0.000000e+00    125s
%   101554    1.1589278e+03   7.947888e+03   0.000000e+00    130s
%   102384    1.1589427e+03   1.381194e+03   0.000000e+00    136s
%   103124    1.1589697e+03   5.583382e+02   0.000000e+00    140s
%   104364    1.1590113e+03   1.783923e+02   0.000000e+00    145s
%   105274    1.1590136e+03   3.346575e-02   0.000000e+00    151s
%   105754    1.1590136e+03   1.162519e-02   0.000000e+00    156s
%   106234    1.1590136e+03   3.468097e-02   0.000000e+00    161s
%   106714    1.1590136e+03   1.673484e-02   0.000000e+00    167s
%   107014    1.1590136e+03   3.664833e-02   0.000000e+00    171s
%   107464    1.1590136e+03   2.673820e-01   0.000000e+00    176s
%   107774    1.1590136e+03   1.603772e-02   0.000000e+00    181s
%   108244    1.1590136e+03   2.220927e-02   0.000000e+00    187s
%   109000    1.1158919e+00   0.000000e+00   1.577941e+03    190s
%   113850    1.0658058e+00   0.000000e+00   4.939079e-02    196s
%   115220    1.0658058e+00   0.000000e+00   7.728067e-01    201s
%   116400    1.0658057e+00   0.000000e+00   6.006689e-02    205s
%   117630    1.0658056e+00   0.000000e+00   7.525991e+00    210s
%   118990    1.0658056e+00   0.000000e+00   7.541475e-02    215s
%   120360    1.0658056e+00   0.000000e+00   1.652329e+00    220s
%   121473    1.0658131e+00   1.982201e-01   0.000000e+00    226s
%   121973    1.0658133e+00   5.441160e-01   0.000000e+00    231s
%   122373    1.0658146e+00   1.019655e-02   0.000000e+00    235s
%   122973    1.0658164e+00   7.878792e-03   0.000000e+00    241s
%   123503    1.0658182e+00   1.497191e-02   0.000000e+00    246s
%   124003    1.0658192e+00   4.708159e-02   0.000000e+00    251s
%   124513    1.0658202e+00   2.972961e-02   0.000000e+00    256s
%   124913    1.0658208e+00   9.309682e-03   0.000000e+00    260s
%   125413    1.0658209e+00   1.569187e-02   0.000000e+00    266s
%   125893    1.0658216e+00   1.880504e-02   0.000000e+00    271s
%   126353    1.0658236e+00   3.400289e-02   0.000000e+00    276s
%   126823    1.0658257e+00   6.641438e-02   0.000000e+00    281s
%   127303    1.0658276e+00   4.202167e-01   0.000000e+00    286s
%   127763    1.0658296e+00   1.468057e-01   0.000000e+00    291s
%   128313    1.0658320e+00   2.206125e-01   0.000000e+00    296s
%   128853    1.0658346e+00   6.607048e-02   0.000000e+00    300s
%   129523    1.0658386e+00   6.559595e-02   0.000000e+00    305s
%   130223    1.0658470e+00   3.546478e-01   0.000000e+00    311s
%   131866    1.0658555e+00   0.000000e+00   0.000000e+00    313s
%   131866    1.0658555e+00   0.000000e+00   0.000000e+00    313s

% Root relaxation: objective 1.065856e+00, 131866 iterations, 303.52 seconds (125.77 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06586    0   67 13527.6183    1.06586   100%     -  314s
% H    0     0                    13521.718327    1.06586   100%     -  317s
% H    0     0                    13521.565129    1.06586   100%     -  317s
%      0     0    1.06586    0   89 13521.5651    1.06586   100%     -  320s
% H    0     0                    13516.564129    1.06596   100%     -  322s
%      0     0    1.06596    0   81 13516.5641    1.06596   100%     -  329s
%      0     0    1.06596    0   85 13516.5641    1.06596   100%     -  332s
%      0     0    1.06596    0   85 13516.5641    1.06596   100%     -  352s
%      0     0    1.06596    0   83 13516.5641    1.06596   100%     -  364s
% H    0     0                      71.0167968    1.06596  98.5%     -  381s
% H    0     0                      70.9947968    1.06596  98.5%     -  381s
%      0     0    1.06596    0   83   70.99480    1.06596  98.5%     -  399s
%      0     0    1.06596    0   84   70.99480    1.06596  98.5%     -  404s
%      0     0    1.06596    0   81   70.99480    1.06596  98.5%     -  422s
%      0     0    1.06596    0   81   70.99480    1.06596  98.5%     -  425s
%      0     0    1.06596    0   79   70.99480    1.06596  98.5%     -  428s
%      0     0    1.06596    0   84   70.99480    1.06596  98.5%     -  432s
%      0     0    1.06596    0   82   70.99480    1.06596  98.5%     -  442s
%      0     0    1.06596    0   86   70.99480    1.06596  98.5%     -  450s
%      0     0    1.06596    0   81   70.99480    1.06596  98.5%     -  455s
%      0     0    1.06596    0   78   70.99480    1.06596  98.5%     -  459s
%      0     0    1.06596    0   78   70.99480    1.06596  98.5%     -  462s
%      0     2    1.06596    0   76   70.99480    1.06596  98.5%     -  474s

% Cutting planes:
%   MIR: 4
%   GUB cover: 10
%   Zero half: 1

% Explored 1 nodes (134631 simplex iterations) in 600.05 seconds (282.30 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 70.9948 71.0168 13516.6 ... 13534.5

% Time limit reached
% Best objective 7.099479679472e+01, best bound 1.065960828846e+00, gap 98.4985%
% Solution is suboptimal

% Synthesized model in 730.2s:
% Variables
% 	setup?1?122	in[0, 1];
% 	setup?1?150	in[0, 1];
% 	setup?1?40	in[0, 1];
% 	setup?1?45	in[0, 1];
% 	setup?1?74	in[0, 1];
% 	setup?1?76	in[0, 1];
% 	setup?2?116	in[0, 1];
% 	setup?2?125	in[0, 1];
% 	setup?2?156	in[0, 1];
% 	setup?2?173	in[0, 1];
% 	setup?2?175	in[0, 1];
% 	setup?2?25	in[0, 1];
% 	setup?2?29	in[0, 1];
% 	setup?2?46	in[0, 1];
% 	setup?2?57	in[0, 1];
% 	setup?3?153	in[0, 1];
% 	setup?3?155	in[0, 1];
% 	setup?3?199	in[0, 1];
% 	setup?3?4	in[0, 1];
% 	setup?3?48	in[0, 1];
% 	setup?3?95	in[0, 1];
% 	setup?4?153	in[0, 1];
% 	setup?4?181	in[0, 1];
% 	setup?4?24	in[0, 1];
% 	setup?4?70	in[0, 1];
% 	setup?4?83	in[0, 1];
% 	setup?5?108	in[0, 1];
% 	setup?5?146	in[0, 1];
% 	setup?5?156	in[0, 1];
% 	setup?5?163	in[0, 1];
% 	setup?5?22	in[0, 1];
% 	setup?5?41	in[0, 1];
% 	setup?5?44	in[0, 1];
% 	setup?5?56	in[0, 1];
% 	setup?5?89	in[0, 1];
% 	slot?106	in[1, 27];
% 	slot?114	in[1, 27];
% 	slot?119	in[1, 27];
% 	slot?13	in[1, 27];
% 	slot?142	in[1, 27];
% 	slot?151	in[1, 27];
% 	slot?152	in[1, 27];
% 	slot?165	in[1, 27];
% 	slot?174	in[1, 27];
% 	slot?198	in[1, 27];
% 	slot?200	in[1, 27];
% 	slot?22	in[1, 27];
% 	slot?4	in[1, 27];
% 	slot?96	in[1, 27];
% Constraints
% 	0.0457848*slot?4 + -0.0735732*slot?13 + -0.00756239*slot?96 + -0.046551*slot?106 + -0.0889408*slot?119 + -0.0901552*slot?151 + 0.0242637*slot?152 + -0.00540507*slot?165 + -0.0593609*slot?200 + -1.0071*setup?1?40 + 2.39756*setup?1?122 + setup?2?25 + 0.649159*setup?2?29 + 0.492908*setup?2?46 + setup?2?116 + setup?2?125 + 0.538586*setup?3?95 + -0.872713*setup?3?153 + 0.207828*setup?4?24 + -1.43482*setup?5?41 + 0.297762*setup?5?44 + setup?5?89 + -1.39904*setup?5?163 <= -1;
% 	-0.158879*slot?22 + -0.00934579*slot?198 + setup?2?173 + setup?4?181 + setup?5?22 + setup?5?108 <= 0;
% 	-0.666667*slot?114 + -0.333333*setup?2?156 + setup?2?175 + setup?3?48 + setup?4?70 + setup?4?153 <= 0;
% 	-slot?142 + setup?1?45 + setup?1?74 + setup?1?76 + setup?3?155 + setup?4?83 <= 0;
% 	setup?5?56 <= 0;
% 	-1000*slot?174 + setup?1?150 + setup?3?199 <= 0;
% 	-0.2*slot?13 + 1.2*setup?3?4 + setup?5?146 <= 0;
% 	-setup?2?57 + setup?5?156 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?122	in[0, 1];
% 	setup?1?150	in[0, 1];
% 	setup?1?40	in[0, 1];
% 	setup?1?45	in[0, 1];
% 	setup?1?74	in[0, 1];
% 	setup?1?76	in[0, 1];
% 	setup?2?116	in[0, 1];
% 	setup?2?125	in[0, 1];
% 	setup?2?156	in[0, 1];
% 	setup?2?173	in[0, 1];
% 	setup?2?175	in[0, 1];
% 	setup?2?25	in[0, 1];
% 	setup?2?29	in[0, 1];
% 	setup?2?46	in[0, 1];
% 	setup?2?57	in[0, 1];
% 	setup?3?153	in[0, 1];
% 	setup?3?155	in[0, 1];
% 	setup?3?199	in[0, 1];
% 	setup?3?4	in[0, 1];
% 	setup?3?48	in[0, 1];
% 	setup?3?95	in[0, 1];
% 	setup?4?153	in[0, 1];
% 	setup?4?181	in[0, 1];
% 	setup?4?24	in[0, 1];
% 	setup?4?70	in[0, 1];
% 	setup?4?83	in[0, 1];
% 	setup?5?108	in[0, 1];
% 	setup?5?146	in[0, 1];
% 	setup?5?156	in[0, 1];
% 	setup?5?163	in[0, 1];
% 	setup?5?22	in[0, 1];
% 	setup?5?41	in[0, 1];
% 	setup?5?44	in[0, 1];
% 	setup?5?56	in[0, 1];
% 	setup?5?89	in[0, 1];
% 	slot?106	in[1, 27];
% 	slot?114	in[1, 27];
% 	slot?119	in[1, 27];
% 	slot?13	in[1, 27];
% 	slot?142	in[1, 27];
% 	slot?151	in[1, 27];
% 	slot?152	in[1, 27];
% 	slot?165	in[1, 27];
% 	slot?174	in[1, 27];
% 	slot?198	in[1, 27];
% 	slot?200	in[1, 27];
% 	slot?22	in[1, 27];
% 	slot?4	in[1, 27];
% 	slot?96	in[1, 27];
% Constraints
% 	2.39756*setup?1?122 + -1.0071*setup?1?40 + setup?2?116 + setup?2?125 + setup?2?25 + 0.649159*setup?2?29 + 0.492908*setup?2?46 + -0.872713*setup?3?153 + 0.538586*setup?3?95 + 0.207828*setup?4?24 + -1.39904*setup?5?163 + -1.43482*setup?5?41 + 0.297762*setup?5?44 + setup?5?89 + -0.046551*slot?106 + -0.0889408*slot?119 + -0.0735732*slot?13 + -0.0901552*slot?151 + 0.0242637*slot?152 + -0.00540507*slot?165 + -0.0593609*slot?200 + 0.0457848*slot?4 + -0.00756239*slot?96 <= -1;
% 	setup?2?173 + setup?4?181 + setup?5?108 + setup?5?22 + -0.00934579*slot?198 + -0.158879*slot?22 <= 0;
% 	-0.333333*setup?2?156 + setup?2?175 + setup?3?48 + setup?4?153 + setup?4?70 + -0.666667*slot?114 <= 0;
% 	setup?1?45 + setup?1?74 + setup?1?76 + setup?3?155 + setup?4?83 + -slot?142 <= 0;
% 	setup?5?56 <= 0;
% 	setup?1?150 + setup?3?199 + -1000*slot?174 <= 0;
% 	1.2*setup?3?4 + setup?5?146 + -0.2*slot?13 <= 0;
% 	-setup?2?57 + setup?5?156 <= 0;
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
array[1..27] of int: carQuantities;
array[1..27, 1..5] of int: optionsRequired;
array[1..200] of var 1..27: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint 0.0457848*slot[4] + -0.0735732*slot[13] + -0.00756239*slot[96] + -0.046551*slot[106] + -0.0889408*slot[119] + -0.0901552*slot[151] + 0.0242637*slot[152] + -0.00540507*slot[165] + -0.0593609*slot[200] + -1.0071*setup[1, 40] + 2.39756*setup[1, 122] + setup[2, 25] + 0.649159*setup[2, 29] + 0.492908*setup[2, 46] + setup[2, 116] + setup[2, 125] + 0.538586*setup[3, 95] + -0.872713*setup[3, 153] + 0.207828*setup[4, 24] + -1.43482*setup[5, 41] + 0.297762*setup[5, 44] + setup[5, 89] + -1.39904*setup[5, 163] <= -1;
constraint -0.158879*slot[22] + -0.00934579*slot[198] + setup[2, 173] + setup[4, 181] + setup[5, 22] + setup[5, 108] <= 0;
constraint -0.666667*slot[114] + -0.333333*setup[2, 156] + setup[2, 175] + setup[3, 48] + setup[4, 70] + setup[4, 153] <= 0;
constraint -slot[142] + setup[1, 45] + setup[1, 74] + setup[1, 76] + setup[3, 155] + setup[4, 83] <= 0;
constraint setup[5, 56] <= 0;
constraint -1000*slot[174] + setup[1, 150] + setup[3, 199] <= 0;
constraint -0.2*slot[13] + 1.2*setup[3, 4] + setup[5, 146] <= 0;
constraint -setup[2, 57] + setup[5, 156] <= 0;
% MiniZincWarning: model inconsistency detected
