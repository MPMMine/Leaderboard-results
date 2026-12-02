% Solving problem input_P002M001I033_30_3_1844876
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

% Optimize a model with 117966 rows, 84140 columns and 557280 nonzeros
% Model fingerprint: 0x2775b0b2
% Variable types: 50358 continuous, 33782 integer (33782 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33992 rows and 420 columns (presolve time = 5s) ...
% Presolve removed 33980 rows and 408 columns
% Presolve time: 7.85s
% Presolved: 83986 rows, 83732 columns, 494992 nonzeros
% Extracted 16772 lazy constraints
% Variable types: 49938 continuous, 33794 integer (33782 binary)
% Root relaxation presolved: 67214 rows, 83732 columns, 461448 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6250112e+01   2.293391e+07   0.000000e+00     10s
%    14370    1.1305551e+00   1.049719e+08   0.000000e+00     10s
%    54890    8.3984108e+02   1.198706e+05   0.000000e+00     15s
%    75864    8.4044402e+02   1.085330e+05   0.000000e+00     21s
%    76484    8.4046474e+02   5.088643e+04   0.000000e+00     25s
%    77204    8.4048836e+02   2.037294e+03   0.000000e+00     30s
%    77874    8.4051337e+02   1.328153e+03   0.000000e+00     35s
%    78544    8.4053193e+02   2.359425e+03   0.000000e+00     40s
%    79204    8.4055411e+02   2.761405e+04   0.000000e+00     45s
%    80044    8.4057856e+02   6.984247e+04   0.000000e+00     51s
%    80884    8.4059451e+02   8.691893e+02   0.000000e+00     55s
%    81694    8.4060417e+02   1.049415e+03   0.000000e+00     61s
%    82464    8.4062652e+02   1.128584e+03   0.000000e+00     66s
%    83144    8.4066532e+02   8.725737e+02   0.000000e+00     70s
%    83974    8.4069169e+02   9.763171e+02   0.000000e+00     76s
%    84794    8.4072129e+02   1.656346e+03   0.000000e+00     80s
%    85494    8.4073893e+02   9.212718e+02   0.000000e+00     85s
%    86154    8.4081858e+02   4.117675e+02   0.000000e+00     90s
%    87194    8.4084450e+02   4.636000e+00   0.000000e+00     95s
%    87654    8.4084465e+02   5.606790e-02   0.000000e+00    101s
%    88214    8.4084466e+02   1.232737e-02   0.000000e+00    106s
%    88634    8.4084466e+02   8.593803e-02   0.000000e+00    111s
%    89054    8.4084466e+02   6.456358e-02   0.000000e+00    115s
%    89474    8.4084466e+02   1.169525e-01   0.000000e+00    121s
%    89894    8.4084467e+02   9.241420e-02   0.000000e+00    127s
%    90142    8.4084468e+02   0.000000e+00   0.000000e+00    130s
%    92752    1.0657780e+00   0.000000e+00   4.999523e+00    135s
%    93872    1.0657780e+00   0.000000e+00   4.638990e-01    140s
%    94882    1.0657779e+00   0.000000e+00   9.465798e-02    145s
%    95842    1.0657779e+00   0.000000e+00   1.898205e-02    151s
%    96615    1.0657851e+00   9.683168e-03   0.000000e+00    155s
%    96975    1.0657851e+00   1.249285e-01   0.000000e+00    160s
%    97455    1.0657853e+00   1.017573e-01   0.000000e+00    167s
%    97775    1.0657860e+00   7.733352e-03   0.000000e+00    171s
%    98255    1.0657875e+00   6.714419e-03   0.000000e+00    176s
%    98575    1.0657883e+00   1.051512e-01   0.000000e+00    180s
%    99055    1.0657892e+00   1.110459e-02   0.000000e+00    186s
%    99535    1.0657900e+00   1.344780e-02   0.000000e+00    191s
%   100015    1.0657908e+00   4.756188e-03   0.000000e+00    196s
%   100485    1.0657916e+00   3.478543e-02   0.000000e+00    201s
%   100965    1.0657923e+00   1.848764e-02   0.000000e+00    206s
%   101385    1.0657930e+00   6.219675e-03   0.000000e+00    211s
%   101805    1.0657938e+00   1.199431e-02   0.000000e+00    215s
%   102235    1.0657947e+00   1.826548e-02   0.000000e+00    221s
%   102515    1.0657951e+00   1.967076e-02   0.000000e+00    225s
%   102935    1.0657956e+00   9.407042e-03   0.000000e+00    232s
%   103225    1.0657960e+00   4.284155e-03   0.000000e+00    236s
%   103505    1.0657962e+00   2.568106e-03   0.000000e+00    240s
%   103925    1.0657968e+00   1.097650e-02   0.000000e+00    247s
%   104205    1.0657969e+00   4.185833e-02   0.000000e+00    251s
%   104485    1.0657973e+00   2.347252e-03   0.000000e+00    255s
%   104905    1.0657979e+00   3.672534e-02   0.000000e+00    262s
%   105185    1.0657989e+00   3.548672e-02   0.000000e+00    266s
%   105605    1.0658015e+00   3.499120e-02   0.000000e+00    272s
%   105885    1.0658032e+00   3.414964e-02   0.000000e+00    276s
%   106165    1.0658057e+00   1.470422e-02   0.000000e+00    280s
%   106585    1.0658089e+00   6.349776e-03   0.000000e+00    285s
%   107005    1.0658137e+00   2.565037e-03   0.000000e+00    290s
%   107425    1.0658196e+00   2.909481e-03   0.000000e+00    296s
%   110323    1.0658140e+00   0.000000e+00   0.000000e+00    300s
%   110323    1.0658140e+00   0.000000e+00   0.000000e+00    300s

% Root relaxation: objective 1.065814e+00, 110323 iterations, 291.25 seconds (87.33 work units)
% Total elapsed time = 300.60s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06581    0  108          -    1.06581      -     -  300s
% H    0     0                      63.7217992    1.06581  98.3%     -  319s
% H    0     0                      63.6857992    1.06581  98.3%     -  321s
%      0     0    1.06582    0   83   63.68580    1.06582  98.3%     -  324s
%      0     0    1.06582    0   56   63.68580    1.06582  98.3%     -  333s
%      0     0    1.06582    0   67   63.68580    1.06582  98.3%     -  344s
%      0     0    1.06582    0   67   63.68580    1.06582  98.3%     -  350s
%      0     0    1.06582    0   66   63.68580    1.06582  98.3%     -  355s
%      0     0    1.06582    0   64   63.68580    1.06582  98.3%     -  385s
%      0     0    1.06582    0   64   63.68580    1.06582  98.3%     -  388s
% H    0     0                      57.0157611    1.06582  98.1%     -  417s
%      0     2    1.06582    0   64   57.01576    1.06582  98.1%     -  419s
%      1     3    1.06582    1   45   57.01576    1.06582  98.1%  64.0  420s
%      2     4    1.07265    2  270   57.01576    1.06586  98.1%  1831  450s
%      3     5    1.07610    3  253   57.01576    1.06586  98.1%  2075  474s
%      4     6    1.07610    4  271   57.01576    1.06586  98.1%  1577  482s
%      5     7    1.07610    5  276   57.01576    1.06586  98.1%  1275  488s
%      6     8    1.07958    6  268   57.01576    1.06586  98.1%  1066  491s
%      7     9    1.08308    7  252   57.01576    1.06586  98.1%   913  495s
%     10    12    1.09375   10  204   57.01576    1.06586  98.1%   640  501s
%     11    13    1.09735   11  188   57.01576    1.06586  98.1%   582  505s
%     15    17    1.11205   15  170   57.01576    1.06586  98.1%   432  511s
%     18    20    1.11579   18  112   57.01576    1.06586  98.1%   362  516s
%     21    23    1.11580   21  103   57.01576    1.06586  98.1%   311  520s
%     23    25    1.11580   23  125   57.01576    1.06586  98.1%   288  525s
%     25    27    1.11580   25  116   57.01576    1.06586  98.1%   270  532s
% H   26    26                      57.0067611    1.06586  98.1%   260  532s

% Cutting planes:
%   MIR: 1
%   Zero half: 1

% Explored 27 nodes (118044 simplex iterations) in 600.04 seconds (253.58 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 57.0068 57.0158 63.6858 63.7218 

% Time limit reached
% Best objective 5.700676108493e+01, best bound 1.065855404514e+00, gap 98.1303%
% Solution is suboptimal

% Synthesized model in 788.3s:
% Variables
% 	setup?1?13	in[0, 1];
% 	setup?1?159	in[0, 1];
% 	setup?1?16	in[0, 1];
% 	setup?1?3	in[0, 1];
% 	setup?1?64	in[0, 1];
% 	setup?1?66	in[0, 1];
% 	setup?1?81	in[0, 1];
% 	setup?2?142	in[0, 1];
% 	setup?2?172	in[0, 1];
% 	setup?2?183	in[0, 1];
% 	setup?2?37	in[0, 1];
% 	setup?2?54	in[0, 1];
% 	setup?3?113	in[0, 1];
% 	setup?3?13	in[0, 1];
% 	setup?3?158	in[0, 1];
% 	setup?3?51	in[0, 1];
% 	setup?3?54	in[0, 1];
% 	setup?3?67	in[0, 1];
% 	setup?3?9	in[0, 1];
% 	setup?4?153	in[0, 1];
% 	setup?4?159	in[0, 1];
% 	setup?4?169	in[0, 1];
% 	setup?4?2	in[0, 1];
% 	setup?5?119	in[0, 1];
% 	setup?5?124	in[0, 1];
% 	setup?5?127	in[0, 1];
% 	setup?5?146	in[0, 1];
% 	setup?5?196	in[0, 1];
% 	setup?5?200	in[0, 1];
% 	setup?5?22	in[0, 1];
% 	setup?5?28	in[0, 1];
% 	setup?5?29	in[0, 1];
% 	setup?5?36	in[0, 1];
% 	setup?5?53	in[0, 1];
% 	setup?5?56	in[0, 1];
% 	setup?5?62	in[0, 1];
% 	setup?5?84	in[0, 1];
% 	slot?103	in[1, 27];
% 	slot?167	in[1, 27];
% 	slot?23	in[1, 27];
% 	slot?61	in[1, 27];
% 	slot?73	in[1, 27];
% 	slot?80	in[1, 27];
% 	slot?83	in[1, 27];
% 	slot?84	in[1, 27];
% Constraints
% 	-0.0954707*slot?23 + -0.062334*slot?61 + -0.0446143*slot?73 + -0.0824104*slot?103 + -0.0489507*slot?167 + setup?1?3 + setup?1?81 + setup?2?37 + setup?2?172 + setup?2?183 + setup?3?13 + setup?3?67 + setup?3?113 + setup?3?158 + 0.7231*setup?4?159 + 3.8766*setup?5?22 + setup?5?29 + setup?5?53 + setup?5?56 + setup?5?84 + setup?5?119 + setup?5?127 + setup?5?196 + setup?5?200 <= -1;
% 	0.0278844*slot?23 + 0.00165375*slot?61 + -0.0647437*slot?73 + -0.0624442*slot?83 + setup?1?3 + setup?1?13 + setup?1?16 + setup?2?142 + setup?3?51 <= 0;
% 	setup?5?36 <= 0;
% 	-0.25*slot?80 + setup?1?66 <= 0;
% 	-setup?1?64 + setup?5?62 <= 0;
% 	-0.25*slot?84 + setup?2?54 <= 0;
% 	setup?3?9 + -setup?5?146 <= 0;
% 	-setup?4?2 + setup?5?28 <= 0;
% 	setup?3?54 + -setup?5?124 <= 0;
% 	-setup?4?153 + setup?4?169 <= 0;
% 	setup?1?159 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?13	in[0, 1];
% 	setup?1?159	in[0, 1];
% 	setup?1?16	in[0, 1];
% 	setup?1?3	in[0, 1];
% 	setup?1?64	in[0, 1];
% 	setup?1?66	in[0, 1];
% 	setup?1?81	in[0, 1];
% 	setup?2?142	in[0, 1];
% 	setup?2?172	in[0, 1];
% 	setup?2?183	in[0, 1];
% 	setup?2?37	in[0, 1];
% 	setup?2?54	in[0, 1];
% 	setup?3?113	in[0, 1];
% 	setup?3?13	in[0, 1];
% 	setup?3?158	in[0, 1];
% 	setup?3?51	in[0, 1];
% 	setup?3?54	in[0, 1];
% 	setup?3?67	in[0, 1];
% 	setup?3?9	in[0, 1];
% 	setup?4?153	in[0, 1];
% 	setup?4?159	in[0, 1];
% 	setup?4?169	in[0, 1];
% 	setup?4?2	in[0, 1];
% 	setup?5?119	in[0, 1];
% 	setup?5?124	in[0, 1];
% 	setup?5?127	in[0, 1];
% 	setup?5?146	in[0, 1];
% 	setup?5?196	in[0, 1];
% 	setup?5?200	in[0, 1];
% 	setup?5?22	in[0, 1];
% 	setup?5?28	in[0, 1];
% 	setup?5?29	in[0, 1];
% 	setup?5?36	in[0, 1];
% 	setup?5?53	in[0, 1];
% 	setup?5?56	in[0, 1];
% 	setup?5?62	in[0, 1];
% 	setup?5?84	in[0, 1];
% 	slot?103	in[1, 27];
% 	slot?167	in[1, 27];
% 	slot?23	in[1, 27];
% 	slot?61	in[1, 27];
% 	slot?73	in[1, 27];
% 	slot?80	in[1, 27];
% 	slot?83	in[1, 27];
% 	slot?84	in[1, 27];
% Constraints
% 	setup?1?3 + setup?1?81 + setup?2?172 + setup?2?183 + setup?2?37 + setup?3?113 + setup?3?13 + setup?3?158 + setup?3?67 + 0.7231*setup?4?159 + setup?5?119 + setup?5?127 + setup?5?196 + setup?5?200 + 3.8766*setup?5?22 + setup?5?29 + setup?5?53 + setup?5?56 + setup?5?84 + -0.0824104*slot?103 + -0.0489507*slot?167 + -0.0954707*slot?23 + -0.062334*slot?61 + -0.0446143*slot?73 <= -1;
% 	setup?1?13 + setup?1?16 + setup?1?3 + setup?2?142 + setup?3?51 + 0.0278844*slot?23 + 0.00165375*slot?61 + -0.0647437*slot?73 + -0.0624442*slot?83 <= 0;
% 	setup?5?36 <= 0;
% 	setup?1?66 + -0.25*slot?80 <= 0;
% 	-setup?1?64 + setup?5?62 <= 0;
% 	setup?2?54 + -0.25*slot?84 <= 0;
% 	setup?3?9 + -setup?5?146 <= 0;
% 	-setup?4?2 + setup?5?28 <= 0;
% 	setup?3?54 + -setup?5?124 <= 0;
% 	-setup?4?153 + setup?4?169 <= 0;
% 	setup?1?159 <= 0;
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

constraint -0.0954707*slot[23] + -0.062334*slot[61] + -0.0446143*slot[73] + -0.0824104*slot[103] + -0.0489507*slot[167] + setup[1, 3] + setup[1, 81] + setup[2, 37] + setup[2, 172] + setup[2, 183] + setup[3, 13] + setup[3, 67] + setup[3, 113] + setup[3, 158] + 0.7231*setup[4, 159] + 3.8766*setup[5, 22] + setup[5, 29] + setup[5, 53] + setup[5, 56] + setup[5, 84] + setup[5, 119] + setup[5, 127] + setup[5, 196] + setup[5, 200] <= -1;
constraint 0.0278844*slot[23] + 0.00165375*slot[61] + -0.0647437*slot[73] + -0.0624442*slot[83] + setup[1, 3] + setup[1, 13] + setup[1, 16] + setup[2, 142] + setup[3, 51] <= 0;
constraint setup[5, 36] <= 0;
constraint -0.25*slot[80] + setup[1, 66] <= 0;
constraint -setup[1, 64] + setup[5, 62] <= 0;
constraint -0.25*slot[84] + setup[2, 54] <= 0;
constraint setup[3, 9] + -setup[5, 146] <= 0;
constraint -setup[4, 2] + setup[5, 28] <= 0;
constraint setup[3, 54] + -setup[5, 124] <= 0;
constraint -setup[4, 153] + setup[4, 169] <= 0;
constraint setup[1, 159] <= 0;
% MiniZincWarning: model inconsistency detected
