% Solving problem input_P002M001I071_30_5_2880731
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

% Optimize a model with 117476 rows, 83790 columns and 587320 nonzeros
% Model fingerprint: 0x4a308a0b
% Variable types: 50148 continuous, 33642 integer (33642 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 13170.391693
% Presolve removed 33656 rows and 224 columns (presolve time = 5s) ...
% Presolve removed 33644 rows and 212 columns
% Presolve time: 6.28s
% Presolved: 83832 rows, 83578 columns, 525292 nonzeros
% Extracted 16702 lazy constraints
% Variable types: 49924 continuous, 33654 integer (33642 binary)
% Found heuristic solution: objective 13156.292644
% Root relaxation presolved: 67130 rows, 83578 columns, 491888 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6376014e+01   1.815585e+07   0.000000e+00      8s
%    45341    5.2796195e+02   5.249111e+07   0.000000e+00     10s
%    75894    8.0650742e+02   1.711956e+03   0.000000e+00     15s
%    76654    8.0653739e+02   1.641345e+03   0.000000e+00     20s
%    77844    8.0656232e+02   4.558605e+03   0.000000e+00     25s
%    78634    8.0659161e+02   4.054747e+02   0.000000e+00     30s
%    79244    8.0659668e+02   6.090592e+02   0.000000e+00     35s
%    80104    8.0664061e+02   6.359275e+02   0.000000e+00     40s
%    81064    8.0675473e+02   1.161699e+03   0.000000e+00     46s
%    81744    8.0680840e+02   6.569192e+02   0.000000e+00     50s
%    82814    8.0687624e+02   1.131415e+02   0.000000e+00     55s
%    84354    8.0688128e+02   7.255823e-02   0.000000e+00     60s
%    85034    8.0688128e+02   3.562683e-02   0.000000e+00     66s
%    85494    8.0688128e+02   4.367071e-02   0.000000e+00     70s
%    86074    8.0688130e+02   7.874459e-02   0.000000e+00     75s
%    86724    8.0688131e+02   3.456004e-03   0.000000e+00     81s
%    89836    1.0960299e+00   0.000000e+00   1.940453e+06     85s
%    92266    1.0657124e+00   0.000000e+00   1.138755e-02     90s
%    94126    1.0657123e+00   0.000000e+00   8.332728e-02     95s
%    95596    1.0657123e+00   0.000000e+00   8.237637e+00    100s
%    97576    1.0657122e+00   0.000000e+00   1.720468e-02    105s
%    98730    1.0657153e+00   5.298318e-03   0.000000e+00    110s
%    99730    1.0657179e+00   3.595780e-03   0.000000e+00    115s
%   100770    1.0657190e+00   2.710392e-03   0.000000e+00    120s
%   101570    1.0657197e+00   9.214169e-03   0.000000e+00    125s
%   102260    1.0657210e+00   1.630922e-02   0.000000e+00    130s
%   103020    1.0657222e+00   2.767848e-03   0.000000e+00    136s
%   103560    1.0657230e+00   3.394768e-03   0.000000e+00    140s
%   104280    1.0657237e+00   6.995929e-03   0.000000e+00    147s
%   104820    1.0657242e+00   5.434154e-03   0.000000e+00    151s
%   105360    1.0657250e+00   6.868399e-03   0.000000e+00    155s
%   106050    1.0657258e+00   2.769390e-03   0.000000e+00    161s
%   106530    1.0657264e+00   2.758574e-03   0.000000e+00    166s
%   107170    1.0657272e+00   2.742990e-03   0.000000e+00    171s
%   107630    1.0657280e+00   1.471544e-02   0.000000e+00    175s
%   108220    1.0657287e+00   3.544195e-02   0.000000e+00    180s
%   109079    1.0657559e+00   0.000000e+00   0.000000e+00    185s
%   109079    1.0657559e+00   0.000000e+00   0.000000e+00    185s

% Root relaxation: objective 1.065756e+00, 109079 iterations, 177.87 seconds (79.67 work units)
% Total elapsed time = 185.49s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06576    0   46 13156.2926    1.06576   100%     -  185s
% H    0     0                      78.0156877    1.06576  98.6%     -  207s
% H    0     0                      78.0096877    1.06576  98.6%     -  208s
%      0     0    1.06576    0   50   78.00969    1.06576  98.6%     -  210s
%      0     0    1.06577    0   48   78.00969    1.06577  98.6%     -  235s
%      0     0    1.06577    0   48   78.00969    1.06577  98.6%     -  238s
%      0     0    1.06577    0   48   78.00969    1.06577  98.6%     -  240s
%      0     0    1.06577    0   48   78.00969    1.06577  98.6%     -  244s
% H    0     0                      78.0076877    1.06577  98.6%     -  245s
%      0     0    1.06577    0   48   78.00769    1.06577  98.6%     -  247s
%      0     0    1.06577    0   51   78.00769    1.06577  98.6%     -  249s
%      0     0    1.06577    0   48   78.00769    1.06577  98.6%     -  251s
%      0     0    1.06577    0   48   78.00769    1.06577  98.6%     -  254s
% H    0     0                      78.0076867    1.06577  98.6%     -  256s
% H    0     0                      78.0076857    1.06577  98.6%     -  259s
%      0     2    1.06577    0   48   78.00769    1.06577  98.6%     -  261s
%      1     3    1.06916    1  288   78.00769    1.06916  98.6% 27759  483s
%      2     4    1.06916    2  286   78.00769    1.06916  98.6% 13914  488s
%      3     5    1.06916    3  285   78.00769    1.06916  98.6%  9305  497s
%      4     6    1.06966    4  283   78.00769    1.06966  98.6%  6999  501s
%      5     7    1.07258    5  271   78.00769    1.07258  98.6%  5801  514s
%      6     8    1.08002    6  273   78.00769    1.08002  98.6%  4848  519s
%      7     9    1.08002    7  124   78.00769    1.08002  98.6%  4253  529s
%      8    10    1.08002    8  127   78.00769    1.08002  98.6%  3728  534s
%      9    11    1.08002    9  127   78.00769    1.08002  98.6%  3320  538s
%     10    12    1.08002   10   96   78.00769    1.08002  98.6%  3002  543s
%     11    13    1.08301   11  235   78.00769    1.08002  98.6%  2863  560s
%     12    14    1.08654   12  231   78.00769    1.08002  98.6%  2690  568s
%     13    15    1.09009   13   53   78.00769    1.08002  98.6%  2487  572s
%     14    16    1.09010   14  191   78.00769    1.08002  98.6%  2327  576s
%     16    18    1.09010   16  224   78.00769    1.08002  98.6%  2044  582s
%     17    19    1.09368   17  247   78.00769    1.08002  98.6%  1930  585s
%     19    21    1.09849   19  167   78.00769    1.08002  98.6%  1727  592s
%     21    23    1.09850   21  194   78.00769    1.08002  98.6%  1571  598s
%     22    24    1.10417   22  178   78.00769    1.08002  98.6%  1499  600s

% Cutting planes:
%   MIR: 3
%   GUB cover: 8
%   Zero half: 1

% Explored 23 nodes (142940 simplex iterations) in 600.09 seconds (295.73 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 78.0077 78.0077 78.0077 ... 13170.4

% Time limit reached
% Best objective 7.800768565428e+01, best bound 1.080020141968e+00, gap 98.6155%
% Solution is suboptimal

% Synthesized model in 680.3s:
% Variables
% 	setup?1?11	in[0, 1];
% 	setup?1?14	in[0, 1];
% 	setup?1?142	in[0, 1];
% 	setup?1?159	in[0, 1];
% 	setup?1?18	in[0, 1];
% 	setup?1?68	in[0, 1];
% 	setup?1?8	in[0, 1];
% 	setup?2?188	in[0, 1];
% 	setup?3?103	in[0, 1];
% 	setup?3?117	in[0, 1];
% 	setup?3?185	in[0, 1];
% 	setup?3?188	in[0, 1];
% 	setup?3?198	in[0, 1];
% 	setup?3?29	in[0, 1];
% 	setup?3?4	in[0, 1];
% 	setup?3?42	in[0, 1];
% 	setup?4?109	in[0, 1];
% 	setup?4?11	in[0, 1];
% 	setup?4?116	in[0, 1];
% 	setup?4?153	in[0, 1];
% 	setup?4?173	in[0, 1];
% 	setup?4?76	in[0, 1];
% 	setup?4?82	in[0, 1];
% 	setup?5?103	in[0, 1];
% 	setup?5?104	in[0, 1];
% 	setup?5?107	in[0, 1];
% 	setup?5?184	in[0, 1];
% 	setup?5?188	in[0, 1];
% 	setup?5?23	in[0, 1];
% 	setup?5?40	in[0, 1];
% 	setup?5?46	in[0, 1];
% 	setup?5?52	in[0, 1];
% 	setup?5?57	in[0, 1];
% 	slot?102	in[1, 27];
% 	slot?106	in[1, 27];
% 	slot?111	in[1, 27];
% 	slot?122	in[1, 27];
% 	slot?136	in[1, 27];
% 	slot?144	in[1, 27];
% 	slot?164	in[1, 27];
% 	slot?184	in[1, 27];
% 	slot?188	in[1, 27];
% 	slot?59	in[1, 27];
% 	slot?66	in[1, 27];
% 	slot?69	in[1, 27];
% 	slot?76	in[1, 27];
% 	slot?82	in[1, 27];
% 	slot?94	in[1, 27];
% Constraints
% 	-0.124037*slot?69 + -0.0434809*slot?76 + -0.357167*slot?82 + 0.513484*slot?94 + -0.00787306*slot?102 + -0.354748*slot?106 + 0.163679*slot?122 + 0.0576439*slot?136 + -0.649724*slot?164 + -0.021637*slot?184 + 0.305239*slot?188 + setup?1?8 + setup?1?14 + setup?1?18 + setup?1?68 + setup?1?142 + setup?1?159 + setup?2?188 + setup?3?117 + setup?3?185 + setup?3?198 + 1.10232*setup?4?109 + setup?4?116 + setup?4?173 + setup?5?46 + setup?5?57 + setup?5?103 + setup?5?107 + setup?5?188 <= -1;
% 	-0.4*slot?82 + 0.2*slot?144 + setup?3?29 + setup?3?103 <= 0;
% 	-0.333333*slot?111 + setup?3?188 + setup?5?40 + setup?5?184 <= 0;
% 	-slot?59 + setup?3?42 + setup?4?11 + setup?5?104 <= 0;
% 	-slot?66 + setup?1?11 + setup?4?76 + setup?4?82 <= 0;
% 	setup?5?23 <= 0;
% 	-0.5*slot?69 + setup?3?4 + setup?4?153 + setup?5?52 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?11	in[0, 1];
% 	setup?1?14	in[0, 1];
% 	setup?1?142	in[0, 1];
% 	setup?1?159	in[0, 1];
% 	setup?1?18	in[0, 1];
% 	setup?1?68	in[0, 1];
% 	setup?1?8	in[0, 1];
% 	setup?2?188	in[0, 1];
% 	setup?3?103	in[0, 1];
% 	setup?3?117	in[0, 1];
% 	setup?3?185	in[0, 1];
% 	setup?3?188	in[0, 1];
% 	setup?3?198	in[0, 1];
% 	setup?3?29	in[0, 1];
% 	setup?3?4	in[0, 1];
% 	setup?3?42	in[0, 1];
% 	setup?4?109	in[0, 1];
% 	setup?4?11	in[0, 1];
% 	setup?4?116	in[0, 1];
% 	setup?4?153	in[0, 1];
% 	setup?4?173	in[0, 1];
% 	setup?4?76	in[0, 1];
% 	setup?4?82	in[0, 1];
% 	setup?5?103	in[0, 1];
% 	setup?5?104	in[0, 1];
% 	setup?5?107	in[0, 1];
% 	setup?5?184	in[0, 1];
% 	setup?5?188	in[0, 1];
% 	setup?5?23	in[0, 1];
% 	setup?5?40	in[0, 1];
% 	setup?5?46	in[0, 1];
% 	setup?5?52	in[0, 1];
% 	setup?5?57	in[0, 1];
% 	slot?102	in[1, 27];
% 	slot?106	in[1, 27];
% 	slot?111	in[1, 27];
% 	slot?122	in[1, 27];
% 	slot?136	in[1, 27];
% 	slot?144	in[1, 27];
% 	slot?164	in[1, 27];
% 	slot?184	in[1, 27];
% 	slot?188	in[1, 27];
% 	slot?59	in[1, 27];
% 	slot?66	in[1, 27];
% 	slot?69	in[1, 27];
% 	slot?76	in[1, 27];
% 	slot?82	in[1, 27];
% 	slot?94	in[1, 27];
% Constraints
% 	setup?1?14 + setup?1?142 + setup?1?159 + setup?1?18 + setup?1?68 + setup?1?8 + setup?2?188 + setup?3?117 + setup?3?185 + setup?3?198 + 1.10232*setup?4?109 + setup?4?116 + setup?4?173 + setup?5?103 + setup?5?107 + setup?5?188 + setup?5?46 + setup?5?57 + -0.00787306*slot?102 + -0.354748*slot?106 + 0.163679*slot?122 + 0.0576439*slot?136 + -0.649724*slot?164 + -0.021637*slot?184 + 0.305239*slot?188 + -0.124037*slot?69 + -0.0434809*slot?76 + -0.357167*slot?82 + 0.513484*slot?94 <= -1;
% 	setup?3?103 + setup?3?29 + 0.2*slot?144 + -0.4*slot?82 <= 0;
% 	setup?3?188 + setup?5?184 + setup?5?40 + -0.333333*slot?111 <= 0;
% 	setup?3?42 + setup?4?11 + setup?5?104 + -slot?59 <= 0;
% 	setup?1?11 + setup?4?76 + setup?4?82 + -slot?66 <= 0;
% 	setup?5?23 <= 0;
% 	setup?3?4 + setup?4?153 + setup?5?52 + -0.5*slot?69 <= 0;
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

constraint -0.124037*slot[69] + -0.0434809*slot[76] + -0.357167*slot[82] + 0.513484*slot[94] + -0.00787306*slot[102] + -0.354748*slot[106] + 0.163679*slot[122] + 0.0576439*slot[136] + -0.649724*slot[164] + -0.021637*slot[184] + 0.305239*slot[188] + setup[1, 8] + setup[1, 14] + setup[1, 18] + setup[1, 68] + setup[1, 142] + setup[1, 159] + setup[2, 188] + setup[3, 117] + setup[3, 185] + setup[3, 198] + 1.10232*setup[4, 109] + setup[4, 116] + setup[4, 173] + setup[5, 46] + setup[5, 57] + setup[5, 103] + setup[5, 107] + setup[5, 188] <= -1;
constraint -0.4*slot[82] + 0.2*slot[144] + setup[3, 29] + setup[3, 103] <= 0;
constraint -0.333333*slot[111] + setup[3, 188] + setup[5, 40] + setup[5, 184] <= 0;
constraint -slot[59] + setup[3, 42] + setup[4, 11] + setup[5, 104] <= 0;
constraint -slot[66] + setup[1, 11] + setup[4, 76] + setup[4, 82] <= 0;
constraint setup[5, 23] <= 0;
constraint -0.5*slot[69] + setup[3, 4] + setup[4, 153] + setup[5, 52] <= 0;
% MiniZincWarning: model inconsistency detected
