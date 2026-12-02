% Solving problem input_P013M002I004_50_2_1159098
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

% Optimize a model with 3988 rows, 2660 columns and 33436 nonzeros
% Model fingerprint: 0x9ad8597f
% Variable types: 1386 continuous, 1274 integer (1274 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 924 rows and 0 columns
% Presolve time: 0.12s
% Presolved: 3064 rows, 2660 columns, 32498 nonzeros
% Extracted 448 lazy constraints
% Variable types: 1386 continuous, 1274 integer (1274 binary)
% Found heuristic solution: objective 460.6992861
% Found heuristic solution: objective 459.7995739
% Root relaxation presolved: 2616 rows, 2660 columns, 31602 nonzeros


% Root relaxation: objective 1.099748e+00, 3620 iterations, 0.20 seconds (0.24 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09975    0  139  459.79957    1.09975   100%     -    0s
%      0     0    1.09975    0   87  459.79957    1.09975   100%     -    0s
%      0     0    1.09980    0   87  459.79957    1.09980   100%     -    0s
%      0     2    1.09980    0   87  459.79957    1.09980   100%     -    0s
% H   78    77                     459.7455747    1.09990   100%   104    3s
% H  130   129                     459.6855747    1.09990   100%  68.2    3s
% H  156   155                     459.6205747    1.09990   100%  61.6    4s
% H  182   176                     459.5615747    1.09990   100%  54.8    4s
% H  208   200                     459.5145747    1.09990   100%  49.0    4s
%    253   223   22.09051  207   41  459.51457    1.09990   100%  43.4    5s
% H  494   424                     459.4625748    1.09992   100%  39.4    6s
%    603   518    1.10042   32  228  459.46257    1.09992   100%  60.8   10s
% H  652   524                     459.4215748    1.09992   100%   110   13s
%    676   542    6.09739   68   89  459.42157    1.09992   100%   124   15s
%    821   634    2.10044  142   61  459.42157    1.09992   100%   153   20s
% H  951   686                     442.3296990    1.09992   100%   158   23s
%   1181   822    8.10066  322   66  442.32970    1.09992   100%   134   25s
% H 1341   889                     437.3347022    1.09992   100%   123   25s
% H 1498   947                     436.4357032    1.09992   100%   114   27s
% H 1576   945                     429.4446603    1.09992   100%   112   28s
% H 1628   942                     399.4531113    1.09992   100%   111   29s
% H 1680   993                     385.4603922    1.09992   100%   109   30s
% H 1706  1019                     363.4878623    1.09992   100%   108   31s
% H 1959  1222                     362.4858623    1.09992   100%  97.6   32s
% H 2128  1390                     144.7504378    1.09992  99.2%  96.3   35s
% H 2227  1487                     142.8135740    1.09992  99.2%  93.1   39s
%   2228  1490    5.09808  151   63  142.81357    1.09992  99.2%  93.1   41s
%   2876  1992 infeasible  288       142.81357    1.09992  99.2%  82.7   45s
% H 2931  2017                     142.8031689    1.09992  99.2%  83.4   46s
% H 2938  2024                     142.6971689    1.09992  99.2%  83.8   46s
%   3504  2520    5.09547   42   58  142.69717    1.09992  99.2%  79.7   50s
%   3604  2620    2.09848   92   51  142.69717    1.09992  99.2%  90.7   55s
% H 4023  2979                     136.6044412    1.09992  99.2%  88.7   59s
%   4024  2982    1.10042   46  145  136.60444    1.09992  99.2%  89.1   61s
%   4183  3138    1.10963  125   76  136.60444    1.09992  99.2%   100   65s
% H 4436  3346                     135.6038387    1.09992  99.2%   102   67s
%   4462  3374    7.09677   61   89  135.60384    1.09992  99.2%   105   70s
%   4698  3604    4.09835  179   60  135.60384    1.09992  99.2%   107   75s
% H 4896  3797                     135.6028387    1.09992  99.2%   105   76s
%   5634  4433   55.05851  298   61  135.60284    1.09992  99.2%  94.8   80s
%   6714  5395   20.00727  129   71  135.60284    1.09992  99.2%  82.4   85s
% H 6747  5426                     134.8047590    1.09992  99.2%  82.1   85s
% H 7800  6336                      80.8627309    1.09992  98.6%  73.2   88s
% H 7833  6352                      80.8617309    1.09992  98.6%  73.0   89s
%   8191  6680   13.10063  172  105   80.86173    1.09992  98.6%  70.4   90s
% H 8833  7271                      80.7587304    1.09992  98.6%  66.9   94s
%   9115  7495   13.15555  174  106   80.75873    1.09992  98.6%  65.2   95s
%   9984  8261    3.09990   55   51   80.75873    1.09993  98.6%  62.0  100s
%  11186  9356   10.09036   38  100   80.75873    1.09997  98.6%  58.1  105s
% H12026 10046                      79.7577340    1.09997  98.6%  58.4  110s
%  13099 11027   31.07936  313   53   79.75773    1.09997  98.6%  55.2  115s
% H13808 11645                      79.7576224    1.09997  98.6%  53.4  117s
%  14435 12215   46.05802  130   89   79.75762    1.09997  98.6%  52.1  120s
% H14686 12454                      79.7566224    1.09997  98.6%  51.6  121s
% H15686 13205                      77.0586603    1.09997  98.6%  49.9  125s
% H15860 13347                      76.0667154    1.09997  98.6%  49.4  125s
% *15861 13345             609      76.0657192    1.09997  98.6%  49.4  125s
%  16840 14185    4.09842  195   61   76.06572    1.09999  98.6%  47.9  130s
%  17613 14844    6.09728   62   72   76.06572    1.10002  98.6%  48.2  135s
% H18340 15492                      76.0651532    1.10002  98.6%  47.7  139s
%  18472 15563    1.10127   93  147   76.06515    1.10005  98.6%  47.6  140s
% H19281 16301                      76.0636498    1.10008  98.6%  46.4  143s
% H19289 16299                      76.0626511    1.10008  98.6%  46.4  143s
% H19303 16295                      76.0616514    1.10008  98.6%  46.4  143s
%  19570 16517   14.09887  165  108   76.06165    1.10008  98.6%  46.1  145s
% H19581 16515                      76.0606514    1.10008  98.6%  46.2  145s
% H20581 17085                      75.0586996    1.10008  98.5%  44.8  148s
%  21105 17558   41.06552  294   72   75.05870    1.10008  98.5%  44.1  150s
% H21757 17887                      73.0627066    1.10008  98.5%  43.2  152s
% H22454 18507                      73.0627037    1.10008  98.5%  42.4  153s
%  22617 18666   56.99971  146  131   73.06270    1.10008  98.5%  42.4  155s
% H23454 19320                      73.0596140    1.10009  98.5%  42.4  159s
% H23455 19222                      72.0596140    1.10009  98.5%  42.4  160s
% H23752 19475                      72.0596070    1.10010  98.5%  42.8  162s
%  24518 20119   43.06215  177   92   72.05961    1.10010  98.5%  42.2  165s
% H25068 20559                      72.0586056    1.10010  98.5%  42.0  168s
%  25324 20772    9.99510   53   58   72.05861    1.10010  98.5%  42.0  170s
% H25455 20869                      72.0576056    1.10010  98.5%  41.9  170s
%  26481 21679   37.07034  171   67   72.05761    1.10011  98.5%  41.0  175s
%  27795 22790    6.09536   96   67   72.05761    1.10011  98.5%  40.2  180s
%  28041 23003    6.09746  115   71   72.05761    1.10013  98.5%  41.3  185s
% H28077 23033                      72.0576033    1.10013  98.5%  41.5  187s
%  28158 23099    2.09846  174   52   72.05760    1.10013  98.5%  42.5  190s
%  28648 23481   56.95022  150  112   72.05760    1.10014  98.5%  43.1  195s
% H28818 23584                      72.0566637    1.10014  98.5%  43.3  196s
%  29681 24316    5.10075  101   82   72.05666    1.10016  98.5%  42.9  200s
% H29713 24329                      72.0556640    1.10016  98.5%  42.9  201s
%  30713 25198    7.99821   97   61   72.05566    1.10018  98.5%  41.9  205s
% H31344 22828                      61.9708018    1.10018  98.2%  41.4  206s
%  32344 23744   52.97658  495   26   61.97080    1.10018  98.2%  40.6  210s
%  33389 24663    4.09887   61   68   61.97080    1.10019  98.2%  40.2  215s
% H34403 25077                      59.9766573    1.10021  98.2%  39.5  217s
% H34404 25078                      59.9765931    1.10021  98.2%  39.5  217s
% *34405 25078             585      59.9756455    1.10021  98.2%  39.5  217s
% H34783 25316                      58.9766421    1.10022  98.1%  39.3  219s
%  35105 25606   34.77365  234   72   58.97664    1.10022  98.1%  39.1  220s
% H35245 25716                      58.9756421    1.10022  98.1%  39.1  220s
% H36782 26070                      55.0836711    1.10023  98.0%  38.3  225s
% H37782 26926                      55.0826878    1.10023  98.0%  37.9  228s
%  37990 27114   27.07349  132   76   55.08269    1.10023  98.0%  37.9  230s
%  39382 28338   43.76089  152   58   55.08269    1.10025  98.0%  37.6  235s
% H39842 28642                      55.0817764    1.10025  98.0%  37.3  236s

% Cutting planes:
%   Cover: 1
%   MIR: 1

% Explored 40359 nodes (1500002 simplex iterations) in 237.81 seconds (217.85 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 55.0818 55.0827 55.0837 ... 72.0567

% Iteration limit reached
% Best objective 5.508177637133e+01, best bound 1.100270479546e+00, gap 98.0025%
% Solution is suboptimal

% Synthesized model in 238.1s:
% Variables
% 	position?1	in[1, 16];
% 	position?10	in[1, 16];
% 	position?11	in[1, 16];
% 	position?12	in[1, 16];
% 	position?13	in[1, 16];
% 	position?15	in[1, 16];
% 	position?16	in[1, 16];
% 	position?2	in[1, 16];
% 	position?3	in[1, 16];
% 	position?4	in[1, 16];
% 	position?6	in[1, 16];
% 	position?7	in[1, 16];
% 	position?8	in[1, 16];
% 	position?9	in[1, 16];
% 	solution?1	in[1, 8];
% 	solution?10	in[1, 8];
% 	solution?11	in[1, 8];
% 	solution?13	in[1, 8];
% 	solution?16	in[1, 8];
% 	solution?2	in[1, 8];
% 	solution?5	in[1, 8];
% 	solution?6	in[1, 8];
% 	solution?7	in[1, 8];
% 	solution?8	in[1, 8];
% 	solution?9	in[1, 8];
% Constraints
% 	-0.5*position?2 + position?7 + 3.95918*position?15 + -5.22449*position?16 + -2.23469*solution?2 + 1.5*solution?10 <= 0;
% 	position?1 + position?2 + 0.2*position?6 + 1.51529*position?7 + -6.20471*solution?8 + -1.69647*solution?13 <= 0;
% 	position?2 + -2*position?7 + -7.61111*position?9 + 1.38889*position?16 + solution?1 <= 0;
% 	position?1 + position?11 + position?12 + -7.44444*solution?8 + -3.22222*solution?13 <= 0;
% 	-22.8077*position?1 + 20.2912*position?9 + -0.703297*position?10 + -1.82418*position?13 + -2.85714*solution?5 <= 0;
% 	position?2 + -6.14286*position?12 + 18.8571*solution?7 + -53*solution?8 + 19.8571*solution?10 <= 0;
% 	-47.25*position?3 + 3.25*position?4 + 1.875*position?8 + solution?1 + solution?11 <= 0;
% 	position?3 + position?8 + -14.0833*position?10 + 7.66667*solution?9 + 0.333333*solution?13 <= 0;
% 	42.75*position?3 + 7*position?8 + -34.75*position?11 + position?13 + solution?6 <= 0;
% 	position?3 + -2.75*position?10 <= 0;
% 	position?4 + -0.6875*position?12 <= 0;
% 	-2.5*position?1 + solution?1 <= 0;
% 	-2.5*position?6 + solution?16 <= 0;
% end

% Normalized model:
% Variables
% 	position?1	in[1, 16];
% 	position?10	in[1, 16];
% 	position?11	in[1, 16];
% 	position?12	in[1, 16];
% 	position?13	in[1, 16];
% 	position?15	in[1, 16];
% 	position?16	in[1, 16];
% 	position?2	in[1, 16];
% 	position?3	in[1, 16];
% 	position?4	in[1, 16];
% 	position?6	in[1, 16];
% 	position?7	in[1, 16];
% 	position?8	in[1, 16];
% 	position?9	in[1, 16];
% 	solution?1	in[1, 8];
% 	solution?10	in[1, 8];
% 	solution?11	in[1, 8];
% 	solution?13	in[1, 8];
% 	solution?16	in[1, 8];
% 	solution?2	in[1, 8];
% 	solution?5	in[1, 8];
% 	solution?6	in[1, 8];
% 	solution?7	in[1, 8];
% 	solution?8	in[1, 8];
% 	solution?9	in[1, 8];
% Constraints
% 	3.95918*position?15 + -5.22449*position?16 + -0.5*position?2 + position?7 + 1.5*solution?10 + -2.23469*solution?2 <= 0;
% 	position?1 + position?2 + 0.2*position?6 + 1.51529*position?7 + -1.69647*solution?13 + -6.20471*solution?8 <= 0;
% 	1.38889*position?16 + position?2 + -2*position?7 + -7.61111*position?9 + solution?1 <= 0;
% 	position?1 + position?11 + position?12 + -3.22222*solution?13 + -7.44444*solution?8 <= 0;
% 	-22.8077*position?1 + -0.703297*position?10 + -1.82418*position?13 + 20.2912*position?9 + -2.85714*solution?5 <= 0;
% 	-6.14286*position?12 + position?2 + 19.8571*solution?10 + 18.8571*solution?7 + -53*solution?8 <= 0;
% 	-47.25*position?3 + 3.25*position?4 + 1.875*position?8 + solution?1 + solution?11 <= 0;
% 	-14.0833*position?10 + position?3 + position?8 + 0.333333*solution?13 + 7.66667*solution?9 <= 0;
% 	-34.75*position?11 + position?13 + 42.75*position?3 + 7*position?8 + solution?6 <= 0;
% 	-2.75*position?10 + position?3 <= 0;
% 	-0.6875*position?12 + position?4 <= 0;
% 	-2.5*position?1 + solution?1 <= 0;
% 	-2.5*position?6 + solution?16 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..16] of var 1..16: position;
array[1..16] of var 1..8: solution;

constraint -0.5*position[2] + position[7] + 3.95918*position[15] + -5.22449*position[16] + -2.23469*solution[2] + 1.5*solution[10] <= 0;
constraint position[1] + position[2] + 0.2*position[6] + 1.51529*position[7] + -6.20471*solution[8] + -1.69647*solution[13] <= 0;
constraint position[2] + -2*position[7] + -7.61111*position[9] + 1.38889*position[16] + solution[1] <= 0;
constraint position[1] + position[11] + position[12] + -7.44444*solution[8] + -3.22222*solution[13] <= 0;
constraint -22.8077*position[1] + 20.2912*position[9] + -0.703297*position[10] + -1.82418*position[13] + -2.85714*solution[5] <= 0;
constraint position[2] + -6.14286*position[12] + 18.8571*solution[7] + -53*solution[8] + 19.8571*solution[10] <= 0;
constraint -47.25*position[3] + 3.25*position[4] + 1.875*position[8] + solution[1] + solution[11] <= 0;
constraint position[3] + position[8] + -14.0833*position[10] + 7.66667*solution[9] + 0.333333*solution[13] <= 0;
constraint 42.75*position[3] + 7*position[8] + -34.75*position[11] + position[13] + solution[6] <= 0;
constraint position[3] + -2.75*position[10] <= 0;
constraint position[4] + -0.6875*position[12] <= 0;
constraint -2.5*position[1] + solution[1] <= 0;
constraint -2.5*position[6] + solution[16] <= 0;
% MiniZincWarning: model inconsistency detected
