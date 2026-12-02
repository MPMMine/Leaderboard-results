% Solving problem input_P002M001I074_30_4_2712723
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

% Optimize a model with 117868 rows, 84070 columns and 580858 nonzeros
% Model fingerprint: 0x1c4b2687
% Variable types: 50316 continuous, 33754 integer (33754 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33656 rows and 112 columns (presolve time = 5s) ...
% Presolve removed 33644 rows and 100 columns
% Presolve time: 7.71s
% Presolved: 84224 rows, 83970 columns, 518622 nonzeros
% Extracted 16758 lazy constraints
% Variable types: 50204 continuous, 33766 integer (33754 binary)
% Root relaxation presolved: 67466 rows, 83970 columns, 485106 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6543776e+01   2.168287e+07   0.000000e+00     10s
%    16807    1.9549857e+00   2.231070e+08   0.000000e+00     10s
%    59914    8.1141001e+02   1.288541e+05   0.000000e+00     15s
%    75415    8.1185012e+02   1.584533e+03   0.000000e+00     21s
%    76255    8.1186491e+02   2.384775e+03   0.000000e+00     25s
%    76875    8.1188779e+02   2.274606e+03   0.000000e+00     31s
%    77445    8.1190219e+02   1.319704e+03   0.000000e+00     36s
%    78085    8.1192340e+02   1.184323e+03   0.000000e+00     40s
%    78875    8.1194256e+02   1.620207e+04   0.000000e+00     46s
%    79405    8.1195579e+02   8.683493e+02   0.000000e+00     50s
%    79945    8.1197031e+02   1.122593e+03   0.000000e+00     55s
%    80615    8.1198618e+02   9.088727e+02   0.000000e+00     62s
%    80955    8.1199677e+02   5.286523e+03   0.000000e+00     65s
%    81595    8.1202170e+02   1.089658e+03   0.000000e+00     71s
%    82275    8.1203201e+02   1.769097e+03   0.000000e+00     76s
%    82655    8.1204104e+02   9.691795e+02   0.000000e+00     80s
%    83195    8.1205246e+02   9.865579e+02   0.000000e+00     86s
%    83685    8.1205251e+02   1.165130e+03   0.000000e+00     92s
%    84035    8.1205961e+02   1.096962e+03   0.000000e+00     96s
%    84585    8.1217153e+02   8.231821e+02   0.000000e+00    102s
%    85005    8.1222384e+02   7.384297e+01   0.000000e+00    106s
%    85585    8.1222931e+02   4.634373e+00   0.000000e+00    110s
%    86045    8.1222938e+02   4.333885e-03   0.000000e+00    116s
%    86485    8.1222938e+02   8.650253e-03   0.000000e+00    122s
%    86785    8.1222938e+02   5.679449e-03   0.000000e+00    126s
%    87215    8.1222939e+02   4.757523e-03   0.000000e+00    132s
%    87495    8.1222940e+02   1.819402e-04   0.000000e+00    136s
%    91935    1.0657641e+00   0.000000e+00   5.942016e-01    140s
%    93125    1.0657640e+00   0.000000e+00   9.165673e-01    145s
%    94115    1.0657640e+00   0.000000e+00   2.717458e-02    151s
%    94995    1.0657639e+00   0.000000e+00   2.417666e+00    156s
%    95955    1.0657639e+00   0.000000e+00   6.917223e-01    160s
%    96540    1.0657711e+00   3.826869e-02   0.000000e+00    166s
%    96880    1.0657711e+00   2.535228e-02   0.000000e+00    171s
%    97220    1.0657717e+00   3.580873e-03   0.000000e+00    176s
%    97550    1.0657726e+00   7.208146e-02   0.000000e+00    181s
%    97890    1.0657736e+00   1.862677e-02   0.000000e+00    186s
%    98230    1.0657740e+00   5.034681e-02   0.000000e+00    191s
%    98570    1.0657745e+00   2.091568e-02   0.000000e+00    196s
%    98890    1.0657753e+00   1.240787e-01   0.000000e+00    201s
%    99210    1.0657757e+00   4.032789e-02   0.000000e+00    206s
%    99690    1.0657768e+00   2.203059e-02   0.000000e+00    212s
%   100010    1.0657772e+00   8.736478e-03   0.000000e+00    217s
%   100330    1.0657778e+00   5.716693e-02   0.000000e+00    221s
%   100650    1.0657784e+00   4.846774e-03   0.000000e+00    225s
%   101130    1.0657789e+00   5.955031e-03   0.000000e+00    231s
%   101450    1.0657794e+00   9.340819e-03   0.000000e+00    236s
%   101930    1.0657798e+00   3.486268e-03   0.000000e+00    242s
%   102250    1.0657805e+00   8.270202e-03   0.000000e+00    246s
%   102570    1.0657807e+00   1.228285e-02   0.000000e+00    251s
%   103040    1.0657813e+00   6.860708e-03   0.000000e+00    256s
%   103360    1.0657814e+00   1.062608e-02   0.000000e+00    260s
%   103840    1.0657823e+00   6.648652e-03   0.000000e+00    265s
%   104320    1.0657824e+00   3.478490e-03   0.000000e+00    271s
%   104780    1.0657829e+00   4.946531e-03   0.000000e+00    276s
%   105360    1.0657849e+00   5.347714e-02   0.000000e+00    281s
%   105920    1.0657880e+00   2.150109e-01   0.000000e+00    286s
%   106380    1.0657914e+00   1.104670e-02   0.000000e+00    291s
%   106850    1.0657958e+00   4.668110e-02   0.000000e+00    296s
%   107684    1.0658020e+00   0.000000e+00   4.940250e+01    301s
%   109847    1.0658016e+00   0.000000e+00   0.000000e+00    302s
%   109847    1.0658016e+00   0.000000e+00   0.000000e+00    302s

% Root relaxation: objective 1.065802e+00, 109847 iterations, 293.85 seconds (84.83 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06580    0   63          -    1.06580      -     -  303s
% H    0     0                      48.0157547    1.06580  97.8%     -  324s
% H    0     0                      48.0127547    1.06580  97.8%     -  324s
%      0     0    1.06581    0   59   48.01275    1.06581  97.8%     -  327s
%      0     0    1.06585    0   55   48.01275    1.06585  97.8%     -  332s
%      0     0    1.06585    0   54   48.01275    1.06585  97.8%     -  335s
% H    0     0                      39.9947547    1.06585  97.3%     -  337s
%      0     0    1.06585    0   50   39.99475    1.06585  97.3%     -  339s
%      0     0    1.06585    0   49   39.99475    1.06585  97.3%     -  344s
%      0     0    1.06585    0   49   39.99475    1.06585  97.3%     -  347s
%      0     0    1.06585    0   47   39.99475    1.06585  97.3%     -  351s
% H    0     0                      39.9947537    1.06585  97.3%     -  353s
%      0     0    1.06585    0   49   39.99475    1.06585  97.3%     -  356s
% H    0     0                      39.9937537    1.06585  97.3%     -  359s
%      0     0    1.06585    0   49   39.99375    1.06585  97.3%     -  381s
%      0     0    1.06585    0   44   39.99375    1.06585  97.3%     -  383s
%      0     0    1.06585    0   44   39.99375    1.06585  97.3%     -  387s
%      0     2    1.06585    0   44   39.99375    1.06585  97.3%     -  418s
%      1     3    1.06921    1  263   39.99375    1.06921  97.3% 22502  547s
%      2     4    1.06921    2  265   39.99375    1.06921  97.3% 11288  550s
%      4     6    1.07539    4  164   39.99375    1.07539  97.3%  6459  567s
%      5     7    1.07539    5  113   39.99375    1.07539  97.3%  5168  571s
%      7     9    1.08307    7  216   39.99375    1.07786  97.3%  3702  576s
%     10    12    1.09015   10   67   39.99375    1.07786  97.3%  2592  580s
%     11    13    1.09733   11  148   39.99375    1.07786  97.3%  2682  594s
%     12    14    1.10097   12  149   39.99375    1.07786  97.3%  2509  598s

% Cutting planes:
%   MIR: 7
%   GUB cover: 7

% Explored 13 nodes (142735 simplex iterations) in 600.02 seconds (300.89 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 39.9938 39.9948 39.9948 ... 48.0158

% Time limit reached
% Best objective 3.999375367758e+01, best bound 1.077856870633e+00, gap 97.3049%
% Solution is suboptimal

% Synthesized model in 768.9s:
% Variables
% 	setup?1?124	in[0, 1];
% 	setup?1?60	in[0, 1];
% 	setup?2?125	in[0, 1];
% 	setup?2?142	in[0, 1];
% 	setup?2?155	in[0, 1];
% 	setup?2?186	in[0, 1];
% 	setup?2?197	in[0, 1];
% 	setup?2?2	in[0, 1];
% 	setup?3?122	in[0, 1];
% 	setup?3?200	in[0, 1];
% 	setup?3?72	in[0, 1];
% 	setup?3?93	in[0, 1];
% 	setup?4?115	in[0, 1];
% 	setup?4?118	in[0, 1];
% 	setup?4?168	in[0, 1];
% 	setup?4?182	in[0, 1];
% 	setup?4?24	in[0, 1];
% 	setup?4?27	in[0, 1];
% 	setup?4?29	in[0, 1];
% 	setup?4?4	in[0, 1];
% 	setup?4?60	in[0, 1];
% 	setup?4?91	in[0, 1];
% 	setup?5?108	in[0, 1];
% 	setup?5?110	in[0, 1];
% 	setup?5?112	in[0, 1];
% 	setup?5?118	in[0, 1];
% 	setup?5?6	in[0, 1];
% 	setup?5?62	in[0, 1];
% 	slot?10	in[1, 30];
% 	slot?102	in[1, 30];
% 	slot?116	in[1, 30];
% 	slot?117	in[1, 30];
% 	slot?13	in[1, 30];
% 	slot?137	in[1, 30];
% 	slot?182	in[1, 30];
% 	slot?41	in[1, 30];
% 	slot?94	in[1, 30];
% Constraints
% 	0.234513*slot?10 + 0.00879454*slot?13 + -0.471826*slot?41 + -0.241022*slot?94 + 0.170735*slot?102 + -0.0302452*slot?116 + 0.232835*slot?117 + -0.0202106*slot?137 + -0.529572*slot?182 + setup?1?60 + 0.67865*setup?1?124 + setup?2?2 + -1.95434*setup?2?125 + setup?2?142 + setup?2?155 + setup?2?186 + setup?2?197 + setup?3?72 + setup?3?93 + setup?3?200 + setup?4?4 + setup?4?24 + -2.41754*setup?4?27 + setup?4?29 + setup?4?91 + 0.149531*setup?4?115 + setup?4?118 + setup?4?168 + setup?4?182 + setup?5?62 + setup?5?108 + 0.512113*setup?5?110 + setup?5?118 <= -1;
% 	setup?5?112 <= 0;
% 	setup?5?6 <= 0;
% 	setup?3?122 + -setup?4?60 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?124	in[0, 1];
% 	setup?1?60	in[0, 1];
% 	setup?2?125	in[0, 1];
% 	setup?2?142	in[0, 1];
% 	setup?2?155	in[0, 1];
% 	setup?2?186	in[0, 1];
% 	setup?2?197	in[0, 1];
% 	setup?2?2	in[0, 1];
% 	setup?3?122	in[0, 1];
% 	setup?3?200	in[0, 1];
% 	setup?3?72	in[0, 1];
% 	setup?3?93	in[0, 1];
% 	setup?4?115	in[0, 1];
% 	setup?4?118	in[0, 1];
% 	setup?4?168	in[0, 1];
% 	setup?4?182	in[0, 1];
% 	setup?4?24	in[0, 1];
% 	setup?4?27	in[0, 1];
% 	setup?4?29	in[0, 1];
% 	setup?4?4	in[0, 1];
% 	setup?4?60	in[0, 1];
% 	setup?4?91	in[0, 1];
% 	setup?5?108	in[0, 1];
% 	setup?5?110	in[0, 1];
% 	setup?5?112	in[0, 1];
% 	setup?5?118	in[0, 1];
% 	setup?5?6	in[0, 1];
% 	setup?5?62	in[0, 1];
% 	slot?10	in[1, 30];
% 	slot?102	in[1, 30];
% 	slot?116	in[1, 30];
% 	slot?117	in[1, 30];
% 	slot?13	in[1, 30];
% 	slot?137	in[1, 30];
% 	slot?182	in[1, 30];
% 	slot?41	in[1, 30];
% 	slot?94	in[1, 30];
% Constraints
% 	0.67865*setup?1?124 + setup?1?60 + -1.95434*setup?2?125 + setup?2?142 + setup?2?155 + setup?2?186 + setup?2?197 + setup?2?2 + setup?3?200 + setup?3?72 + setup?3?93 + 0.149531*setup?4?115 + setup?4?118 + setup?4?168 + setup?4?182 + setup?4?24 + -2.41754*setup?4?27 + setup?4?29 + setup?4?4 + setup?4?91 + setup?5?108 + 0.512113*setup?5?110 + setup?5?118 + setup?5?62 + 0.234513*slot?10 + 0.170735*slot?102 + -0.0302452*slot?116 + 0.232835*slot?117 + 0.00879454*slot?13 + -0.0202106*slot?137 + -0.529572*slot?182 + -0.471826*slot?41 + -0.241022*slot?94 <= -1;
% 	setup?5?112 <= 0;
% 	setup?5?6 <= 0;
% 	setup?3?122 + -setup?4?60 <= 0;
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
array[1..30] of int: carQuantities;
array[1..30, 1..5] of int: optionsRequired;
array[1..200] of var 1..30: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint 0.234513*slot[10] + 0.00879454*slot[13] + -0.471826*slot[41] + -0.241022*slot[94] + 0.170735*slot[102] + -0.0302452*slot[116] + 0.232835*slot[117] + -0.0202106*slot[137] + -0.529572*slot[182] + setup[1, 60] + 0.67865*setup[1, 124] + setup[2, 2] + -1.95434*setup[2, 125] + setup[2, 142] + setup[2, 155] + setup[2, 186] + setup[2, 197] + setup[3, 72] + setup[3, 93] + setup[3, 200] + setup[4, 4] + setup[4, 24] + -2.41754*setup[4, 27] + setup[4, 29] + setup[4, 91] + 0.149531*setup[4, 115] + setup[4, 118] + setup[4, 168] + setup[4, 182] + setup[5, 62] + setup[5, 108] + 0.512113*setup[5, 110] + setup[5, 118] <= -1;
constraint setup[5, 112] <= 0;
constraint setup[5, 6] <= 0;
constraint setup[3, 122] + -setup[4, 60] <= 0;
% MiniZincWarning: model inconsistency detected
