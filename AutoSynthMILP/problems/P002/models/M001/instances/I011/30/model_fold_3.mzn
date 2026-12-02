% Solving problem input_P002M001I011_30_3_1273716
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

% Optimize a model with 117084 rows, 83510 columns and 544096 nonzeros
% Model fingerprint: 0x6c58972a
% Variable types: 49980 continuous, 33530 integer (33530 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11899.233779
% Presolve removed 33572 rows and 252 columns (presolve time = 5s) ...
% Presolve removed 33560 rows and 240 columns
% Presolve time: 7.64s
% Presolved: 83524 rows, 83270 columns, 482276 nonzeros
% Extracted 16646 lazy constraints
% Variable types: 49728 continuous, 33542 integer (33530 binary)
% Found heuristic solution: objective 11865.131740
% Root relaxation presolved: 66878 rows, 83270 columns, 448984 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6292573e+01   1.376130e+07   0.000000e+00     10s
%     4774   -9.8685147e+00   1.946503e+07   0.000000e+00     10s
%    46722    6.0637832e+02   5.103995e+07   0.000000e+00     15s
%    76305    9.5550565e+02   1.925773e+03   0.000000e+00     20s
%    80605    9.5556039e+02   2.648426e+02   0.000000e+00     25s
%    81315    9.5557846e+02   9.802108e+02   0.000000e+00     31s
%    81865    9.5559174e+02   1.763880e+03   0.000000e+00     35s
%    82455    9.5560968e+02   6.969087e+02   0.000000e+00     41s
%    82925    9.5569873e+02   3.922343e+03   0.000000e+00     46s
%    83645    9.5576966e+02   7.954105e+02   0.000000e+00     50s
%    84415    9.5582757e+02   3.866887e+02   0.000000e+00     56s
%    84995    9.5585922e+02   3.373168e+03   0.000000e+00     61s
%    85475    9.5588363e+02   9.086177e+02   0.000000e+00     65s
%    86315    9.5589382e+02   4.415235e+01   0.000000e+00     70s
%    87465    9.5589903e+02   1.963932e+01   0.000000e+00     76s
%    88035    9.5589935e+02   1.247537e-02   0.000000e+00     81s
%    88475    9.5589935e+02   3.376956e-02   0.000000e+00     85s
%    89185    9.5589937e+02   1.876846e-01   0.000000e+00     91s
%    89615    9.5589938e+02   2.925596e-02   0.000000e+00     95s
%    92752    1.0908019e+00   0.000000e+00   6.512146e+06    100s
%    94382    1.0656561e+00   0.000000e+00   2.303137e+00    105s
%    95972    1.0656557e+00   0.000000e+00   1.023828e+00    110s
%    97622    1.0656556e+00   0.000000e+00   4.962696e-02    115s
%    99622    1.0656555e+00   0.000000e+00   1.442346e+00    120s
%   101282    1.0656554e+00   0.000000e+00   3.331828e-01    125s
%   102362    1.0656554e+00   0.000000e+00   7.242393e-02    130s
%   103637    1.0656592e+00   8.720561e-03   0.000000e+00    135s
%   104517    1.0656611e+00   3.364128e-02   0.000000e+00    140s
%   106477    1.0656648e+00   4.956970e-03   0.000000e+00    145s
%   108207    1.0656687e+00   7.162195e-03   0.000000e+00    151s
%   109627    1.0656716e+00   3.582889e-03   0.000000e+00    155s
%   111057    1.0656746e+00   8.382413e-03   0.000000e+00    160s
%   112497    1.0656778e+00   3.680634e-03   0.000000e+00    165s
%   113619    1.0657104e+00   0.000000e+00   0.000000e+00    168s
%   113619    1.0657104e+00   0.000000e+00   0.000000e+00    168s

% Root relaxation: objective 1.065710e+00, 113619 iterations, 159.07 seconds (72.38 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06571    0   64 11865.1317    1.06571   100%     -  168s
% H    0     0                    11859.131740    1.06571   100%     -  169s
% H    0     0                    11859.071586    1.06571   100%     -  169s
%      0     0    1.06571    0   47 11859.0716    1.06571   100%     -  171s
% H    0     0                      38.0156450    1.06572  97.2%     -  178s
% H    0     0                      37.9996450    1.06572  97.2%     -  180s
%      0     0    1.06572    0   48   37.99964    1.06572  97.2%     -  182s
%      0     0    1.06708    0   48   37.99964    1.06708  97.2%     -  191s
%      0     0    1.06708    0   47   37.99964    1.06708  97.2%     -  193s
%      0     0    1.06708    0   49   37.99964    1.06708  97.2%     -  195s
%      0     0    1.06708    0   50   37.99964    1.06708  97.2%     -  198s
%      0     0    1.06708    0   50   37.99964    1.06708  97.2%     -  199s
%      0     2    1.06708    0   50   37.99964    1.06708  97.2%     -  210s
%      1     3    1.06911    1  262   37.99964    1.06911  97.2% 14073  321s
%      2     4    1.07101    2  174   37.99964    1.07101  97.2%  9350  363s
%      3     5    1.07530    3  119   37.99964    1.07530  97.2%  6266  365s
%      5     7    1.07946    5  229   37.99964    1.07946  97.2%  5057  412s
%      6     8    1.08108    6  252   37.99964    1.08108  97.2%  4224  424s
%      7     9    1.08297    7  222   37.99964    1.08297  97.2%  3683  437s
%      8    10    1.08508    8   93   37.99964    1.08508  97.1%  3276  443s
%      9    11    1.08508    9   95   37.99964    1.08508  97.1%  2918  448s
%     10    12    1.08508   10   99   37.99964    1.08508  97.1%  2630  451s
%     11    13    1.09005   11  228   37.99964    1.08514  97.1%  2558  473s
%     12    14    1.09283   12  123   37.99964    1.08514  97.1%  2378  484s
%     13    15    1.09362   13  113   37.99964    1.08514  97.1%  2235  492s
%     15    17    1.09363   15  152   37.99964    1.08514  97.1%  1946  498s
%     16    18    1.09363   16  155   37.99964    1.08514  97.1%  1828  500s
%     17    19    1.10086   17  152   37.99964    1.08514  97.1%  2148  545s
%     18    20    1.10086   18  117   37.99964    1.08514  97.1%  2144  557s
%     19    21    1.10087   19  141   37.99964    1.08514  97.1%  2037  560s
%     21    23    1.10087   21  183   37.99964    1.08514  97.1%  1849  565s
%     23    25    1.10821   23  215   37.99964    1.08514  97.1%  1692  571s
%     24    26    1.10822   24  152   37.99964    1.08514  97.1%  1702  582s
%     25    27    1.11567   25  153   37.99964    1.08514  97.1%  1716  594s
% H   26    26                      37.9976430    1.08514  97.1%  1650  594s
%     26    28    1.11568   26  150   37.99764    1.08514  97.1%  1650  596s
%     27    29    1.11567   27  107   37.99764    1.08514  97.1%  1590  600s

% Cutting planes:
%   MIR: 3
%   GUB cover: 7
%   Zero half: 1
%   Network: 1

% Explored 28 nodes (157253 simplex iterations) in 600.18 seconds (311.44 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 37.9976 37.9996 38.0156 ... 11899.2

% Time limit reached
% Best objective 3.799764295051e+01, best bound 1.085140833117e+00, gap 97.1442%
% Solution is suboptimal

% Synthesized model in 763.7s:
% Variables
% 	setup?1?146	in[0, 1];
% 	setup?1?166	in[0, 1];
% 	setup?1?184	in[0, 1];
% 	setup?1?25	in[0, 1];
% 	setup?2?116	in[0, 1];
% 	setup?3?163	in[0, 1];
% 	setup?3?164	in[0, 1];
% 	setup?4?110	in[0, 1];
% 	setup?4?161	in[0, 1];
% 	setup?4?29	in[0, 1];
% 	setup?4?33	in[0, 1];
% 	setup?4?44	in[0, 1];
% 	setup?4?97	in[0, 1];
% 	setup?5?115	in[0, 1];
% 	setup?5?148	in[0, 1];
% 	setup?5?17	in[0, 1];
% 	setup?5?184	in[0, 1];
% 	setup?5?68	in[0, 1];
% 	slot?114	in[1, 24];
% 	slot?140	in[1, 24];
% 	slot?15	in[1, 24];
% 	slot?150	in[1, 24];
% 	slot?187	in[1, 24];
% 	slot?191	in[1, 24];
% 	slot?55	in[1, 24];
% 	slot?60	in[1, 24];
% 	slot?81	in[1, 24];
% 	slot?82	in[1, 24];
% 	slot?83	in[1, 24];
% 	slot?9	in[1, 24];
% Constraints
% 	0.146841*slot?9 + -0.0778959*slot?15 + -0.0715889*slot?60 + -0.0252527*slot?81 + 0.0690485*slot?82 + -0.140091*slot?83 + -0.0801775*slot?114 + 0.0842789*slot?150 + -0.195384*slot?187 + -0.0352875*slot?191 + setup?1?166 + setup?1?184 + setup?2?116 + setup?3?163 + setup?3?164 + setup?4?29 + setup?4?33 + setup?4?97 + setup?5?17 + setup?5?68 + setup?5?115 + setup?5?148 + setup?5?184 <= -1;
% 	setup?4?44 <= 0;
% 	setup?4?44 <= 0;
% 	-0.5*slot?55 + setup?1?146 <= 0;
% 	-0.125*slot?140 + setup?4?161 <= 0;
% 	-setup?1?25 + setup?4?110 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?146	in[0, 1];
% 	setup?1?166	in[0, 1];
% 	setup?1?184	in[0, 1];
% 	setup?1?25	in[0, 1];
% 	setup?2?116	in[0, 1];
% 	setup?3?163	in[0, 1];
% 	setup?3?164	in[0, 1];
% 	setup?4?110	in[0, 1];
% 	setup?4?161	in[0, 1];
% 	setup?4?29	in[0, 1];
% 	setup?4?33	in[0, 1];
% 	setup?4?44	in[0, 1];
% 	setup?4?97	in[0, 1];
% 	setup?5?115	in[0, 1];
% 	setup?5?148	in[0, 1];
% 	setup?5?17	in[0, 1];
% 	setup?5?184	in[0, 1];
% 	setup?5?68	in[0, 1];
% 	slot?114	in[1, 24];
% 	slot?140	in[1, 24];
% 	slot?15	in[1, 24];
% 	slot?150	in[1, 24];
% 	slot?187	in[1, 24];
% 	slot?191	in[1, 24];
% 	slot?55	in[1, 24];
% 	slot?60	in[1, 24];
% 	slot?81	in[1, 24];
% 	slot?82	in[1, 24];
% 	slot?83	in[1, 24];
% 	slot?9	in[1, 24];
% Constraints
% 	setup?1?166 + setup?1?184 + setup?2?116 + setup?3?163 + setup?3?164 + setup?4?29 + setup?4?33 + setup?4?97 + setup?5?115 + setup?5?148 + setup?5?17 + setup?5?184 + setup?5?68 + -0.0801775*slot?114 + -0.0778959*slot?15 + 0.0842789*slot?150 + -0.195384*slot?187 + -0.0352876*slot?191 + -0.0715889*slot?60 + -0.0252527*slot?81 + 0.0690485*slot?82 + -0.140091*slot?83 + 0.146841*slot?9 <= -1;
% 	setup?4?44 <= 0;
% 	setup?4?44 <= 0;
% 	setup?1?146 + -0.5*slot?55 <= 0;
% 	setup?4?161 + -0.125*slot?140 <= 0;
% 	-setup?1?25 + setup?4?110 <= 0;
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

constraint 0.146841*slot[9] + -0.0778959*slot[15] + -0.0715889*slot[60] + -0.0252527*slot[81] + 0.0690485*slot[82] + -0.140091*slot[83] + -0.0801775*slot[114] + 0.0842789*slot[150] + -0.195384*slot[187] + -0.0352875*slot[191] + setup[1, 166] + setup[1, 184] + setup[2, 116] + setup[3, 163] + setup[3, 164] + setup[4, 29] + setup[4, 33] + setup[4, 97] + setup[5, 17] + setup[5, 68] + setup[5, 115] + setup[5, 148] + setup[5, 184] <= -1;
constraint setup[4, 44] <= 0;
constraint setup[4, 44] <= 0;
constraint -0.5*slot[55] + setup[1, 146] <= 0;
constraint -0.125*slot[140] + setup[4, 161] <= 0;
constraint -setup[1, 25] + setup[4, 110] <= 0;
% MiniZincWarning: model inconsistency detected
