% Solving problem input_P002M001I039_30_5_2048860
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

% Optimize a model with 117574 rows, 83860 columns and 557764 nonzeros
% Model fingerprint: 0xba42e209
% Variable types: 50190 continuous, 33670 integer (33670 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11895.664693
% Presolve removed 33796 rows and 336 columns (presolve time = 5s) ...
% Presolve removed 33784 rows and 324 columns
% Presolve time: 7.71s
% Presolved: 83790 rows, 83536 columns, 495684 nonzeros
% Extracted 16716 lazy constraints
% Variable types: 49854 continuous, 33682 integer (33670 binary)
% Found heuristic solution: objective 11851.524654
% Root relaxation presolved: 67074 rows, 83536 columns, 462252 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6278042e+01   1.615916e+07   0.000000e+00     10s
%     7176   -6.9074631e+00   6.864767e+07   0.000000e+00     10s
%    51900    8.0139482e+02   7.055324e+06   0.000000e+00     15s
%    72486    8.2862168e+02   3.483365e+03   0.000000e+00     20s
%    74356    8.2866138e+02   6.638315e+02   0.000000e+00     25s
%    75416    8.2868689e+02   5.152552e+04   0.000000e+00     30s
%    76466    8.2873180e+02   6.742316e+02   0.000000e+00     36s
%    77006    8.2875276e+02   3.450957e+03   0.000000e+00     40s
%    77756    8.2877505e+02   7.571671e+03   0.000000e+00     46s
%    78496    8.2881870e+02   1.175790e+04   0.000000e+00     51s
%    79576    8.2897155e+02   2.913039e+02   0.000000e+00     55s
%    80366    8.2901831e+02   4.790579e+03   0.000000e+00     61s
%    81126    8.2906028e+02   1.225626e+03   0.000000e+00     65s
%    82016    8.2909510e+02   1.468192e+02   0.000000e+00     71s
%    82486    8.2910393e+02   1.381343e+02   0.000000e+00     75s
%    83216    8.2913566e+02   2.336288e+02   0.000000e+00     81s
%    83776    8.2914858e+02   3.297029e+02   0.000000e+00     85s
%    84506    8.2917085e+02   1.381192e+02   0.000000e+00     91s
%    85016    8.2918272e+02   1.412274e+02   0.000000e+00     95s
%    85646    8.2923410e+02   5.175478e+02   0.000000e+00    102s
%    86006    8.2926598e+02   1.829025e+02   0.000000e+00    105s
%    86606    8.2931298e+02   1.259413e+02   0.000000e+00    111s
%    87246    8.2935437e+02   5.799958e+03   0.000000e+00    116s
%    87756    8.2938375e+02   2.741087e+02   0.000000e+00    121s
%    88376    8.2942907e+02   8.578141e+01   0.000000e+00    126s
%    88876    8.2945059e+02   1.601503e+02   0.000000e+00    131s
%    89236    8.2946832e+02   9.069012e+01   0.000000e+00    135s
%    89686    8.2949322e+02   4.461975e+04   0.000000e+00    140s
%    90216    8.2952048e+02   1.982272e+03   0.000000e+00    146s
%    90736    8.2954854e+02   1.115553e+02   0.000000e+00    151s
%    91306    8.2958789e+02   1.105843e+02   0.000000e+00    156s
%    91806    8.2961941e+02   9.968708e+02   0.000000e+00    160s
%    92336    8.2963749e+02   1.033595e+03   0.000000e+00    165s
%    92926    8.2966283e+02   1.210604e+02   0.000000e+00    171s
%    93446    8.2968907e+02   3.107988e+02   0.000000e+00    176s
%    93956    8.2971624e+02   3.349679e+02   0.000000e+00    181s
%    94546    8.2974968e+02   1.257335e+03   0.000000e+00    186s
%    95036    8.2977816e+02   2.478272e+02   0.000000e+00    191s
%    95536    8.2980997e+02   1.742356e+03   0.000000e+00    196s
%    96196    8.2982054e+02   1.397630e-01   0.000000e+00    200s
%   103998    1.0657241e+00   0.000000e+00   4.041498e-02    205s
%   106681    1.0657741e+00   2.045808e-01   0.000000e+00    210s
%   107980    1.0657714e+00   0.000000e+00   0.000000e+00    212s
%   107980    1.0657714e+00   0.000000e+00   0.000000e+00    212s

% Root relaxation: objective 1.065771e+00, 107980 iterations, 203.69 seconds (62.37 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06577    0   47 11851.5247    1.06577   100%     -  213s
% H    0     0                      64.0157081    1.06577  98.3%     -  214s
%      0     0    1.06578    0   51   64.01571    1.06578  98.3%     -  239s
%      0     0    1.06578    0   53   64.01571    1.06578  98.3%     -  246s
%      0     0    1.06578    0   51   64.01571    1.06578  98.3%     -  248s
%      0     0    1.06578    0   51   64.01571    1.06578  98.3%     -  252s
%      0     0    1.06578    0   49   64.01571    1.06578  98.3%     -  255s
%      0     0    1.06578    0   43   64.01571    1.06578  98.3%     -  259s
%      0     0    1.06578    0   43   64.01571    1.06578  98.3%     -  265s
%      0     0    1.06578    0   43   64.01571    1.06578  98.3%     -  268s
%      0     0    1.06578    0   43   64.01571    1.06578  98.3%     -  271s
% H    0     0                      64.0147081    1.06578  98.3%     -  273s
%      0     0    1.06578    0   72   64.01471    1.06578  98.3%     -  275s
%      0     0    1.06578    0   57   64.01471    1.06578  98.3%     -  278s
%      0     0    1.06579    0   47   64.01471    1.06579  98.3%     -  282s
%      0     0    1.06579    0   47   64.01471    1.06579  98.3%     -  284s
%      0     0    1.06579    0   47   64.01471    1.06579  98.3%     -  287s
% H    0     0                      64.0087081    1.06579  98.3%     -  290s
% H    0     0                      64.0087071    1.06579  98.3%     -  293s
%      0     2    1.06579    0   47   64.00871    1.06579  98.3%     -  295s
%      2     4    1.06579    2   50   64.00871    1.06579  98.3%  99.0  300s
%      3     5    1.06918    3  261   64.00871    1.06918  98.3%  6172  466s
%      4     6    1.06918    4  280   64.00871    1.06918  98.3%  4646  475s
%      5     7    1.06918    5  283   64.00871    1.06918  98.3%  3737  480s
%      6     8    1.06918    6  286   64.00871    1.06918  98.3%  3130  486s
%      7     9    1.07020    7  289   64.00871    1.07020  98.3%  2697  493s
%      8    10    1.07184    8  207   64.00871    1.07184  98.3%  2747  516s
%     10    12    1.07953   10  249   64.00871    1.07184  98.3%  2255  525s
%     11    13    1.08186   11   68   64.00871    1.07184  98.3%  2056  531s
%     12    14    1.08656   12  193   64.00871    1.07184  98.3%  2027  553s
%     13    15    1.09011   13  136   64.00871    1.07184  98.3%  1907  559s
%     14    16    1.09369   14  160   64.00871    1.07184  98.3%  1779  564s
%     15    17    1.09513   15  119   64.00871    1.07184  98.3%  1661  567s
%     17    19    1.09850   17   53   64.00871    1.07184  98.3%  1465  571s
%     18    20    1.10827   18  100   64.00871    1.07184  98.3%  1384  575s
%     21    23    1.11573   21   38   64.00871    1.07184  98.3%  1187  580s
%     23    25    1.11573   23  127   64.00871    1.07184  98.3%  1095  588s
%     24    26    1.11573   24  146   64.00871    1.07184  98.3%  1052  593s
%     25    27    1.11573   25  167   64.00871    1.07184  98.3%  1013  596s
% H   26    26                      64.0057071    1.07184  98.3%   974  597s
%     26    28    1.11574   26  186   64.00571    1.07184  98.3%   977  600s

% Cutting planes:
%   MIR: 2
%   GUB cover: 3
%   Zero half: 1

% Explored 27 nodes (134683 simplex iterations) in 600.12 seconds (228.61 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 64.0057 64.0087 64.0087 ... 11895.7

% Time limit reached
% Best objective 6.400570711003e+01, best bound 1.071842548444e+00, gap 98.3254%
% Solution is suboptimal

% Synthesized model in 752.5s:
% Variables
% 	setup?1?103	in[0, 1];
% 	setup?1?198	in[0, 1];
% 	setup?1?70	in[0, 1];
% 	setup?2?122	in[0, 1];
% 	setup?2?136	in[0, 1];
% 	setup?2?57	in[0, 1];
% 	setup?2?91	in[0, 1];
% 	setup?3?102	in[0, 1];
% 	setup?3?105	in[0, 1];
% 	setup?3?179	in[0, 1];
% 	setup?3?199	in[0, 1];
% 	setup?3?31	in[0, 1];
% 	setup?3?72	in[0, 1];
% 	setup?4?166	in[0, 1];
% 	setup?4?27	in[0, 1];
% 	setup?4?54	in[0, 1];
% 	setup?4?7	in[0, 1];
% 	setup?5?101	in[0, 1];
% 	setup?5?106	in[0, 1];
% 	setup?5?110	in[0, 1];
% 	setup?5?118	in[0, 1];
% 	setup?5?128	in[0, 1];
% 	setup?5?132	in[0, 1];
% 	setup?5?148	in[0, 1];
% 	setup?5?195	in[0, 1];
% 	setup?5?38	in[0, 1];
% 	setup?5?45	in[0, 1];
% 	setup?5?47	in[0, 1];
% 	setup?5?84	in[0, 1];
% 	slot?100	in[1, 22];
% 	slot?12	in[1, 22];
% 	slot?126	in[1, 22];
% 	slot?130	in[1, 22];
% 	slot?135	in[1, 22];
% 	slot?150	in[1, 22];
% 	slot?153	in[1, 22];
% 	slot?155	in[1, 22];
% 	slot?188	in[1, 22];
% 	slot?191	in[1, 22];
% 	slot?195	in[1, 22];
% 	slot?24	in[1, 22];
% 	slot?4	in[1, 22];
% 	slot?52	in[1, 22];
% 	slot?60	in[1, 22];
% 	slot?69	in[1, 22];
% 	slot?81	in[1, 22];
% 	slot?83	in[1, 22];
% 	slot?85	in[1, 22];
% Constraints
% 	-0.317598*slot?4 + 0.292727*slot?12 + slot?52 + -0.161353*slot?60 + slot?81 + 0.647754*slot?83 + -0.779352*slot?100 + 0.762046*slot?130 + -0.998231*slot?135 + -0.421325*slot?150 + 0.0434255*slot?153 + -0.938517*slot?188 + 0.482055*slot?195 + setup?1?103 + setup?2?57 + -setup?2?91 + setup?2?122 + setup?2?136 + setup?3?31 + setup?3?72 + setup?4?7 + setup?4?54 + setup?4?166 + setup?5?45 + setup?5?84 + setup?5?101 + setup?5?110 + setup?5?118 + setup?5?132 + setup?5?195 <= -1;
% 	setup?4?27 <= 0;
% 	-setup?3?199 + setup?5?148 <= 0;
% 	-0.166667*slot?155 + setup?3?72 + setup?3?102 <= 0;
% 	-0.0588235*slot?85 + 0.0588235*setup?1?198 + setup?5?128 <= 0;
% 	0.005*slot?69 + -0.055*slot?126 + 1.005*setup?3?105 <= 0;
% 	setup?3?179 <= 0;
% 	-0.5*slot?191 + setup?5?106 <= 0;
% 	-setup?5?38 + setup?5?47 <= 0;
% 	-slot?24 + setup?1?70 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?103	in[0, 1];
% 	setup?1?198	in[0, 1];
% 	setup?1?70	in[0, 1];
% 	setup?2?122	in[0, 1];
% 	setup?2?136	in[0, 1];
% 	setup?2?57	in[0, 1];
% 	setup?2?91	in[0, 1];
% 	setup?3?102	in[0, 1];
% 	setup?3?105	in[0, 1];
% 	setup?3?179	in[0, 1];
% 	setup?3?199	in[0, 1];
% 	setup?3?31	in[0, 1];
% 	setup?3?72	in[0, 1];
% 	setup?4?166	in[0, 1];
% 	setup?4?27	in[0, 1];
% 	setup?4?54	in[0, 1];
% 	setup?4?7	in[0, 1];
% 	setup?5?101	in[0, 1];
% 	setup?5?106	in[0, 1];
% 	setup?5?110	in[0, 1];
% 	setup?5?118	in[0, 1];
% 	setup?5?128	in[0, 1];
% 	setup?5?132	in[0, 1];
% 	setup?5?148	in[0, 1];
% 	setup?5?195	in[0, 1];
% 	setup?5?38	in[0, 1];
% 	setup?5?45	in[0, 1];
% 	setup?5?47	in[0, 1];
% 	setup?5?84	in[0, 1];
% 	slot?100	in[1, 22];
% 	slot?12	in[1, 22];
% 	slot?126	in[1, 22];
% 	slot?130	in[1, 22];
% 	slot?135	in[1, 22];
% 	slot?150	in[1, 22];
% 	slot?153	in[1, 22];
% 	slot?155	in[1, 22];
% 	slot?188	in[1, 22];
% 	slot?191	in[1, 22];
% 	slot?195	in[1, 22];
% 	slot?24	in[1, 22];
% 	slot?4	in[1, 22];
% 	slot?52	in[1, 22];
% 	slot?60	in[1, 22];
% 	slot?69	in[1, 22];
% 	slot?81	in[1, 22];
% 	slot?83	in[1, 22];
% 	slot?85	in[1, 22];
% Constraints
% 	setup?1?103 + setup?2?122 + setup?2?136 + setup?2?57 + -setup?2?91 + setup?3?31 + setup?3?72 + setup?4?166 + setup?4?54 + setup?4?7 + setup?5?101 + setup?5?110 + setup?5?118 + setup?5?132 + setup?5?195 + setup?5?45 + setup?5?84 + -0.779352*slot?100 + 0.292727*slot?12 + 0.762046*slot?130 + -0.998231*slot?135 + -0.421325*slot?150 + 0.0434255*slot?153 + -0.938517*slot?188 + 0.482055*slot?195 + -0.317598*slot?4 + slot?52 + -0.161353*slot?60 + slot?81 + 0.647754*slot?83 <= -1;
% 	setup?4?27 <= 0;
% 	-setup?3?199 + setup?5?148 <= 0;
% 	setup?3?102 + setup?3?72 + -0.166667*slot?155 <= 0;
% 	0.0588235*setup?1?198 + setup?5?128 + -0.0588235*slot?85 <= 0;
% 	1.005*setup?3?105 + -0.055*slot?126 + 0.005*slot?69 <= 0;
% 	setup?3?179 <= 0;
% 	setup?5?106 + -0.5*slot?191 <= 0;
% 	-setup?5?38 + setup?5?47 <= 0;
% 	setup?1?70 + -slot?24 <= 0;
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
array[1..22] of int: carQuantities;
array[1..22, 1..5] of int: optionsRequired;
array[1..200] of var 1..22: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint -0.317598*slot[4] + 0.292727*slot[12] + slot[52] + -0.161353*slot[60] + slot[81] + 0.647754*slot[83] + -0.779352*slot[100] + 0.762046*slot[130] + -0.998231*slot[135] + -0.421325*slot[150] + 0.0434255*slot[153] + -0.938517*slot[188] + 0.482055*slot[195] + setup[1, 103] + setup[2, 57] + -setup[2, 91] + setup[2, 122] + setup[2, 136] + setup[3, 31] + setup[3, 72] + setup[4, 7] + setup[4, 54] + setup[4, 166] + setup[5, 45] + setup[5, 84] + setup[5, 101] + setup[5, 110] + setup[5, 118] + setup[5, 132] + setup[5, 195] <= -1;
constraint setup[4, 27] <= 0;
constraint -setup[3, 199] + setup[5, 148] <= 0;
constraint -0.166667*slot[155] + setup[3, 72] + setup[3, 102] <= 0;
constraint -0.0588235*slot[85] + 0.0588235*setup[1, 198] + setup[5, 128] <= 0;
constraint 0.005*slot[69] + -0.055*slot[126] + 1.005*setup[3, 105] <= 0;
constraint setup[3, 179] <= 0;
constraint -0.5*slot[191] + setup[5, 106] <= 0;
constraint -setup[5, 38] + setup[5, 47] <= 0;
constraint -slot[24] + setup[1, 70] <= 0;
% MiniZincWarning: model inconsistency detected
