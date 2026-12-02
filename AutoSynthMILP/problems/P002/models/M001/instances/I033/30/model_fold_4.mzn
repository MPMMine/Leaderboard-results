% Solving problem input_P002M001I033_30_4_1844876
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

% Optimize a model with 117770 rows, 84000 columns and 556542 nonzeros
% Model fingerprint: 0x9a91130f
% Variable types: 50274 continuous, 33726 integer (33726 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33726 rows and 210 columns (presolve time = 5s) ...
% Presolve removed 33714 rows and 198 columns
% Presolve time: 8.31s
% Presolved: 84056 rows, 83802 columns, 494358 nonzeros
% Extracted 16744 lazy constraints
% Variable types: 50064 continuous, 33738 integer (33726 binary)
% Root relaxation presolved: 67312 rows, 83802 columns, 460870 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6432126e+01   2.293731e+07   0.000000e+00     10s
%    52000    8.8179371e+02   2.104344e+07   0.000000e+00     15s
%    75819    9.2452518e+02   2.694386e+03   0.000000e+00     21s
%    76559    9.2455287e+02   2.457108e+04   0.000000e+00     26s
%    77249    9.2457324e+02   4.193212e+02   0.000000e+00     30s
%    78009    9.2459129e+02   8.019592e+02   0.000000e+00     37s
%    78939    9.2461504e+02   1.434342e+03   0.000000e+00     41s
%    79619    9.2463671e+02   2.500728e+03   0.000000e+00     47s
%    80609    9.2465175e+02   1.505793e+03   0.000000e+00     50s
%    81339    9.2466965e+02   6.300616e+03   0.000000e+00     55s
%    82089    9.2468900e+02   5.371745e+02   0.000000e+00     62s
%    82519    9.2470486e+02   3.332895e+03   0.000000e+00     66s
%    83849    9.2474267e+02   5.455364e+02   0.000000e+00     71s
%    84349    9.2477541e+02   6.708266e+02   0.000000e+00     76s
%    84849    9.2479667e+02   3.862154e+03   0.000000e+00     80s
%    85539    9.2482084e+02   9.160477e+02   0.000000e+00     85s
%    86089    9.2483810e+02   5.729237e+02   0.000000e+00     91s
%    86809    9.2495032e+02   7.070206e+02   0.000000e+00     97s
%    87309    9.2495736e+02   3.586420e+01   0.000000e+00    100s
%    88039    9.2496050e+02   4.296469e-02   0.000000e+00    107s
%    88329    9.2496050e+02   4.975213e-02   0.000000e+00    110s
%    88749    9.2496051e+02   3.999646e-02   0.000000e+00    116s
%    89179    9.2496051e+02   3.400831e-02   0.000000e+00    121s
%    89599    9.2496051e+02   3.349868e-02   0.000000e+00    126s
%    89889    9.2496052e+02   1.450389e-02   0.000000e+00    130s
%    90309    9.2496052e+02   6.435534e-03   0.000000e+00    136s
%    90589    9.2496052e+02   5.963597e-03   0.000000e+00    140s
%    91009    9.2496053e+02   5.703726e-03   0.000000e+00    146s
%    91429    9.2496053e+02   4.936647e-02   0.000000e+00    152s
%    91709    9.2496053e+02   3.265996e-01   0.000000e+00    156s
%    92129    9.2496053e+02   1.192951e-02   0.000000e+00    162s
%    92409    9.2496054e+02   1.617139e-02   0.000000e+00    166s
%    92829    9.2496054e+02   8.171280e-03   0.000000e+00    172s
%    93109    9.2496054e+02   1.813842e-02   0.000000e+00    175s
%    94918    1.0897146e+00   0.000000e+00   3.130780e+04    180s
%    96008    1.0737240e+00   0.000000e+00   1.027085e+01    185s
%    96868    1.0693930e+00   0.000000e+00   6.172016e+00    191s
%    97958    1.0657492e+00   0.000000e+00   1.763208e+00    196s
%    99298    1.0657491e+00   0.000000e+00   2.517944e-03    200s
%   100438    1.0657491e+00   0.000000e+00   1.489890e-02    205s
%   101367    1.0657573e+00   1.403446e-01   0.000000e+00    211s
%   101737    1.0657589e+00   1.116631e-01   0.000000e+00    215s
%   102327    1.0657611e+00   1.608468e+00   0.000000e+00    221s
%   102807    1.0657631e+00   1.088010e-01   0.000000e+00    225s
%   103357    1.0657648e+00   1.411248e-01   0.000000e+00    231s
%   103727    1.0657666e+00   1.648120e-01   0.000000e+00    235s
%   104207    1.0657681e+00   1.250130e-01   0.000000e+00    242s
%   104537    1.0657695e+00   1.837874e-01   0.000000e+00    246s
%   104857    1.0657711e+00   4.152284e-01   0.000000e+00    251s
%   105177    1.0657716e+00   7.372507e-02   0.000000e+00    255s
%   105647    1.0657740e+00   9.346537e-02   0.000000e+00    262s
%   106057    1.0657756e+00   8.493252e-02   0.000000e+00    266s
%   106377    1.0657774e+00   3.752151e-01   0.000000e+00    271s
%   106687    1.0657784e+00   1.304496e-01   0.000000e+00    276s
%   106997    1.0657793e+00   9.832444e-02   0.000000e+00    281s
%   107317    1.0657806e+00   1.654348e-01   0.000000e+00    285s
%   107767    1.0657826e+00   5.970591e-02   0.000000e+00    292s
%   108087    1.0657848e+00   2.309571e-01   0.000000e+00    297s
%   108407    1.0657867e+00   4.231812e-02   0.000000e+00    301s
%   108777    1.0657879e+00   2.310239e-02   0.000000e+00    305s
%   109197    1.0657936e+00   1.384536e-01   0.000000e+00    312s
%   109477    1.0658033e+00   5.289955e-01   0.000000e+00    317s
%   109757    1.0658193e+00   3.395062e-02   0.000000e+00    322s
%   109977    1.0658545e+00   2.174037e+04   0.000000e+00    325s
%   110377    1.0666009e+00   2.186440e-02   0.000000e+00    332s
%   110577    1.0671041e+00   2.540680e-02   0.000000e+00    336s
%   110857    1.0671857e+00   2.463961e-02   0.000000e+00    341s
%   111137    1.0672620e+00   3.496510e-02   0.000000e+00    346s
%   111347    1.0681351e+00   2.090678e-02   0.000000e+00    350s
%   111627    1.0681551e+00   1.010253e-02   0.000000e+00    355s
%   112235    1.0657956e+00   0.000000e+00   4.169443e+00    360s
%   112901    1.0657883e+00   0.000000e+00   0.000000e+00    361s
%   112901    1.0657883e+00   0.000000e+00   0.000000e+00    361s

% Root relaxation: objective 1.065788e+00, 112901 iterations, 352.27 seconds (94.84 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06579    0   45          -    1.06579      -     -  362s
% H    0     0                      61.0157285    1.06579  98.3%     -  364s
% H    0     0                      59.9867285    1.06579  98.2%     -  366s
% H    0     0                      59.9867275    1.06579  98.2%     -  366s
%      0     0    1.06579    0   49   59.98673    1.06579  98.2%     -  369s
% H    0     0                      59.9857275    1.06579  98.2%     -  374s
% H    0     0                      56.0167299    1.06579  98.1%     -  421s
%      0     0    1.06579    0   49   56.01673    1.06579  98.1%     -  425s
%      0     0    1.06580    0   49   56.01673    1.06580  98.1%     -  432s
%      0     0    1.06580    0   49   56.01673    1.06580  98.1%     -  434s
%      0     0    1.06836    0   83   56.01673    1.06836  98.1%     -  441s
%      0     0    1.06836    0   53   56.01673    1.06836  98.1%     -  444s
% H    0     0                      56.0137299    1.06836  98.1%     -  451s
%      0     0    1.06836    0   53   56.01373    1.06836  98.1%     -  451s
%      0     0    1.06836    0   78   56.01373    1.06836  98.1%     -  456s
%      0     0    1.06836    0   53   56.01373    1.06836  98.1%     -  461s
%      0     0    1.06836    0   51   56.01373    1.06836  98.1%     -  465s
%      0     0    1.06836    0   45   56.01373    1.06836  98.1%     -  469s
%      0     0    1.06836    0   45   56.01373    1.06836  98.1%     -  472s
%      0     0    1.06836    0   45   56.01373    1.06836  98.1%     -  480s
%      0     0    1.06836    0   47   56.01373    1.06836  98.1%     -  484s
%      0     0    1.06836    0   47   56.01373    1.06836  98.1%     -  490s
%      0     2    1.06836    0   47   56.01373    1.06836  98.1%     -  502s
%      1     3    1.06836    1   48   56.01373    1.06836  98.1%   163  508s
%      2     4    1.06836    2   50   56.01373    1.06836  98.1%   118  511s
%      3     5    1.06919    3  272   56.01373    1.06919  98.1%  1907  581s
%      4     6    1.07262    4  256   56.01373    1.07262  98.1%  1430  594s
%      5     7    1.07262    5  270   56.01373    1.07262  98.1%  1161  599s
%      6     8    1.07262    6  276   56.01373    1.07262  98.1%   978  600s

% Cutting planes:
%   MIR: 5
%   GUB cover: 6
%   Zero half: 3

% Explored 7 nodes (120170 simplex iterations) in 600.15 seconds (176.05 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 56.0137 56.0167 59.9857 ... 61.0157

% Time limit reached
% Best objective 5.601372988602e+01, best bound 1.072622426521e+00, gap 98.0851%
% Solution is suboptimal

% Synthesized model in 769.3s:
% Variables
% 	setup?1?127	in[0, 1];
% 	setup?1?139	in[0, 1];
% 	setup?1?147	in[0, 1];
% 	setup?1?186	in[0, 1];
% 	setup?1?197	in[0, 1];
% 	setup?1?28	in[0, 1];
% 	setup?1?30	in[0, 1];
% 	setup?1?42	in[0, 1];
% 	setup?1?64	in[0, 1];
% 	setup?2?185	in[0, 1];
% 	setup?2?26	in[0, 1];
% 	setup?2?30	in[0, 1];
% 	setup?2?45	in[0, 1];
% 	setup?2?51	in[0, 1];
% 	setup?3?20	in[0, 1];
% 	setup?3?66	in[0, 1];
% 	setup?3?70	in[0, 1];
% 	setup?3?73	in[0, 1];
% 	setup?3?97	in[0, 1];
% 	setup?4?187	in[0, 1];
% 	setup?4?63	in[0, 1];
% 	setup?4?64	in[0, 1];
% 	setup?4?87	in[0, 1];
% 	setup?5?116	in[0, 1];
% 	setup?5?129	in[0, 1];
% 	setup?5?132	in[0, 1];
% 	setup?5?133	in[0, 1];
% 	setup?5?142	in[0, 1];
% 	setup?5?16	in[0, 1];
% 	setup?5?168	in[0, 1];
% 	setup?5?184	in[0, 1];
% 	setup?5?22	in[0, 1];
% 	setup?5?34	in[0, 1];
% 	setup?5?36	in[0, 1];
% 	setup?5?49	in[0, 1];
% 	setup?5?81	in[0, 1];
% 	slot?103	in[1, 27];
% 	slot?121	in[1, 27];
% 	slot?143	in[1, 27];
% 	slot?176	in[1, 27];
% 	slot?19	in[1, 27];
% 	slot?2	in[1, 27];
% 	slot?20	in[1, 27];
% 	slot?59	in[1, 27];
% 	slot?60	in[1, 27];
% 	slot?65	in[1, 27];
% 	slot?71	in[1, 27];
% Constraints
% 	-0.0499724*slot?19 + -0.00842149*slot?59 + -0.010565*slot?65 + -0.0504986*slot?71 + -0.0174095*slot?103 + 0.00904493*slot?121 + -0.166314*slot?143 + setup?1?28 + setup?1?42 + setup?1?127 + setup?1?147 + -0.208778*setup?1?186 + setup?1?197 + -0.791222*setup?2?185 + setup?3?70 + setup?4?63 + setup?4?64 + setup?4?87 + setup?5?16 + setup?5?22 + setup?5?34 + setup?5?36 + setup?5?81 + setup?5?116 + -1.19188*setup?5?129 + setup?5?132 + setup?5?133 + setup?5?168 + setup?5?184 <= -1;
% 	-setup?3?97 + setup?5?49 <= 0;
% 	-0.4*slot?65 + setup?2?45 + setup?2?51 + setup?3?20 <= 0;
% 	-0.5*slot?103 + setup?2?26 + setup?3?73 + setup?4?187 <= 0;
% 	slot?2 + -1000*slot?20 + slot?60 + setup?1?30 <= 0;
% 	-0.5*slot?176 + setup?1?139 + setup?3?66 + setup?5?142 <= 0;
% 	setup?1?64 + -setup?2?30 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?127	in[0, 1];
% 	setup?1?139	in[0, 1];
% 	setup?1?147	in[0, 1];
% 	setup?1?186	in[0, 1];
% 	setup?1?197	in[0, 1];
% 	setup?1?28	in[0, 1];
% 	setup?1?30	in[0, 1];
% 	setup?1?42	in[0, 1];
% 	setup?1?64	in[0, 1];
% 	setup?2?185	in[0, 1];
% 	setup?2?26	in[0, 1];
% 	setup?2?30	in[0, 1];
% 	setup?2?45	in[0, 1];
% 	setup?2?51	in[0, 1];
% 	setup?3?20	in[0, 1];
% 	setup?3?66	in[0, 1];
% 	setup?3?70	in[0, 1];
% 	setup?3?73	in[0, 1];
% 	setup?3?97	in[0, 1];
% 	setup?4?187	in[0, 1];
% 	setup?4?63	in[0, 1];
% 	setup?4?64	in[0, 1];
% 	setup?4?87	in[0, 1];
% 	setup?5?116	in[0, 1];
% 	setup?5?129	in[0, 1];
% 	setup?5?132	in[0, 1];
% 	setup?5?133	in[0, 1];
% 	setup?5?142	in[0, 1];
% 	setup?5?16	in[0, 1];
% 	setup?5?168	in[0, 1];
% 	setup?5?184	in[0, 1];
% 	setup?5?22	in[0, 1];
% 	setup?5?34	in[0, 1];
% 	setup?5?36	in[0, 1];
% 	setup?5?49	in[0, 1];
% 	setup?5?81	in[0, 1];
% 	slot?103	in[1, 27];
% 	slot?121	in[1, 27];
% 	slot?143	in[1, 27];
% 	slot?176	in[1, 27];
% 	slot?19	in[1, 27];
% 	slot?2	in[1, 27];
% 	slot?20	in[1, 27];
% 	slot?59	in[1, 27];
% 	slot?60	in[1, 27];
% 	slot?65	in[1, 27];
% 	slot?71	in[1, 27];
% Constraints
% 	setup?1?127 + setup?1?147 + -0.208778*setup?1?186 + setup?1?197 + setup?1?28 + setup?1?42 + -0.791222*setup?2?185 + setup?3?70 + setup?4?63 + setup?4?64 + setup?4?87 + setup?5?116 + -1.19188*setup?5?129 + setup?5?132 + setup?5?133 + setup?5?16 + setup?5?168 + setup?5?184 + setup?5?22 + setup?5?34 + setup?5?36 + setup?5?81 + -0.0174095*slot?103 + 0.00904493*slot?121 + -0.166314*slot?143 + -0.0499724*slot?19 + -0.00842149*slot?59 + -0.010565*slot?65 + -0.0504986*slot?71 <= -1;
% 	-setup?3?97 + setup?5?49 <= 0;
% 	setup?2?45 + setup?2?51 + setup?3?20 + -0.4*slot?65 <= 0;
% 	setup?2?26 + setup?3?73 + setup?4?187 + -0.5*slot?103 <= 0;
% 	setup?1?30 + slot?2 + -1000*slot?20 + slot?60 <= 0;
% 	setup?1?139 + setup?3?66 + setup?5?142 + -0.5*slot?176 <= 0;
% 	setup?1?64 + -setup?2?30 <= 0;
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

constraint -0.0499724*slot[19] + -0.00842149*slot[59] + -0.010565*slot[65] + -0.0504986*slot[71] + -0.0174095*slot[103] + 0.00904493*slot[121] + -0.166314*slot[143] + setup[1, 28] + setup[1, 42] + setup[1, 127] + setup[1, 147] + -0.208778*setup[1, 186] + setup[1, 197] + -0.791222*setup[2, 185] + setup[3, 70] + setup[4, 63] + setup[4, 64] + setup[4, 87] + setup[5, 16] + setup[5, 22] + setup[5, 34] + setup[5, 36] + setup[5, 81] + setup[5, 116] + -1.19188*setup[5, 129] + setup[5, 132] + setup[5, 133] + setup[5, 168] + setup[5, 184] <= -1;
constraint -setup[3, 97] + setup[5, 49] <= 0;
constraint -0.4*slot[65] + setup[2, 45] + setup[2, 51] + setup[3, 20] <= 0;
constraint -0.5*slot[103] + setup[2, 26] + setup[3, 73] + setup[4, 187] <= 0;
constraint slot[2] + -1000*slot[20] + slot[60] + setup[1, 30] <= 0;
constraint -0.5*slot[176] + setup[1, 139] + setup[3, 66] + setup[5, 142] <= 0;
constraint setup[1, 64] + -setup[2, 30] <= 0;
% MiniZincWarning: model inconsistency detected
