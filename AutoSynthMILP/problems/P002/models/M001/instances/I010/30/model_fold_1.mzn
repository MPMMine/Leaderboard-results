% Solving problem input_P002M001I010_30_1_1527683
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

% Optimize a model with 58970 rows, 42000 columns and 297818 nonzeros
% Model fingerprint: 0x49e1282b
% Variable types: 25074 continuous, 16926 integer (16926 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 16898 rows and 182 columns (presolve time = 5s) ...
% Presolve removed 16886 rows and 170 columns
% Presolve time: 7.97s
% Presolved: 42084 rows, 41830 columns, 266834 nonzeros
% Extracted 8344 lazy constraints
% Variable types: 24892 continuous, 16938 integer (16926 binary)
% Root relaxation presolved: 33740 rows, 41830 columns, 250146 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -8.0679720e+00   8.411563e+06   0.000000e+00      8s
%    34469    3.5714806e+02   4.420142e+03   0.000000e+00     10s
%    37749    3.5735653e+02   2.983089e+03   0.000000e+00     15s
%    40959    3.5759981e+02   3.337095e-02   0.000000e+00     20s
%    42999    3.5759983e+02   3.328808e-02   0.000000e+00     25s
%    47150    1.0573507e+00   0.000000e+00   4.260610e-01     30s
%    50620    1.0574065e+00   0.000000e+00   2.349713e-02     35s
%    50689    1.0574062e+00   0.000000e+00   0.000000e+00     35s
%    50689    1.0574062e+00   0.000000e+00   0.000000e+00     35s

% Root relaxation: objective 1.057406e+00, 50689 iterations, 27.02 seconds (17.56 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05741    0   62          -    1.05741      -     -   35s
% H    0     0                      31.9103562    1.05741  96.7%     -   38s
% H    0     0                      31.8963562    1.05741  96.7%     -   39s
%      0     0    1.05742    0   53   31.89636    1.05742  96.7%     -   41s
%      0     0    1.05754    0   54   31.89636    1.05754  96.7%     -   46s
%      0     0    1.05754    0   54   31.89636    1.05754  96.7%     -   47s
%      0     0    1.05754    0   56   31.89636    1.05754  96.7%     -   49s
%      0     0    1.05754    0   49   31.89636    1.05754  96.7%     -   50s
%      0     0    1.05754    0   43   31.89636    1.05754  96.7%     -   52s
%      0     0    1.05754    0   43   31.89636    1.05754  96.7%     -   53s
%      0     0    1.05754    0   43   31.89636    1.05754  96.7%     -   55s
%      0     0    1.05754    0   51   31.89636    1.05754  96.7%     -   56s
%      0     0    1.05754    0   51   31.89636    1.05754  96.7%     -   57s
%      0     2    1.05754    0   51   31.89636    1.05754  96.7%     -   62s
%      1     3    1.06228    1  296   31.89636    1.06228  96.7% 11017   80s
%      8    10    1.06942    8  162   31.89636    1.06400  96.7%  1494   85s
%     17    19    1.08174   17  140   31.89636    1.06400  96.7%   785   90s
%     26    28    1.09014   26  196   31.89636    1.06400  96.7%   583   95s
%     31    33    1.09867   31  140   31.89636    1.06400  96.7%   550  100s
%     40    41    1.10783   39   75   31.89636    1.06400  96.7%   601  119s
%     43    44    1.10736   41   30   31.89636    1.06400  96.7%   559  120s
%     44    45    1.10766   42   61   31.89636    1.06400  96.7%   695  141s
%     46    47    1.10826   43  145   31.89636    1.06400  96.7%   878  156s
%     48    49    1.10755   44   41   31.89636    1.06400  96.7%   984  170s
%     52    53    1.10817   46  142   31.89636    1.06400  96.7%  1079  177s
%     58    59    1.10853   49  191   31.89636    1.06400  96.7%  1165  187s
%     60    60    1.10855   50  133   31.89636    1.06400  96.7%  1328  211s
%     62    61    1.10858   51  177   31.89636    1.06400  96.7%  1475  229s
%     63    62    1.10736   51   30   31.89636    1.06400  96.7%  1452  233s
%     64    62    1.10862   52  239   31.89636    1.06400  96.7%  1605  243s
%     66    63    1.10866   53  121   31.89636    1.06400  96.7%  1742  260s
%     68    65    1.10765   54   59   31.89636    1.06400  96.7%  1779  270s
%     70    67    1.10754   55   57   31.89636    1.06400  96.7%  1808  280s
%     72    68    1.10846   56  146   31.89636    1.06400  96.7%  1909  300s
%     74    70    1.10763   57   72   31.89636    1.06400  96.7%  1909  307s
%     76    72    1.10764   58   43   31.89636    1.06400  96.7%  1914  312s
%     78    74    1.10775   59   93   31.89636    1.06400  96.7%  1957  326s
%     80    76    1.10772   60   76   31.89636    1.06400  96.7%  1993  342s
%     82    78    1.10773   61   89   31.89636    1.06400  96.7%  2045  361s
%     84    80    1.10776   62   78   31.89636    1.06400  96.7%  2070  371s
%     86    82    1.10852   63  180   31.89636    1.06400  96.7%  2146  385s
%     88    84    1.10784   64   78   31.89636    1.06400  96.7%  2177  397s
%     90    86    1.10794   65  109   31.89636    1.06400  96.7%  2211  408s
%     92    88    1.10804   66   83   31.89636    1.06400  96.7%  2252  421s
%     94    90    1.10813   67  158   31.89636    1.06400  96.7%  2292  436s
%     96    92    1.10823   68  153   31.89636    1.06400  96.7%  2325  449s
%     98    93    1.10781   69  105   31.89636    1.06400  96.7%  2345  462s
%     99    94    1.10736   69   30   31.89636    1.06400  96.7%  2321  467s
%    100    95    1.10786   70   66   31.89636    1.06400  96.7%  2373  482s
%    104    99    1.10833   72  177   31.89636    1.06400  96.7%  2372  495s
%    108   102    1.10809   74  133   31.89636    1.06400  96.7%  2363  511s
%    110   103    1.10856   75  192   31.89636    1.06400  96.7%  2421  518s
%    112   104    1.10790   76  108   31.89636    1.06400  96.7%  2448  528s
%    114   106    1.10756   77   39   31.89636    1.06400  96.7%  2457  535s
%    116   108    1.10754   78   51   31.89636    1.06400  96.7%  2461  545s
%    119   110    1.10844   80  148   31.89636    1.06400  96.7%  2495  557s
%    121   111    1.10799   81  123   31.89636    1.06400  96.7%  2520  571s

% Cutting planes:
%   MIR: 5
%   GUB cover: 7
%   Zero half: 1
%   Network: 1

% Explored 123 nodes (356347 simplex iterations) in 600.02 seconds (518.91 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 2: 31.8964 31.9104 

% Time limit reached
% Best objective 3.189635616566e+01, best bound 1.063995387220e+00, gap 96.6642%
% Solution is suboptimal

% Synthesized model in 624.2s:
% Variables
% 	setup?3?64	in[0, 1];
% 	setup?5?85	in[0, 1];
% 	slot?1	in[1, 24];
% 	slot?100	in[1, 24];
% 	slot?11	in[1, 24];
% 	slot?15	in[1, 24];
% 	slot?17	in[1, 24];
% 	slot?2	in[1, 24];
% 	slot?23	in[1, 24];
% 	slot?25	in[1, 24];
% 	slot?3	in[1, 24];
% 	slot?4	in[1, 24];
% 	slot?49	in[1, 24];
% 	slot?5	in[1, 24];
% 	slot?53	in[1, 24];
% 	slot?59	in[1, 24];
% 	slot?63	in[1, 24];
% 	slot?69	in[1, 24];
% 	slot?77	in[1, 24];
% 	slot?86	in[1, 24];
% 	slot?88	in[1, 24];
% 	slot?90	in[1, 24];
% 	slot?99	in[1, 24];
% Constraints
% 	slot?1 + -0.0572108*slot?2 + 1.45979*slot?3 + -0.180231*slot?4 + 3.78169*slot?5 + 0.202299*slot?15 + -1.68507*slot?23 + -1.04591*slot?25 + -0.231812*slot?49 + -0.700197*slot?53 + -0.947321*slot?63 + -1.64075*slot?77 + -0.530423*slot?90 + 0.162319*slot?99 + setup?5?85 <= -7.26986;
% 	slot?1 + slot?11 + slot?17 + slot?23 + slot?49 + -1000*slot?53 + -1000*slot?59 + slot?63 + -1000*slot?69 + slot?77 + slot?86 + slot?88 + slot?90 + slot?100 + setup?3?64 <= -1;
% end

% Normalized model:
% Variables
% 	setup?3?64	in[0, 1];
% 	setup?5?85	in[0, 1];
% 	slot?1	in[1, 24];
% 	slot?100	in[1, 24];
% 	slot?11	in[1, 24];
% 	slot?15	in[1, 24];
% 	slot?17	in[1, 24];
% 	slot?2	in[1, 24];
% 	slot?23	in[1, 24];
% 	slot?25	in[1, 24];
% 	slot?3	in[1, 24];
% 	slot?4	in[1, 24];
% 	slot?49	in[1, 24];
% 	slot?5	in[1, 24];
% 	slot?53	in[1, 24];
% 	slot?59	in[1, 24];
% 	slot?63	in[1, 24];
% 	slot?69	in[1, 24];
% 	slot?77	in[1, 24];
% 	slot?86	in[1, 24];
% 	slot?88	in[1, 24];
% 	slot?90	in[1, 24];
% 	slot?99	in[1, 24];
% Constraints
% 	setup?5?85 + slot?1 + 0.202299*slot?15 + -0.0572108*slot?2 + -1.68507*slot?23 + -1.04591*slot?25 + 1.45979*slot?3 + -0.180231*slot?4 + -0.231812*slot?49 + 3.78169*slot?5 + -0.700197*slot?53 + -0.947321*slot?63 + -1.64075*slot?77 + -0.530423*slot?90 + 0.162319*slot?99 <= -7.26986;
% 	setup?3?64 + slot?1 + slot?100 + slot?11 + slot?17 + slot?23 + slot?49 + -1000*slot?53 + -1000*slot?59 + slot?63 + -1000*slot?69 + slot?77 + slot?86 + slot?88 + slot?90 <= -1;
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
array[1..100] of var 1..24: slot;
array[1..5, 1..100] of var 0..1: setup;

constraint slot[1] + -0.0572108*slot[2] + 1.45979*slot[3] + -0.180231*slot[4] + 3.78169*slot[5] + 0.202299*slot[15] + -1.68507*slot[23] + -1.04591*slot[25] + -0.231812*slot[49] + -0.700197*slot[53] + -0.947321*slot[63] + -1.64075*slot[77] + -0.530423*slot[90] + 0.162319*slot[99] + setup[5, 85] <= -7.26986;
constraint slot[1] + slot[11] + slot[17] + slot[23] + slot[49] + -1000*slot[53] + -1000*slot[59] + slot[63] + -1000*slot[69] + slot[77] + slot[86] + slot[88] + slot[90] + slot[100] + setup[3, 64] <= -1;
% MiniZincWarning: model inconsistency detected
