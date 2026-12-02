% Solving problem input_P008M001I005_50_3_3841272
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

% Optimize a model with 118256 rows, 84280 columns and 484620 nonzeros
% Model fingerprint: 0x8729de60
% Variable types: 50358 continuous, 33922 integer (33922 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33896 rows and 324 columns
% Presolve time: 5.00s
% Presolved: 84360 rows, 83956 columns, 422332 nonzeros
% Extracted 16772 lazy constraints
% Variable types: 50022 continuous, 33934 integer (33922 binary)
% Root relaxation presolved: 67588 rows, 83956 columns, 388788 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6334210e+01   8.405719e+06   0.000000e+00      6s
%    48349    4.2492527e+00   1.343865e+03   0.000000e+00     10s
%    51069    4.2513617e+00   4.364955e+02   0.000000e+00     15s
%    52579    4.2526072e+00   3.291407e+00   0.000000e+00     20s
%    54319    4.2526436e+00   5.833378e-01   0.000000e+00     25s
%    55859    4.2526846e+00   4.075034e-01   0.000000e+00     30s
%    57299    4.2527467e+00   1.015102e-01   0.000000e+00     35s
%    58619    4.2528845e+00   4.624163e-02   0.000000e+00     40s
%    60039    4.2530450e+00   5.036478e-02   0.000000e+00     45s
%    61089    4.2531657e+00   6.231322e-01   0.000000e+00     50s
%    67927    1.0657859e+00   1.436014e-01   0.000000e+00     55s
%    69199    1.0660127e+00   0.000000e+00   0.000000e+00     58s
%    69199    1.0660127e+00   0.000000e+00   0.000000e+00     58s

% Root relaxation: objective 1.066013e+00, 69199 iterations, 52.36 seconds (48.75 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06601    0   72          -    1.06601      -     -   58s
% H    0     0                      43.0157690    1.06601  97.5%     -   59s
% H    0     0                      43.0137690    1.06601  97.5%     -   68s
%      0     0    1.06604    0  292   43.01377    1.06604  97.5%     -   70s
%      0     0    1.06604    0  292   43.01377    1.06604  97.5%     -   75s
%      0     0    1.06626    0   87   43.01377    1.06626  97.5%     -   77s
%      0     0    1.06630    0  149   43.01377    1.06630  97.5%     -   79s
%      0     0    1.06630    0  110   43.01377    1.06630  97.5%     -   80s
%      0     0    1.06630    0  110   43.01377    1.06630  97.5%     -   81s
% H    0     0                      43.0107690    1.06630  97.5%     -   83s
%      0     0    1.06630    0  110   43.01077    1.06630  97.5%     -   83s
%      0     0    1.06630    0  109   43.01077    1.06630  97.5%     -   85s
%      0     0    1.06630    0  109   43.01077    1.06630  97.5%     -   86s
%      0     0    1.06630    0  113   43.01077    1.06630  97.5%     -   87s
%      0     0    1.06630    0  113   43.01077    1.06630  97.5%     -   90s
%      0     2    1.06630    0  113   43.01077    1.06630  97.5%     -   95s
%      2     4    1.06940    2  386   43.01077    1.06641  97.5%   655  104s
%      3     5    2.01479    2   51   43.01077    1.07080  97.5% 10895  144s
%      4     6    1.07282    3  366   43.01077    1.07282  97.5%  8318  147s
%      6     8    1.07972    5  324   43.01077    1.07972  97.5%  5547  150s
%      8    10    1.07972    7  322   43.01077    1.07972  97.5%  4168  155s
%     12    14    1.09026   11  113   43.01077    1.07972  97.5%  2779  160s
%     16    18    1.10836   15  159   43.01077    1.07972  97.5%  2093  165s
%     21    23    1.11578   20   68   43.01077    1.07972  97.5%  1618  171s
%     25    27    1.11579   24  114   43.01077    1.07972  97.5%  1712  181s
% H   26    26                      43.0067690    1.07972  97.5%  1646  199s
%     26    28    1.11579   25  116   43.00677    1.07972  97.5%  1647  201s
%     28    30    1.11579   27  106   43.00677    1.07972  97.5%  1572  208s
%     29    31    1.11579   28  106   43.00677    1.07972  97.5%  1519  212s
%     30    32    1.11579   29  108   43.00677    1.07972  97.5%  1470  216s
%     31    33    1.11579   30  102   43.00677    1.07972  97.5%  1429  222s
%     32    34    1.11579   31  120   43.00677    1.07972  97.5%  1397  227s
%     35    37    1.11578   33   44   43.00677    1.07972  97.5%  1279  231s
%     37    38    1.11642   34   75   43.00677    1.07972  97.5%  1787  299s
%     38    39    1.11585   35   55   43.00677    1.07972  97.5%  1782  317s
%     39    40    1.11586   36   58   43.00677    1.07972  97.5%  4342  527s
%     40    41    1.11586   37   57   43.00677    1.07972  97.5%  4355  588s
%     41    42    1.11586   38   57   43.00677    1.07972  97.5%  4252  594s
%     42    43    1.11588   39   47   43.00677    1.07972  97.5%  4176  599s

% Cutting planes:
%   Cover: 29
%   MIR: 3
%   GUB cover: 8

% Explored 43 nodes (245577 simplex iterations) in 600.04 seconds (401.65 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 43.0068 43.0108 43.0138 43.0158 

% Time limit reached
% Best objective 4.300676902975e+01, best bound 1.079723055520e+00, gap 97.4894%
% Solution is suboptimal

% Synthesized model in 674.1s:
% Variables
% 	cut?10?56	in[0, 25];
% 	cut?10?62	in[0, 25];
% 	cut?11?13	in[0, 25];
% 	cut?11?36	in[0, 25];
% 	cut?11?49	in[0, 25];
% 	cut?11?52	in[0, 25];
% 	cut?12?15	in[0, 25];
% 	cut?12?41	in[0, 25];
% 	cut?12?76	in[0, 25];
% 	cut?13?53	in[0, 25];
% 	cut?13?6	in[0, 25];
% 	cut?14?17	in[0, 25];
% 	cut?14?30	in[0, 25];
% 	cut?14?31	in[0, 25];
% 	cut?14?47	in[0, 25];
% 	cut?14?54	in[0, 25];
% 	cut?14?57	in[0, 25];
% 	cut?14?63	in[0, 25];
% 	cut?15?1	in[0, 25];
% 	cut?15?11	in[0, 25];
% 	cut?15?16	in[0, 25];
% 	cut?15?21	in[0, 25];
% 	cut?15?38	in[0, 25];
% 	cut?15?4	in[0, 25];
% 	cut?15?44	in[0, 25];
% 	cut?15?50	in[0, 25];
% 	cut?15?52	in[0, 25];
% 	cut?15?60	in[0, 25];
% 	cut?15?69	in[0, 25];
% 	cut?15?74	in[0, 25];
% 	cut?15?78	in[0, 25];
% 	cut?15?79	in[0, 25];
% 	cut?3?51	in[0, 25];
% 	cut?3?7	in[0, 25];
% 	cut?5?2	in[0, 25];
% 	cut?5?31	in[0, 25];
% 	cut?7?2	in[0, 25];
% 	cut?7?31	in[0, 25];
% 	cut?9?21	in[0, 25];
% 	cut?9?43	in[0, 25];
% 	cut?9?75	in[0, 25];
% 	cut?9?76	in[0, 25];
% Constraints
% 	cut?3?7 + cut?3?51 + cut?5?2 + cut?5?31 + cut?7?2 + cut?7?31 + cut?9?21 + cut?9?43 + cut?9?75 + cut?9?76 + cut?10?56 + cut?10?62 + 0.775101*cut?11?13 + cut?11?36 + cut?11?49 + cut?11?52 + cut?12?15 + cut?12?41 + 0.108431*cut?12?76 + 0.0997005*cut?13?6 + cut?13?53 + 0.160248*cut?14?17 + -0.153216*cut?14?30 + -0.900151*cut?14?31 + 0.09035*cut?14?47 + 0.521257*cut?14?54 + cut?14?57 + -0.5*cut?14?63 + -0.435748*cut?15?1 + -0.0651828*cut?15?4 + -0.424263*cut?15?11 + -1.63469*cut?15?16 + -0.832258*cut?15?21 + -0.286417*cut?15?38 + 0.172503*cut?15?44 + cut?15?50 + -0.524081*cut?15?52 + 0.174282*cut?15?60 + 0.104549*cut?15?69 + 0.0397029*cut?15?74 + -0.227777*cut?15?78 + -0.292084*cut?15?79 <= -1;
% end

% Normalized model:
% Variables
% 	cut?10?56	in[0, 25];
% 	cut?10?62	in[0, 25];
% 	cut?11?13	in[0, 25];
% 	cut?11?36	in[0, 25];
% 	cut?11?49	in[0, 25];
% 	cut?11?52	in[0, 25];
% 	cut?12?15	in[0, 25];
% 	cut?12?41	in[0, 25];
% 	cut?12?76	in[0, 25];
% 	cut?13?53	in[0, 25];
% 	cut?13?6	in[0, 25];
% 	cut?14?17	in[0, 25];
% 	cut?14?30	in[0, 25];
% 	cut?14?31	in[0, 25];
% 	cut?14?47	in[0, 25];
% 	cut?14?54	in[0, 25];
% 	cut?14?57	in[0, 25];
% 	cut?14?63	in[0, 25];
% 	cut?15?1	in[0, 25];
% 	cut?15?11	in[0, 25];
% 	cut?15?16	in[0, 25];
% 	cut?15?21	in[0, 25];
% 	cut?15?38	in[0, 25];
% 	cut?15?4	in[0, 25];
% 	cut?15?44	in[0, 25];
% 	cut?15?50	in[0, 25];
% 	cut?15?52	in[0, 25];
% 	cut?15?60	in[0, 25];
% 	cut?15?69	in[0, 25];
% 	cut?15?74	in[0, 25];
% 	cut?15?78	in[0, 25];
% 	cut?15?79	in[0, 25];
% 	cut?3?51	in[0, 25];
% 	cut?3?7	in[0, 25];
% 	cut?5?2	in[0, 25];
% 	cut?5?31	in[0, 25];
% 	cut?7?2	in[0, 25];
% 	cut?7?31	in[0, 25];
% 	cut?9?21	in[0, 25];
% 	cut?9?43	in[0, 25];
% 	cut?9?75	in[0, 25];
% 	cut?9?76	in[0, 25];
% Constraints
% 	cut?10?56 + cut?10?62 + 0.775101*cut?11?13 + cut?11?36 + cut?11?49 + cut?11?52 + cut?12?15 + cut?12?41 + 0.108431*cut?12?76 + cut?13?53 + 0.0997005*cut?13?6 + 0.160248*cut?14?17 + -0.153216*cut?14?30 + -0.900151*cut?14?31 + 0.09035*cut?14?47 + 0.521257*cut?14?54 + cut?14?57 + -0.5*cut?14?63 + -0.435748*cut?15?1 + -0.424263*cut?15?11 + -1.63469*cut?15?16 + -0.832258*cut?15?21 + -0.286417*cut?15?38 + -0.0651828*cut?15?4 + 0.172503*cut?15?44 + cut?15?50 + -0.524081*cut?15?52 + 0.174282*cut?15?60 + 0.104549*cut?15?69 + 0.0397029*cut?15?74 + -0.227777*cut?15?78 + -0.292084*cut?15?79 + cut?3?51 + cut?3?7 + cut?5?2 + cut?5?31 + cut?7?2 + cut?7?31 + cut?9?21 + cut?9?43 + cut?9?75 + cut?9?76 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_items;
int: max_rolls;
float: roll_width;
array[1..15] of float: item_widths;
array[1..15] of int: demand;
array[1..80] of var 0..1: use;
array[1..15, 1..80] of var 0..25: cut;

constraint cut[3, 7] + cut[3, 51] + cut[5, 2] + cut[5, 31] + cut[7, 2] + cut[7, 31] + cut[9, 21] + cut[9, 43] + cut[9, 75] + cut[9, 76] + cut[10, 56] + cut[10, 62] + 0.775101*cut[11, 13] + cut[11, 36] + cut[11, 49] + cut[11, 52] + cut[12, 15] + cut[12, 41] + 0.108431*cut[12, 76] + 0.0997005*cut[13, 6] + cut[13, 53] + 0.160248*cut[14, 17] + -0.153216*cut[14, 30] + -0.900151*cut[14, 31] + 0.09035*cut[14, 47] + 0.521257*cut[14, 54] + cut[14, 57] + -0.5*cut[14, 63] + -0.435748*cut[15, 1] + -0.0651828*cut[15, 4] + -0.424263*cut[15, 11] + -1.63469*cut[15, 16] + -0.832258*cut[15, 21] + -0.286417*cut[15, 38] + 0.172503*cut[15, 44] + cut[15, 50] + -0.524081*cut[15, 52] + 0.174282*cut[15, 60] + 0.104549*cut[15, 69] + 0.0397029*cut[15, 74] + -0.227777*cut[15, 78] + -0.292084*cut[15, 79] <= -1;
% MiniZincWarning: model inconsistency detected
