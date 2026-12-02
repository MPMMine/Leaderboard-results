% Solving problem input_P002M001I022_30_5_1688414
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

% Optimize a model with 117476 rows, 83790 columns and 539804 nonzeros
% Model fingerprint: 0xe95f5fca
% Variable types: 50148 continuous, 33642 integer (33642 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11765.572797
% Presolve removed 33726 rows and 294 columns (presolve time = 5s) ...
% Presolve removed 33714 rows and 282 columns
% Presolve time: 7.30s
% Presolved: 83762 rows, 83508 columns, 477776 nonzeros
% Extracted 16702 lazy constraints
% Variable types: 49854 continuous, 33654 integer (33642 binary)
% Found heuristic solution: objective 11739.431734
% Root relaxation presolved: 67060 rows, 83508 columns, 444372 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6306028e+01   2.059364e+07   0.000000e+00      9s
%    19128    2.6292981e+00   3.253358e+08   0.000000e+00     10s
%    57002    9.5382023e+02   8.617224e+04   0.000000e+00     15s
%    77073    9.5436402e+02   2.056889e+05   0.000000e+00     21s
%    78123    9.5442762e+02   3.595967e+03   0.000000e+00     25s
%    78823    9.5444949e+02   1.303175e+03   0.000000e+00     31s
%    79513    9.5446287e+02   2.061595e+03   0.000000e+00     36s
%    79953    9.5447524e+02   5.093139e+02   0.000000e+00     40s
%    81693    9.5449790e+02   2.323043e+03   0.000000e+00     46s
%    82283    9.5451606e+02   7.731275e+03   0.000000e+00     51s
%    83403    9.5453470e+02   1.066812e+03   0.000000e+00     56s
%    84403    9.5456010e+02   1.248874e+03   0.000000e+00     61s
%    85303    9.5457140e+02   3.016722e+03   0.000000e+00     66s
%    85783    9.5458139e+02   2.110921e+02   0.000000e+00     70s
%    86263    9.5459546e+02   2.038400e+03   0.000000e+00     75s
%    87393    9.5461530e+02   2.825653e+03   0.000000e+00     81s
%    87963    9.5462877e+02   1.916527e+03   0.000000e+00     86s
%    89083    9.5464443e+02   2.478704e+03   0.000000e+00     91s
%    89553    9.5465927e+02   9.373076e+03   0.000000e+00     95s
%    90693    9.5467392e+02   2.581081e+02   0.000000e+00    102s
%    91153    9.5467794e+02   1.896827e+02   0.000000e+00    106s
%    91643    9.5469588e+02   2.917104e+02   0.000000e+00    111s
%    92223    9.5473465e+02   2.851658e+03   0.000000e+00    116s
%    92853    9.5476449e+02   1.681135e+02   0.000000e+00    120s
%    93513    9.5478309e+02   1.025021e+03   0.000000e+00    126s
%    93903    9.5479383e+02   7.042421e+02   0.000000e+00    130s
%    94813    9.5482792e+02   1.060255e+02   0.000000e+00    135s
%    96083    9.5483857e+02   3.269338e-01   0.000000e+00    142s
%    96363    9.5483858e+02   2.157189e-01   0.000000e+00    146s
%    98240    1.1157141e+00   0.000000e+00   3.037843e+01    150s
%    99310    1.0900264e+00   0.000000e+00   5.055424e+02    155s
%   101470    1.0657104e+00   0.000000e+00   8.146006e+00    161s
%   102390    1.0657094e+00   0.000000e+00   4.953943e-02    165s
%   103690    1.0657093e+00   0.000000e+00   4.675239e-02    170s
%   104900    1.0657093e+00   0.000000e+00   2.352886e-01    175s
%   106100    1.0657092e+00   0.000000e+00   1.355076e-02    180s
%   107030    1.0657092e+00   0.000000e+00   5.486858e-01    185s
%   107772    1.0657162e+00   1.845125e+00   0.000000e+00    191s
%   108252    1.0657218e+00   4.913640e-01   0.000000e+00    197s
%   108732    1.0657258e+00   1.078217e-01   0.000000e+00    201s
%   109322    1.0657289e+00   1.605179e-01   0.000000e+00    206s
%   109782    1.0657311e+00   1.949511e-01   0.000000e+00    210s
%   110342    1.0657366e+00   9.378287e-01   0.000000e+00    215s
%   110902    1.0657393e+00   7.771648e-02   0.000000e+00    222s
%   111392    1.0657439e+00   3.770123e-02   0.000000e+00    227s
%   111762    1.0657458e+00   4.831619e-02   0.000000e+00    230s
%   112242    1.0657462e+00   7.288059e-02   0.000000e+00    236s
%   112722    1.0657469e+00   1.891542e-02   0.000000e+00    241s
%   113042    1.0657473e+00   3.278812e-02   0.000000e+00    245s
%   113522    1.0657481e+00   6.016236e-02   0.000000e+00    251s
%   113852    1.0657487e+00   1.392246e-02   0.000000e+00    256s
%   114332    1.0657493e+00   5.375031e-01   0.000000e+00    262s
%   114652    1.0657496e+00   2.972256e-02   0.000000e+00    266s
%   114972    1.0657502e+00   2.925816e-02   0.000000e+00    271s
%   115292    1.0657505e+00   1.279903e-02   0.000000e+00    275s
%   115762    1.0657513e+00   4.042163e-02   0.000000e+00    282s
%   116062    1.0657520e+00   1.216400e-02   0.000000e+00    286s
%   116362    1.0657533e+00   1.120653e-02   0.000000e+00    291s
%   116782    1.0657537e+00   1.120653e-02   0.000000e+00    297s
%   117062    1.0657543e+00   5.638796e-02   0.000000e+00    301s
%   117342    1.0657569e+00   1.121194e-02   0.000000e+00    305s
%   117742    1.0657570e+00   1.121194e-02   0.000000e+00    311s
%   118142    1.0657607e+00   2.833908e-01   0.000000e+00    317s
%   118422    1.0657654e+00   1.614537e-01   0.000000e+00    321s
%   118702    1.0657706e+00   1.619349e-01   0.000000e+00    325s
%   119112    1.0659719e+00   1.278819e-01   0.000000e+00    330s
%   120220    1.0657468e+00   0.000000e+00   0.000000e+00    334s
%   120220    1.0657468e+00   0.000000e+00   0.000000e+00    334s

% Root relaxation: objective 1.065747e+00, 120220 iterations, 325.64 seconds (90.47 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06575    0   47 11739.4317    1.06575   100%     -  334s
% H    0     0                    11727.431734    1.06575   100%     -  336s
%      0     0    1.06576    0   45 11727.4317    1.06576   100%     -  339s
% H    0     0                    11722.431734    1.06579   100%     -  343s
%      0     0    1.06579    0   45 11722.4317    1.06579   100%     -  346s
%      0     0    1.06579    0   50 11722.4317    1.06579   100%     -  350s
% H    0     0                    11717.431734    1.06579   100%     -  354s
%      0     0    1.06579    0   49 11717.4317    1.06579   100%     -  368s
% H    0     0                    11712.431734    1.06579   100%     -  374s
%      0     0    1.06579    0   54 11712.4317    1.06579   100%     -  383s
% H    0     0                      40.0156958    1.06579  97.3%     -  437s
%      0     0    1.06579    0   48   40.01570    1.06579  97.3%     -  441s
%      0     0    1.06579    0   47   40.01570    1.06579  97.3%     -  451s
%      0     0    1.06579    0   47   40.01570    1.06579  97.3%     -  455s
% H    0     0                      40.0126958    1.06579  97.3%     -  478s
%      0     2    1.06579    0   47   40.01270    1.06579  97.3%     -  481s

% Cutting planes:
%   MIR: 4
%   GUB cover: 3
%   Zero half: 1

% Explored 1 nodes (121567 simplex iterations) in 600.08 seconds (214.95 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 40.0127 40.0157 11712.4 ... 11765.6

% Time limit reached
% Best objective 4.001269584584e+01, best bound 1.065785272677e+00, gap 97.3364%
% Solution is suboptimal

% Synthesized model in 771.4s:
% Variables
% 	setup?1?104	in[0, 1];
% 	setup?1?136	in[0, 1];
% 	setup?1?153	in[0, 1];
% 	setup?1?156	in[0, 1];
% 	setup?1?184	in[0, 1];
% 	setup?1?57	in[0, 1];
% 	setup?1?60	in[0, 1];
% 	setup?1?94	in[0, 1];
% 	setup?1?97	in[0, 1];
% 	setup?2?102	in[0, 1];
% 	setup?2?144	in[0, 1];
% 	setup?2?153	in[0, 1];
% 	setup?2?157	in[0, 1];
% 	setup?2?38	in[0, 1];
% 	setup?2?75	in[0, 1];
% 	setup?3?134	in[0, 1];
% 	setup?3?194	in[0, 1];
% 	setup?3?25	in[0, 1];
% 	setup?3?52	in[0, 1];
% 	setup?3?84	in[0, 1];
% 	setup?3?97	in[0, 1];
% 	setup?4?106	in[0, 1];
% 	setup?4?110	in[0, 1];
% 	setup?4?125	in[0, 1];
% 	setup?4?139	in[0, 1];
% 	setup?4?18	in[0, 1];
% 	setup?4?189	in[0, 1];
% 	setup?4?99	in[0, 1];
% 	setup?5?24	in[0, 1];
% 	setup?5?68	in[0, 1];
% 	slot?2	in[1, 22];
% 	slot?20	in[1, 22];
% 	slot?23	in[1, 22];
% 	slot?25	in[1, 22];
% 	slot?33	in[1, 22];
% 	slot?39	in[1, 22];
% 	slot?47	in[1, 22];
% 	slot?81	in[1, 22];
% Constraints
% 	0.00444305*slot?2 + -0.0535758*slot?20 + -0.0939244*slot?23 + 0.0588778*slot?25 + -0.147964*slot?33 + -0.0625379*slot?39 + 0.0113212*slot?47 + -0.084899*slot?81 + setup?1?57 + setup?1?60 + setup?1?94 + setup?1?97 + setup?1?104 + 0.576334*setup?1?136 + setup?1?153 + setup?1?156 + setup?1?184 + setup?2?38 + setup?2?102 + 0.171543*setup?2?144 + setup?2?153 + setup?2?157 + setup?3?25 + 1.39444*setup?3?52 + 0.0884591*setup?3?84 + setup?3?194 + setup?4?18 + 0.424625*setup?4?99 + setup?4?110 + 0.82142*setup?4?125 + setup?4?189 + setup?5?24 + 2.16552*setup?5?68 <= -1;
% 	-setup?2?75 + setup?4?139 <= 0;
% 	-setup?3?97 + setup?3?134 + -setup?4?106 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?104	in[0, 1];
% 	setup?1?136	in[0, 1];
% 	setup?1?153	in[0, 1];
% 	setup?1?156	in[0, 1];
% 	setup?1?184	in[0, 1];
% 	setup?1?57	in[0, 1];
% 	setup?1?60	in[0, 1];
% 	setup?1?94	in[0, 1];
% 	setup?1?97	in[0, 1];
% 	setup?2?102	in[0, 1];
% 	setup?2?144	in[0, 1];
% 	setup?2?153	in[0, 1];
% 	setup?2?157	in[0, 1];
% 	setup?2?38	in[0, 1];
% 	setup?2?75	in[0, 1];
% 	setup?3?134	in[0, 1];
% 	setup?3?194	in[0, 1];
% 	setup?3?25	in[0, 1];
% 	setup?3?52	in[0, 1];
% 	setup?3?84	in[0, 1];
% 	setup?3?97	in[0, 1];
% 	setup?4?106	in[0, 1];
% 	setup?4?110	in[0, 1];
% 	setup?4?125	in[0, 1];
% 	setup?4?139	in[0, 1];
% 	setup?4?18	in[0, 1];
% 	setup?4?189	in[0, 1];
% 	setup?4?99	in[0, 1];
% 	setup?5?24	in[0, 1];
% 	setup?5?68	in[0, 1];
% 	slot?2	in[1, 22];
% 	slot?20	in[1, 22];
% 	slot?23	in[1, 22];
% 	slot?25	in[1, 22];
% 	slot?33	in[1, 22];
% 	slot?39	in[1, 22];
% 	slot?47	in[1, 22];
% 	slot?81	in[1, 22];
% Constraints
% 	setup?1?104 + 0.576334*setup?1?136 + setup?1?153 + setup?1?156 + setup?1?184 + setup?1?57 + setup?1?60 + setup?1?94 + setup?1?97 + setup?2?102 + 0.171543*setup?2?144 + setup?2?153 + setup?2?157 + setup?2?38 + setup?3?194 + setup?3?25 + 1.39444*setup?3?52 + 0.0884591*setup?3?84 + setup?4?110 + 0.82142*setup?4?125 + setup?4?18 + setup?4?189 + 0.424625*setup?4?99 + setup?5?24 + 2.16552*setup?5?68 + 0.00444305*slot?2 + -0.0535758*slot?20 + -0.0939244*slot?23 + 0.0588778*slot?25 + -0.147964*slot?33 + -0.0625379*slot?39 + 0.0113212*slot?47 + -0.084899*slot?81 <= -1;
% 	-setup?2?75 + setup?4?139 <= 0;
% 	setup?3?134 + -setup?3?97 + -setup?4?106 <= 0;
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

constraint 0.00444305*slot[2] + -0.0535758*slot[20] + -0.0939244*slot[23] + 0.0588778*slot[25] + -0.147964*slot[33] + -0.0625379*slot[39] + 0.0113212*slot[47] + -0.084899*slot[81] + setup[1, 57] + setup[1, 60] + setup[1, 94] + setup[1, 97] + setup[1, 104] + 0.576334*setup[1, 136] + setup[1, 153] + setup[1, 156] + setup[1, 184] + setup[2, 38] + setup[2, 102] + 0.171543*setup[2, 144] + setup[2, 153] + setup[2, 157] + setup[3, 25] + 1.39444*setup[3, 52] + 0.0884591*setup[3, 84] + setup[3, 194] + setup[4, 18] + 0.424625*setup[4, 99] + setup[4, 110] + 0.82142*setup[4, 125] + setup[4, 189] + setup[5, 24] + 2.16552*setup[5, 68] <= -1;
constraint -setup[2, 75] + setup[4, 139] <= 0;
constraint -setup[3, 97] + setup[3, 134] + -setup[4, 106] <= 0;
% MiniZincWarning: model inconsistency detected
