% Solving problem input_P001M001I003_10_4_1381599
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

% Optimize a model with 3408 rows, 2380 columns and 14256 nonzeros
% Model fingerprint: 0x9b8775f7
% Variable types: 1386 continuous, 994 integer (994 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 276.2471329
% Presolve removed 924 rows and 0 columns
% Presolve time: 0.05s
% Presolved: 2484 rows, 2380 columns, 13318 nonzeros
% Extracted 448 lazy constraints
% Variable types: 1386 continuous, 994 integer (994 binary)
% Found heuristic solution: objective 273.2471329
% Root relaxation presolved: 2036 rows, 2380 columns, 12422 nonzeros


% Root relaxation: objective 1.099607e+00, 2306 iterations, 0.08 seconds (0.08 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09961    0  122  273.24713    1.09961   100%     -    0s
% H    0     0                     273.1471329    1.09961   100%     -    0s
%      0     0    1.09964    0   40  273.14713    1.09964   100%     -    0s
% H    0     0                     272.1471329    1.09966   100%     -    0s
%      0     0    1.09966    0   40  272.14713    1.09966   100%     -    0s
%      0     0    1.09966    0   40  272.14713    1.09966   100%     -    0s
%      0     0    1.09972    0   37  272.14713    1.09972   100%     -    0s
%      0     0    1.09979    0   43  272.14713    1.09979   100%     -    0s
%      0     0    1.09981    0   47  272.14713    1.09981   100%     -    0s
%      0     0    1.09981    0   50  272.14713    1.09981   100%     -    0s
%      0     0    1.09982    0   49  272.14713    1.09982   100%     -    0s
%      0     0    1.09982    0   49  272.14713    1.09982   100%     -    0s
%      0     0    1.09985    0   47  272.14713    1.09985   100%     -    0s
%      0     0    1.09993    0   47  272.14713    1.09993   100%     -    0s
%      0     0    1.09993    0   47  272.14713    1.09993   100%     -    0s
%      0     0    1.09993    0   47  272.14713    1.09993   100%     -    0s
%      0     0    1.09993    0   48  272.14713    1.09993   100%     -    0s
%      0     0    1.09993    0   48  272.14713    1.09993   100%     -    0s
%      0     0    1.09993    0   47  272.14713    1.09993   100%     -    0s
%      0     0    1.09993    0   45  272.14713    1.09993   100%     -    0s
% H    0     0                     112.0994603    1.10019  99.0%     -    0s
%      0     2    1.10019    0   45  112.09946    1.10019  99.0%     -    0s
% H   26    26                     110.0994603    1.10023  99.0%  70.3    1s
% H   52    52                     108.0994603    1.10023  99.0%  37.5    1s
% H   78    78                     107.0984603    1.10023  99.0%  26.8    2s
% H   94    94                      92.0974603    1.10023  98.8%  22.9    2s
% H  106   106                      65.0984609    1.10023  98.3%  20.6    2s
% H  397   337                      25.0914601    1.10023  95.6%  14.3    4s
% H  442   360                      24.9914616    1.10023  95.6%  15.3    4s
% H  468   386                      24.9904618    1.10023  95.6%  15.1    4s
%    502   419    3.09850   78   59   24.99046    1.10023  95.6%  14.9    5s
% H  520   435                      24.9904617    1.10023  95.6%  14.5    5s
% H  576   471                      24.9904609    1.10023  95.6%  13.5    5s
% H  578   449                      24.9894609    1.10023  95.6%  13.5    5s
% H  688   494                      23.9904607    1.10164  95.4%  54.8    9s
%    716   515    2.09846   73   11   23.99046    1.10164  95.4%  60.0   10s
% H 1304   842                      23.0904591    1.10164  95.2%  47.5   12s
% H 1330   791                      14.0934602    1.10164  92.2%  46.7   12s
% H 1616   697                      11.9954631    1.10164  90.8%  48.0   14s
% H 1627   358                       8.0984651    1.10164  86.4%  47.8   14s
% H 1642   343                       8.0984651    1.10164  86.4%  47.8   15s
% H 1817   482                       8.0974660    1.10164  86.4%  48.3   16s
% H 1898   495                       8.0974652    1.10164  86.4%  47.2   16s
% H 2008   528                       8.0964635    1.10164  86.4%  46.4   17s
% H 2016   535                       8.0964619    1.10164  86.4%  46.2   17s
% H 2125   581                       7.0984646    1.10164  84.5%  45.2   18s
% H 2223   544                       6.9984666    1.10164  84.3%  50.1   19s
%   2308   588     cutoff  178         6.99847    1.10164  84.3%  54.2   20s
% H 2426   655                       6.0994717    1.10164  81.9%  57.5   21s
% H 2505   679                       6.0984616    1.10164  81.9%  56.7   22s
% H 2733   740                       6.0974616    1.10164  81.9%  55.0   22s
%   2918   859    2.10013  189   16    6.09746    1.10164  81.9%  63.2   25s
%   3854  1425    2.09848  110   16    6.09746    1.10164  81.9%  58.8   30s
%   6725  3384     cutoff  244         6.09746    1.10164  81.9%  38.8   35s
%   9708  5415    4.09749  231   19    6.09746    1.10164  81.9%  30.9   40s
%  12633  6865    4.09747  153   18    6.09746    1.10164  81.9%  27.9   45s
%  15093  8354    4.10246  121   37    6.09746    1.10164  81.9%  26.1   50s
%  16275  9035    2.09948  234   55    6.09746    1.10164  81.9%  25.5   55s
%  17357  9590    4.09647  179   22    6.09746    1.10164  81.9%  25.2   60s
%  18199 10097     cutoff  180         6.09746    1.10164  81.9%  25.5   65s
%  19451 10890     cutoff  124         6.09746    1.10164  81.9%  25.2   70s
%  20374 11499    5.10113  176   31    6.09746    1.10176  81.9%  24.8   75s
%  21408 11979    2.09849  112   54    6.09746    1.10176  81.9%  24.7   80s
%  23712 13146    2.09846   90   12    6.09746    1.10176  81.9%  24.1   85s
%  25651 14490    2.10046  122   25    6.09746    1.10176  81.9%  23.5   90s
%  27729 15930    4.09646  113   17    6.09746    1.10176  81.9%  22.9   95s
%  29786 17272    5.10213  213   29    6.09746    1.10176  81.9%  22.4  100s
% H31473 16360                       5.9994660    1.10176  81.6%  22.5  104s
% H31474 16358                       5.9984660    1.10176  81.6%  22.5  105s
% H33236 17037                       5.8994657    1.10176  81.3%  23.2  109s
% H33287 17048                       5.8984657    1.10176  81.3%  23.2  109s
%  33506 17153    2.10071  117   15    5.89847    1.10176  81.3%  23.2  110s
%  35298 18140    5.09650  174   45    5.89847    1.10176  81.3%  23.2  115s
%  37623 19748    2.09848  123   62    5.89847    1.10176  81.3%  22.7  120s
% H39398 19738                       5.0994723    1.10176  78.4%  22.4  123s
% H39951 20109                       5.0994654    1.10176  78.4%  22.3  124s
%  39996 20151    2.10046  143   44    5.09947    1.10176  78.4%  22.3  125s
%  41943 21624    5.09853  182   37    5.09947    1.10176  78.4%  22.0  130s
% H42055 21669                       5.0994649    1.10176  78.4%  22.0  130s
%  43468 22691    3.09849  168   22    5.09946    1.10176  78.4%  21.9  135s
%  44909 23555    4.09746  147   17    5.09946    1.10176  78.4%  22.2  140s
%  47109 24732    5.09649  219   50    5.09946    1.10216  78.4%  22.0  145s
%  49370 25637    2.10254  123   33    5.09946    1.10771  78.3%  21.9  150s
%  52699 27688    3.09947  129   24    5.09946    1.76691  65.4%  21.6  155s
%  56515 30027    2.99897   49   11    5.09946    1.99846  60.8%  21.1  160s

% Cutting planes:
%   Cover: 35
%   MIR: 1
%   Flow cover: 2
%   Zero half: 2

% Explored 60000 nodes (1235022 simplex iterations) in 164.37 seconds (117.71 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 5.09946 5.09947 5.09947 ... 6.09947

% Node limit reached
% Best objective 5.099464875000e+00, best bound 1.998479408482e+00, gap 60.8100%
% Solution is suboptimal

% Synthesized model in 164.9s:
% Variables
% 	visit?2?2	in[1, 6];
% 	visit?3?2	in[1, 6];
% 	visit?3?5	in[1, 6];
% 	visit?4?3	in[1, 6];
% 	visit?5?3	in[1, 6];
% Constraints
% 	-1.5*visit?3?2 + 1.875*visit?4?3 + -visit?5?3 <= 0;
% 	-1.5*visit?2?2 + visit?3?5 <= 0;
% end

% Normalized model:
% Variables
% 	visit?2?2	in[1, 6];
% 	visit?3?2	in[1, 6];
% 	visit?3?5	in[1, 6];
% 	visit?4?3	in[1, 6];
% 	visit?5?3	in[1, 6];
% Constraints
% 	-1.5*visit?3?2 + 1.875*visit?4?3 + -visit?5?3 <= 0;
% 	-1.5*visit?2?2 + visit?3?5 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_boats;
int: n_periods;
array[1..6] of int: capacity;
array[1..6] of int: crew;
var set of 1..6: hosts;
array[1..6, 1..5] of var 1..6: visit;
var 5..5: optVar;

constraint -1.5*visit[3, 2] + 1.875*visit[4, 3] + -visit[5, 3] <= 0;
constraint -1.5*visit[2, 2] + visit[3, 5] <= 0;
% MiniZincWarning: model inconsistency detected
