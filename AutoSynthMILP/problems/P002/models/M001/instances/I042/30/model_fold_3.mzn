% Solving problem input_P002M001I042_30_3_2114607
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

% Optimize a model with 117966 rows, 84140 columns and 562726 nonzeros
% Model fingerprint: 0x94028175
% Variable types: 50358 continuous, 33782 integer (33782 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12409.318521
% Presolve removed 33572 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 33560 rows and 0 columns
% Presolve time: 7.94s
% Presolved: 84406 rows, 84152 columns, 500438 nonzeros
% Extracted 16772 lazy constraints
% Variable types: 50358 continuous, 33794 integer (33782 binary)
% Root relaxation presolved: 67634 rows, 84152 columns, 466894 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6669497e+01   2.264832e+07   0.000000e+00     10s
%    50862    7.6152473e+02   6.177736e+07   0.000000e+00     15s
%    78144    9.7724777e+02   1.002236e+03   0.000000e+00     21s
%    80124    9.7730228e+02   6.717508e+02   0.000000e+00     25s
%    80904    9.7731883e+02   1.277030e+03   0.000000e+00     30s
%    81784    9.7734774e+02   1.303988e+06   0.000000e+00     35s
%    82874    9.7751120e+02   6.479768e+02   0.000000e+00     40s
%    83524    9.7753773e+02   1.441331e+05   0.000000e+00     45s
%    84134    9.7756046e+02   2.995819e+02   0.000000e+00     50s
%    84904    9.7758127e+02   3.824970e+02   0.000000e+00     56s
%    85444    9.7760716e+02   7.305812e+04   0.000000e+00     60s
%    86164    9.7763355e+02   1.403751e+03   0.000000e+00     67s
%    87004    9.7766706e+02   1.972939e+03   0.000000e+00     72s
%    87854    9.7768637e+02   5.331160e+02   0.000000e+00     75s
%    88454    9.7769514e+02   4.367356e+02   0.000000e+00     80s
%    89064    9.7771005e+02   8.554503e+02   0.000000e+00     85s
%    89704    9.7773309e+02   4.438494e+02   0.000000e+00     90s
%    90374    9.7774109e+02   1.217413e+03   0.000000e+00     96s
%    91194    9.7776027e+02   1.601780e+03   0.000000e+00    102s
%    91584    9.7776815e+02   4.373871e+02   0.000000e+00    105s
%    92294    9.7778250e+02   2.281644e+02   0.000000e+00    111s
%    93154    9.7779349e+02   2.548401e+02   0.000000e+00    116s
%    93654    9.7780057e+02   2.268284e+02   0.000000e+00    122s
%    93984    9.7780606e+02   2.590140e+02   0.000000e+00    125s
%    96324    9.7781113e+02   3.215121e-01   0.000000e+00    131s
%    96764    9.7781118e+02   2.491054e-01   0.000000e+00    136s
%    98182    1.1157843e+00   0.000000e+00   4.288042e+00    140s
%    99592    1.0901373e+00   0.000000e+00   1.111127e+01    145s
%   101372    1.0657768e+00   0.000000e+00   1.355578e+00    150s
%   102892    1.0657767e+00   0.000000e+00   1.262948e-01    156s
%   104172    1.0657767e+00   0.000000e+00   3.676848e-01    161s
%   104878    1.0657851e+00   8.716456e-02   0.000000e+00    167s
%   105378    1.0657856e+00   2.989659e-03   0.000000e+00    172s
%   105938    1.0657872e+00   1.954698e-01   0.000000e+00    177s
%   106448    1.0657885e+00   8.376226e-02   0.000000e+00    182s
%   106768    1.0657891e+00   1.046942e-02   0.000000e+00    185s
%   107248    1.0657899e+00   9.362455e-03   0.000000e+00    190s
%   107728    1.0657904e+00   1.276214e-02   0.000000e+00    195s
%   108208    1.0657908e+00   6.830217e-02   0.000000e+00    201s
%   108688    1.0657913e+00   2.756786e-01   0.000000e+00    206s
%   109168    1.0657914e+00   6.680584e-03   0.000000e+00    211s
%   109648    1.0657916e+00   8.977731e-03   0.000000e+00    217s
%   109968    1.0657920e+00   1.072247e-02   0.000000e+00    220s
%   110428    1.0657921e+00   3.428422e-03   0.000000e+00    226s
%   110908    1.0657924e+00   4.627327e-03   0.000000e+00    231s
%   111388    1.0657927e+00   3.517739e-03   0.000000e+00    237s
%   111668    1.0657931e+00   5.801944e-02   0.000000e+00    240s
%   112108    1.0657938e+00   8.674397e-03   0.000000e+00    245s
%   112538    1.0657946e+00   7.880799e-03   0.000000e+00    250s
%   112998    1.0657947e+00   6.814584e-03   0.000000e+00    255s
%   113448    1.0657951e+00   2.348205e-03   0.000000e+00    260s
%   114028    1.0657951e+00   2.348205e-03   0.000000e+00    266s
%   114448    1.0657952e+00   3.983432e-03   0.000000e+00    270s
%   115008    1.0657959e+00   7.131310e-03   0.000000e+00    276s
%   115428    1.0657963e+00   9.087664e-03   0.000000e+00    281s
%   115848    1.0657969e+00   1.327316e-01   0.000000e+00    286s
%   116268    1.0657985e+00   4.122201e-02   0.000000e+00    291s
%   116688    1.0658001e+00   1.247927e-02   0.000000e+00    295s
%   117108    1.0658025e+00   4.129392e-03   0.000000e+00    300s
%   117668    1.0658061e+00   2.500686e-03   0.000000e+00    306s
%   118393    1.0658141e+00   0.000000e+00   1.205447e+00    310s
%   118781    1.0658141e+00   0.000000e+00   0.000000e+00    311s
%   118781    1.0658141e+00   0.000000e+00   0.000000e+00    311s

% Root relaxation: objective 1.065814e+00, 118781 iterations, 301.86 seconds (100.19 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06581    0   48 12409.3185    1.06581   100%     -  311s
%      0     0    1.06582    0   54 12409.3185    1.06582   100%     -  325s
% H    0     0                     124.0167217    1.06583  99.1%     -  336s
%      0     0    1.06583    0   46  124.01672    1.06583  99.1%     -  338s
%      0     0    1.06583    0   46  124.01672    1.06583  99.1%     -  341s
%      0     0    1.06583    0   46  124.01672    1.06583  99.1%     -  343s
%      0     0    1.06583    0   46  124.01672    1.06583  99.1%     -  345s
%      0     0    1.06583    0   51  124.01672    1.06583  99.1%     -  347s
%      0     0    1.06583    0   49  124.01672    1.06583  99.1%     -  349s
%      0     0    1.06583    0   51  124.01672    1.06583  99.1%     -  351s
%      0     0    1.06583    0   51  124.01672    1.06583  99.1%     -  355s
%      0     0    1.06583    0   51  124.01672    1.06583  99.1%     -  356s
%      0     0    1.06583    0   49  124.01672    1.06583  99.1%     -  358s
%      0     0    1.06583    0   55  124.01672    1.06583  99.1%     -  362s
%      0     0    1.06583    0   52  124.01672    1.06583  99.1%     -  364s
%      0     0    1.06583    0   46  124.01672    1.06583  99.1%     -  367s
%      0     0    1.06583    0   46  124.01672    1.06583  99.1%     -  369s
%      0     0    1.06583    0   46  124.01672    1.06583  99.1%     -  372s
%      0     2    1.06583    0   46  124.01672    1.06583  99.1%     -  399s

% Cutting planes:
%   MIR: 6
%   GUB cover: 2
%   Network: 1

% Explored 1 nodes (120192 simplex iterations) in 600.04 seconds (252.59 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 2: 124.017 12409.3 

% Time limit reached
% Best objective 1.240167216854e+02, best bound 1.065829225123e+00, gap 99.1406%
% Solution is suboptimal

% Synthesized model in 765.3s:
% Variables
% 	setup?1?107	in[0, 1];
% 	setup?1?109	in[0, 1];
% 	setup?1?110	in[0, 1];
% 	setup?1?12	in[0, 1];
% 	setup?1?139	in[0, 1];
% 	setup?1?144	in[0, 1];
% 	setup?1?185	in[0, 1];
% 	setup?1?192	in[0, 1];
% 	setup?1?29	in[0, 1];
% 	setup?1?3	in[0, 1];
% 	setup?1?39	in[0, 1];
% 	setup?1?43	in[0, 1];
% 	setup?1?45	in[0, 1];
% 	setup?1?56	in[0, 1];
% 	setup?1?6	in[0, 1];
% 	setup?1?82	in[0, 1];
% 	setup?1?85	in[0, 1];
% 	setup?1?91	in[0, 1];
% 	setup?1?93	in[0, 1];
% 	setup?2?104	in[0, 1];
% 	setup?2?150	in[0, 1];
% 	setup?2?152	in[0, 1];
% 	setup?2?186	in[0, 1];
% 	setup?2?187	in[0, 1];
% 	setup?2?194	in[0, 1];
% 	setup?2?24	in[0, 1];
% 	setup?2?36	in[0, 1];
% 	setup?2?53	in[0, 1];
% 	setup?2?68	in[0, 1];
% 	setup?2?69	in[0, 1];
% 	setup?2?76	in[0, 1];
% 	setup?2?80	in[0, 1];
% 	setup?2?87	in[0, 1];
% 	setup?2?90	in[0, 1];
% 	setup?2?96	in[0, 1];
% 	setup?2?98	in[0, 1];
% 	setup?3?105	in[0, 1];
% 	setup?3?11	in[0, 1];
% 	setup?3?114	in[0, 1];
% 	setup?3?124	in[0, 1];
% 	setup?3?127	in[0, 1];
% 	setup?3?145	in[0, 1];
% 	setup?3?156	in[0, 1];
% 	setup?3?159	in[0, 1];
% 	setup?3?162	in[0, 1];
% 	setup?3?176	in[0, 1];
% 	setup?3?195	in[0, 1];
% 	setup?3?32	in[0, 1];
% 	setup?3?36	in[0, 1];
% 	setup?3?38	in[0, 1];
% 	setup?3?40	in[0, 1];
% 	setup?3?52	in[0, 1];
% 	setup?3?55	in[0, 1];
% 	setup?3?6	in[0, 1];
% 	setup?3?61	in[0, 1];
% 	setup?3?66	in[0, 1];
% 	setup?3?87	in[0, 1];
% 	setup?4?102	in[0, 1];
% 	setup?4?103	in[0, 1];
% 	setup?4?130	in[0, 1];
% 	setup?4?14	in[0, 1];
% 	setup?4?178	in[0, 1];
% 	setup?4?182	in[0, 1];
% 	setup?4?191	in[0, 1];
% 	setup?4?22	in[0, 1];
% 	setup?4?44	in[0, 1];
% 	setup?4?67	in[0, 1];
% 	setup?4?81	in[0, 1];
% 	setup?5?11	in[0, 1];
% 	setup?5?121	in[0, 1];
% 	setup?5?13	in[0, 1];
% 	setup?5?134	in[0, 1];
% 	setup?5?151	in[0, 1];
% 	setup?5?157	in[0, 1];
% 	setup?5?158	in[0, 1];
% 	setup?5?167	in[0, 1];
% 	setup?5?186	in[0, 1];
% 	setup?5?190	in[0, 1];
% 	setup?5?36	in[0, 1];
% 	setup?5?37	in[0, 1];
% 	setup?5?41	in[0, 1];
% 	setup?5?71	in[0, 1];
% 	setup?5?80	in[0, 1];
% 	setup?5?96	in[0, 1];
% 	slot?15	in[1, 24];
% 	slot?159	in[1, 24];
% 	slot?16	in[1, 24];
% 	slot?169	in[1, 24];
% 	slot?180	in[1, 24];
% 	slot?181	in[1, 24];
% 	slot?189	in[1, 24];
% 	slot?193	in[1, 24];
% 	slot?195	in[1, 24];
% 	slot?22	in[1, 24];
% 	slot?43	in[1, 24];
% 	slot?47	in[1, 24];
% 	slot?59	in[1, 24];
% 	slot?6	in[1, 24];
% 	slot?64	in[1, 24];
% 	slot?68	in[1, 24];
% 	slot?73	in[1, 24];
% 	slot?75	in[1, 24];
% 	slot?79	in[1, 24];
% 	slot?87	in[1, 24];
% 	slot?97	in[1, 24];
% Constraints
% 	-0.138066*slot?22 + -0.195409*slot?59 + 0.0166304*slot?68 + 0.0398049*slot?75 + -0.0582868*slot?79 + -0.167334*slot?180 + -0.0295242*slot?195 + setup?1?3 + setup?1?12 + -2*setup?1?39 + setup?1?56 + -1.4529*setup?1?85 + setup?1?107 + setup?1?109 + setup?1?110 + setup?2?53 + setup?2?90 + setup?2?186 + setup?3?36 + setup?3?66 + setup?3?105 + setup?3?114 + setup?3?124 + setup?3?195 + setup?4?14 + setup?4?22 + setup?4?102 + setup?4?182 + setup?5?11 + setup?5?80 + setup?5?134 + setup?5?190 <= -1;
% 	setup?2?96 + -setup?2?187 + setup?3?127 <= 0;
% 	setup?5?151 <= 0;
% 	-0.166667*slot?189 + -0.833333*setup?1?29 + setup?1?82 + setup?2?104 + setup?3?32 + setup?3?52 + setup?5?167 <= 0;
% 	-0.5*setup?1?192 + -0.5*setup?2?68 + -0.5*setup?4?103 + -0.5*setup?5?36 + setup?5?41 + setup?5?96 <= 0;
% 	-0.0773196*slot?43 + -0.242268*slot?87 + setup?1?144 + setup?2?69 + setup?2?194 + setup?3?38 + setup?3?159 <= 0;
% 	-0.266667*slot?169 + -0.4*setup?2?98 + setup?2?152 + setup?3?145 + 0.666667*setup?3?176 + setup?4?44 + setup?4?130 <= 0;
% 	-1.5*slot?181 + setup?2?150 + setup?3?87 + setup?4?67 + setup?4?191 + setup?5?121 + setup?5?157 <= 0;
% 	-slot?6 + setup?1?91 + setup?2?36 + setup?2?76 + setup?2?80 + setup?3?6 + setup?5?186 <= 0;
% 	-1000*slot?15 + slot?47 + slot?159 + setup?1?45 + setup?2?24 + setup?2?87 + setup?5?158 <= 0;
% 	-0.666667*slot?193 + setup?1?185 + setup?2?104 + setup?3?40 + setup?3?61 + setup?5?13 + setup?5?37 <= 0;
% 	setup?1?139 + -setup?3?114 <= 0;
% 	-slot?16 + setup?1?43 + setup?1?93 + setup?3?11 + setup?3?55 + setup?3?156 + setup?5?71 <= 0;
% 	-0.129736*slot?64 + 0.184775*slot?73 + -0.269121*slot?97 + setup?1?6 + setup?3?162 + setup?4?81 + setup?4?178 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?107	in[0, 1];
% 	setup?1?109	in[0, 1];
% 	setup?1?110	in[0, 1];
% 	setup?1?12	in[0, 1];
% 	setup?1?139	in[0, 1];
% 	setup?1?144	in[0, 1];
% 	setup?1?185	in[0, 1];
% 	setup?1?192	in[0, 1];
% 	setup?1?29	in[0, 1];
% 	setup?1?3	in[0, 1];
% 	setup?1?39	in[0, 1];
% 	setup?1?43	in[0, 1];
% 	setup?1?45	in[0, 1];
% 	setup?1?56	in[0, 1];
% 	setup?1?6	in[0, 1];
% 	setup?1?82	in[0, 1];
% 	setup?1?85	in[0, 1];
% 	setup?1?91	in[0, 1];
% 	setup?1?93	in[0, 1];
% 	setup?2?104	in[0, 1];
% 	setup?2?150	in[0, 1];
% 	setup?2?152	in[0, 1];
% 	setup?2?186	in[0, 1];
% 	setup?2?187	in[0, 1];
% 	setup?2?194	in[0, 1];
% 	setup?2?24	in[0, 1];
% 	setup?2?36	in[0, 1];
% 	setup?2?53	in[0, 1];
% 	setup?2?68	in[0, 1];
% 	setup?2?69	in[0, 1];
% 	setup?2?76	in[0, 1];
% 	setup?2?80	in[0, 1];
% 	setup?2?87	in[0, 1];
% 	setup?2?90	in[0, 1];
% 	setup?2?96	in[0, 1];
% 	setup?2?98	in[0, 1];
% 	setup?3?105	in[0, 1];
% 	setup?3?11	in[0, 1];
% 	setup?3?114	in[0, 1];
% 	setup?3?124	in[0, 1];
% 	setup?3?127	in[0, 1];
% 	setup?3?145	in[0, 1];
% 	setup?3?156	in[0, 1];
% 	setup?3?159	in[0, 1];
% 	setup?3?162	in[0, 1];
% 	setup?3?176	in[0, 1];
% 	setup?3?195	in[0, 1];
% 	setup?3?32	in[0, 1];
% 	setup?3?36	in[0, 1];
% 	setup?3?38	in[0, 1];
% 	setup?3?40	in[0, 1];
% 	setup?3?52	in[0, 1];
% 	setup?3?55	in[0, 1];
% 	setup?3?6	in[0, 1];
% 	setup?3?61	in[0, 1];
% 	setup?3?66	in[0, 1];
% 	setup?3?87	in[0, 1];
% 	setup?4?102	in[0, 1];
% 	setup?4?103	in[0, 1];
% 	setup?4?130	in[0, 1];
% 	setup?4?14	in[0, 1];
% 	setup?4?178	in[0, 1];
% 	setup?4?182	in[0, 1];
% 	setup?4?191	in[0, 1];
% 	setup?4?22	in[0, 1];
% 	setup?4?44	in[0, 1];
% 	setup?4?67	in[0, 1];
% 	setup?4?81	in[0, 1];
% 	setup?5?11	in[0, 1];
% 	setup?5?121	in[0, 1];
% 	setup?5?13	in[0, 1];
% 	setup?5?134	in[0, 1];
% 	setup?5?151	in[0, 1];
% 	setup?5?157	in[0, 1];
% 	setup?5?158	in[0, 1];
% 	setup?5?167	in[0, 1];
% 	setup?5?186	in[0, 1];
% 	setup?5?190	in[0, 1];
% 	setup?5?36	in[0, 1];
% 	setup?5?37	in[0, 1];
% 	setup?5?41	in[0, 1];
% 	setup?5?71	in[0, 1];
% 	setup?5?80	in[0, 1];
% 	setup?5?96	in[0, 1];
% 	slot?15	in[1, 24];
% 	slot?159	in[1, 24];
% 	slot?16	in[1, 24];
% 	slot?169	in[1, 24];
% 	slot?180	in[1, 24];
% 	slot?181	in[1, 24];
% 	slot?189	in[1, 24];
% 	slot?193	in[1, 24];
% 	slot?195	in[1, 24];
% 	slot?22	in[1, 24];
% 	slot?43	in[1, 24];
% 	slot?47	in[1, 24];
% 	slot?59	in[1, 24];
% 	slot?6	in[1, 24];
% 	slot?64	in[1, 24];
% 	slot?68	in[1, 24];
% 	slot?73	in[1, 24];
% 	slot?75	in[1, 24];
% 	slot?79	in[1, 24];
% 	slot?87	in[1, 24];
% 	slot?97	in[1, 24];
% Constraints
% 	setup?1?107 + setup?1?109 + setup?1?110 + setup?1?12 + setup?1?3 + -2*setup?1?39 + setup?1?56 + -1.4529*setup?1?85 + setup?2?186 + setup?2?53 + setup?2?90 + setup?3?105 + setup?3?114 + setup?3?124 + setup?3?195 + setup?3?36 + setup?3?66 + setup?4?102 + setup?4?14 + setup?4?182 + setup?4?22 + setup?5?11 + setup?5?134 + setup?5?190 + setup?5?80 + -0.167334*slot?180 + -0.0295242*slot?195 + -0.138066*slot?22 + -0.195409*slot?59 + 0.0166304*slot?68 + 0.0398049*slot?75 + -0.0582868*slot?79 <= -1;
% 	-setup?2?187 + setup?2?96 + setup?3?127 <= 0;
% 	setup?5?151 <= 0;
% 	-0.833333*setup?1?29 + setup?1?82 + setup?2?104 + setup?3?32 + setup?3?52 + setup?5?167 + -0.166667*slot?189 <= 0;
% 	-0.5*setup?1?192 + -0.5*setup?2?68 + -0.5*setup?4?103 + -0.5*setup?5?36 + setup?5?41 + setup?5?96 <= 0;
% 	setup?1?144 + setup?2?194 + setup?2?69 + setup?3?159 + setup?3?38 + -0.0773196*slot?43 + -0.242268*slot?87 <= 0;
% 	setup?2?152 + -0.4*setup?2?98 + setup?3?145 + 0.666667*setup?3?176 + setup?4?130 + setup?4?44 + -0.266667*slot?169 <= 0;
% 	setup?2?150 + setup?3?87 + setup?4?191 + setup?4?67 + setup?5?121 + setup?5?157 + -1.5*slot?181 <= 0;
% 	setup?1?91 + setup?2?36 + setup?2?76 + setup?2?80 + setup?3?6 + setup?5?186 + -slot?6 <= 0;
% 	setup?1?45 + setup?2?24 + setup?2?87 + setup?5?158 + -1000*slot?15 + slot?159 + slot?47 <= 0;
% 	setup?1?185 + setup?2?104 + setup?3?40 + setup?3?61 + setup?5?13 + setup?5?37 + -0.666667*slot?193 <= 0;
% 	setup?1?139 + -setup?3?114 <= 0;
% 	setup?1?43 + setup?1?93 + setup?3?11 + setup?3?156 + setup?3?55 + setup?5?71 + -slot?16 <= 0;
% 	setup?1?6 + setup?3?162 + setup?4?178 + setup?4?81 + -0.129736*slot?64 + 0.184775*slot?73 + -0.269121*slot?97 <= 0;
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

constraint -0.138066*slot[22] + -0.195409*slot[59] + 0.0166304*slot[68] + 0.0398049*slot[75] + -0.0582868*slot[79] + -0.167334*slot[180] + -0.0295242*slot[195] + setup[1, 3] + setup[1, 12] + -2*setup[1, 39] + setup[1, 56] + -1.4529*setup[1, 85] + setup[1, 107] + setup[1, 109] + setup[1, 110] + setup[2, 53] + setup[2, 90] + setup[2, 186] + setup[3, 36] + setup[3, 66] + setup[3, 105] + setup[3, 114] + setup[3, 124] + setup[3, 195] + setup[4, 14] + setup[4, 22] + setup[4, 102] + setup[4, 182] + setup[5, 11] + setup[5, 80] + setup[5, 134] + setup[5, 190] <= -1;
constraint setup[2, 96] + -setup[2, 187] + setup[3, 127] <= 0;
constraint setup[5, 151] <= 0;
constraint -0.166667*slot[189] + -0.833333*setup[1, 29] + setup[1, 82] + setup[2, 104] + setup[3, 32] + setup[3, 52] + setup[5, 167] <= 0;
constraint -0.5*setup[1, 192] + -0.5*setup[2, 68] + -0.5*setup[4, 103] + -0.5*setup[5, 36] + setup[5, 41] + setup[5, 96] <= 0;
constraint -0.0773196*slot[43] + -0.242268*slot[87] + setup[1, 144] + setup[2, 69] + setup[2, 194] + setup[3, 38] + setup[3, 159] <= 0;
constraint -0.266667*slot[169] + -0.4*setup[2, 98] + setup[2, 152] + setup[3, 145] + 0.666667*setup[3, 176] + setup[4, 44] + setup[4, 130] <= 0;
constraint -1.5*slot[181] + setup[2, 150] + setup[3, 87] + setup[4, 67] + setup[4, 191] + setup[5, 121] + setup[5, 157] <= 0;
constraint -slot[6] + setup[1, 91] + setup[2, 36] + setup[2, 76] + setup[2, 80] + setup[3, 6] + setup[5, 186] <= 0;
constraint -1000*slot[15] + slot[47] + slot[159] + setup[1, 45] + setup[2, 24] + setup[2, 87] + setup[5, 158] <= 0;
constraint -0.666667*slot[193] + setup[1, 185] + setup[2, 104] + setup[3, 40] + setup[3, 61] + setup[5, 13] + setup[5, 37] <= 0;
constraint setup[1, 139] + -setup[3, 114] <= 0;
constraint -slot[16] + setup[1, 43] + setup[1, 93] + setup[3, 11] + setup[3, 55] + setup[3, 156] + setup[5, 71] <= 0;
constraint -0.129736*slot[64] + 0.184775*slot[73] + -0.269121*slot[97] + setup[1, 6] + setup[3, 162] + setup[4, 81] + setup[4, 178] <= 0;
% MiniZincWarning: model inconsistency detected
