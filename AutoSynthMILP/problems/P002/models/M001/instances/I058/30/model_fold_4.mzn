% Solving problem input_P002M001I058_30_4_2392458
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

% Optimize a model with 118162 rows, 84280 columns and 572928 nonzeros
% Model fingerprint: 0xeee73bbf
% Variable types: 50442 continuous, 33838 integer (33838 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12441.727304
% Presolve removed 33628 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33740 rows and 112 columns (presolve time = 10s) ...
% Presolve removed 33728 rows and 100 columns
% Presolve time: 10.25s
% Presolved: 84434 rows, 84180 columns, 510536 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50330 continuous, 33850 integer (33838 binary)
% Found heuristic solution: objective 12432.679281
% Root relaxation presolved: 67634 rows, 84180 columns, 476936 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6585650e+01   1.984579e+07   0.000000e+00     13s
%    26164    1.7418285e+02   1.295006e+08   0.000000e+00     15s
%    50224    6.5799064e+02   1.064843e+08   0.000000e+00     21s
%    70412    8.7122066e+02   5.378644e+03   0.000000e+00     25s
%    76162    8.7133059e+02   2.204389e+04   0.000000e+00     30s
%    76822    8.7134960e+02   2.084934e+04   0.000000e+00     36s
%    77332    8.7136596e+02   6.114668e+03   0.000000e+00     41s
%    78592    8.7139379e+02   5.948828e+03   0.000000e+00     45s
%    79692    8.7141020e+02   2.209667e+03   0.000000e+00     51s
%    80222    8.7142977e+02   9.664724e+03   0.000000e+00     55s
%    81042    8.7144352e+02   7.693032e+02   0.000000e+00     61s
%    81542    8.7147726e+02   6.070949e+03   0.000000e+00     66s
%    81952    8.7148460e+02   4.651349e+03   0.000000e+00     71s
%    82452    8.7149425e+02   1.971835e+03   0.000000e+00     76s
%    82922    8.7150623e+02   4.756296e+04   0.000000e+00     81s
%    83572    8.7151921e+02   1.011256e+03   0.000000e+00     86s
%    84232    8.7154660e+02   7.569517e+02   0.000000e+00     91s
%    84612    8.7155622e+02   1.376139e+03   0.000000e+00     96s
%    84972    8.7156516e+02   4.635353e+02   0.000000e+00    100s
%    85472    8.7157956e+02   6.236937e+02   0.000000e+00    106s
%    85972    8.7159339e+02   2.953077e+03   0.000000e+00    111s
%    86322    8.7160531e+02   3.058371e+03   0.000000e+00    117s
%    86762    8.7161819e+02   8.798462e+02   0.000000e+00    121s
%    87282    8.7163003e+02   4.011273e+03   0.000000e+00    126s
%    87692    8.7164169e+02   3.817882e+02   0.000000e+00    130s
%    88062    8.7165172e+02   2.006492e+03   0.000000e+00    136s
%    88452    8.7166098e+02   1.026389e+03   0.000000e+00    141s
%    88702    8.7166678e+02   9.668062e+02   0.000000e+00    145s
%    89292    8.7167962e+02   3.726391e+03   0.000000e+00    151s
%    89962    8.7168955e+02   5.450846e+02   0.000000e+00    156s
%    90332    8.7170252e+02   1.787355e+03   0.000000e+00    161s
%    90882    8.7171361e+02   8.942496e+02   0.000000e+00    166s
%    91222    8.7171698e+02   1.880773e+02   0.000000e+00    170s
%    91772    8.7173545e+02   5.925713e+02   0.000000e+00    176s
%    92012    8.7174142e+02   1.038271e+02   0.000000e+00    180s
%    92392    8.7175425e+02   3.049608e+03   0.000000e+00    187s
%    92742    8.7176338e+02   6.061218e+02   0.000000e+00    191s
%    93132    8.7177413e+02   2.576510e+03   0.000000e+00    198s
%    93302    8.7177679e+02   8.862824e+03   0.000000e+00    200s
%    93832    8.7178516e+02   3.469864e+03   0.000000e+00    209s
%    94032    8.7178526e+02   1.466953e+02   0.000000e+00    213s
%    94142    8.7178769e+02   1.515443e+03   0.000000e+00    216s
%    94402    8.7179669e+02   2.678172e+02   0.000000e+00    222s
%    94682    8.7180069e+02   5.603266e+03   0.000000e+00    228s
%    94892    8.7180229e+02   1.797996e+02   0.000000e+00    232s
%    95162    8.7180408e+02   1.158554e+02   0.000000e+00    237s
%    95322    8.7180408e+02   1.202351e+02   0.000000e+00    240s
%    95762    8.7183097e+02   5.836920e+02   0.000000e+00    246s
%    96062    8.7185230e+02   4.435386e+03   0.000000e+00    251s
%    96262    8.7186239e+02   1.329001e+03   0.000000e+00    255s
%    96622    8.7187596e+02   7.774030e+02   0.000000e+00    262s
%    96852    8.7189002e+02   2.363244e+03   0.000000e+00    266s
%    97542    8.7189546e+02   5.073109e-01   0.000000e+00    274s
%    97702    8.7189553e+02   1.681562e+00   0.000000e+00    277s
%    99552    8.7189556e+02   4.803321e-02   0.000000e+00    280s
%   100162    8.7189556e+02   3.133043e-02   0.000000e+00    287s
%   100332    8.7189556e+02   3.897684e-02   0.000000e+00    290s
%   100572    8.7189556e+02   3.403697e-02   0.000000e+00    295s
%   100892    8.7189557e+02   2.360293e-02   0.000000e+00    300s
%   101182    8.7189557e+02   4.762590e-01   0.000000e+00    305s
%   101492    8.7189557e+02   1.715809e-02   0.000000e+00    311s
%   101772    8.7189558e+02   1.674445e-02   0.000000e+00    316s
%   102052    8.7189559e+02   1.031992e-02   0.000000e+00    323s
%   102192    8.7189560e+02   3.849121e-03   0.000000e+00    326s
%   104191    1.1030180e+00   0.000000e+00   6.862454e+02    331s
%   105191    1.0901707e+00   0.000000e+00   1.539402e+01    335s
%   105751    1.0901490e+00   0.000000e+00   1.001073e+03    340s
%   106811    1.0663603e+00   0.000000e+00   2.692810e+04    347s
%   107801    1.0658082e+00   0.000000e+00   1.021961e+02    350s
%   108041    1.0658081e+00   0.000000e+00   1.344454e-01    355s
%   108771    1.0658080e+00   0.000000e+00   1.722036e+00    361s
%   109241    1.0658079e+00   0.000000e+00   2.925059e-02    365s
%   110111    1.0658079e+00   0.000000e+00   6.574953e-01    372s
%   110661    1.0658079e+00   0.000000e+00   4.743480e-04    376s
%   111011    1.0658079e+00   0.000000e+00   3.598312e-02    380s
%   111331    1.0658079e+00   0.000000e+00   9.575657e-02    386s
%   112020    1.0658131e+00   1.998334e-02   0.000000e+00    393s
%   112120    1.0658131e+00   7.862868e-02   0.000000e+00    396s
%   112300    1.0658132e+00   2.221560e-01   0.000000e+00    401s
%   112480    1.0658136e+00   3.544816e-02   0.000000e+00    407s
%   112670    1.0658138e+00   8.378986e-02   0.000000e+00    411s
%   113080    1.0658143e+00   1.253038e-01   0.000000e+00    416s
%   113380    1.0658150e+00   2.629714e-01   0.000000e+00    420s
%   113780    1.0658152e+00   6.720682e-03   0.000000e+00    425s
%   114360    1.0658161e+00   1.005494e-02   0.000000e+00    431s
%   114720    1.0658167e+00   2.346026e-03   0.000000e+00    436s
%   115260    1.0658179e+00   2.208154e-03   0.000000e+00    442s
%   115620    1.0658185e+00   2.208154e-03   0.000000e+00    445s
%   116160    1.0658196e+00   1.911657e-02   0.000000e+00    452s
%   116510    1.0658205e+00   2.013147e-02   0.000000e+00    457s
%   116850    1.0658209e+00   1.624594e-01   0.000000e+00    461s
%   117170    1.0658216e+00   5.517073e-03   0.000000e+00    465s
%   117490    1.0658222e+00   2.208154e-03   0.000000e+00    471s
%   117810    1.0658227e+00   4.736736e-03   0.000000e+00    477s
%   118120    1.0658233e+00   2.208154e-03   0.000000e+00    481s
%   118440    1.0658241e+00   2.208154e-03   0.000000e+00    485s
%   118890    1.0658249e+00   2.301891e-03   0.000000e+00    491s
%   119330    1.0658259e+00   3.046168e-03   0.000000e+00    496s
%   119810    1.0658374e+00   1.930843e-01   0.000000e+00    501s
%   120841    1.0658466e+00   0.000000e+00   0.000000e+00    504s
%   120841    1.0658466e+00   0.000000e+00   0.000000e+00    504s

% Root relaxation: objective 1.065847e+00, 120841 iterations, 492.78 seconds (84.10 work units)
% Total elapsed time = 505.19s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06585    0   48 12432.6793    1.06585   100%     -  505s
% H    0     0                      52.0157943    1.06585  98.0%     -  506s
% H    0     0                      49.9907943    1.06585  97.9%     -  507s
%      0     0    1.06585    0   49   49.99079    1.06585  97.9%     -  509s
%      0     0    1.06586    0   53   49.99079    1.06586  97.9%     -  516s
%      0     0    1.06586    0   55   49.99079    1.06586  97.9%     -  519s
%      0     0    1.06586    0   45   49.99079    1.06586  97.9%     -  521s
%      0     0    1.06586    0   45   49.99079    1.06586  97.9%     -  524s
%      0     0    1.06586    0   45   49.99079    1.06586  97.9%     -  526s
%      0     0    1.06586    0   51   49.99079    1.06586  97.9%     -  529s
%      0     0    1.06586    0   51   49.99079    1.06586  97.9%     -  531s
%      0     0    1.06586    0   48   49.99079    1.06586  97.9%     -  554s
%      0     0    1.06586    0   51   49.99079    1.06586  97.9%     -  557s
%      0     0    1.06586    0   51   49.99079    1.06586  97.9%     -  563s
% H    0     0                      49.9907933    1.06586  97.9%     -  595s
%      0     2    1.06586    0   51   49.99079    1.06586  97.9%     -  596s

% Cutting planes:
%   MIR: 5
%   GUB cover: 2
%   Zero half: 1
%   Network: 1

% Explored 1 nodes (122157 simplex iterations) in 600.03 seconds (153.84 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 49.9908 49.9908 52.0158 ... 12441.7

% Time limit reached
% Best objective 4.999079328844e+01, best bound 1.065863091315e+00, gap 97.8679%
% Solution is suboptimal

% Synthesized model in 744.1s:
% Variables
% 	setup?2?116	in[0, 1];
% 	setup?2?146	in[0, 1];
% 	setup?2?161	in[0, 1];
% 	setup?3?102	in[0, 1];
% 	setup?3?14	in[0, 1];
% 	setup?3?92	in[0, 1];
% 	setup?4?110	in[0, 1];
% 	setup?4?142	in[0, 1];
% 	setup?4?148	in[0, 1];
% 	setup?4?184	in[0, 1];
% 	setup?4?198	in[0, 1];
% 	setup?4?54	in[0, 1];
% 	setup?4?57	in[0, 1];
% 	setup?5?103	in[0, 1];
% 	setup?5?110	in[0, 1];
% 	setup?5?147	in[0, 1];
% 	setup?5?161	in[0, 1];
% 	setup?5?177	in[0, 1];
% 	setup?5?178	in[0, 1];
% 	setup?5?198	in[0, 1];
% 	setup?5?21	in[0, 1];
% 	setup?5?53	in[0, 1];
% 	setup?5?79	in[0, 1];
% 	slot?103	in[1, 24];
% 	slot?106	in[1, 24];
% 	slot?118	in[1, 24];
% 	slot?123	in[1, 24];
% 	slot?130	in[1, 24];
% 	slot?140	in[1, 24];
% 	slot?142	in[1, 24];
% 	slot?144	in[1, 24];
% 	slot?150	in[1, 24];
% 	slot?164	in[1, 24];
% 	slot?167	in[1, 24];
% 	slot?183	in[1, 24];
% 	slot?189	in[1, 24];
% 	slot?194	in[1, 24];
% 	slot?31	in[1, 24];
% 	slot?35	in[1, 24];
% 	slot?62	in[1, 24];
% 	slot?95	in[1, 24];
% Constraints
% 	slot?31 + -1.34288*slot?35 + -1.78753*slot?62 + slot?95 + 0.447426*slot?103 + -1.93326*slot?106 + 0.876712*slot?118 + 0.336304*slot?123 + -0.143107*slot?130 + slot?140 + 0.896698*slot?142 + -0.638813*slot?150 + slot?164 + slot?167 + -0.825175*slot?183 + -0.0319596*slot?189 + setup?2?116 + setup?2?146 + setup?2?161 + setup?3?14 + setup?3?92 + setup?3?102 + setup?4?57 + setup?4?110 + setup?4?142 + setup?4?148 + setup?4?198 + setup?5?79 + setup?5?103 + setup?5?161 + setup?5?178 + setup?5?198 <= -1;
% 	-0.185714*slot?144 + 0.0428571*slot?194 + setup?4?54 <= 0;
% 	setup?5?53 <= 0;
% 	setup?5?110 <= 0;
% 	-setup?4?184 + setup?5?21 <= 0;
% 	setup?5?147 + -setup?5?177 <= 0;
% end

% Normalized model:
% Variables
% 	setup?2?116	in[0, 1];
% 	setup?2?146	in[0, 1];
% 	setup?2?161	in[0, 1];
% 	setup?3?102	in[0, 1];
% 	setup?3?14	in[0, 1];
% 	setup?3?92	in[0, 1];
% 	setup?4?110	in[0, 1];
% 	setup?4?142	in[0, 1];
% 	setup?4?148	in[0, 1];
% 	setup?4?184	in[0, 1];
% 	setup?4?198	in[0, 1];
% 	setup?4?54	in[0, 1];
% 	setup?4?57	in[0, 1];
% 	setup?5?103	in[0, 1];
% 	setup?5?110	in[0, 1];
% 	setup?5?147	in[0, 1];
% 	setup?5?161	in[0, 1];
% 	setup?5?177	in[0, 1];
% 	setup?5?178	in[0, 1];
% 	setup?5?198	in[0, 1];
% 	setup?5?21	in[0, 1];
% 	setup?5?53	in[0, 1];
% 	setup?5?79	in[0, 1];
% 	slot?103	in[1, 24];
% 	slot?106	in[1, 24];
% 	slot?118	in[1, 24];
% 	slot?123	in[1, 24];
% 	slot?130	in[1, 24];
% 	slot?140	in[1, 24];
% 	slot?142	in[1, 24];
% 	slot?144	in[1, 24];
% 	slot?150	in[1, 24];
% 	slot?164	in[1, 24];
% 	slot?167	in[1, 24];
% 	slot?183	in[1, 24];
% 	slot?189	in[1, 24];
% 	slot?194	in[1, 24];
% 	slot?31	in[1, 24];
% 	slot?35	in[1, 24];
% 	slot?62	in[1, 24];
% 	slot?95	in[1, 24];
% Constraints
% 	setup?2?116 + setup?2?146 + setup?2?161 + setup?3?102 + setup?3?14 + setup?3?92 + setup?4?110 + setup?4?142 + setup?4?148 + setup?4?198 + setup?4?57 + setup?5?103 + setup?5?161 + setup?5?178 + setup?5?198 + setup?5?79 + 0.447426*slot?103 + -1.93326*slot?106 + 0.876712*slot?118 + 0.336304*slot?123 + -0.143107*slot?130 + slot?140 + 0.896698*slot?142 + -0.638813*slot?150 + slot?164 + slot?167 + -0.825175*slot?183 + -0.0319596*slot?189 + slot?31 + -1.34288*slot?35 + -1.78753*slot?62 + slot?95 <= -1;
% 	setup?4?54 + -0.185714*slot?144 + 0.0428571*slot?194 <= 0;
% 	setup?5?53 <= 0;
% 	setup?5?110 <= 0;
% 	-setup?4?184 + setup?5?21 <= 0;
% 	setup?5?147 + -setup?5?177 <= 0;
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

constraint slot[31] + -1.34288*slot[35] + -1.78753*slot[62] + slot[95] + 0.447426*slot[103] + -1.93326*slot[106] + 0.876712*slot[118] + 0.336304*slot[123] + -0.143107*slot[130] + slot[140] + 0.896698*slot[142] + -0.638813*slot[150] + slot[164] + slot[167] + -0.825175*slot[183] + -0.0319596*slot[189] + setup[2, 116] + setup[2, 146] + setup[2, 161] + setup[3, 14] + setup[3, 92] + setup[3, 102] + setup[4, 57] + setup[4, 110] + setup[4, 142] + setup[4, 148] + setup[4, 198] + setup[5, 79] + setup[5, 103] + setup[5, 161] + setup[5, 178] + setup[5, 198] <= -1;
constraint -0.185714*slot[144] + 0.0428571*slot[194] + setup[4, 54] <= 0;
constraint setup[5, 53] <= 0;
constraint setup[5, 110] <= 0;
constraint -setup[4, 184] + setup[5, 21] <= 0;
constraint setup[5, 147] + -setup[5, 177] <= 0;
% MiniZincWarning: model inconsistency detected
