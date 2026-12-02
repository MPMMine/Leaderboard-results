% Solving problem input_P016M001I024_74_5_2359888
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

% Optimize a model with 143594 rows, 102298 columns and 1581696 nonzeros
% Model fingerprint: 0xa138c28e
% Variable types: 61068 continuous, 41230 integer (41230 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 18646.046613
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40712 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40712 rows and 0 columns (presolve time = 15s) ...
% Presolve removed 40712 rows and 0 columns (presolve time = 20s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40700 rows and 0 columns
% Presolve time: 21.55s
% Presolved: 102894 rows, 102310 columns, 1506148 nonzeros
% Extracted 20342 lazy constraints
% Variable types: 61068 continuous, 41242 integer (41230 binary)
% Root relaxation presolved: 82552 rows, 102310 columns, 1465464 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0235664e+01   1.319140e+07   0.000000e+00     28s
%    31060    1.4228088e+00   8.035534e+06   0.000000e+00     30s
%    62148    6.8419976e+02   5.031823e+03   0.000000e+00     35s
%    77971    6.8440758e+02   6.823726e+03   0.000000e+00     40s
%    80281    6.8449859e+02   6.775066e+03   0.000000e+00     45s
%    82731    6.8465024e+02   2.157927e+04   0.000000e+00     51s
%    85681    6.8483528e+02   1.793983e+05   0.000000e+00     56s
%    88961    6.8535057e+02   5.514727e+04   0.000000e+00     60s
%    92311    6.8615346e+02   6.404657e+04   0.000000e+00     65s
%    95491    6.8672220e+02   5.068349e+04   0.000000e+00     71s
%    97841    6.8712686e+02   8.808595e+03   0.000000e+00     75s
%   100791    6.8766434e+02   2.791265e+04   0.000000e+00     80s
%   104411    6.8869931e+02   3.528150e+04   0.000000e+00     86s
%   107491    6.8966028e+02   3.979741e+04   0.000000e+00     91s
%   111121    6.9081704e+02   4.496668e+05   0.000000e+00     95s
%   116361    6.9257397e+02   9.131522e+04   0.000000e+00    101s
%   119541    6.9363647e+02   3.497582e+04   0.000000e+00    105s
%   123361    6.9474917e+02   3.307162e+04   0.000000e+00    111s
%   127941    6.9627268e+02   3.973066e+04   0.000000e+00    116s
%   131381    6.9759136e+02   2.473817e+04   0.000000e+00    120s
%   134701    6.9862676e+02   3.228328e+04   0.000000e+00    125s
%   138371    6.9960878e+02   4.593213e+04   0.000000e+00    130s
%   142261    7.0084909e+02   3.472440e+04   0.000000e+00    135s
%   146551    7.0248292e+02   9.196959e+04   0.000000e+00    140s
%   150901    7.0414186e+02   7.156074e+04   0.000000e+00    145s
%   154971    7.0552205e+02   3.222186e+04   0.000000e+00    150s
%   158901    7.0671699e+02   2.751553e+04   0.000000e+00    156s
%   162261    7.0767959e+02   3.032098e+04   0.000000e+00    160s
%   166481    7.0914310e+02   9.878266e+04   0.000000e+00    165s
%   170551    7.1044837e+02   4.815077e+04   0.000000e+00    171s
%   174221    7.1170691e+02   7.316296e+04   0.000000e+00    175s
%   178871    7.1319125e+02   8.421932e+04   0.000000e+00    180s
%   184071    7.1490515e+02   9.965278e+05   0.000000e+00    185s
%   188491    7.1624094e+02   6.982048e+04   0.000000e+00    190s
%   193711    7.1778585e+02   9.001898e+04   0.000000e+00    195s
%   198151    7.1898542e+02   8.584341e+04   0.000000e+00    200s
%   203201    7.2056029e+02   6.856720e+04   0.000000e+00    205s
%   208051    7.2195775e+02   1.845941e+04   0.000000e+00    210s
%   212331    7.2308917e+02   4.295399e+04   0.000000e+00    215s
%   216861    7.2445118e+02   1.712229e+04   0.000000e+00    220s
%   221471    7.2571790e+02   5.319701e+04   0.000000e+00    225s
%   226351    7.2718019e+02   6.229475e+05   0.000000e+00    230s
%   230461    7.2831749e+02   2.283645e+04   0.000000e+00    235s
%   235011    7.2967025e+02   1.389752e+04   0.000000e+00    240s
%   239551    7.3093538e+02   4.393555e+04   0.000000e+00    245s
%   244281    7.3227796e+02   4.915535e+04   0.000000e+00    250s
%   248781    7.3362340e+02   6.461684e+03   0.000000e+00    256s
%   250271    7.3372726e+02   7.560145e+03   0.000000e+00    260s
%   252481    7.3381157e+02   4.872310e+03   0.000000e+00    265s
%   255201    7.3491229e+02   5.504729e+02   0.000000e+00    270s
%   256881    7.3495110e+02   2.574492e+02   0.000000e+00    276s
%   257901    7.3496805e+02   1.729781e+02   0.000000e+00    280s
%   258891    7.3499831e+02   3.351196e+02   0.000000e+00    285s
%   259761    7.3499976e+02   3.242991e+02   0.000000e+00    290s
%   261051    7.3515892e+02   1.440904e+02   0.000000e+00    295s
%   262081    7.3523682e+02   7.402458e+01   0.000000e+00    300s
%   263001    7.3529036e+02   6.055522e+01   0.000000e+00    305s
%   263871    7.3533268e+02   1.362890e+02   0.000000e+00    311s
%   264711    7.3535693e+02   1.520629e+01   0.000000e+00    316s
%   265381    7.3536184e+02   2.329873e+02   0.000000e+00    321s
%   265931    7.3536518e+02   3.324124e+01   0.000000e+00    325s
%   266661    7.3536956e+02   2.754118e+01   0.000000e+00    331s
%   267361    7.3537377e+02   1.133424e+01   0.000000e+00    336s
%   267801    7.3539605e+02   2.025143e-02   0.000000e+00    340s
%   268351    7.3539606e+02   1.551576e-04   0.000000e+00    346s
%   273880    1.0693536e+00   0.000000e+00   3.775024e-02    350s
%   275710    1.0693533e+00   0.000000e+00   3.898764e+00    355s
%   277331    1.0693551e+00   9.308072e-04   0.000000e+00    361s
%   278151    1.0693554e+00   9.712011e-04   0.000000e+00    365s
%   279131    1.0693564e+00   5.184377e-03   0.000000e+00    370s
%   280081    1.0693574e+00   6.536271e-03   0.000000e+00    376s
%   281011    1.0693631e+00   7.533120e-02   0.000000e+00    381s
%   281219    1.0693628e+00   0.000000e+00   0.000000e+00    382s
%   281219    1.0693628e+00   0.000000e+00   0.000000e+00    382s

% Root relaxation: objective 1.069363e+00, 281219 iterations, 359.08 seconds (302.81 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06936    0   89 18646.0466    1.06936   100%     -  383s
% H    0     0                    18646.031825    1.06936   100%     -  384s
%      0     0    1.06936    0   89 18646.0318    1.06936   100%     -  390s
% H    0     0                     140.0192532    1.06936  99.2%     -  447s
% H    0     0                     140.0092532    1.06936  99.2%     -  448s
%      0     2    1.06936    0   89  140.00925    1.06936  99.2%     -  448s

% Explored 1 nodes (281436 simplex iterations) in 600.08 seconds (460.14 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 140.009 140.019 18646 18646 

% Time limit reached
% Best objective 1.400092532281e+02, best bound 1.069362847917e+00, gap 99.2362%
% Solution is suboptimal

% Synthesized model in 787.1s:
% Variables
% 	buy?101	in[0, 998.983];
% 	buy?116	in[0, 998.983];
% 	buy?130	in[0, 998.983];
% 	buy?14	in[0, 998.983];
% 	buy?167	in[0, 998.983];
% 	buy?183	in[0, 998.983];
% 	buy?191	in[0, 998.983];
% 	buy?21	in[0, 998.983];
% 	buy?3	in[0, 998.983];
% 	buy?40	in[0, 998.983];
% 	buy?45	in[0, 998.983];
% 	buy?74	in[0, 998.983];
% 	charge?100	in[0, 1];
% 	charge?102	in[0, 1];
% 	charge?108	in[0, 1];
% 	charge?111	in[0, 1];
% 	charge?117	in[0, 1];
% 	charge?135	in[0, 1];
% 	charge?137	in[0, 1];
% 	charge?146	in[0, 1];
% 	charge?147	in[0, 1];
% 	charge?149	in[0, 1];
% 	charge?15	in[0, 1];
% 	charge?168	in[0, 1];
% 	charge?179	in[0, 1];
% 	charge?3	in[0, 1];
% 	charge?35	in[0, 1];
% 	charge?5	in[0, 1];
% 	charge?94	in[0, 1];
% 	cost?10	in[0, 1188.12];
% 	cost?107	in[0, 1188.12];
% 	cost?114	in[0, 1188.12];
% 	cost?115	in[0, 1188.12];
% 	cost?118	in[0, 1188.12];
% 	cost?127	in[0, 1188.12];
% 	cost?17	in[0, 1188.12];
% 	cost?177	in[0, 1188.12];
% 	cost?187	in[0, 1188.12];
% 	cost?21	in[0, 1188.12];
% 	cost?23	in[0, 1188.12];
% 	cost?34	in[0, 1188.12];
% 	cost?95	in[0, 1188.12];
% 	discharge?106	in[0, 1];
% 	discharge?111	in[0, 1];
% 	discharge?126	in[0, 1];
% 	discharge?130	in[0, 1];
% 	discharge?133	in[0, 1];
% 	discharge?135	in[0, 1];
% 	discharge?140	in[0, 1];
% 	discharge?147	in[0, 1];
% 	discharge?150	in[0, 1];
% 	discharge?159	in[0, 1];
% 	discharge?166	in[0, 1];
% 	discharge?173	in[0, 1];
% 	discharge?2	in[0, 1];
% 	discharge?45	in[0, 1];
% 	discharge?47	in[0, 1];
% 	discharge?7	in[0, 1];
% 	discharge?78	in[0, 1];
% 	discharge?8	in[0, 1];
% 	discharge?88	in[0, 1];
% 	earn?116	in[-0.340515, 5.6991];
% 	earn?141	in[-0.340515, 5.6991];
% 	earn?15	in[-0.340515, 5.6991];
% 	earn?154	in[-0.340515, 5.6991];
% 	earn?163	in[-0.340515, 5.6991];
% 	earn?190	in[-0.340515, 5.6991];
% 	earn?192	in[-0.340515, 5.6991];
% 	earn?51	in[-0.340515, 5.6991];
% 	earn?57	in[-0.340515, 5.6991];
% 	earn?68	in[-0.340515, 5.6991];
% 	earn?82	in[-0.340515, 5.6991];
% 	earn?85	in[-0.340515, 5.6991];
% 	earn?93	in[-0.340515, 5.6991];
% 	earn?99	in[-0.340515, 5.6991];
% 	production?123	in[0, 1.8873];
% 	production?130	in[0, 1.8873];
% 	production?147	in[0, 1.8873];
% 	production?71	in[0, 1.8873];
% 	sell?1	in[0, 3.99944];
% 	sell?109	in[0, 3.99944];
% 	sell?115	in[0, 3.99944];
% 	sell?118	in[0, 3.99944];
% 	sell?119	in[0, 3.99944];
% 	sell?152	in[0, 3.99944];
% 	sell?158	in[0, 3.99944];
% 	sell?176	in[0, 3.99944];
% 	sell?188	in[0, 3.99944];
% 	sell?24	in[0, 3.99944];
% 	sell?28	in[0, 3.99944];
% 	sell?3	in[0, 3.99944];
% 	sell?32	in[0, 3.99944];
% 	sell?43	in[0, 3.99944];
% 	sell?52	in[0, 3.99944];
% 	sell?53	in[0, 3.99944];
% 	sell?56	in[0, 3.99944];
% 	sell?59	in[0, 3.99944];
% 	sell?80	in[0, 3.99944];
% 	sell?88	in[0, 3.99944];
% 	sell?94	in[0, 3.99944];
% 	sell?97	in[0, 3.99944];
% 	soc?10	in[2.65, 15.67];
% 	soc?104	in[2.65, 15.67];
% 	soc?109	in[2.65, 15.67];
% 	soc?131	in[2.65, 15.67];
% 	soc?134	in[2.65, 15.67];
% 	soc?140	in[2.65, 15.67];
% 	soc?184	in[2.65, 15.67];
% 	soc?189	in[2.65, 15.67];
% 	soc?19	in[2.65, 15.67];
% 	soc?191	in[2.65, 15.67];
% 	soc?192	in[2.65, 15.67];
% 	soc?21	in[2.65, 15.67];
% 	soc?35	in[2.65, 15.67];
% 	soc?38	in[2.65, 15.67];
% 	soc?43	in[2.65, 15.67];
% 	soc?59	in[2.65, 15.67];
% 	soc?66	in[2.65, 15.67];
% 	soc?75	in[2.65, 15.67];
% 	soc?98	in[2.65, 15.67];
% 	total?cost	in[73.6539, 97.4836];
% 	total?earn	in[25.55, 38.7325];
% Constraints
% 	production?147 + buy?45 + sell?28 + sell?80 + sell?88 + sell?109 + sell?115 + sell?188 + charge?102 + charge?117 + charge?137 + charge?147 + discharge?7 + discharge?45 + discharge?78 + discharge?133 + discharge?140 + discharge?159 + discharge?166 + discharge?173 + soc?43 + soc?59 + soc?140 + soc?189 + cost?127 + cost?177 + earn?99 + -0.68766*total?cost <= -1;
% 	production?71 + buy?3 + sell?52 + sell?94 + charge?3 + charge?149 + discharge?147 + -1.06556*soc?134 + cost?114 + earn?154 <= 0;
% 	earn?57 <= 0;
% 	sell?118 + sell?158 + discharge?126 + -0.291619*soc?10 + 0.116447*soc?98 + -0.171737*soc?104 + -0.068967*soc?131 + cost?10 + earn?141 + earn?192 <= 0;
% 	production?123 + buy?14 + sell?97 + charge?5 + discharge?47 + discharge?135 + -0.990629*soc?35 + cost?21 + cost?23 + earn?15 <= 0;
% 	production?123 + buy?74 + sell?24 + sell?28 + sell?176 + charge?108 + charge?111 + -1.30985*soc?75 + earn?82 + earn?116 <= 0;
% 	buy?21 + sell?119 + charge?94 + charge?100 + -1.59022*soc?38 + cost?17 + cost?34 + earn?68 + earn?85 + earn?190 <= 0;
% 	buy?101 + buy?183 + buy?191 + sell?3 + charge?135 + discharge?88 + discharge?111 + discharge?150 + -0.153566*soc?66 + -0.636427*soc?184 <= 0;
% 	buy?40 + sell?1 + sell?53 + sell?56 + sell?88 + sell?152 + discharge?8 + -1.35842*soc?192 + cost?107 + cost?187 <= 0;
% 	buy?116 + buy?167 + discharge?7 + discharge?106 + discharge?135 + -1.41473*soc?109 + cost?95 + earn?93 + earn?163 + earn?192 <= 0;
% 	production?130 + buy?183 + charge?15 + charge?35 + charge?146 + charge?168 + discharge?2 + soc?21 + earn?51 + -0.533245*total?earn <= 0;
% 	buy?130 + sell?32 + sell?43 + sell?59 + charge?179 + discharge?130 + -0.548694*soc?19 + -0.523219*soc?191 + cost?115 + cost?118 <= 0;
% end

% Normalized model:
% Variables
% 	buy?101	in[0, 998.983];
% 	buy?116	in[0, 998.983];
% 	buy?130	in[0, 998.983];
% 	buy?14	in[0, 998.983];
% 	buy?167	in[0, 998.983];
% 	buy?183	in[0, 998.983];
% 	buy?191	in[0, 998.983];
% 	buy?21	in[0, 998.983];
% 	buy?3	in[0, 998.983];
% 	buy?40	in[0, 998.983];
% 	buy?45	in[0, 998.983];
% 	buy?74	in[0, 998.983];
% 	charge?100	in[0, 1];
% 	charge?102	in[0, 1];
% 	charge?108	in[0, 1];
% 	charge?111	in[0, 1];
% 	charge?117	in[0, 1];
% 	charge?135	in[0, 1];
% 	charge?137	in[0, 1];
% 	charge?146	in[0, 1];
% 	charge?147	in[0, 1];
% 	charge?149	in[0, 1];
% 	charge?15	in[0, 1];
% 	charge?168	in[0, 1];
% 	charge?179	in[0, 1];
% 	charge?3	in[0, 1];
% 	charge?35	in[0, 1];
% 	charge?5	in[0, 1];
% 	charge?94	in[0, 1];
% 	cost?10	in[0, 1188.12];
% 	cost?107	in[0, 1188.12];
% 	cost?114	in[0, 1188.12];
% 	cost?115	in[0, 1188.12];
% 	cost?118	in[0, 1188.12];
% 	cost?127	in[0, 1188.12];
% 	cost?17	in[0, 1188.12];
% 	cost?177	in[0, 1188.12];
% 	cost?187	in[0, 1188.12];
% 	cost?21	in[0, 1188.12];
% 	cost?23	in[0, 1188.12];
% 	cost?34	in[0, 1188.12];
% 	cost?95	in[0, 1188.12];
% 	discharge?106	in[0, 1];
% 	discharge?111	in[0, 1];
% 	discharge?126	in[0, 1];
% 	discharge?130	in[0, 1];
% 	discharge?133	in[0, 1];
% 	discharge?135	in[0, 1];
% 	discharge?140	in[0, 1];
% 	discharge?147	in[0, 1];
% 	discharge?150	in[0, 1];
% 	discharge?159	in[0, 1];
% 	discharge?166	in[0, 1];
% 	discharge?173	in[0, 1];
% 	discharge?2	in[0, 1];
% 	discharge?45	in[0, 1];
% 	discharge?47	in[0, 1];
% 	discharge?7	in[0, 1];
% 	discharge?78	in[0, 1];
% 	discharge?8	in[0, 1];
% 	discharge?88	in[0, 1];
% 	earn?116	in[-0.340515, 5.6991];
% 	earn?141	in[-0.340515, 5.6991];
% 	earn?15	in[-0.340515, 5.6991];
% 	earn?154	in[-0.340515, 5.6991];
% 	earn?163	in[-0.340515, 5.6991];
% 	earn?190	in[-0.340515, 5.6991];
% 	earn?192	in[-0.340515, 5.6991];
% 	earn?51	in[-0.340515, 5.6991];
% 	earn?57	in[-0.340515, 5.6991];
% 	earn?68	in[-0.340515, 5.6991];
% 	earn?82	in[-0.340515, 5.6991];
% 	earn?85	in[-0.340515, 5.6991];
% 	earn?93	in[-0.340515, 5.6991];
% 	earn?99	in[-0.340515, 5.6991];
% 	production?123	in[0, 1.8873];
% 	production?130	in[0, 1.8873];
% 	production?147	in[0, 1.8873];
% 	production?71	in[0, 1.8873];
% 	sell?1	in[0, 3.99944];
% 	sell?109	in[0, 3.99944];
% 	sell?115	in[0, 3.99944];
% 	sell?118	in[0, 3.99944];
% 	sell?119	in[0, 3.99944];
% 	sell?152	in[0, 3.99944];
% 	sell?158	in[0, 3.99944];
% 	sell?176	in[0, 3.99944];
% 	sell?188	in[0, 3.99944];
% 	sell?24	in[0, 3.99944];
% 	sell?28	in[0, 3.99944];
% 	sell?3	in[0, 3.99944];
% 	sell?32	in[0, 3.99944];
% 	sell?43	in[0, 3.99944];
% 	sell?52	in[0, 3.99944];
% 	sell?53	in[0, 3.99944];
% 	sell?56	in[0, 3.99944];
% 	sell?59	in[0, 3.99944];
% 	sell?80	in[0, 3.99944];
% 	sell?88	in[0, 3.99944];
% 	sell?94	in[0, 3.99944];
% 	sell?97	in[0, 3.99944];
% 	soc?10	in[2.65, 15.67];
% 	soc?104	in[2.65, 15.67];
% 	soc?109	in[2.65, 15.67];
% 	soc?131	in[2.65, 15.67];
% 	soc?134	in[2.65, 15.67];
% 	soc?140	in[2.65, 15.67];
% 	soc?184	in[2.65, 15.67];
% 	soc?189	in[2.65, 15.67];
% 	soc?19	in[2.65, 15.67];
% 	soc?191	in[2.65, 15.67];
% 	soc?192	in[2.65, 15.67];
% 	soc?21	in[2.65, 15.67];
% 	soc?35	in[2.65, 15.67];
% 	soc?38	in[2.65, 15.67];
% 	soc?43	in[2.65, 15.67];
% 	soc?59	in[2.65, 15.67];
% 	soc?66	in[2.65, 15.67];
% 	soc?75	in[2.65, 15.67];
% 	soc?98	in[2.65, 15.67];
% 	total?cost	in[73.6539, 97.4836];
% 	total?earn	in[25.55, 38.7325];
% Constraints
% 	buy?45 + charge?102 + charge?117 + charge?137 + charge?147 + cost?127 + cost?177 + discharge?133 + discharge?140 + discharge?159 + discharge?166 + discharge?173 + discharge?45 + discharge?7 + discharge?78 + earn?99 + production?147 + sell?109 + sell?115 + sell?188 + sell?28 + sell?80 + sell?88 + soc?140 + soc?189 + soc?43 + soc?59 + -0.68766*total?cost <= -1;
% 	buy?3 + charge?149 + charge?3 + cost?114 + discharge?147 + earn?154 + production?71 + sell?52 + sell?94 + -1.06556*soc?134 <= 0;
% 	earn?57 <= 0;
% 	cost?10 + discharge?126 + earn?141 + earn?192 + sell?118 + sell?158 + -0.291619*soc?10 + -0.171737*soc?104 + -0.068967*soc?131 + 0.116447*soc?98 <= 0;
% 	buy?14 + charge?5 + cost?21 + cost?23 + discharge?135 + discharge?47 + earn?15 + production?123 + sell?97 + -0.990629*soc?35 <= 0;
% 	buy?74 + charge?108 + charge?111 + earn?116 + earn?82 + production?123 + sell?176 + sell?24 + sell?28 + -1.30985*soc?75 <= 0;
% 	buy?21 + charge?100 + charge?94 + cost?17 + cost?34 + earn?190 + earn?68 + earn?85 + sell?119 + -1.59022*soc?38 <= 0;
% 	buy?101 + buy?183 + buy?191 + charge?135 + discharge?111 + discharge?150 + discharge?88 + sell?3 + -0.636427*soc?184 + -0.153566*soc?66 <= 0;
% 	buy?40 + cost?107 + cost?187 + discharge?8 + sell?1 + sell?152 + sell?53 + sell?56 + sell?88 + -1.35842*soc?192 <= 0;
% 	buy?116 + buy?167 + cost?95 + discharge?106 + discharge?135 + discharge?7 + earn?163 + earn?192 + earn?93 + -1.41473*soc?109 <= 0;
% 	buy?183 + charge?146 + charge?15 + charge?168 + charge?35 + discharge?2 + earn?51 + production?130 + soc?21 + -0.533245*total?earn <= 0;
% 	buy?130 + charge?179 + cost?115 + cost?118 + discharge?130 + sell?32 + sell?43 + sell?59 + -0.548694*soc?19 + -0.523219*soc?191 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

set of 1..192: periods;
array[1..192] of float: consumption;
array[1..192] of float: estimated_production;
array[1..192] of float: buy_price;
array[1..192] of float: sell_price;
float: excess_consumption;
float: undersupply_production;
float: soc_min;
float: soc_max;
float: soc_initial;
float: soc_final;
float: charge_efficiency;
float: discharge_efficiency;
float: store_efficiency;
float: charge_cost;
float: shave_sell;
float: shave_charge;
float: shave_discharge;
array[1..192] of var 0.0..1.8873: production;
array[1..192] of var 0.0..998.982617: buy;
array[1..192] of var 0.0..3.999437: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.117749: cost;
array[1..192] of var -0.340515..5.699101: earn;
var 73.653883284..97.483600686: total_cost;
var 25.549957993..38.73247973376818: total_earn;

constraint production[147] + buy[45] + sell[28] + sell[80] + sell[88] + sell[109] + sell[115] + sell[188] + charge[102] + charge[117] + charge[137] + charge[147] + discharge[7] + discharge[45] + discharge[78] + discharge[133] + discharge[140] + discharge[159] + discharge[166] + discharge[173] + soc[43] + soc[59] + soc[140] + soc[189] + cost[127] + cost[177] + earn[99] + -0.68766*total_cost <= -1;
constraint production[71] + buy[3] + sell[52] + sell[94] + charge[3] + charge[149] + discharge[147] + -1.06556*soc[134] + cost[114] + earn[154] <= 0;
constraint earn[57] <= 0;
constraint sell[118] + sell[158] + discharge[126] + -0.291619*soc[10] + 0.116447*soc[98] + -0.171737*soc[104] + -0.068967*soc[131] + cost[10] + earn[141] + earn[192] <= 0;
constraint production[123] + buy[14] + sell[97] + charge[5] + discharge[47] + discharge[135] + -0.990629*soc[35] + cost[21] + cost[23] + earn[15] <= 0;
constraint production[123] + buy[74] + sell[24] + sell[28] + sell[176] + charge[108] + charge[111] + -1.30985*soc[75] + earn[82] + earn[116] <= 0;
constraint buy[21] + sell[119] + charge[94] + charge[100] + -1.59022*soc[38] + cost[17] + cost[34] + earn[68] + earn[85] + earn[190] <= 0;
constraint buy[101] + buy[183] + buy[191] + sell[3] + charge[135] + discharge[88] + discharge[111] + discharge[150] + -0.153566*soc[66] + -0.636427*soc[184] <= 0;
constraint buy[40] + sell[1] + sell[53] + sell[56] + sell[88] + sell[152] + discharge[8] + -1.35842*soc[192] + cost[107] + cost[187] <= 0;
constraint buy[116] + buy[167] + discharge[7] + discharge[106] + discharge[135] + -1.41473*soc[109] + cost[95] + earn[93] + earn[163] + earn[192] <= 0;
constraint production[130] + buy[183] + charge[15] + charge[35] + charge[146] + charge[168] + discharge[2] + soc[21] + earn[51] + -0.533245*total_earn <= 0;
constraint buy[130] + sell[32] + sell[43] + sell[59] + charge[179] + discharge[130] + -0.548694*soc[19] + -0.523219*soc[191] + cost[115] + cost[118] <= 0;
% MiniZincWarning: model inconsistency detected
