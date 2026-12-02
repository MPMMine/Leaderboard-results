% Solving problem input_P002M001I016_30_4_1596472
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

% Optimize a model with 117280 rows, 83650 columns and 543504 nonzeros
% Model fingerprint: 0x13d9d9bb
% Variable types: 50064 continuous, 33586 integer (33586 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12234.486334
% Presolve removed 34076 rows and 700 columns (presolve time = 5s) ...
% Presolve removed 34064 rows and 688 columns
% Presolve time: 5.17s
% Presolved: 83216 rows, 82962 columns, 481580 nonzeros
% Extracted 16674 lazy constraints
% Variable types: 49364 continuous, 33598 integer (33586 binary)
% Found heuristic solution: objective 12172.117175
% Root relaxation presolved: 66542 rows, 82962 columns, 448232 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.5872993e+01   1.708529e+07   0.000000e+00      6s
%    69986    8.7171046e+02   4.207725e+04   0.000000e+00     10s
%    74246    8.7184096e+02   1.318902e+03   0.000000e+00     15s
%    76436    8.7190088e+02   3.015393e+03   0.000000e+00     20s
%    78766    8.7194963e+02   2.361486e+03   0.000000e+00     25s
%    81016    8.7202199e+02   2.769068e+03   0.000000e+00     30s
%    83236    8.7206037e+02   1.615386e+03   0.000000e+00     36s
%    85676    8.7214199e+02   1.537041e+03   0.000000e+00     41s
%    87036    8.7219622e+02   3.383881e+02   0.000000e+00     46s
%    87996    8.7222331e+02   4.232694e+02   0.000000e+00     51s
%    89566    8.7228641e+02   2.134862e-02   0.000000e+00     55s
%    90486    8.7228642e+02   2.803475e-02   0.000000e+00     60s
%    91436    8.7228643e+02   1.757074e-02   0.000000e+00     65s
%    92566    8.7228643e+02   2.439243e-02   0.000000e+00     71s
%    97829    1.0656815e+00   0.000000e+00   1.607536e+00     75s
%   100769    1.0656814e+00   0.000000e+00   7.922060e-01     80s
%   102730    1.0656873e+00   1.451013e-01   0.000000e+00     85s
%   104030    1.0656915e+00   3.343857e-03   0.000000e+00     90s
%   105150    1.0656938e+00   3.685856e-03   0.000000e+00     95s
%   106110    1.0656960e+00   1.567016e+00   0.000000e+00    101s
%   106730    1.0656972e+00   1.360351e-02   0.000000e+00    106s
%   107040    1.0656977e+00   1.011895e-02   0.000000e+00    110s
%   107360    1.0656981e+00   4.164544e-03   0.000000e+00    115s
%   107800    1.0656990e+00   2.306154e-02   0.000000e+00    121s
%   108370    1.0657005e+00   1.137318e-02   0.000000e+00    126s
%   108930    1.0657015e+00   2.891913e-03   0.000000e+00    131s
%   109350    1.0657020e+00   6.272415e-03   0.000000e+00    136s
%   109770    1.0657028e+00   2.891913e-03   0.000000e+00    141s
%   110190    1.0657046e+00   2.003724e-02   0.000000e+00    146s
%   110470    1.0657074e+00   7.617572e-03   0.000000e+00    150s
%   110890    1.0657138e+00   2.045963e-02   0.000000e+00    155s
%   112197    1.0657266e+00   0.000000e+00   0.000000e+00    158s
%   112197    1.0657266e+00   0.000000e+00   0.000000e+00    158s

% Root relaxation: objective 1.065727e+00, 112197 iterations, 152.20 seconds (85.62 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06573    0   81 12172.1172    1.06573   100%     -  158s
%      0     0    1.06573    0   54 12172.1172    1.06573   100%     -  168s
% H    0     0                      83.0166499    1.06573  98.7%     -  170s
%      0     0    1.06573    0   49   83.01665    1.06573  98.7%     -  171s
% H    0     0                      82.9746499    1.06573  98.7%     -  172s
%      0     0    1.06573    0   56   82.97465    1.06573  98.7%     -  173s
%      0     0    1.06573    0   47   82.97465    1.06573  98.7%     -  174s
%      0     0    1.06574    0   47   82.97465    1.06574  98.7%     -  175s
%      0     0    1.06574    0   51   82.97465    1.06574  98.7%     -  177s
% H    0     0                      57.0166638    1.06574  98.1%     -  192s
%      0     0    1.06574    0   47   57.01666    1.06574  98.1%     -  194s
%      0     0    1.06574    0   47   57.01666    1.06574  98.1%     -  199s
%      0     2    1.06574    0   47   57.01666    1.06574  98.1%     -  207s
%      1     3    1.06574    1   48   57.01666    1.06574  98.1%   155  210s
%      3     5    1.06913    3  275   57.01666    1.06814  98.1%  9712  453s
%      4     6    2.01469    3  256   57.01666    1.06913  98.1%  9982  455s
%      6     8    1.06913    5  283   57.01666    1.06913  98.1%  6674  462s
%      7     9    1.06913    6  284   57.01666    1.06913  98.1%  5736  469s
%      8    10    1.07170    7  173   57.01666    1.07170  98.1%  7888  547s
%      9    11    1.07532    8  128   57.01666    1.07532  98.1%  7285  557s
%     10    12    1.07775    9  103   57.01666    1.07729  98.1%  6716  563s
%     12    14    1.08652   11  271   57.01666    1.07729  98.1%  5836  572s
%     13    15    1.09007   12  258   57.01666    1.07729  98.1%  5388  581s
%     14    16    1.09365   13  243   57.01666    1.07729  98.1%  5003  594s
%     15    17    1.09693   14  205   57.01666    1.07729  98.1%  4670  599s

% Cutting planes:
%   MIR: 2
%   GUB cover: 1
%   Zero half: 4

% Explored 16 nodes (183065 simplex iterations) in 600.25 seconds (386.70 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 57.0167 82.9746 83.0166 ... 12234.5

% Time limit reached
% Best objective 5.701666384749e+01, best bound 1.077286039429e+00, gap 98.1106%
% Solution is suboptimal

% Synthesized model in 715.7s:
% Variables
% 	setup?1?54	in[0, 1];
% 	setup?2?14	in[0, 1];
% 	setup?2?141	in[0, 1];
% 	setup?2?48	in[0, 1];
% 	setup?3?1	in[0, 1];
% 	setup?3?12	in[0, 1];
% 	setup?3?125	in[0, 1];
% 	setup?3?139	in[0, 1];
% 	setup?3?145	in[0, 1];
% 	setup?3?183	in[0, 1];
% 	setup?3?20	in[0, 1];
% 	setup?3?28	in[0, 1];
% 	setup?3?32	in[0, 1];
% 	setup?3?65	in[0, 1];
% 	setup?3?8	in[0, 1];
% 	setup?3?88	in[0, 1];
% 	setup?4?184	in[0, 1];
% 	setup?4?3	in[0, 1];
% 	setup?4?47	in[0, 1];
% 	setup?5?162	in[0, 1];
% 	setup?5?199	in[0, 1];
% 	setup?5?45	in[0, 1];
% 	setup?5?47	in[0, 1];
% 	setup?5?48	in[0, 1];
% 	setup?5?71	in[0, 1];
% 	setup?5?81	in[0, 1];
% 	slot?109	in[1, 24];
% 	slot?115	in[1, 24];
% 	slot?143	in[1, 24];
% 	slot?162	in[1, 24];
% 	slot?165	in[1, 24];
% 	slot?187	in[1, 24];
% 	slot?188	in[1, 24];
% 	slot?33	in[1, 24];
% 	slot?59	in[1, 24];
% 	slot?64	in[1, 24];
% 	slot?74	in[1, 24];
% Constraints
% 	-0.0164713*slot?33 + 0.118513*slot?59 + 0.0116144*slot?64 + -0.222338*slot?74 + -0.0889232*slot?109 + 0.00255233*slot?143 + 0.0380079*slot?162 + -0.283874*slot?165 + 0.00133955*slot?187 + 0.092094*slot?188 + setup?1?54 + setup?2?14 + setup?2?48 + setup?2?141 + setup?3?1 + setup?3?8 + setup?3?12 + setup?3?28 + setup?3?32 + setup?3?65 + setup?3?125 + setup?3?139 + setup?3?145 + setup?4?47 + setup?4?184 + setup?5?45 + setup?5?48 + setup?5?71 + setup?5?81 + setup?5?199 <= -1;
% 	-0.5*slot?165 + setup?4?3 <= 0;
% 	setup?5?47 <= 0;
% 	setup?5?162 <= 0;
% 	-1000*slot?115 + setup?3?20 <= 0;
% 	-setup?3?88 + setup?3?183 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?54	in[0, 1];
% 	setup?2?14	in[0, 1];
% 	setup?2?141	in[0, 1];
% 	setup?2?48	in[0, 1];
% 	setup?3?1	in[0, 1];
% 	setup?3?12	in[0, 1];
% 	setup?3?125	in[0, 1];
% 	setup?3?139	in[0, 1];
% 	setup?3?145	in[0, 1];
% 	setup?3?183	in[0, 1];
% 	setup?3?20	in[0, 1];
% 	setup?3?28	in[0, 1];
% 	setup?3?32	in[0, 1];
% 	setup?3?65	in[0, 1];
% 	setup?3?8	in[0, 1];
% 	setup?3?88	in[0, 1];
% 	setup?4?184	in[0, 1];
% 	setup?4?3	in[0, 1];
% 	setup?4?47	in[0, 1];
% 	setup?5?162	in[0, 1];
% 	setup?5?199	in[0, 1];
% 	setup?5?45	in[0, 1];
% 	setup?5?47	in[0, 1];
% 	setup?5?48	in[0, 1];
% 	setup?5?71	in[0, 1];
% 	setup?5?81	in[0, 1];
% 	slot?109	in[1, 24];
% 	slot?115	in[1, 24];
% 	slot?143	in[1, 24];
% 	slot?162	in[1, 24];
% 	slot?165	in[1, 24];
% 	slot?187	in[1, 24];
% 	slot?188	in[1, 24];
% 	slot?33	in[1, 24];
% 	slot?59	in[1, 24];
% 	slot?64	in[1, 24];
% 	slot?74	in[1, 24];
% Constraints
% 	setup?1?54 + setup?2?14 + setup?2?141 + setup?2?48 + setup?3?1 + setup?3?12 + setup?3?125 + setup?3?139 + setup?3?145 + setup?3?28 + setup?3?32 + setup?3?65 + setup?3?8 + setup?4?184 + setup?4?47 + setup?5?199 + setup?5?45 + setup?5?48 + setup?5?71 + setup?5?81 + -0.0889232*slot?109 + 0.00255234*slot?143 + 0.0380079*slot?162 + -0.283874*slot?165 + 0.00133955*slot?187 + 0.092094*slot?188 + -0.0164713*slot?33 + 0.118513*slot?59 + 0.0116144*slot?64 + -0.222338*slot?74 <= -1;
% 	setup?4?3 + -0.5*slot?165 <= 0;
% 	setup?5?47 <= 0;
% 	setup?5?162 <= 0;
% 	setup?3?20 + -1000*slot?115 <= 0;
% 	setup?3?183 + -setup?3?88 <= 0;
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

constraint -0.0164713*slot[33] + 0.118513*slot[59] + 0.0116144*slot[64] + -0.222338*slot[74] + -0.0889232*slot[109] + 0.00255233*slot[143] + 0.0380079*slot[162] + -0.283874*slot[165] + 0.00133955*slot[187] + 0.092094*slot[188] + setup[1, 54] + setup[2, 14] + setup[2, 48] + setup[2, 141] + setup[3, 1] + setup[3, 8] + setup[3, 12] + setup[3, 28] + setup[3, 32] + setup[3, 65] + setup[3, 125] + setup[3, 139] + setup[3, 145] + setup[4, 47] + setup[4, 184] + setup[5, 45] + setup[5, 48] + setup[5, 71] + setup[5, 81] + setup[5, 199] <= -1;
constraint -0.5*slot[165] + setup[4, 3] <= 0;
constraint setup[5, 47] <= 0;
constraint setup[5, 162] <= 0;
constraint -1000*slot[115] + setup[3, 20] <= 0;
constraint -setup[3, 88] + setup[3, 183] <= 0;
% MiniZincWarning: model inconsistency detected
