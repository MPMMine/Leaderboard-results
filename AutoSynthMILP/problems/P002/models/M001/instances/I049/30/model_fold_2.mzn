% Solving problem input_P002M001I049_30_2_2204693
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

% Optimize a model with 117378 rows, 83720 columns and 565118 nonzeros
% Model fingerprint: 0x6e2f5dd4
% Variable types: 50106 continuous, 33614 integer (33614 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12794.668297
% Presolve removed 33558 rows and 154 columns (presolve time = 5s) ...
% Presolve removed 33546 rows and 142 columns
% Presolve time: 6.23s
% Presolved: 83832 rows, 83578 columns, 503142 nonzeros
% Extracted 16688 lazy constraints
% Variable types: 49952 continuous, 33626 integer (33614 binary)
% Found heuristic solution: objective 12775.593266
% Root relaxation presolved: 67144 rows, 83578 columns, 469766 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6431748e+01   1.967826e+07   0.000000e+00      8s
%    50007    6.9007327e+02   6.170066e+07   0.000000e+00     10s
%    79087    8.7253671e+02   3.674835e+02   0.000000e+00     15s
%    80087    8.7257279e+02   4.449255e+02   0.000000e+00     21s
%    80517    8.7258141e+02   4.634653e+02   0.000000e+00     25s
%    81047    8.7259026e+02   5.470102e+02   0.000000e+00     30s
%    81877    8.7273411e+02   3.731528e+02   0.000000e+00     36s
%    82307    8.7278185e+02   4.329750e+02   0.000000e+00     40s
%    82917    8.7283402e+02   4.764761e+02   0.000000e+00     46s
%    83317    8.7286139e+02   2.920870e+02   0.000000e+00     50s
%    83957    8.7289309e+02   2.035141e+02   0.000000e+00     55s
%    84657    8.7289788e+02   5.632713e+01   0.000000e+00     60s
%    85707    8.7290213e+02   3.955871e+00   0.000000e+00     66s
%    86267    8.7290227e+02   2.022900e-02   0.000000e+00     72s
%    86567    8.7290227e+02   2.712654e-02   0.000000e+00     75s
%    86997    8.7290227e+02   1.186149e-02   0.000000e+00     82s
%    87287    8.7290227e+02   3.605662e-03   0.000000e+00     86s
%    87577    8.7290227e+02   1.341709e-02   0.000000e+00     91s
%    87857    8.7290228e+02   1.501095e-02   0.000000e+00     96s
%    88277    8.7290229e+02   8.036926e-01   0.000000e+00    102s
%    88563    8.7290229e+02   0.000000e+00   0.000000e+00    106s
%    91346    1.0656951e+00   0.000000e+00   3.564803e-01    110s
%    92576    1.0656950e+00   0.000000e+00   2.470068e-01    115s
%    93726    1.0656949e+00   0.000000e+00   6.661315e-01    120s
%    94806    1.0656948e+00   0.000000e+00   4.502988e-03    125s
%    95586    1.0656948e+00   0.000000e+00   1.825333e-02    130s
%    96646    1.0656947e+00   0.000000e+00   1.676462e-03    135s
%    97426    1.0657011e+00   1.374724e-01   0.000000e+00    141s
%    97756    1.0657016e+00   6.903511e-02   0.000000e+00    146s
%    98276    1.0657035e+00   1.257580e-01   0.000000e+00    152s
%    98566    1.0657041e+00   1.010497e-01   0.000000e+00    155s
%    99076    1.0657052e+00   8.942452e-02   0.000000e+00    162s
%    99356    1.0657057e+00   1.554316e-02   0.000000e+00    165s
%    99896    1.0657065e+00   1.467812e-02   0.000000e+00    172s
%   100236    1.0657072e+00   1.415709e-02   0.000000e+00    177s
%   100566    1.0657077e+00   6.126445e-02   0.000000e+00    181s
%   100886    1.0657084e+00   8.947706e-03   0.000000e+00    186s
%   101206    1.0657091e+00   5.048254e-02   0.000000e+00    191s
%   101566    1.0657098e+00   7.331259e-03   0.000000e+00    195s
%   102056    1.0657102e+00   1.176134e-02   0.000000e+00    202s
%   102376    1.0657108e+00   1.344295e-02   0.000000e+00    207s
%   102696    1.0657111e+00   1.621265e-01   0.000000e+00    212s
%   103026    1.0657117e+00   9.760522e-03   0.000000e+00    217s
%   103346    1.0657119e+00   8.012990e-03   0.000000e+00    222s
%   103666    1.0657124e+00   6.404875e-03   0.000000e+00    227s
%   103986    1.0657133e+00   8.653581e-03   0.000000e+00    232s
%   104306    1.0657139e+00   4.329344e-03   0.000000e+00    237s
%   104626    1.0657146e+00   9.715797e-03   0.000000e+00    241s
%   104946    1.0657149e+00   1.207730e-02   0.000000e+00    246s
%   105266    1.0657151e+00   3.209810e-03   0.000000e+00    251s
%   105566    1.0657156e+00   5.158952e-03   0.000000e+00    257s
%   105876    1.0657156e+00   1.954078e-02   0.000000e+00    263s
%   106016    1.0657159e+00   8.972031e-02   0.000000e+00    265s
%   106296    1.0657161e+00   5.248091e-03   0.000000e+00    271s
%   106716    1.0657165e+00   1.041550e-01   0.000000e+00    277s
%   106996    1.0657168e+00   2.342254e-02   0.000000e+00    281s
%   107276    1.0657172e+00   1.679446e-02   0.000000e+00    286s
%   107556    1.0657173e+00   2.166732e-02   0.000000e+00    290s
%   107976    1.0657178e+00   5.620876e-03   0.000000e+00    296s
%   108256    1.0657187e+00   3.989715e-01   0.000000e+00    301s
%   108536    1.0657207e+00   4.733262e-02   0.000000e+00    306s
%   108816    1.0657227e+00   1.979758e-02   0.000000e+00    311s
%   109236    1.0657272e+00   4.445632e-03   0.000000e+00    317s
%   109516    1.0657312e+00   3.423630e-02   0.000000e+00    321s
%   109936    1.0657436e+00   3.855359e-04   0.000000e+00    326s
%   110917    1.0657415e+00   0.000000e+00   0.000000e+00    327s
%   110917    1.0657415e+00   0.000000e+00   0.000000e+00    327s

% Root relaxation: objective 1.065741e+00, 110917 iterations, 320.28 seconds (88.07 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06574    0   53 12775.5933    1.06574   100%     -  328s
% H    0     0                    12771.593266    1.06574   100%     -  330s
%      0     0    1.06576    0   56 12771.5933    1.06576   100%     -  334s
% H    0     0                    12767.593266    1.06589   100%     -  338s
%      0     0    1.06589    0   54 12767.5933    1.06589   100%     -  347s
% H    0     0                      53.0186861    1.06589  98.0%     -  367s
%      0     0    1.06589    0   54   53.01869    1.06589  98.0%     -  371s
%      0     0    1.06589    0   59   53.01869    1.06589  98.0%     -  378s
%      0     0    1.06589    0   53   53.01869    1.06589  98.0%     -  382s
%      0     0    1.06589    0   53   53.01869    1.06589  98.0%     -  385s
% H    0     0                      53.0016861    1.06589  98.0%     -  390s
%      0     0    1.06589    0   53   53.00169    1.06589  98.0%     -  392s
%      0     0    1.06589    0   53   53.00169    1.06589  98.0%     -  397s
%      0     2    1.06589    0   53   53.00169    1.06589  98.0%     -  427s

% Cutting planes:
%   MIR: 5
%   GUB cover: 5
%   Network: 1

% Explored 1 nodes (112005 simplex iterations) in 600.02 seconds (203.05 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 53.0017 53.0187 12767.6 ... 12794.7

% Time limit reached
% Best objective 5.300168609648e+01, best bound 1.065892020602e+00, gap 97.9889%
% Solution is suboptimal

% Synthesized model in 712.5s:
% Variables
% 	setup?1?37	in[0, 1];
% 	setup?1?40	in[0, 1];
% 	setup?1?49	in[0, 1];
% 	setup?2?169	in[0, 1];
% 	setup?3?132	in[0, 1];
% 	setup?3?153	in[0, 1];
% 	setup?3?198	in[0, 1];
% 	setup?3?67	in[0, 1];
% 	setup?3?79	in[0, 1];
% 	setup?4?120	in[0, 1];
% 	setup?4?133	in[0, 1];
% 	setup?4?160	in[0, 1];
% 	setup?4?21	in[0, 1];
% 	setup?5?105	in[0, 1];
% 	setup?5?12	in[0, 1];
% 	setup?5?148	in[0, 1];
% 	setup?5?163	in[0, 1];
% 	setup?5?183	in[0, 1];
% 	setup?5?41	in[0, 1];
% 	setup?5?47	in[0, 1];
% 	setup?5?5	in[0, 1];
% 	slot?1	in[1, 25];
% 	slot?114	in[1, 25];
% 	slot?118	in[1, 25];
% 	slot?129	in[1, 25];
% 	slot?157	in[1, 25];
% 	slot?167	in[1, 25];
% 	slot?169	in[1, 25];
% 	slot?191	in[1, 25];
% 	slot?200	in[1, 25];
% 	slot?30	in[1, 25];
% 	slot?49	in[1, 25];
% 	slot?52	in[1, 25];
% 	slot?57	in[1, 25];
% 	slot?62	in[1, 25];
% 	slot?64	in[1, 25];
% 	slot?7	in[1, 25];
% 	slot?83	in[1, 25];
% 	slot?89	in[1, 25];
% Constraints
% 	-0.0149703*slot?49 + -0.0409459*slot?52 + -0.00767448*slot?83 + -0.0478467*slot?114 + -0.0351852*slot?129 + 0.0567475*slot?157 + -0.107468*slot?167 + -0.0344613*slot?169 + 0.0514038*slot?191 + -0.0145988*slot?200 + setup?1?49 + setup?2?169 + setup?3?132 + setup?3?198 + 0.480253*setup?4?21 + setup?4?133 + setup?4?160 + setup?5?47 + setup?5?105 + setup?5?148 <= -1;
% 	-0.125*slot?7 + -0.125*slot?118 + setup?1?37 + setup?3?153 <= 0;
% 	-0.04*slot?62 + -0.08*slot?129 + setup?3?79 + setup?5?41 <= 0;
% 	-1000*slot?30 + -1000*slot?57 + -1000*slot?89 + setup?5?5 <= 0;
% 	-0.0498534*slot?1 + 0.0058651*slot?64 + setup?5?12 + 0.0322581*setup?5?163 <= 0;
% 	setup?1?40 + -setup?3?67 + -setup?4?120 <= 0;
% 	setup?5?183 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?37	in[0, 1];
% 	setup?1?40	in[0, 1];
% 	setup?1?49	in[0, 1];
% 	setup?2?169	in[0, 1];
% 	setup?3?132	in[0, 1];
% 	setup?3?153	in[0, 1];
% 	setup?3?198	in[0, 1];
% 	setup?3?67	in[0, 1];
% 	setup?3?79	in[0, 1];
% 	setup?4?120	in[0, 1];
% 	setup?4?133	in[0, 1];
% 	setup?4?160	in[0, 1];
% 	setup?4?21	in[0, 1];
% 	setup?5?105	in[0, 1];
% 	setup?5?12	in[0, 1];
% 	setup?5?148	in[0, 1];
% 	setup?5?163	in[0, 1];
% 	setup?5?183	in[0, 1];
% 	setup?5?41	in[0, 1];
% 	setup?5?47	in[0, 1];
% 	setup?5?5	in[0, 1];
% 	slot?1	in[1, 25];
% 	slot?114	in[1, 25];
% 	slot?118	in[1, 25];
% 	slot?129	in[1, 25];
% 	slot?157	in[1, 25];
% 	slot?167	in[1, 25];
% 	slot?169	in[1, 25];
% 	slot?191	in[1, 25];
% 	slot?200	in[1, 25];
% 	slot?30	in[1, 25];
% 	slot?49	in[1, 25];
% 	slot?52	in[1, 25];
% 	slot?57	in[1, 25];
% 	slot?62	in[1, 25];
% 	slot?64	in[1, 25];
% 	slot?7	in[1, 25];
% 	slot?83	in[1, 25];
% 	slot?89	in[1, 25];
% Constraints
% 	setup?1?49 + setup?2?169 + setup?3?132 + setup?3?198 + setup?4?133 + setup?4?160 + 0.480253*setup?4?21 + setup?5?105 + setup?5?148 + setup?5?47 + -0.0478467*slot?114 + -0.0351852*slot?129 + 0.0567475*slot?157 + -0.107468*slot?167 + -0.0344613*slot?169 + 0.0514038*slot?191 + -0.0145988*slot?200 + -0.0149703*slot?49 + -0.0409459*slot?52 + -0.00767448*slot?83 <= -1;
% 	setup?1?37 + setup?3?153 + -0.125*slot?118 + -0.125*slot?7 <= 0;
% 	setup?3?79 + setup?5?41 + -0.08*slot?129 + -0.04*slot?62 <= 0;
% 	setup?5?5 + -1000*slot?30 + -1000*slot?57 + -1000*slot?89 <= 0;
% 	setup?5?12 + 0.0322581*setup?5?163 + -0.0498534*slot?1 + 0.0058651*slot?64 <= 0;
% 	setup?1?40 + -setup?3?67 + -setup?4?120 <= 0;
% 	setup?5?183 <= 0;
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
array[1..25] of int: carQuantities;
array[1..25, 1..5] of int: optionsRequired;
array[1..200] of var 1..25: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint -0.0149703*slot[49] + -0.0409459*slot[52] + -0.00767448*slot[83] + -0.0478467*slot[114] + -0.0351852*slot[129] + 0.0567475*slot[157] + -0.107468*slot[167] + -0.0344613*slot[169] + 0.0514038*slot[191] + -0.0145988*slot[200] + setup[1, 49] + setup[2, 169] + setup[3, 132] + setup[3, 198] + 0.480253*setup[4, 21] + setup[4, 133] + setup[4, 160] + setup[5, 47] + setup[5, 105] + setup[5, 148] <= -1;
constraint -0.125*slot[7] + -0.125*slot[118] + setup[1, 37] + setup[3, 153] <= 0;
constraint -0.04*slot[62] + -0.08*slot[129] + setup[3, 79] + setup[5, 41] <= 0;
constraint -1000*slot[30] + -1000*slot[57] + -1000*slot[89] + setup[5, 5] <= 0;
constraint -0.0498534*slot[1] + 0.0058651*slot[64] + setup[5, 12] + 0.0322581*setup[5, 163] <= 0;
constraint setup[1, 40] + -setup[3, 67] + -setup[4, 120] <= 0;
constraint setup[5, 183] <= 0;
% MiniZincWarning: model inconsistency detected
