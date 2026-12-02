% Solving problem input_P002M001I067_30_4_2595956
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

% Optimize a model with 117966 rows, 84140 columns and 577426 nonzeros
% Model fingerprint: 0x78ad7ba4
% Variable types: 50358 continuous, 33782 integer (33782 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12651.401835
% Presolve removed 33670 rows and 98 columns (presolve time = 5s) ...
% Presolve removed 33658 rows and 86 columns
% Presolve time: 7.49s
% Presolved: 84308 rows, 84054 columns, 515138 nonzeros
% Extracted 16772 lazy constraints
% Variable types: 50260 continuous, 33794 integer (33782 binary)
% Found heuristic solution: objective 12634.353818
% Root relaxation presolved: 67536 rows, 84054 columns, 481594 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6571566e+01   1.963926e+07   0.000000e+00      9s
%    38042    3.2407878e+02   7.010335e+07   0.000000e+00     10s
%    77647    8.8641285e+02   9.201708e+02   0.000000e+00     15s
%    78887    8.8644520e+02   4.432928e+03   0.000000e+00     21s
%    79607    8.8647326e+02   1.878907e+03   0.000000e+00     26s
%    80467    8.8649609e+02   1.978125e+03   0.000000e+00     31s
%    81857    8.8653579e+02   3.392661e+03   0.000000e+00     36s
%    82487    8.8656995e+02   1.315893e+03   0.000000e+00     41s
%    83067    8.8658341e+02   6.610331e+02   0.000000e+00     46s
%    83377    8.8658369e+02   7.149535e+02   0.000000e+00     50s
%    84387    8.8783005e+02   7.855318e+02   0.000000e+00     55s
%    84947    8.8790748e+02   5.027881e+02   0.000000e+00     61s
%    85457    8.8796495e+02   5.235245e+02   0.000000e+00     66s
%    85867    8.8799918e+02   4.997803e+02   0.000000e+00     70s
%    86387    8.8803103e+02   3.636483e+03   0.000000e+00     75s
%    87067    8.8805988e+02   1.316464e+02   0.000000e+00     80s
%    87617    8.8806402e+02   7.355894e+01   0.000000e+00     86s
%    88137    8.8806914e+02   1.422235e+02   0.000000e+00     91s
%    88527    8.8807135e+02   4.949978e+02   0.000000e+00     95s
%    89147    8.8807327e+02   5.289631e-01   0.000000e+00    102s
%    89467    8.8807333e+02   4.102494e-01   0.000000e+00    107s
%    89777    8.8807335e+02   4.805035e-03   0.000000e+00    112s
%    90057    8.8807335e+02   2.475144e-03   0.000000e+00    117s
%    90347    8.8807336e+02   2.009996e-02   0.000000e+00    122s
%    90627    8.8807336e+02   3.194040e-02   0.000000e+00    126s
%    97166    1.0657811e+00   0.000000e+00   1.691731e+02    130s
%   100086    1.0657779e+00   0.000000e+00   7.636390e+00    135s
%   102216    1.0657778e+00   0.000000e+00   8.404238e-03    140s
%   103636    1.0657851e+00   3.079147e-01   0.000000e+00    146s
%   104296    1.0657870e+00   4.645210e-02   0.000000e+00    151s
%   104946    1.0657889e+00   1.460415e-01   0.000000e+00    155s
%   105426    1.0657901e+00   1.478416e-02   0.000000e+00    160s
%   106066    1.0657912e+00   9.444632e-03   0.000000e+00    166s
%   106546    1.0657923e+00   7.718319e-02   0.000000e+00    171s
%   106866    1.0657932e+00   3.570518e-03   0.000000e+00    176s
%   107186    1.0657940e+00   1.227326e-02   0.000000e+00    182s
%   107506    1.0657947e+00   3.897675e-02   0.000000e+00    187s
%   107826    1.0657955e+00   2.976742e-03   0.000000e+00    191s
%   108146    1.0657961e+00   7.320651e-03   0.000000e+00    195s
%   108466    1.0657968e+00   1.036917e-02   0.000000e+00    200s
%   108786    1.0657972e+00   2.478274e-02   0.000000e+00    207s
%   109106    1.0657977e+00   6.442201e-03   0.000000e+00    211s
%   109586    1.0657988e+00   2.230746e-02   0.000000e+00    216s
%   110056    1.0657996e+00   1.275493e-02   0.000000e+00    221s
%   110366    1.0658002e+00   2.926301e-03   0.000000e+00    225s
%   110806    1.0658031e+00   1.153585e-01   0.000000e+00    230s
%   111556    1.0658119e+00   8.826124e-02   0.000000e+00    236s
%   113000    1.0658251e+00   0.000000e+00   0.000000e+00    240s
%   113000    1.0658251e+00   0.000000e+00   0.000000e+00    240s

% Root relaxation: objective 1.065825e+00, 113000 iterations, 231.98 seconds (78.17 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06583    0   44 12634.3538    1.06583   100%     -  240s
% H    0     0                      50.0157631    1.06583  97.9%     -  242s
%      0     0    1.06583    0   51   50.01576    1.06583  97.9%     -  251s
% H    0     0                      49.9917631    1.06584  97.9%     -  253s
%      0     0    1.06584    0   51   49.99176    1.06584  97.9%     -  256s
%      0     0    1.06584    0   51   49.99176    1.06584  97.9%     -  257s
%      0     0    1.06584    0   43   49.99176    1.06584  97.9%     -  259s
%      0     0    1.06584    0   43   49.99176    1.06584  97.9%     -  262s
%      0     0    1.06584    0   43   49.99176    1.06584  97.9%     -  263s
%      0     0    1.06584    0   43   49.99176    1.06584  97.9%     -  265s
%      0     0    1.06584    0   43   49.99176    1.06584  97.9%     -  266s
%      0     0    1.06584    0   43   49.99176    1.06584  97.9%     -  288s
%      0     0    1.06584    0   54   49.99176    1.06584  97.9%     -  289s
%      0     0    1.06584    0   54   49.99176    1.06584  97.9%     -  291s
%      0     2    1.06584    0   54   49.99176    1.06584  97.9%     -  307s
%      1     3    1.06922    1  253   49.99176    1.06922  97.9% 21830  380s
%      2     4    1.07179    2  173   49.99176    1.07179  97.9% 11930  393s
%      3     5    1.07179    3  173   49.99176    1.07179  97.9%  7979  399s
%      4     6    1.07265    4  151   49.99176    1.07265  97.9%  7016  421s
%      5     7    1.07380    5  143   49.99176    1.07299  97.9%  5908  433s
%      6     8    1.08191    6  128   49.99176    1.07299  97.9%  5379  458s
%      7     9    1.08661    7  197   49.99176    1.07299  97.9%  6963  553s
%      8    10    1.08661    8  222   49.99176    1.07299  97.9%  6104  556s
%     10    12    1.09016   10  229   49.99176    1.07299  97.9%  5106  572s
%     11    13    1.09374   11  215   49.99176    1.07299  97.9%  4642  575s
%     14    16    1.09986   14  205   49.99176    1.07299  97.9%  4092  589s
%     15    17    1.10281   15  100   49.99176    1.07299  97.9%  3820  591s
%     16    18    1.10281   16  124   49.99176    1.07299  97.9%  3617  595s
%     17    19    1.10776   17  244   49.99176    1.07299  97.9%  3432  600s

% Cutting planes:
%   MIR: 5
%   GUB cover: 3
%   Zero half: 2
%   Network: 1

% Explored 18 nodes (172180 simplex iterations) in 600.11 seconds (378.05 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 49.9918 50.0158 12634.4 12651.4 

% Time limit reached
% Best objective 4.999176305313e+01, best bound 1.072985451159e+00, gap 97.8537%
% Solution is suboptimal

% Synthesized model in 728.1s:
% Variables
% 	setup?1?177	in[0, 1];
% 	setup?1?50	in[0, 1];
% 	setup?1?89	in[0, 1];
% 	setup?1?92	in[0, 1];
% 	setup?2?106	in[0, 1];
% 	setup?2?120	in[0, 1];
% 	setup?2?128	in[0, 1];
% 	setup?2?147	in[0, 1];
% 	setup?2?181	in[0, 1];
% 	setup?2?20	in[0, 1];
% 	setup?2?200	in[0, 1];
% 	setup?2?28	in[0, 1];
% 	setup?3?14	in[0, 1];
% 	setup?3?160	in[0, 1];
% 	setup?3?58	in[0, 1];
% 	setup?4?111	in[0, 1];
% 	setup?4?131	in[0, 1];
% 	setup?4?140	in[0, 1];
% 	setup?4?148	in[0, 1];
% 	setup?4?154	in[0, 1];
% 	setup?4?184	in[0, 1];
% 	setup?4?190	in[0, 1];
% 	setup?4?197	in[0, 1];
% 	setup?4?58	in[0, 1];
% 	setup?5?10	in[0, 1];
% 	setup?5?123	in[0, 1];
% 	setup?5?159	in[0, 1];
% 	setup?5?167	in[0, 1];
% 	setup?5?195	in[0, 1];
% 	setup?5?51	in[0, 1];
% 	slot?111	in[1, 26];
% 	slot?132	in[1, 26];
% 	slot?135	in[1, 26];
% 	slot?154	in[1, 26];
% 	slot?166	in[1, 26];
% 	slot?168	in[1, 26];
% 	slot?177	in[1, 26];
% 	slot?182	in[1, 26];
% 	slot?44	in[1, 26];
% 	slot?5	in[1, 26];
% 	slot?50	in[1, 26];
% 	slot?72	in[1, 26];
% 	slot?78	in[1, 26];
% Constraints
% 	-0.080974*slot?5 + -0.0154639*slot?44 + -0.0737379*slot?72 + 0.0203924*slot?78 + 0.0175416*slot?132 + -0.132294*slot?154 + -0.0396112*slot?166 + -0.185416*slot?168 + -0.0726658*slot?177 + -0.0495572*slot?182 + setup?1?50 + setup?1?89 + setup?1?92 + setup?1?177 + setup?2?20 + 0.535585*setup?2?28 + 0.255185*setup?2?106 + setup?2?120 + -0.490494*setup?2?147 + setup?2?200 + -setup?3?14 + setup?3?160 + setup?4?58 + setup?4?111 + setup?4?131 + setup?4?140 + setup?4?148 + 2.0281*setup?4?154 + setup?4?197 + 1.25518*setup?5?10 + setup?5?51 + setup?5?123 + setup?5?159 + setup?5?167 <= -1;
% 	-0.666667*slot?135 + setup?2?128 + setup?3?58 <= 0;
% 	-0.666667*slot?111 + setup?2?181 + setup?5?195 <= 0;
% 	-0.125*slot?50 + setup?4?184 + setup?4?190 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?177	in[0, 1];
% 	setup?1?50	in[0, 1];
% 	setup?1?89	in[0, 1];
% 	setup?1?92	in[0, 1];
% 	setup?2?106	in[0, 1];
% 	setup?2?120	in[0, 1];
% 	setup?2?128	in[0, 1];
% 	setup?2?147	in[0, 1];
% 	setup?2?181	in[0, 1];
% 	setup?2?20	in[0, 1];
% 	setup?2?200	in[0, 1];
% 	setup?2?28	in[0, 1];
% 	setup?3?14	in[0, 1];
% 	setup?3?160	in[0, 1];
% 	setup?3?58	in[0, 1];
% 	setup?4?111	in[0, 1];
% 	setup?4?131	in[0, 1];
% 	setup?4?140	in[0, 1];
% 	setup?4?148	in[0, 1];
% 	setup?4?154	in[0, 1];
% 	setup?4?184	in[0, 1];
% 	setup?4?190	in[0, 1];
% 	setup?4?197	in[0, 1];
% 	setup?4?58	in[0, 1];
% 	setup?5?10	in[0, 1];
% 	setup?5?123	in[0, 1];
% 	setup?5?159	in[0, 1];
% 	setup?5?167	in[0, 1];
% 	setup?5?195	in[0, 1];
% 	setup?5?51	in[0, 1];
% 	slot?111	in[1, 26];
% 	slot?132	in[1, 26];
% 	slot?135	in[1, 26];
% 	slot?154	in[1, 26];
% 	slot?166	in[1, 26];
% 	slot?168	in[1, 26];
% 	slot?177	in[1, 26];
% 	slot?182	in[1, 26];
% 	slot?44	in[1, 26];
% 	slot?5	in[1, 26];
% 	slot?50	in[1, 26];
% 	slot?72	in[1, 26];
% 	slot?78	in[1, 26];
% Constraints
% 	setup?1?177 + setup?1?50 + setup?1?89 + setup?1?92 + 0.255185*setup?2?106 + setup?2?120 + -0.490494*setup?2?147 + setup?2?20 + setup?2?200 + 0.535585*setup?2?28 + -setup?3?14 + setup?3?160 + setup?4?111 + setup?4?131 + setup?4?140 + setup?4?148 + 2.0281*setup?4?154 + setup?4?197 + setup?4?58 + 1.25518*setup?5?10 + setup?5?123 + setup?5?159 + setup?5?167 + setup?5?51 + 0.0175416*slot?132 + -0.132294*slot?154 + -0.0396112*slot?166 + -0.185416*slot?168 + -0.0726658*slot?177 + -0.0495572*slot?182 + -0.0154639*slot?44 + -0.080974*slot?5 + -0.0737379*slot?72 + 0.0203924*slot?78 <= -1;
% 	setup?2?128 + setup?3?58 + -0.666667*slot?135 <= 0;
% 	setup?2?181 + setup?5?195 + -0.666667*slot?111 <= 0;
% 	setup?4?184 + setup?4?190 + -0.125*slot?50 <= 0;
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
array[1..26] of int: carQuantities;
array[1..26, 1..5] of int: optionsRequired;
array[1..200] of var 1..26: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint -0.080974*slot[5] + -0.0154639*slot[44] + -0.0737379*slot[72] + 0.0203924*slot[78] + 0.0175416*slot[132] + -0.132294*slot[154] + -0.0396112*slot[166] + -0.185416*slot[168] + -0.0726658*slot[177] + -0.0495572*slot[182] + setup[1, 50] + setup[1, 89] + setup[1, 92] + setup[1, 177] + setup[2, 20] + 0.535585*setup[2, 28] + 0.255185*setup[2, 106] + setup[2, 120] + -0.490494*setup[2, 147] + setup[2, 200] + -setup[3, 14] + setup[3, 160] + setup[4, 58] + setup[4, 111] + setup[4, 131] + setup[4, 140] + setup[4, 148] + 2.0281*setup[4, 154] + setup[4, 197] + 1.25518*setup[5, 10] + setup[5, 51] + setup[5, 123] + setup[5, 159] + setup[5, 167] <= -1;
constraint -0.666667*slot[135] + setup[2, 128] + setup[3, 58] <= 0;
constraint -0.666667*slot[111] + setup[2, 181] + setup[5, 195] <= 0;
constraint -0.125*slot[50] + setup[4, 184] + setup[4, 190] <= 0;
% MiniZincWarning: model inconsistency detected
