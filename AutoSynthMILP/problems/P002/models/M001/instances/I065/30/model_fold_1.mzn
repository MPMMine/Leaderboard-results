% Solving problem input_P002M001I065_30_1_2762305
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

% Optimize a model with 118064 rows, 84210 columns and 584004 nonzeros
% Model fingerprint: 0x34da47af
% Variable types: 50400 continuous, 33810 integer (33810 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12888.875727
% Presolve removed 33698 rows and 98 columns (presolve time = 5s) ...
% Presolve removed 33686 rows and 86 columns
% Presolve time: 8.15s
% Presolved: 84378 rows, 84124 columns, 521664 nonzeros
% Extracted 16786 lazy constraints
% Variable types: 50302 continuous, 33822 integer (33810 binary)
% Found heuristic solution: objective 12872.833713
% Root relaxation presolved: 67592 rows, 84124 columns, 488092 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6585566e+01   2.436382e+07   0.000000e+00     11s
%    47362    6.3824731e+02   1.087368e+08   0.000000e+00     15s
%    70368    9.7035683e+02   7.553108e+03   0.000000e+00     20s
%    75985    9.7046273e+02   1.203749e+03   0.000000e+00     25s
%    77125    9.7050971e+02   1.382346e+03   0.000000e+00     30s
%    77805    9.7053059e+02   2.656806e+03   0.000000e+00     36s
%    78435    9.7054896e+02   1.598216e+03   0.000000e+00     41s
%    79035    9.7056528e+02   6.237382e+02   0.000000e+00     46s
%    79665    9.7059019e+02   2.760117e+03   0.000000e+00     50s
%    80545    9.7061433e+02   5.962474e+03   0.000000e+00     56s
%    82255    9.7063911e+02   4.231223e+02   0.000000e+00     60s
%    83485    9.7066631e+02   3.973369e+03   0.000000e+00     65s
%    84385    9.7069077e+02   7.750761e+02   0.000000e+00     71s
%    84875    9.7069762e+02   8.328770e+02   0.000000e+00     77s
%    85255    9.7070818e+02   1.450251e+03   0.000000e+00     81s
%    85925    9.7072735e+02   2.409136e+03   0.000000e+00     85s
%    86975    9.7075229e+02   1.077963e+04   0.000000e+00     90s
%    87515    9.7077035e+02   7.949960e+02   0.000000e+00     96s
%    89035    9.7078886e+02   6.043984e+03   0.000000e+00    101s
%    89905    9.7082465e+02   1.566521e+03   0.000000e+00    106s
%    90705    9.7084692e+02   8.010390e+02   0.000000e+00    111s
%    91185    9.7085776e+02   2.038293e+02   0.000000e+00    115s
%    91675    9.7086771e+02   2.707147e+02   0.000000e+00    122s
%    92105    9.7089129e+02   1.481328e+02   0.000000e+00    126s
%    92455    9.7090879e+02   1.003767e+02   0.000000e+00    130s
%    92955    9.7091846e+02   1.583135e+03   0.000000e+00    137s
%    93305    9.7094234e+02   1.302974e+02   0.000000e+00    141s
%    93655    9.7095478e+02   5.524947e+02   0.000000e+00    146s
%    93995    9.7096431e+02   7.538618e+01   0.000000e+00    150s
%    94655    9.7096705e+02   1.873469e+02   0.000000e+00    155s
%    95375    9.7096803e+02   9.827055e-02   0.000000e+00    161s
%    96105    9.7096804e+02   9.660011e-02   0.000000e+00    166s
%    96875    9.7096804e+02   1.171346e-01   0.000000e+00    172s
%    97175    9.7096804e+02   3.671191e-02   0.000000e+00    175s
%    97685    9.7096804e+02   1.151227e-01   0.000000e+00    182s
%    97975    9.7096804e+02   4.086531e-02   0.000000e+00    186s
%    98265    9.7096805e+02   3.686336e-02   0.000000e+00    191s
%    98555    9.7096805e+02   4.263283e-02   0.000000e+00    195s
%    98855    9.7096805e+02   4.761712e-02   0.000000e+00    200s
%    99325    9.7096805e+02   2.428646e-02   0.000000e+00    207s
%    99605    9.7096805e+02   2.034796e-02   0.000000e+00    212s
%    99895    9.7096805e+02   2.995365e-02   0.000000e+00    216s
%   100315    9.7096805e+02   6.425159e-02   0.000000e+00    221s
%   100745    9.7096806e+02   1.132539e-02   0.000000e+00    226s
%   101175    9.7096806e+02   5.083495e-02   0.000000e+00    231s
%   101605    9.7096807e+02   1.416860e-01   0.000000e+00    237s
%   101885    9.7096807e+02   1.752153e-02   0.000000e+00    242s
%   102133    9.7096807e+02   0.000000e+00   0.000000e+00    247s
%   104832    1.0657937e+00   0.000000e+00   2.158118e+01    250s
%   105792    1.0657918e+00   0.000000e+00   1.309501e-02    255s
%   106702    1.0657918e+00   0.000000e+00   1.173543e+00    260s
%   107502    1.0657991e+00   1.587432e-01   0.000000e+00    265s
%   107862    1.0657994e+00   5.176433e-02   0.000000e+00    271s
%   108432    1.0658003e+00   7.764453e-03   0.000000e+00    275s
%   109152    1.0658017e+00   2.536677e-03   0.000000e+00    280s
%   109862    1.0658042e+00   2.527972e-03   0.000000e+00    286s
%   110362    1.0658061e+00   2.527972e-03   0.000000e+00    291s
%   110832    1.0658126e+00   1.994643e-01   0.000000e+00    296s
%   111322    1.0658249e+00   2.424193e-01   0.000000e+00    301s
%   112201    1.0658372e+00   0.000000e+00   1.987392e+00    306s
%   113166    1.0658284e+00   0.000000e+00   0.000000e+00    307s
%   113166    1.0658284e+00   0.000000e+00   0.000000e+00    308s

% Root relaxation: objective 1.065828e+00, 113166 iterations, 298.38 seconds (77.74 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06583    0   64 12872.8337    1.06583   100%     -  308s
% H    0     0                    12861.833713    1.06583   100%     -  319s
% H    0     0                    12860.787819    1.06583   100%     -  319s
%      0     0    1.06583    0   55 12860.7878    1.06583   100%     -  322s
% H    0     0                    12849.780819    1.06587   100%     -  327s
%      0     0    1.06587    0   54 12849.7808    1.06587   100%     -  329s
% H    0     0                      78.0157676    1.06587  98.6%     -  350s
%      0     0    1.06587    0   54   78.01577    1.06587  98.6%     -  352s
%      0     0    1.06587    0   51   78.01577    1.06587  98.6%     -  356s
%      0     0    1.06587    0   51   78.01577    1.06587  98.6%     -  358s
% H    0     0                      78.0127676    1.06587  98.6%     -  360s
%      0     0    1.06587    0   54   78.01277    1.06587  98.6%     -  363s
%      0     0    1.06587    0   52   78.01277    1.06587  98.6%     -  371s
%      0     0    1.06587    0   52   78.01277    1.06587  98.6%     -  377s
% H    0     0                      78.0047676    1.06587  98.6%     -  380s
%      0     2    1.06587    0   52   78.00477    1.06587  98.6%     -  386s

% Cutting planes:
%   MIR: 5
%   GUB cover: 5

% Explored 1 nodes (114353 simplex iterations) in 600.04 seconds (207.29 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 78.0048 78.0128 78.0158 ... 12888.9

% Time limit reached
% Best objective 7.800476764623e+01, best bound 1.065871771418e+00, gap 98.6336%
% Solution is suboptimal

% Synthesized model in 803.1s:
% Variables
% 	setup?1?102	in[0, 1];
% 	setup?1?12	in[0, 1];
% 	setup?1?13	in[0, 1];
% 	setup?1?181	in[0, 1];
% 	setup?1?191	in[0, 1];
% 	setup?1?197	in[0, 1];
% 	setup?1?33	in[0, 1];
% 	setup?1?38	in[0, 1];
% 	setup?1?51	in[0, 1];
% 	setup?1?59	in[0, 1];
% 	setup?1?61	in[0, 1];
% 	setup?1?67	in[0, 1];
% 	setup?1?72	in[0, 1];
% 	setup?1?8	in[0, 1];
% 	setup?2?12	in[0, 1];
% 	setup?2?32	in[0, 1];
% 	setup?2?33	in[0, 1];
% 	setup?3?13	in[0, 1];
% 	setup?3?132	in[0, 1];
% 	setup?3?134	in[0, 1];
% 	setup?3?173	in[0, 1];
% 	setup?3?35	in[0, 1];
% 	setup?3?89	in[0, 1];
% 	setup?3?92	in[0, 1];
% 	setup?4?104	in[0, 1];
% 	setup?4?106	in[0, 1];
% 	setup?4?167	in[0, 1];
% 	setup?4?180	in[0, 1];
% 	setup?4?19	in[0, 1];
% 	setup?4?41	in[0, 1];
% 	setup?4?48	in[0, 1];
% 	setup?4?66	in[0, 1];
% 	setup?4?7	in[0, 1];
% 	setup?4?75	in[0, 1];
% 	setup?5?102	in[0, 1];
% 	setup?5?103	in[0, 1];
% 	setup?5?108	in[0, 1];
% 	setup?5?13	in[0, 1];
% 	setup?5?130	in[0, 1];
% 	setup?5?178	in[0, 1];
% 	setup?5?200	in[0, 1];
% 	setup?5?28	in[0, 1];
% 	setup?5?34	in[0, 1];
% 	setup?5?37	in[0, 1];
% 	setup?5?5	in[0, 1];
% 	setup?5?64	in[0, 1];
% 	setup?5?81	in[0, 1];
% 	slot?109	in[1, 26];
% 	slot?16	in[1, 26];
% 	slot?167	in[1, 26];
% 	slot?17	in[1, 26];
% 	slot?173	in[1, 26];
% 	slot?175	in[1, 26];
% 	slot?177	in[1, 26];
% 	slot?182	in[1, 26];
% 	slot?193	in[1, 26];
% 	slot?194	in[1, 26];
% 	slot?22	in[1, 26];
% 	slot?36	in[1, 26];
% 	slot?47	in[1, 26];
% 	slot?48	in[1, 26];
% 	slot?56	in[1, 26];
% 	slot?59	in[1, 26];
% 	slot?61	in[1, 26];
% 	slot?63	in[1, 26];
% 	slot?86	in[1, 26];
% Constraints
% 	0.0217665*slot?16 + -0.12127*slot?17 + -0.0136384*slot?36 + -0.121623*slot?47 + 0.00145288*slot?48 + -0.0403504*slot?56 + -0.0172712*slot?59 + 0.0239699*slot?61 + -0.121178*slot?175 + -0.0700376*slot?182 + setup?1?8 + 2.30474*setup?1?12 + setup?1?51 + setup?1?59 + setup?1?102 + setup?1?191 + setup?2?32 + setup?3?13 + setup?3?92 + setup?3?132 + setup?4?7 + setup?4?19 + -0.425511*setup?4?66 + setup?4?75 + setup?4?104 + setup?4?106 + setup?4?167 + setup?5?5 + setup?5?64 + setup?5?81 + setup?5?103 + setup?5?178 <= -1;
% 	-0.117271*slot?22 + -0.0319829*slot?173 + -0.100213*slot?194 + setup?1?33 + setup?5?13 <= 0;
% 	-0.0526316*slot?177 + -0.894737*setup?2?12 + setup?3?35 + setup?5?37 + 0.947368*setup?5?108 <= 0;
% 	-0.5*slot?86 + setup?1?13 + setup?3?173 + setup?4?180 + setup?5?28 <= 0;
% 	-slot?63 + setup?1?67 + setup?2?33 + setup?3?89 + setup?3?134 <= 0;
% 	-0.0416667*slot?109 + 0.0833333*setup?4?48 + setup?5?34 + -1.33333*setup?5?178 + 1.41667*setup?5?200 <= 0;
% 	-setup?1?61 + setup?1?197 <= 0;
% 	-slot?193 + setup?1?38 + setup?1?181 + setup?4?41 <= 0;
% 	-0.0714286*slot?167 + -setup?1?72 + 0.0714286*setup?5?102 + setup?5?130 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?102	in[0, 1];
% 	setup?1?12	in[0, 1];
% 	setup?1?13	in[0, 1];
% 	setup?1?181	in[0, 1];
% 	setup?1?191	in[0, 1];
% 	setup?1?197	in[0, 1];
% 	setup?1?33	in[0, 1];
% 	setup?1?38	in[0, 1];
% 	setup?1?51	in[0, 1];
% 	setup?1?59	in[0, 1];
% 	setup?1?61	in[0, 1];
% 	setup?1?67	in[0, 1];
% 	setup?1?72	in[0, 1];
% 	setup?1?8	in[0, 1];
% 	setup?2?12	in[0, 1];
% 	setup?2?32	in[0, 1];
% 	setup?2?33	in[0, 1];
% 	setup?3?13	in[0, 1];
% 	setup?3?132	in[0, 1];
% 	setup?3?134	in[0, 1];
% 	setup?3?173	in[0, 1];
% 	setup?3?35	in[0, 1];
% 	setup?3?89	in[0, 1];
% 	setup?3?92	in[0, 1];
% 	setup?4?104	in[0, 1];
% 	setup?4?106	in[0, 1];
% 	setup?4?167	in[0, 1];
% 	setup?4?180	in[0, 1];
% 	setup?4?19	in[0, 1];
% 	setup?4?41	in[0, 1];
% 	setup?4?48	in[0, 1];
% 	setup?4?66	in[0, 1];
% 	setup?4?7	in[0, 1];
% 	setup?4?75	in[0, 1];
% 	setup?5?102	in[0, 1];
% 	setup?5?103	in[0, 1];
% 	setup?5?108	in[0, 1];
% 	setup?5?13	in[0, 1];
% 	setup?5?130	in[0, 1];
% 	setup?5?178	in[0, 1];
% 	setup?5?200	in[0, 1];
% 	setup?5?28	in[0, 1];
% 	setup?5?34	in[0, 1];
% 	setup?5?37	in[0, 1];
% 	setup?5?5	in[0, 1];
% 	setup?5?64	in[0, 1];
% 	setup?5?81	in[0, 1];
% 	slot?109	in[1, 26];
% 	slot?16	in[1, 26];
% 	slot?167	in[1, 26];
% 	slot?17	in[1, 26];
% 	slot?173	in[1, 26];
% 	slot?175	in[1, 26];
% 	slot?177	in[1, 26];
% 	slot?182	in[1, 26];
% 	slot?193	in[1, 26];
% 	slot?194	in[1, 26];
% 	slot?22	in[1, 26];
% 	slot?36	in[1, 26];
% 	slot?47	in[1, 26];
% 	slot?48	in[1, 26];
% 	slot?56	in[1, 26];
% 	slot?59	in[1, 26];
% 	slot?61	in[1, 26];
% 	slot?63	in[1, 26];
% 	slot?86	in[1, 26];
% Constraints
% 	setup?1?102 + 2.30474*setup?1?12 + setup?1?191 + setup?1?51 + setup?1?59 + setup?1?8 + setup?2?32 + setup?3?13 + setup?3?132 + setup?3?92 + setup?4?104 + setup?4?106 + setup?4?167 + setup?4?19 + -0.425511*setup?4?66 + setup?4?7 + setup?4?75 + setup?5?103 + setup?5?178 + setup?5?5 + setup?5?64 + setup?5?81 + 0.0217665*slot?16 + -0.12127*slot?17 + -0.121178*slot?175 + -0.0700376*slot?182 + -0.0136384*slot?36 + -0.121623*slot?47 + 0.00145288*slot?48 + -0.0403504*slot?56 + -0.0172712*slot?59 + 0.0239699*slot?61 <= -1;
% 	setup?1?33 + setup?5?13 + -0.0319829*slot?173 + -0.100213*slot?194 + -0.117271*slot?22 <= 0;
% 	-0.894737*setup?2?12 + setup?3?35 + 0.947368*setup?5?108 + setup?5?37 + -0.0526316*slot?177 <= 0;
% 	setup?1?13 + setup?3?173 + setup?4?180 + setup?5?28 + -0.5*slot?86 <= 0;
% 	setup?1?67 + setup?2?33 + setup?3?134 + setup?3?89 + -slot?63 <= 0;
% 	0.0833333*setup?4?48 + -1.33333*setup?5?178 + 1.41667*setup?5?200 + setup?5?34 + -0.0416667*slot?109 <= 0;
% 	setup?1?197 + -setup?1?61 <= 0;
% 	setup?1?181 + setup?1?38 + setup?4?41 + -slot?193 <= 0;
% 	-setup?1?72 + 0.0714286*setup?5?102 + setup?5?130 + -0.0714286*slot?167 <= 0;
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
array[1..26] of int: carQuantities;
array[1..26, 1..5] of int: optionsRequired;
array[1..200] of var 1..26: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint 0.0217665*slot[16] + -0.12127*slot[17] + -0.0136384*slot[36] + -0.121623*slot[47] + 0.00145288*slot[48] + -0.0403504*slot[56] + -0.0172712*slot[59] + 0.0239699*slot[61] + -0.121178*slot[175] + -0.0700376*slot[182] + setup[1, 8] + 2.30474*setup[1, 12] + setup[1, 51] + setup[1, 59] + setup[1, 102] + setup[1, 191] + setup[2, 32] + setup[3, 13] + setup[3, 92] + setup[3, 132] + setup[4, 7] + setup[4, 19] + -0.425511*setup[4, 66] + setup[4, 75] + setup[4, 104] + setup[4, 106] + setup[4, 167] + setup[5, 5] + setup[5, 64] + setup[5, 81] + setup[5, 103] + setup[5, 178] <= -1;
constraint -0.117271*slot[22] + -0.0319829*slot[173] + -0.100213*slot[194] + setup[1, 33] + setup[5, 13] <= 0;
constraint -0.0526316*slot[177] + -0.894737*setup[2, 12] + setup[3, 35] + setup[5, 37] + 0.947368*setup[5, 108] <= 0;
constraint -0.5*slot[86] + setup[1, 13] + setup[3, 173] + setup[4, 180] + setup[5, 28] <= 0;
constraint -slot[63] + setup[1, 67] + setup[2, 33] + setup[3, 89] + setup[3, 134] <= 0;
constraint -0.0416667*slot[109] + 0.0833333*setup[4, 48] + setup[5, 34] + -1.33333*setup[5, 178] + 1.41667*setup[5, 200] <= 0;
constraint -setup[1, 61] + setup[1, 197] <= 0;
constraint -slot[193] + setup[1, 38] + setup[1, 181] + setup[4, 41] <= 0;
constraint -0.0714286*slot[167] + -setup[1, 72] + 0.0714286*setup[5, 102] + setup[5, 130] <= 0;
% MiniZincWarning: model inconsistency detected
