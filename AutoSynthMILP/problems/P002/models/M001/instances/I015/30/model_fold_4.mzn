% Solving problem input_P002M001I015_30_4_1580189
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

% Optimize a model with 116986 rows, 83440 columns and 538372 nonzeros
% Model fingerprint: 0xc57c6522
% Variable types: 49938 continuous, 33502 integer (33502 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11559.506609
% Presolve removed 33936 rows and 644 columns (presolve time = 5s) ...
% Presolve removed 33924 rows and 632 columns
% Presolve time: 5.49s
% Presolved: 83062 rows, 82808 columns, 476604 nonzeros
% Extracted 16632 lazy constraints
% Variable types: 49294 continuous, 33514 integer (33502 binary)
% Found heuristic solution: objective 11491.212487
% Root relaxation presolved: 66430 rows, 82808 columns, 443340 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.5886965e+01   1.533745e+07   0.000000e+00      7s
%    63590    6.7394524e+02   5.009387e+03   0.000000e+00     10s
%    66510    6.7400313e+02   1.291199e+02   0.000000e+00     15s
%    67800    6.7414939e+02   1.013060e+03   0.000000e+00     20s
%    68780    6.7424082e+02   5.426763e+02   0.000000e+00     25s
%    69970    6.7430151e+02   2.605333e+02   0.000000e+00     31s
%    70830    6.7430501e+02   4.131701e+01   0.000000e+00     36s
%    71590    6.7430628e+02   5.600914e-02   0.000000e+00     41s
%    72160    6.7430628e+02   2.113563e-01   0.000000e+00     46s
%    72730    6.7430628e+02   1.545118e-02   0.000000e+00     50s
%    73300    6.7430629e+02   8.381212e-02   0.000000e+00     55s
%    73870    6.7430631e+02   1.689266e-01   0.000000e+00     61s
%    76711    1.0656379e+00   0.000000e+00   2.497966e+00     65s
%    78181    1.0656377e+00   0.000000e+00   9.724677e+00     70s
%    79401    1.0656376e+00   0.000000e+00   5.425459e-01     75s
%    80851    1.0656376e+00   0.000000e+00   1.785215e-01     80s
%    82061    1.0656375e+00   0.000000e+00   7.130858e-01     85s
%    83361    1.0656375e+00   0.000000e+00   4.477516e-01     90s
%    84461    1.0656374e+00   0.000000e+00   2.006018e-02     95s
%    85368    1.0656455e+00   1.105954e-01   0.000000e+00    101s
%    86018    1.0656462e+00   5.686225e-03   0.000000e+00    106s
%    86608    1.0656477e+00   8.419244e-03   0.000000e+00    111s
%    87338    1.0656499e+00   3.892620e-02   0.000000e+00    116s
%    88058    1.0656518e+00   4.245596e-03   0.000000e+00    121s
%    88568    1.0656531e+00   1.051988e-02   0.000000e+00    125s
%    89208    1.0656546e+00   7.008133e-03   0.000000e+00    131s
%    89848    1.0656562e+00   6.941294e-03   0.000000e+00    136s
%    90328    1.0656577e+00   2.079466e-02   0.000000e+00    140s
%    90918    1.0656587e+00   3.546870e-03   0.000000e+00    146s
%    91348    1.0656595e+00   3.426588e-02   0.000000e+00    151s
%    91808    1.0656609e+00   1.375232e-01   0.000000e+00    155s
%    92408    1.0656630e+00   3.434732e-03   0.000000e+00    161s
%    92838    1.0656635e+00   5.818591e-03   0.000000e+00    167s
%    93118    1.0656643e+00   3.751716e-03   0.000000e+00    170s
%    93678    1.0656873e+00   3.258679e-02   0.000000e+00    176s
%    95914    1.0656902e+00   0.000000e+00   1.787391e-03    180s
%    95965    1.0656907e+00   0.000000e+00   0.000000e+00    180s
%    95965    1.0656907e+00   0.000000e+00   0.000000e+00    181s

% Root relaxation: objective 1.065691e+00, 95965 iterations, 174.62 seconds (69.68 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06569    0  179 11491.2125    1.06569   100%     -  181s
% H    0     0                    11450.212487    1.06569   100%     -  184s
%      0     0    1.06569    0   68 11450.2125    1.06569   100%     -  188s
% H    0     0                    11429.212487    1.06570   100%     -  192s
%      0     0    1.06571    0   47 11429.2125    1.06571   100%     -  195s
%      0     0    1.06571    0   48 11429.2125    1.06571   100%     -  198s
% H    0     0                    11419.212487    1.06571   100%     -  204s
%      0     0    1.06571    0   57 11419.2125    1.06571   100%     -  206s
% H    0     0                    11414.212487    1.06571   100%     -  208s
%      0     0    1.06571    0   43 11414.2125    1.06571   100%     -  211s
%      0     0    1.06571    0   43 11414.2125    1.06571   100%     -  216s
%      0     0    1.06571    0   43 11414.2125    1.06571   100%     -  218s
%      0     0    1.06571    0   51 11414.2125    1.06571   100%     -  221s
%      0     0    1.06571    0   51 11414.2125    1.06571   100%     -  224s
% H    0     0                      19.0067064    1.06571  94.4%     -  237s
% H    0     0                      14.1126503    1.06571  92.4%     -  247s
%      0     2    1.06571    0   51   14.11265    1.06571  92.4%     -  253s
%      1     2    1.06909    1  278   14.11265    1.06600  92.4% 40903  560s
%      2     3    2.01464    1   45   14.11265    1.06909  92.4% 22546  572s
%      3     4    1.07528    2  203   14.11265    1.07528  92.4% 15031  575s
%      8     8    1.09361    7  166   14.11265    1.08178  92.3%  5638  580s
%     15    13    1.11566   14   50   14.11265    1.08178  92.3%  3016  585s
%     21    19    1.11570   18  179   14.11265    1.08178  92.3%  2971  592s
%     27    25    1.11568   21  118   14.11265    1.08178  92.3%  2348  595s
%     37    35    1.11569   26   73   14.11265    1.08178  92.3%  1741  600s

% Cutting planes:
%   MIR: 3
%   GUB cover: 1
%   Zero half: 2
%   Network: 1

% Explored 38 nodes (161009 simplex iterations) in 600.06 seconds (298.37 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 14.1127 19.0067 11414.2 ... 11559.5

% Time limit reached
% Best objective 1.411265025000e+01, best bound 1.081777210084e+00, gap 92.3347%
% Solution is suboptimal

% Synthesized model in 707.1s:
% Variables
% 	setup?1?2	in[0, 1];
% 	setup?1?4	in[0, 1];
% 	setup?2?130	in[0, 1];
% 	setup?2?56	in[0, 1];
% 	setup?2?60	in[0, 1];
% 	setup?3?144	in[0, 1];
% 	setup?4?170	in[0, 1];
% 	setup?4?185	in[0, 1];
% 	setup?4?5	in[0, 1];
% 	setup?4?52	in[0, 1];
% 	setup?5?176	in[0, 1];
% 	setup?5?2	in[0, 1];
% 	slot?10	in[1, 20];
% 	slot?165	in[1, 20];
% Constraints
% 	-slot?165 + setup?1?4 + -setup?2?60 + setup?2?130 + setup?4?5 + 4*setup?4?52 + -setup?4?170 + 3*setup?5?2 <= 0;
% 	-0.25*slot?10 + 2.25*setup?1?2 + 1.75*setup?4?185 <= 0;
% 	-setup?2?56 + -setup?3?144 + setup?5?176 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?2	in[0, 1];
% 	setup?1?4	in[0, 1];
% 	setup?2?130	in[0, 1];
% 	setup?2?56	in[0, 1];
% 	setup?2?60	in[0, 1];
% 	setup?3?144	in[0, 1];
% 	setup?4?170	in[0, 1];
% 	setup?4?185	in[0, 1];
% 	setup?4?5	in[0, 1];
% 	setup?4?52	in[0, 1];
% 	setup?5?176	in[0, 1];
% 	setup?5?2	in[0, 1];
% 	slot?10	in[1, 20];
% 	slot?165	in[1, 20];
% Constraints
% 	setup?1?4 + setup?2?130 + -setup?2?60 + -setup?4?170 + setup?4?5 + 4*setup?4?52 + 3*setup?5?2 + -slot?165 <= 0;
% 	2.25*setup?1?2 + 1.75*setup?4?185 + -0.25*slot?10 <= 0;
% 	-setup?2?56 + -setup?3?144 + setup?5?176 <= 0;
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
array[1..20] of int: carQuantities;
array[1..20, 1..5] of int: optionsRequired;
array[1..200] of var 1..20: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint -slot[165] + setup[1, 4] + -setup[2, 60] + setup[2, 130] + setup[4, 5] + 4*setup[4, 52] + -setup[4, 170] + 3*setup[5, 2] <= 0;
constraint -0.25*slot[10] + 2.25*setup[1, 2] + 1.75*setup[4, 185] <= 0;
constraint -setup[2, 56] + -setup[3, 144] + setup[5, 176] <= 0;
% MiniZincWarning: model inconsistency detected
