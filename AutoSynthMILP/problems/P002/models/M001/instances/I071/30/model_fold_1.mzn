% Solving problem input_P002M001I071_30_1_2880731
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

% Optimize a model with 117574 rows, 83860 columns and 587500 nonzeros
% Model fingerprint: 0xa4a4312e
% Variable types: 50190 continuous, 33670 integer (33670 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12873.310803
% Presolve removed 33642 rows and 182 columns (presolve time = 5s) ...
% Presolve removed 33630 rows and 170 columns
% Presolve time: 7.49s
% Presolved: 83944 rows, 83690 columns, 525420 nonzeros
% Extracted 16716 lazy constraints
% Variable types: 50008 continuous, 33682 integer (33670 binary)
% Found heuristic solution: objective 12856.227761
% Root relaxation presolved: 67228 rows, 83690 columns, 491988 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6431762e+01   1.819865e+07   0.000000e+00     10s
%    11975   -1.6384496e+00   2.064435e+08   0.000000e+00     10s
%    52220    7.9264665e+02   1.114725e+07   0.000000e+00     15s
%    74263    8.1138704e+02   3.678181e+04   0.000000e+00     20s
%    76683    8.1145282e+02   3.775448e+03   0.000000e+00     26s
%    77453    8.1147547e+02   9.910429e+02   0.000000e+00     31s
%    78023    8.1149006e+02   2.552149e+03   0.000000e+00     36s
%    78663    8.1150790e+02   3.398566e+03   0.000000e+00     41s
%    79653    8.1152663e+02   1.730988e+03   0.000000e+00     46s
%    80143    8.1153960e+02   1.373688e+03   0.000000e+00     50s
%    80833    8.1155970e+02   1.428119e+03   0.000000e+00     56s
%    81653    8.1157726e+02   2.160327e+03   0.000000e+00     60s
%    82573    8.1159805e+02   2.026915e+03   0.000000e+00     65s
%    83253    8.1162027e+02   2.194599e+03   0.000000e+00     71s
%    84393    8.1164509e+02   1.895829e+03   0.000000e+00     76s
%    84893    8.1166314e+02   7.012594e+03   0.000000e+00     80s
%    85823    8.1168260e+02   2.115992e+03   0.000000e+00     86s
%    86623    8.1169516e+02   6.601895e+02   0.000000e+00     91s
%    87193    8.1170492e+02   8.397213e+03   0.000000e+00     95s
%    88043    8.1174129e+02   2.206843e+03   0.000000e+00    101s
%    88483    8.1175923e+02   2.439586e+03   0.000000e+00    105s
%    89023    8.1177862e+02   5.001558e+02   0.000000e+00    110s
%    89573    8.1179204e+02   5.678794e+02   0.000000e+00    115s
%    90103    8.1182414e+02   7.005629e+02   0.000000e+00    121s
%    90603    8.1183625e+02   6.466914e+02   0.000000e+00    126s
%    91263    8.1187280e+02   2.378512e+01   0.000000e+00    130s
%    91983    8.1187488e+02   2.925389e-02   0.000000e+00    137s
%    92413    8.1187488e+02   1.819709e-02   0.000000e+00    142s
%    92833    8.1187488e+02   1.282841e-02   0.000000e+00    147s
%    93123    8.1187489e+02   1.049387e-02   0.000000e+00    151s
%    93403    8.1187489e+02   1.735062e-02   0.000000e+00    156s
%    93683    8.1187489e+02   9.507623e-03   0.000000e+00    161s
%    93963    8.1187489e+02   1.041036e-02   0.000000e+00    165s
%    94383    8.1187489e+02   1.183824e-02   0.000000e+00    172s
%    94663    8.1187489e+02   3.623161e-02   0.000000e+00    177s
%    94943    8.1187490e+02   1.992374e-02   0.000000e+00    181s
%    95223    8.1187490e+02   1.312163e-01   0.000000e+00    186s
%    99937    1.0657224e+00   0.000000e+00   1.366230e+00    190s
%   101217    1.0657223e+00   0.000000e+00   1.087607e+00    196s
%   102207    1.0657223e+00   0.000000e+00   7.763618e-02    201s
%   102814    1.0657291e+00   4.958330e-02   0.000000e+00    206s
%   103144    1.0657295e+00   8.356151e-03   0.000000e+00    211s
%   103474    1.0657308e+00   3.488116e-02   0.000000e+00    215s
%   103964    1.0657321e+00   2.698731e-03   0.000000e+00    222s
%   104284    1.0657330e+00   2.567825e-02   0.000000e+00    226s
%   104604    1.0657338e+00   8.455976e-03   0.000000e+00    231s
%   105084    1.0657351e+00   4.453131e-03   0.000000e+00    237s
%   105404    1.0657362e+00   2.547467e-02   0.000000e+00    241s
%   105724    1.0657367e+00   2.679652e-01   0.000000e+00    246s
%   106044    1.0657374e+00   9.618987e-02   0.000000e+00    251s
%   106364    1.0657379e+00   2.086700e-01   0.000000e+00    255s
%   106844    1.0657393e+00   8.600843e-02   0.000000e+00    262s
%   107164    1.0657403e+00   5.443844e-02   0.000000e+00    266s
%   107484    1.0657412e+00   6.199962e-03   0.000000e+00    270s
%   107964    1.0657422e+00   4.842374e-03   0.000000e+00    277s
%   108284    1.0657427e+00   9.110219e-03   0.000000e+00    281s
%   108604    1.0657449e+00   4.765089e-01   0.000000e+00    286s
%   108924    1.0657476e+00   6.824691e-02   0.000000e+00    290s
%   109404    1.0657521e+00   2.673753e-03   0.000000e+00    296s
%   109724    1.0657554e+00   1.340658e-02   0.000000e+00    301s
%   110204    1.0657633e+00   2.670188e-03   0.000000e+00    307s
%   112012    1.0657690e+00   0.000000e+00   0.000000e+00    310s
%   112012    1.0657690e+00   0.000000e+00   0.000000e+00    310s

% Root relaxation: objective 1.065769e+00, 112012 iterations, 301.76 seconds (80.91 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06577    0   60 12856.2278    1.06577   100%     -  311s
% H    0     0                     117.0156652    1.06577  99.1%     -  314s
% H    0     0                     116.9366652    1.06577  99.1%     -  314s
%      0     0    1.06578    0   46  116.93667    1.06578  99.1%     -  317s
%      0     0    1.06579    0   52  116.93667    1.06579  99.1%     -  328s
%      0     0    1.06579    0   50  116.93667    1.06579  99.1%     -  334s
%      0     0    1.06579    0   49  116.93667    1.06579  99.1%     -  338s
%      0     0    1.06579    0   45  116.93667    1.06579  99.1%     -  341s
%      0     0    1.06579    0   52  116.93667    1.06579  99.1%     -  346s
%      0     0    1.06579    0   49  116.93667    1.06579  99.1%     -  348s
%      0     0    1.06579    0   49  116.93667    1.06579  99.1%     -  351s
% H    0     0                      15.0087277    1.06579  92.9%     -  365s
%      0     2    1.06579    0   49   15.00873    1.06579  92.9%     -  380s
%      1     3    1.06917    1  264   15.00873    1.06917  92.9% 32782  590s
%      3     5    1.06917    3  274   15.00873    1.06917  92.9% 11006  596s
%      5     7    1.06917    5  282   15.00873    1.06917  92.9%  6653  600s

% Cutting planes:
%   MIR: 4
%   GUB cover: 2
%   Zero half: 1
%   Network: 1

% Explored 6 nodes (146374 simplex iterations) in 600.03 seconds (258.35 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 15.0087 116.937 117.016 ... 12873.3

% Time limit reached
% Best objective 1.500872773790e+01, best bound 1.069169396711e+00, gap 92.8763%
% Solution is suboptimal

% Synthesized model in 796.2s:
% Variables
% 	setup?1?158	in[0, 1];
% 	setup?1?83	in[0, 1];
% 	setup?2?64	in[0, 1];
% 	setup?2?79	in[0, 1];
% 	setup?3?68	in[0, 1];
% 	setup?4?129	in[0, 1];
% 	setup?4?135	in[0, 1];
% 	setup?4?24	in[0, 1];
% 	setup?4?82	in[0, 1];
% 	setup?5?117	in[0, 1];
% 	setup?5?171	in[0, 1];
% 	slot?116	in[1, 27];
% 	slot?130	in[1, 27];
% 	slot?199	in[1, 27];
% Constraints
% 	0.181452*slot?116 + -0.0967742*slot?130 + -0.141129*slot?199 + setup?1?83 + -1.56452*setup?1?158 + setup?2?64 + -1.44758*setup?2?79 + setup?3?68 + setup?4?24 + setup?4?82 + setup?4?129 + -1.40323*setup?4?135 + -1.26613*setup?5?117 + setup?5?171 <= -1;
% end

% Normalized model:
% Variables
% 	setup?1?158	in[0, 1];
% 	setup?1?83	in[0, 1];
% 	setup?2?64	in[0, 1];
% 	setup?2?79	in[0, 1];
% 	setup?3?68	in[0, 1];
% 	setup?4?129	in[0, 1];
% 	setup?4?135	in[0, 1];
% 	setup?4?24	in[0, 1];
% 	setup?4?82	in[0, 1];
% 	setup?5?117	in[0, 1];
% 	setup?5?171	in[0, 1];
% 	slot?116	in[1, 27];
% 	slot?130	in[1, 27];
% 	slot?199	in[1, 27];
% Constraints
% 	-1.56452*setup?1?158 + setup?1?83 + setup?2?64 + -1.44758*setup?2?79 + setup?3?68 + setup?4?129 + -1.40323*setup?4?135 + setup?4?24 + setup?4?82 + -1.26613*setup?5?117 + setup?5?171 + 0.181452*slot?116 + -0.0967742*slot?130 + -0.141129*slot?199 <= -1;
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

constraint 0.181452*slot[116] + -0.0967742*slot[130] + -0.141129*slot[199] + setup[1, 83] + -1.56452*setup[1, 158] + setup[2, 64] + -1.44758*setup[2, 79] + setup[3, 68] + setup[4, 24] + setup[4, 82] + setup[4, 129] + -1.40323*setup[4, 135] + -1.26613*setup[5, 117] + setup[5, 171] <= -1;
% MiniZincWarning: model inconsistency detected
