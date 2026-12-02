% Solving problem input_P002M001I026_30_5_1753691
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

% Optimize a model with 117476 rows, 83790 columns and 550388 nonzeros
% Model fingerprint: 0x156c6edb
% Variable types: 50148 continuous, 33642 integer (33642 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11887.810504
% Presolve removed 33866 rows and 434 columns (presolve time = 5s) ...
% Presolve removed 33840 rows and 408 columns
% Presolve time: 6.91s
% Presolved: 83636 rows, 83382 columns, 487184 nonzeros
% Extracted 16702 lazy constraints
% Variable types: 49728 continuous, 33654 integer (33642 binary)
% Found heuristic solution: objective 11844.577408
% Root relaxation presolved: 66934 rows, 83382 columns, 453780 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6166364e+01   1.815384e+07   0.000000e+00      8s
%    44816    5.3729760e+02   4.030755e+07   0.000000e+00     10s
%    76516    8.8035591e+02   4.470304e+03   0.000000e+00     15s
%    78036    8.8040222e+02   2.213157e+03   0.000000e+00     20s
%    79106    8.8043018e+02   4.085119e+03   0.000000e+00     25s
%    80246    8.8045535e+02   1.382714e+03   0.000000e+00     30s
%    81816    8.8049218e+02   3.085881e+05   0.000000e+00     35s
%    83246    8.8053085e+02   4.401193e+02   0.000000e+00     41s
%    83926    8.8057541e+02   7.937988e+02   0.000000e+00     45s
%    85026    8.8061100e+02   7.700980e+02   0.000000e+00     50s
%    85966    8.8064964e+02   8.882164e+02   0.000000e+00     55s
%    87146    8.8068269e+02   7.696014e+02   0.000000e+00     60s
%    88216    8.8071780e+02   1.493294e+03   0.000000e+00     66s
%    88696    8.8072455e+02   1.997608e+03   0.000000e+00     70s
%    89576    8.8072854e+02   9.532015e+01   0.000000e+00     75s
%    90426    8.8072935e+02   1.080085e+00   0.000000e+00     82s
%    90716    8.8072937e+02   9.359406e-02   0.000000e+00     89s
%    90856    8.8072939e+02   1.501138e-01   0.000000e+00     93s
%    90996    8.8072940e+02   8.134198e-01   0.000000e+00     96s
%    91276    8.8072940e+02   2.416366e-02   0.000000e+00    101s
%    91556    8.8072941e+02   1.337517e-02   0.000000e+00    105s
%    91836    8.8072941e+02   9.143640e-03   0.000000e+00    111s
%    92116    8.8072941e+02   4.639415e-03   0.000000e+00    117s
%    92396    8.8072942e+02   1.361113e-02   0.000000e+00    121s
%    92676    8.8072942e+02   1.423870e-02   0.000000e+00    127s
%    92956    8.8072942e+02   3.063575e-03   0.000000e+00    132s
%    93236    8.8072942e+02   9.885368e-03   0.000000e+00    137s
%    93516    8.8072942e+02   4.227033e-02   0.000000e+00    142s
%    93796    8.8072942e+02   2.987429e-03   0.000000e+00    146s
%    94076    8.8072943e+02   1.163202e-02   0.000000e+00    151s
%    94336    8.8072943e+02   1.068060e-02   0.000000e+00    156s
%    94586    8.8072943e+02   2.053936e-02   0.000000e+00    162s
%    94846    8.8072943e+02   6.044764e-02   0.000000e+00    166s
%    95226    8.8072943e+02   2.987429e-03   0.000000e+00    171s
%    98055    1.1157628e+00   0.000000e+00   2.371658e+03    175s
%    99715    1.0657079e+00   0.000000e+00   2.052305e+01    180s
%   100565    1.0657078e+00   0.000000e+00   5.626973e-02    185s
%   101355    1.0657078e+00   0.000000e+00   2.500134e-02    191s
%   102075    1.0657078e+00   0.000000e+00   2.448894e+00    195s
%   102975    1.0657077e+00   0.000000e+00   2.381503e-02    201s
%   103735    1.0657077e+00   0.000000e+00   2.680974e+00    206s
%   104180    1.0657151e+00   3.821419e-02   0.000000e+00    211s
%   104520    1.0657152e+00   1.103169e+00   0.000000e+00    217s
%   104870    1.0657159e+00   1.883765e-01   0.000000e+00    223s
%   105050    1.0657163e+00   5.057272e+01   0.000000e+00    226s
%   105340    1.0657169e+00   3.354307e-02   0.000000e+00    231s
%   105700    1.0657173e+00   1.072206e-01   0.000000e+00    236s
%   106070    1.0657184e+00   3.072509e-03   0.000000e+00    240s
%   106580    1.0657202e+00   3.902631e-03   0.000000e+00    247s
%   106920    1.0657213e+00   3.044820e-03   0.000000e+00    253s
%   107070    1.0657219e+00   3.044820e-03   0.000000e+00    256s
%   107350    1.0657229e+00   3.044820e-03   0.000000e+00    261s
%   107630    1.0657241e+00   9.368393e-03   0.000000e+00    266s
%   107940    1.0657253e+00   8.300580e-03   0.000000e+00    270s
%   108260    1.0657366e+00   4.789042e-02   0.000000e+00    276s
%   109043    1.0657576e+00   0.000000e+00   0.000000e+00    280s
%   109043    1.0657576e+00   0.000000e+00   0.000000e+00    280s

% Root relaxation: objective 1.065758e+00, 109043 iterations, 272.77 seconds (71.36 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06576    0   45 11844.5774    1.06576   100%     -  281s
% H    0     0                    11829.577408    1.06576   100%     -  282s
% H    0     0                    11825.514694    1.06576   100%     -  282s
%      0     0    1.06576    0   49 11825.5147    1.06576   100%     -  285s
% H    0     0                    11819.514694    1.06576   100%     -  291s
%      0     0    1.06576    0   55 11819.5147    1.06576   100%     -  294s
%      0     0    1.06576    0   53 11819.5147    1.06576   100%     -  297s
% H    0     0                    11813.514694    1.06576   100%     -  301s
%      0     0    1.06576    0   47 11813.5147    1.06576   100%     -  311s
% H    0     0                    11812.514694    1.06576   100%     -  314s
%      0     0    1.06576    0   47 11812.5147    1.06576   100%     -  318s
% H    0     0                    11811.514694    1.06576   100%     -  320s
% H    0     0                    11811.445951    1.06576   100%     -  321s
%      0     0    1.06576    0   48 11811.4460    1.06576   100%     -  322s
%      0     0    1.06576    0   52 11811.4460    1.06576   100%     -  324s
%      0     0    1.06576    0   52 11811.4460    1.06576   100%     -  327s
% H    0     0                      38.0017200    1.06576  97.2%     -  352s
%      0     2    1.06576    0   52   38.00172    1.06576  97.2%     -  361s
%      1     3    1.06916    1  278   38.00172    1.06916  97.2% 23252  517s
%      2     4    1.07258    2  260   38.00172    1.07258  97.2% 13342  528s
%      3     5    1.07258    3  269   38.00172    1.07258  97.2%  8919  531s
%      5     7    1.07259    5  273   38.00172    1.07259  97.2%  5388  538s
%      6     8    1.07604    6  284   38.00172    1.07604  97.2%  6385  576s
%      7     9    1.07777    7  249   38.00172    1.07777  97.2%  5656  582s
%      8    10    1.07888    8  217   38.00172    1.07888  97.2%  5094  590s
%      9    11    1.08334    9  215   38.00172    1.08334  97.1%  4769  598s

% Cutting planes:
%   MIR: 3
%   GUB cover: 2
%   Zero half: 2

% Explored 10 nodes (152779 simplex iterations) in 600.03 seconds (284.70 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 38.0017 11811.4 11811.5 ... 11887.8

% Time limit reached
% Best objective 3.800171995052e+01, best bound 1.083336808329e+00, gap 97.1492%
% Solution is suboptimal

% Synthesized model in 874.8s:
% Variables
% 	setup?1?14	in[0, 1];
% 	setup?1?171	in[0, 1];
% 	setup?1?29	in[0, 1];
% 	setup?1?9	in[0, 1];
% 	setup?2?24	in[0, 1];
% 	setup?2?91	in[0, 1];
% 	setup?3?22	in[0, 1];
% 	setup?3?27	in[0, 1];
% 	setup?3?47	in[0, 1];
% 	setup?3?7	in[0, 1];
% 	setup?4?132	in[0, 1];
% 	setup?4?69	in[0, 1];
% 	setup?5?104	in[0, 1];
% 	setup?5?136	in[0, 1];
% 	setup?5?147	in[0, 1];
% 	setup?5?167	in[0, 1];
% 	setup?5?17	in[0, 1];
% 	setup?5?198	in[0, 1];
% 	setup?5?21	in[0, 1];
% 	setup?5?24	in[0, 1];
% 	slot?100	in[1, 24];
% 	slot?11	in[1, 24];
% 	slot?120	in[1, 24];
% 	slot?124	in[1, 24];
% 	slot?160	in[1, 24];
% 	slot?169	in[1, 24];
% 	slot?170	in[1, 24];
% 	slot?182	in[1, 24];
% 	slot?191	in[1, 24];
% 	slot?193	in[1, 24];
% 	slot?21	in[1, 24];
% 	slot?36	in[1, 24];
% 	slot?51	in[1, 24];
% 	slot?7	in[1, 24];
% 	slot?73	in[1, 24];
% 	slot?9	in[1, 24];
% Constraints
% 	0.180202*slot?9 + -1.37265*slot?21 + -0.415886*slot?36 + -0.000797868*slot?51 + 0.203322*slot?120 + 0.277375*slot?160 + 0.903957*slot?170 + 0.340464*slot?182 + setup?1?9 + setup?1?171 + -1.08811*setup?2?24 + 0.722625*setup?2?91 + 5.86873*setup?5?21 + -8.85368*setup?5?147 <= -1;
% 	slot?124 + -6*slot?169 + setup?1?29 + setup?5?136 <= 0;
% 	0.0909091*slot?7 + -0.0454545*slot?191 + -0.181818*slot?193 + setup?5?17 <= 0;
% 	-0.0714286*slot?51 + setup?4?132 + setup?5?104 <= 0;
% 	setup?3?7 + setup?5?24 + setup?5?198 <= 0;
% 	-1.4375*slot?11 + slot?73 + setup?3?22 <= 0;
% 	-0.333333*slot?100 + setup?1?14 + setup?3?27 <= 0;
% 	-setup?3?47 + setup?4?69 + setup?5?167 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?14	in[0, 1];
% 	setup?1?171	in[0, 1];
% 	setup?1?29	in[0, 1];
% 	setup?1?9	in[0, 1];
% 	setup?2?24	in[0, 1];
% 	setup?2?91	in[0, 1];
% 	setup?3?22	in[0, 1];
% 	setup?3?27	in[0, 1];
% 	setup?3?47	in[0, 1];
% 	setup?3?7	in[0, 1];
% 	setup?4?132	in[0, 1];
% 	setup?4?69	in[0, 1];
% 	setup?5?104	in[0, 1];
% 	setup?5?136	in[0, 1];
% 	setup?5?147	in[0, 1];
% 	setup?5?167	in[0, 1];
% 	setup?5?17	in[0, 1];
% 	setup?5?198	in[0, 1];
% 	setup?5?21	in[0, 1];
% 	setup?5?24	in[0, 1];
% 	slot?100	in[1, 24];
% 	slot?11	in[1, 24];
% 	slot?120	in[1, 24];
% 	slot?124	in[1, 24];
% 	slot?160	in[1, 24];
% 	slot?169	in[1, 24];
% 	slot?170	in[1, 24];
% 	slot?182	in[1, 24];
% 	slot?191	in[1, 24];
% 	slot?193	in[1, 24];
% 	slot?21	in[1, 24];
% 	slot?36	in[1, 24];
% 	slot?51	in[1, 24];
% 	slot?7	in[1, 24];
% 	slot?73	in[1, 24];
% 	slot?9	in[1, 24];
% Constraints
% 	setup?1?171 + setup?1?9 + -1.08811*setup?2?24 + 0.722625*setup?2?91 + -8.85368*setup?5?147 + 5.86873*setup?5?21 + 0.203322*slot?120 + 0.277375*slot?160 + 0.903957*slot?170 + 0.340464*slot?182 + -1.37265*slot?21 + -0.415886*slot?36 + -0.000797868*slot?51 + 0.180202*slot?9 <= -1;
% 	setup?1?29 + setup?5?136 + slot?124 + -6*slot?169 <= 0;
% 	setup?5?17 + -0.0454545*slot?191 + -0.181818*slot?193 + 0.0909091*slot?7 <= 0;
% 	setup?4?132 + setup?5?104 + -0.0714286*slot?51 <= 0;
% 	setup?3?7 + setup?5?198 + setup?5?24 <= 0;
% 	setup?3?22 + -1.4375*slot?11 + slot?73 <= 0;
% 	setup?1?14 + setup?3?27 + -0.333333*slot?100 <= 0;
% 	-setup?3?47 + setup?4?69 + setup?5?167 <= 0;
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
array[1..24] of int: carQuantities;
array[1..24, 1..5] of int: optionsRequired;
array[1..200] of var 1..24: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint 0.180202*slot[9] + -1.37265*slot[21] + -0.415886*slot[36] + -0.000797868*slot[51] + 0.203322*slot[120] + 0.277375*slot[160] + 0.903957*slot[170] + 0.340464*slot[182] + setup[1, 9] + setup[1, 171] + -1.08811*setup[2, 24] + 0.722625*setup[2, 91] + 5.86873*setup[5, 21] + -8.85368*setup[5, 147] <= -1;
constraint slot[124] + -6*slot[169] + setup[1, 29] + setup[5, 136] <= 0;
constraint 0.0909091*slot[7] + -0.0454545*slot[191] + -0.181818*slot[193] + setup[5, 17] <= 0;
constraint -0.0714286*slot[51] + setup[4, 132] + setup[5, 104] <= 0;
constraint setup[3, 7] + setup[5, 24] + setup[5, 198] <= 0;
constraint -1.4375*slot[11] + slot[73] + setup[3, 22] <= 0;
constraint -0.333333*slot[100] + setup[1, 14] + setup[3, 27] <= 0;
constraint -setup[3, 47] + setup[4, 69] + setup[5, 167] <= 0;
% MiniZincWarning: model inconsistency detected
