% Solving problem input_P002M001I056_30_2_2324764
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

% Optimize a model with 118064 rows, 84210 columns and 573182 nonzeros
% Model fingerprint: 0xcfbe1f37
% Variable types: 50400 continuous, 33810 integer (33810 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12863.734555
% Presolve removed 33684 rows and 84 columns (presolve time = 5s) ...
% Presolve removed 33672 rows and 72 columns
% Presolve time: 7.16s
% Presolved: 84392 rows, 84138 columns, 510842 nonzeros
% Extracted 16786 lazy constraints
% Variable types: 50316 continuous, 33822 integer (33810 binary)
% Found heuristic solution: objective 12856.684532
% Root relaxation presolved: 67606 rows, 84138 columns, 477270 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6599538e+01   2.118756e+07   0.000000e+00     11s
%    30445    3.6486691e+02   3.302491e+07   0.000000e+00     15s
%    49685    7.1191200e+02   8.268398e+07   0.000000e+00     21s
%    70924    9.2657476e+02   5.651567e+03   0.000000e+00     25s
%    77482    9.2673131e+02   2.969144e+03   0.000000e+00     31s
%    77952    9.2674824e+02   5.206709e+03   0.000000e+00     37s
%    78192    9.2675554e+02   1.701114e+03   0.000000e+00     42s
%    78522    9.2676469e+02   1.680145e+03   0.000000e+00     47s
%    78772    9.2677119e+02   3.811495e+03   0.000000e+00     51s
%    79122    9.2677936e+02   1.214373e+03   0.000000e+00     56s
%    79492    9.2678804e+02   8.922382e+02   0.000000e+00     60s
%    80382    9.2681103e+02   2.373483e+03   0.000000e+00     65s
%    81412    9.2682451e+02   1.605126e+03   0.000000e+00     71s
%    81882    9.2683555e+02   1.595771e+03   0.000000e+00     76s
%    82342    9.2684864e+02   9.413251e+02   0.000000e+00     81s
%    82592    9.2685601e+02   1.504655e+03   0.000000e+00     86s
%    83942    9.2687367e+02   2.886567e+03   0.000000e+00     90s
%    84762    9.2689815e+02   7.762361e+03   0.000000e+00     95s
%    85782    9.2692333e+02   1.859712e+03   0.000000e+00    101s
%    86222    9.2693848e+02   1.919521e+03   0.000000e+00    106s
%    87032    9.2695909e+02   7.484157e+02   0.000000e+00    110s
%    87832    9.2697568e+02   6.194005e+03   0.000000e+00    116s
%    88602    9.2698524e+02   1.091485e+03   0.000000e+00    120s
%    89552    9.2703400e+02   6.765714e+02   0.000000e+00    126s
%    90442    9.2707703e+02   1.358434e+03   0.000000e+00    131s
%    91282    9.2709892e+02   8.504851e+03   0.000000e+00    137s
%    92032    9.2715680e+02   2.552820e+01   0.000000e+00    140s
%    92362    9.2715420e+02   3.129995e+04   0.000000e+00    145s
%    92782    9.2715733e+02   8.972325e-02   0.000000e+00    151s
%    93092    9.2715734e+02   1.397139e-02   0.000000e+00    155s
%    93682    9.2715735e+02   1.107877e-02   0.000000e+00    161s
%    93972    9.2715735e+02   3.826475e-02   0.000000e+00    165s
%    94392    9.2715739e+02   1.666136e-02   0.000000e+00    172s
%    97659    1.1157787e+00   0.000000e+00   2.824163e+03    176s
%    98429    1.1149083e+00   0.000000e+00   1.293637e+04    180s
%    99319    1.0970603e+00   0.000000e+00   3.275420e+03    185s
%   100559    1.0777863e+00   0.000000e+00   6.207901e+00    191s
%   101329    1.0663642e+00   0.000000e+00   4.345268e+04    196s
%   102839    1.0657913e+00   0.000000e+00   6.399686e+00    200s
%   103889    1.0657912e+00   0.000000e+00   6.996090e-01    206s
%   104839    1.0657912e+00   0.000000e+00   1.294639e+00    210s
%   105819    1.0657912e+00   0.000000e+00   7.787015e-01    216s
%   106422    1.0657991e+00   1.259477e-01   0.000000e+00    220s
%   106932    1.0657994e+00   1.189498e-01   0.000000e+00    226s
%   107292    1.0658003e+00   7.184004e-03   0.000000e+00    230s
%   107752    1.0658018e+00   1.003265e-02   0.000000e+00    235s
%   108292    1.0658030e+00   1.143695e+00   0.000000e+00    242s
%   108652    1.0658036e+00   1.427036e-02   0.000000e+00    246s
%   109002    1.0658044e+00   7.408514e-03   0.000000e+00    250s
%   109492    1.0658057e+00   8.285149e-03   0.000000e+00    257s
%   109822    1.0658065e+00   2.969885e-03   0.000000e+00    261s
%   110152    1.0658068e+00   6.099803e-03   0.000000e+00    265s
%   110632    1.0658079e+00   9.892702e-02   0.000000e+00    272s
%   110952    1.0658088e+00   3.005803e-03   0.000000e+00    276s
%   111272    1.0658097e+00   3.030981e-03   0.000000e+00    281s
%   111752    1.0658105e+00   1.774032e-01   0.000000e+00    285s
%   112232    1.0658117e+00   2.949081e-03   0.000000e+00    291s
%   112552    1.0658125e+00   1.254637e-02   0.000000e+00    295s
%   113032    1.0658130e+00   2.814170e-03   0.000000e+00    301s
%   113352    1.0658132e+00   3.467412e-03   0.000000e+00    305s
%   113832    1.0658134e+00   2.975352e-03   0.000000e+00    312s
%   114152    1.0658139e+00   2.817074e-03   0.000000e+00    317s
%   114472    1.0658166e+00   2.817074e-03   0.000000e+00    322s
%   114772    1.0658194e+00   2.125726e-02   0.000000e+00    326s
%   115092    1.0658238e+00   7.995880e-02   0.000000e+00    330s
%   115572    1.0658342e+00   4.229630e-03   0.000000e+00    337s
%   116286    1.0658399e+00   0.000000e+00   3.326208e-01    340s
%   117305    1.0658303e+00   0.000000e+00   0.000000e+00    342s
%   117305    1.0658303e+00   0.000000e+00   0.000000e+00    342s

% Root relaxation: objective 1.065830e+00, 117305 iterations, 333.66 seconds (86.31 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06583    0  126 12856.6845    1.06583   100%     -  343s
% H    0     0                      72.0157702    1.06583  98.5%     -  353s
% H    0     0                      69.9777702    1.06583  98.5%     -  353s
%      0     0    1.06585    0   53   69.97777    1.06585  98.5%     -  358s
% H    0     0                      67.9777702    1.06605  98.4%     -  362s
%      0     0    1.06605    0   57   67.97777    1.06605  98.4%     -  383s
% H    0     0                      65.9777702    1.06605  98.4%     -  386s
%      0     0    1.06605    0   57   65.97777    1.06605  98.4%     -  390s
% H    0     0                      32.0157805    1.06605  96.7%     -  406s
%      0     0    1.06605    0   52   32.01578    1.06605  96.7%     -  410s
% H    0     0                      31.9957805    1.06605  96.7%     -  413s
%      0     0    1.06605    0   57   31.99578    1.06605  96.7%     -  415s
%      0     0    1.06605    0   59   31.99578    1.06605  96.7%     -  420s
%      0     0    1.06605    0   59   31.99578    1.06605  96.7%     -  425s
%      0     0    1.06605    0   56   31.99578    1.06605  96.7%     -  429s
%      0     0    1.06605    0   56   31.99578    1.06605  96.7%     -  432s
%      0     2    1.06605    0   56   31.99578    1.06605  96.7%     -  467s

% Cutting planes:
%   MIR: 4
%   GUB cover: 6

% Explored 1 nodes (118691 simplex iterations) in 600.05 seconds (200.38 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 31.9958 32.0158 65.9778 ... 12863.7

% Time limit reached
% Best objective 3.199578053605e+01, best bound 1.066048807119e+00, gap 96.6682%
% Solution is suboptimal

% Synthesized model in 862.3s:
% Variables
% 	setup?1?181	in[0, 1];
% 	setup?1?2	in[0, 1];
% 	setup?1?200	in[0, 1];
% 	setup?1?83	in[0, 1];
% 	setup?1?89	in[0, 1];
% 	setup?2?104	in[0, 1];
% 	setup?2?155	in[0, 1];
% 	setup?2?163	in[0, 1];
% 	setup?2?191	in[0, 1];
% 	setup?2?57	in[0, 1];
% 	setup?2?75	in[0, 1];
% 	setup?3?101	in[0, 1];
% 	setup?3?156	in[0, 1];
% 	setup?3?178	in[0, 1];
% 	setup?3?56	in[0, 1];
% 	setup?3?68	in[0, 1];
% 	setup?3?74	in[0, 1];
% 	setup?4?19	in[0, 1];
% 	setup?4?21	in[0, 1];
% 	setup?4?82	in[0, 1];
% 	setup?5?15	in[0, 1];
% 	setup?5?32	in[0, 1];
% 	setup?5?7	in[0, 1];
% 	slot?131	in[1, 25];
% 	slot?171	in[1, 25];
% 	slot?181	in[1, 25];
% 	slot?3	in[1, 25];
% 	slot?53	in[1, 25];
% 	slot?59	in[1, 25];
% 	slot?71	in[1, 25];
% 	slot?77	in[1, 25];
% Constraints
% 	0.033983*slot?3 + -0.269485*slot?53 + -0.281207*slot?59 + 0.06339*slot?71 + -0.0959155*slot?77 + -0.0764791*slot?131 + 0.0746078*slot?171 + -0.064709*slot?181 + setup?1?2 + setup?1?83 + setup?1?89 + setup?1?181 + 0.198735*setup?1?200 + setup?2?57 + setup?2?75 + setup?2?104 + setup?2?155 + setup?2?163 + setup?2?191 + setup?3?56 + setup?3?68 + setup?3?74 + setup?3?101 + setup?3?156 + setup?3?178 + -setup?4?19 + 2.11897*setup?4?21 + setup?4?82 + setup?5?7 + setup?5?15 + setup?5?32 <= -1;
% end

% Normalized model:
% Variables
% 	setup?1?181	in[0, 1];
% 	setup?1?2	in[0, 1];
% 	setup?1?200	in[0, 1];
% 	setup?1?83	in[0, 1];
% 	setup?1?89	in[0, 1];
% 	setup?2?104	in[0, 1];
% 	setup?2?155	in[0, 1];
% 	setup?2?163	in[0, 1];
% 	setup?2?191	in[0, 1];
% 	setup?2?57	in[0, 1];
% 	setup?2?75	in[0, 1];
% 	setup?3?101	in[0, 1];
% 	setup?3?156	in[0, 1];
% 	setup?3?178	in[0, 1];
% 	setup?3?56	in[0, 1];
% 	setup?3?68	in[0, 1];
% 	setup?3?74	in[0, 1];
% 	setup?4?19	in[0, 1];
% 	setup?4?21	in[0, 1];
% 	setup?4?82	in[0, 1];
% 	setup?5?15	in[0, 1];
% 	setup?5?32	in[0, 1];
% 	setup?5?7	in[0, 1];
% 	slot?131	in[1, 25];
% 	slot?171	in[1, 25];
% 	slot?181	in[1, 25];
% 	slot?3	in[1, 25];
% 	slot?53	in[1, 25];
% 	slot?59	in[1, 25];
% 	slot?71	in[1, 25];
% 	slot?77	in[1, 25];
% Constraints
% 	setup?1?181 + setup?1?2 + 0.198735*setup?1?200 + setup?1?83 + setup?1?89 + setup?2?104 + setup?2?155 + setup?2?163 + setup?2?191 + setup?2?57 + setup?2?75 + setup?3?101 + setup?3?156 + setup?3?178 + setup?3?56 + setup?3?68 + setup?3?74 + -setup?4?19 + 2.11897*setup?4?21 + setup?4?82 + setup?5?15 + setup?5?32 + setup?5?7 + -0.0764791*slot?131 + 0.0746078*slot?171 + -0.064709*slot?181 + 0.033983*slot?3 + -0.269485*slot?53 + -0.281207*slot?59 + 0.06339*slot?71 + -0.0959155*slot?77 <= -1;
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

constraint 0.033983*slot[3] + -0.269485*slot[53] + -0.281207*slot[59] + 0.06339*slot[71] + -0.0959155*slot[77] + -0.0764791*slot[131] + 0.0746078*slot[171] + -0.064709*slot[181] + setup[1, 2] + setup[1, 83] + setup[1, 89] + setup[1, 181] + 0.198735*setup[1, 200] + setup[2, 57] + setup[2, 75] + setup[2, 104] + setup[2, 155] + setup[2, 163] + setup[2, 191] + setup[3, 56] + setup[3, 68] + setup[3, 74] + setup[3, 101] + setup[3, 156] + setup[3, 178] + -setup[4, 19] + 2.11897*setup[4, 21] + setup[4, 82] + setup[5, 7] + setup[5, 15] + setup[5, 32] <= -1;
% MiniZincWarning: model inconsistency detected
