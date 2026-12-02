% Solving problem input_P002M001I020_30_1_1660469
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

% Optimize a model with 116790 rows, 83300 columns and 545306 nonzeros
% Model fingerprint: 0x2e27efa8
% Variable types: 49854 continuous, 33446 integer (33446 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12170.751173
% Presolve removed 33236 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33838 rows and 602 columns (presolve time = 10s) ...
% Presolve removed 33826 rows and 590 columns
% Presolve time: 12.27s
% Presolved: 82964 rows, 82710 columns, 483642 nonzeros
% Extracted 16604 lazy constraints
% Variable types: 49252 continuous, 33458 integer (33446 binary)
% Found heuristic solution: objective 12119.465059
% Root relaxation presolved: 66360 rows, 82710 columns, 450434 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.5900993e+01   1.913362e+07   0.000000e+00     14s
%    21366    4.4673125e+00   3.397930e+07   0.000000e+00     15s
%    65404    7.3175215e+02   4.079277e+02   0.000000e+00     20s
%    66704    7.3179671e+02   1.133008e+02   0.000000e+00     25s
%    68234    7.3201500e+02   2.366790e+02   0.000000e+00     30s
%    69354    7.3210899e+02   7.185207e+02   0.000000e+00     35s
%    70374    7.3213490e+02   1.149521e+02   0.000000e+00     40s
%    71224    7.3213631e+02   1.042320e-01   0.000000e+00     46s
%    71634    7.3213632e+02   1.322294e-02   0.000000e+00     50s
%    72104    7.3213632e+02   2.266787e-02   0.000000e+00     59s
%    72254    7.3213633e+02   8.307817e-03   0.000000e+00     64s
%    72404    7.3213633e+02   9.802709e-03   0.000000e+00     68s
%    72554    7.3213633e+02   2.508444e-02   0.000000e+00     71s
%    72864    7.3213633e+02   6.269275e-03   0.000000e+00     78s
%    73014    7.3213633e+02   3.944221e-01   0.000000e+00     82s
%    73164    7.3213633e+02   2.076368e-01   0.000000e+00     86s
%    73304    7.3213633e+02   2.209975e-02   0.000000e+00     90s
%    73594    7.3213633e+02   6.269275e-03   0.000000e+00     99s
%    73744    7.3213633e+02   2.503449e-02   0.000000e+00    102s
%    73894    7.3213634e+02   7.925162e-03   0.000000e+00    107s
%    74034    7.3213634e+02   3.105639e-01   0.000000e+00    111s
%    74174    7.3213634e+02   1.988388e-02   0.000000e+00    115s
%    74464    7.3213634e+02   1.066325e-02   0.000000e+00    122s
%    74744    7.3213634e+02   9.790775e-03   0.000000e+00    126s
%    75024    7.3213634e+02   1.803691e-02   0.000000e+00    130s
%    75454    7.3213635e+02   2.637572e-02   0.000000e+00    136s
%    75744    7.3213635e+02   7.103056e-03   0.000000e+00    143s
%    75884    7.3213635e+02   4.843515e-03   0.000000e+00    146s
%    76024    7.3213635e+02   3.812998e-03   0.000000e+00    151s
%    76164    7.3213635e+02   8.259268e-02   0.000000e+00    157s
%    76304    7.3213635e+02   3.683797e-01   0.000000e+00    163s
%    76444    7.3213635e+02   2.055760e-02   0.000000e+00    169s
%    76584    7.3213635e+02   5.083144e-03   0.000000e+00    174s
%    76724    7.3213635e+02   8.959459e-02   0.000000e+00    180s
%    76864    7.3213635e+02   7.758244e-03   0.000000e+00    184s
%    77004    7.3213635e+02   4.374777e-03   0.000000e+00    189s
%    77144    7.3213635e+02   2.219807e-02   0.000000e+00    194s
%    77284    7.3213635e+02   1.154196e-02   0.000000e+00    198s
%    77424    7.3213635e+02   2.106586e-02   0.000000e+00    202s
%    77564    7.3213635e+02   8.096485e-02   0.000000e+00    206s
%    77704    7.3213636e+02   1.281360e-02   0.000000e+00    211s
%    77844    7.3213636e+02   4.458748e-02   0.000000e+00    216s
%    77984    7.3213636e+02   3.582596e-02   0.000000e+00    220s
%    79209    1.0900902e+00   0.000000e+00   3.569543e+02    226s
%    81672    1.0656114e+00   0.000000e+00   2.006014e-02    231s
%    81942    1.0656113e+00   0.000000e+00   1.660383e+00    236s
%    82312    1.0656113e+00   0.000000e+00   8.445982e-02    241s
%    82612    1.0656113e+00   0.000000e+00   7.863403e+00    245s
%    83172    1.0656113e+00   0.000000e+00   3.559872e+00    251s
%    83532    1.0656113e+00   0.000000e+00   6.295432e-01    255s
%    84052    1.0656112e+00   0.000000e+00   9.503900e-01    260s
%    84702    1.0656112e+00   0.000000e+00   1.095521e-02    265s
%    85062    1.0656112e+00   0.000000e+00   9.137641e-01    271s
%    85472    1.0656112e+00   0.000000e+00   4.785167e-01    275s
%    85912    1.0656111e+00   0.000000e+00   3.024856e-03    281s
%    86429    1.0656171e+00   2.442868e-02   0.000000e+00    287s
%    86709    1.0656175e+00   3.669930e-01   0.000000e+00    295s
%    86899    1.0656179e+00   1.118198e-01   0.000000e+00    299s
%    86999    1.0656180e+00   1.339381e-01   0.000000e+00    301s
%    87299    1.0656188e+00   1.283646e-01   0.000000e+00    307s
%    87579    1.0656194e+00   2.715393e-02   0.000000e+00    312s
%    88119    1.0656200e+00   7.443359e-03   0.000000e+00    315s
%    88969    1.0656231e+00   1.101912e-01   0.000000e+00    320s
%    89729    1.0656255e+00   3.053957e-03   0.000000e+00    326s
%    90319    1.0656275e+00   3.869442e-03   0.000000e+00    330s
%    90799    1.0656415e+00   7.378054e-02   0.000000e+00    337s
%    90959    1.0656476e+00   3.690224e-02   0.000000e+00    341s
%    91319    1.0657205e+00   7.299426e-03   0.000000e+00    347s
%    91479    1.0657295e+00   1.308219e-02   0.000000e+00    351s
%    92096    1.0656597e+00   0.000000e+00   4.264649e-02    356s
%    92247    1.0656597e+00   0.000000e+00   0.000000e+00    356s
%    92247    1.0656597e+00   0.000000e+00   0.000000e+00    356s

% Root relaxation: objective 1.065660e+00, 92247 iterations, 343.16 seconds (62.60 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06566    0   71 12119.4651    1.06566   100%     -  358s
% H    0     0                    12097.465059    1.06566   100%     -  360s
%      0     0    1.06566    0   52 12097.4651    1.06566   100%     -  364s
% H    0     0                      59.0155949    1.06567  98.2%     -  372s
% H    0     0                      55.9875949    1.06567  98.1%     -  372s
%      0     0    1.06567    0   49   55.98759    1.06567  98.1%     -  374s
%      0     0    1.06567    0   47   55.98759    1.06567  98.1%     -  378s
% H    0     0                      52.9875949    1.06567  98.0%     -  383s
%      0     0    1.06567    0   47   52.98759    1.06567  98.0%     -  385s
%      0     0    1.06567    0   47   52.98759    1.06567  98.0%     -  387s
%      0     0    1.06567    0   47   52.98759    1.06567  98.0%     -  392s
%      0     0    1.06567    0   50   52.98759    1.06567  98.0%     -  400s
%      0     0    1.06567    0   50   52.98759    1.06567  98.0%     -  405s
%      0     2    1.06567    0   50   52.98759    1.06567  98.0%     -  439s

% Cutting planes:
%   MIR: 3
%   GUB cover: 3
%   Zero half: 1

% Explored 1 nodes (92817 simplex iterations) in 600.11 seconds (185.73 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 52.9876 55.9876 59.0156 ... 12170.8

% Time limit reached
% Best objective 5.298759493338e+01, best bound 1.065668214138e+00, gap 97.9888%
% Solution is suboptimal

% Synthesized model in 701.6s:
% Variables
% 	setup?1?153	in[0, 1];
% 	setup?1?198	in[0, 1];
% 	setup?1?23	in[0, 1];
% 	setup?1?4	in[0, 1];
% 	setup?1?98	in[0, 1];
% 	setup?2?107	in[0, 1];
% 	setup?2?112	in[0, 1];
% 	setup?2?15	in[0, 1];
% 	setup?3?12	in[0, 1];
% 	setup?3?141	in[0, 1];
% 	setup?3?146	in[0, 1];
% 	setup?3?149	in[0, 1];
% 	setup?3?169	in[0, 1];
% 	setup?3?190	in[0, 1];
% 	setup?3?43	in[0, 1];
% 	setup?3?77	in[0, 1];
% 	setup?3?9	in[0, 1];
% 	setup?4?106	in[0, 1];
% 	setup?4?109	in[0, 1];
% 	setup?4?164	in[0, 1];
% 	setup?4?181	in[0, 1];
% 	setup?4?46	in[0, 1];
% 	setup?4?49	in[0, 1];
% 	setup?4?51	in[0, 1];
% 	setup?4?63	in[0, 1];
% 	setup?4?72	in[0, 1];
% 	setup?5?126	in[0, 1];
% 	setup?5?144	in[0, 1];
% 	setup?5?161	in[0, 1];
% 	setup?5?181	in[0, 1];
% 	setup?5?5	in[0, 1];
% 	setup?5?64	in[0, 1];
% 	slot?151	in[1, 24];
% 	slot?158	in[1, 24];
% 	slot?160	in[1, 24];
% 	slot?188	in[1, 24];
% 	slot?56	in[1, 24];
% 	slot?60	in[1, 24];
% 	slot?66	in[1, 24];
% 	slot?73	in[1, 24];
% 	slot?78	in[1, 24];
% 	slot?86	in[1, 24];
% Constraints
% 	0.0408696*slot?56 + -0.161068*slot?60 + -0.106785*slot?66 + 0.0554178*slot?73 + -0.0442239*slot?78 + 0.0643616*slot?86 + -0.0483344*slot?160 + -0.100295*slot?188 + setup?1?23 + setup?1?98 + 3.05253*setup?3?12 + setup?3?43 + setup?3?146 + setup?3?149 + 0.419211*setup?4?46 + setup?4?49 + setup?4?51 + setup?4?106 + setup?4?109 + setup?4?164 + setup?5?64 + setup?5?144 <= -1;
% 	-0.4*slot?158 + setup?2?107 + setup?3?141 + setup?5?126 + setup?5?181 <= 0;
% 	setup?3?9 + setup?3?77 <= 0;
% 	-2*setup?1?153 + setup?3?12 + setup?3?169 + setup?4?63 + setup?4?181 <= 0;
% 	-0.6*slot?151 + setup?1?4 + setup?1?198 + setup?3?190 + setup?5?5 + setup?5?161 <= 0;
% 	setup?2?15 + -setup?2?112 + -setup?4?72 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?153	in[0, 1];
% 	setup?1?198	in[0, 1];
% 	setup?1?23	in[0, 1];
% 	setup?1?4	in[0, 1];
% 	setup?1?98	in[0, 1];
% 	setup?2?107	in[0, 1];
% 	setup?2?112	in[0, 1];
% 	setup?2?15	in[0, 1];
% 	setup?3?12	in[0, 1];
% 	setup?3?141	in[0, 1];
% 	setup?3?146	in[0, 1];
% 	setup?3?149	in[0, 1];
% 	setup?3?169	in[0, 1];
% 	setup?3?190	in[0, 1];
% 	setup?3?43	in[0, 1];
% 	setup?3?77	in[0, 1];
% 	setup?3?9	in[0, 1];
% 	setup?4?106	in[0, 1];
% 	setup?4?109	in[0, 1];
% 	setup?4?164	in[0, 1];
% 	setup?4?181	in[0, 1];
% 	setup?4?46	in[0, 1];
% 	setup?4?49	in[0, 1];
% 	setup?4?51	in[0, 1];
% 	setup?4?63	in[0, 1];
% 	setup?4?72	in[0, 1];
% 	setup?5?126	in[0, 1];
% 	setup?5?144	in[0, 1];
% 	setup?5?161	in[0, 1];
% 	setup?5?181	in[0, 1];
% 	setup?5?5	in[0, 1];
% 	setup?5?64	in[0, 1];
% 	slot?151	in[1, 24];
% 	slot?158	in[1, 24];
% 	slot?160	in[1, 24];
% 	slot?188	in[1, 24];
% 	slot?56	in[1, 24];
% 	slot?60	in[1, 24];
% 	slot?66	in[1, 24];
% 	slot?73	in[1, 24];
% 	slot?78	in[1, 24];
% 	slot?86	in[1, 24];
% Constraints
% 	setup?1?23 + setup?1?98 + 3.05253*setup?3?12 + setup?3?146 + setup?3?149 + setup?3?43 + setup?4?106 + setup?4?109 + setup?4?164 + 0.419211*setup?4?46 + setup?4?49 + setup?4?51 + setup?5?144 + setup?5?64 + -0.0483344*slot?160 + -0.100295*slot?188 + 0.0408696*slot?56 + -0.161068*slot?60 + -0.106785*slot?66 + 0.0554178*slot?73 + -0.0442239*slot?78 + 0.0643616*slot?86 <= -1;
% 	setup?2?107 + setup?3?141 + setup?5?126 + setup?5?181 + -0.4*slot?158 <= 0;
% 	setup?3?77 + setup?3?9 <= 0;
% 	-2*setup?1?153 + setup?3?12 + setup?3?169 + setup?4?181 + setup?4?63 <= 0;
% 	setup?1?198 + setup?1?4 + setup?3?190 + setup?5?161 + setup?5?5 + -0.6*slot?151 <= 0;
% 	-setup?2?112 + setup?2?15 + -setup?4?72 <= 0;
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

constraint 0.0408696*slot[56] + -0.161068*slot[60] + -0.106785*slot[66] + 0.0554178*slot[73] + -0.0442239*slot[78] + 0.0643616*slot[86] + -0.0483344*slot[160] + -0.100295*slot[188] + setup[1, 23] + setup[1, 98] + 3.05253*setup[3, 12] + setup[3, 43] + setup[3, 146] + setup[3, 149] + 0.419211*setup[4, 46] + setup[4, 49] + setup[4, 51] + setup[4, 106] + setup[4, 109] + setup[4, 164] + setup[5, 64] + setup[5, 144] <= -1;
constraint -0.4*slot[158] + setup[2, 107] + setup[3, 141] + setup[5, 126] + setup[5, 181] <= 0;
constraint setup[3, 9] + setup[3, 77] <= 0;
constraint -2*setup[1, 153] + setup[3, 12] + setup[3, 169] + setup[4, 63] + setup[4, 181] <= 0;
constraint -0.6*slot[151] + setup[1, 4] + setup[1, 198] + setup[3, 190] + setup[5, 5] + setup[5, 161] <= 0;
constraint setup[2, 15] + -setup[2, 112] + -setup[4, 72] <= 0;
% MiniZincWarning: model inconsistency detected
