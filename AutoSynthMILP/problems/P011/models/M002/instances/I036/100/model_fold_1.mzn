% Solving problem input_P011M002I036_100_1_357494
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

% Optimize a model with 3341 rows, 2030 columns and 33548 nonzeros
% Model fingerprint: 0x2a43959c
% Variable types: 798 continuous, 1232 integer (1232 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 532 rows and 0 columns
% Presolve time: 0.14s
% Presolved: 2809 rows, 2030 columns, 33002 nonzeros
% Extracted 252 lazy constraints
% Variable types: 798 continuous, 1232 integer (1232 binary)
% Root relaxation presolved: 2557 rows, 2030 columns, 32498 nonzeros


% Root relaxation: objective 1.100166e+00, 2061 iterations, 0.14 seconds (0.18 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10017    0  121          -    1.10017      -     -    0s
%      0     0    1.10017    0  129          -    1.10017      -     -    0s
%      0     0    1.10017    0  140          -    1.10017      -     -    0s
%      0     0    1.10017    0  121          -    1.10017      -     -    0s
%      0     0    1.10017    0  121          -    1.10017      -     -    0s
%      0     0    1.10017    0  121          -    1.10017      -     -    0s
%      0     0    1.10017    0  121          -    1.10017      -     -    1s
%      0     0    1.10017    0  121          -    1.10017      -     -    1s
%      0     2    1.10017    0  121          -    1.10017      -     -    1s
% H  538   483                     257.8789349    1.10026   100%  11.0    4s
%    565   503    1.10026   31  135  257.87893    1.10026   100%  18.1    5s
% H  882   631                     257.8144797    1.10026   100%  37.6    9s
%    922   648    5.09522   34  125  257.81448    1.10026   100%  40.5   10s
% H  928   627                     257.8044797    1.10026   100%  40.8   10s
% H  954   622                     257.7984797    1.10026   100%  45.6   10s
% H  980   619                     257.7974797    1.10026   100%  49.1   10s
% H 1006   617                     257.7954797    1.10026   100%  52.9   11s
% H 1214   695                     249.7955228    1.10026   100%  55.1   12s
% H 1266   712                     249.6686848    1.10026   100%  60.8   13s
% H 1344   745                     249.6437017    1.10026   100%  61.0   13s
% H 1370   745                     249.6427017    1.10026   100%  60.2   13s
% H 1405   737                     228.6443529    1.10026   100%  59.4   14s
% H 1422   754                     228.6223712    1.10026   100%  59.2   14s
% H 1448   780                     225.6224010    1.10026   100%  58.9   14s
% H 1474   806                     225.6193604    1.10026   100%  58.2   15s
% H 1500   819                     225.6153604    1.10026   100%  58.5   16s
% H 1839  1037                     223.6143579    1.10026   100%  51.9   20s
% H 4012  2562                     222.5954434    1.10027   100%  31.1   24s
%   4194  2695   18.09831  127  107  222.59544    1.10027   100%  31.1   25s
% H 5608  3790                     221.5954437    1.10027   100%  26.1   28s
%   5905  4013   15.08779  166  104  221.59544    1.10027   100%  25.6   30s
% H 6608  4403                     215.5729836    1.10027  99.5%  24.3   31s
% H 7728  5149                     215.5699836    1.10027  99.5%  22.3   33s
%   8672  5666   12.10755  166  109  215.56998    1.10027  99.5%  21.2   35s
% H 8728  5666                     204.5637777    1.10027  99.5%  21.1   35s
% H 8812  5693                     203.5617777    1.10027  99.5%  21.1   35s
%  10826  6762    3.10960  152  106  203.56178    1.10027  99.5%  19.6   40s
%  14197  8991    3.10926  149  108  203.56178    1.10027  99.5%  17.9   45s
% H14198  8990                     202.5627787    1.10027  99.5%  17.9   45s
%  16649 10638   33.08557  254  103  202.56278    1.10073  99.5%  17.0   50s
%  19973 12934   44.97072  276   87  202.56278    1.10093  99.5%  16.1   55s
%  23696 15380    6.11191  142  120  202.56278    1.10105  99.5%  15.4   60s
%  26560 17197   50.98011  291   62  202.56278    1.10107  99.5%  15.1   65s
%  29522 19184   28.07524  188   97  202.56278    1.10111  99.5%  14.7   70s
% H31967 20836                     202.5617647    1.10116  99.5%  14.4   73s
% H32967 21495                     202.5617634    1.10116  99.5%  14.3   75s
%  35274 22851   25.07531  151  118  202.56176    1.10127  99.5%  14.1   80s
%  38904 25029   20.08530  152  122  202.56176    1.10127  99.5%  14.0   85s
%  41214 26541   37.09295  285   59  202.56176    1.10132  99.5%  14.0   90s
%  44735 28876   37.98323  219   70  202.56176    1.10136  99.5%  13.8   95s
% H46972 30159                     198.5676792    1.10138  99.4%  13.7   97s
%  48048 30827   30.07188  175  109  198.56768    1.10145  99.4%  13.6  100s
%  51157 32708   18.25118  177  124  198.56768    1.10154  99.4%  13.5  105s
%  54877 35077   12.10627  143  114  198.56768    1.10157  99.4%  13.4  110s
% H56402 36070                     195.5706776    1.10158  99.4%  13.3  112s
%  57714 36935   64.98103  309   49  195.57068    1.10158  99.4%  13.3  115s

% Cutting planes:
%   Gomory: 1
%   Cover: 3
%   MIR: 1

% Explored 60000 nodes (794209 simplex iterations) in 118.72 seconds (119.53 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 195.571 198.568 202.562 ... 221.595

% Node limit reached
% Best objective 1.955706776405e+02, best bound 1.101598722869e+00, gap 99.4367%
% Solution is suboptimal

% Synthesized model in 118.9s:
% Variables
% 	box?1	in[1, 3];
% 	box?10	in[1, 3];
% 	box?11	in[1, 3];
% 	box?12	in[1, 3];
% 	box?13	in[1, 3];
% 	box?14	in[1, 3];
% 	box?15	in[1, 3];
% 	box?16	in[1, 3];
% 	box?17	in[1, 3];
% 	box?18	in[1, 3];
% 	box?2	in[1, 3];
% 	box?3	in[1, 3];
% 	box?4	in[1, 3];
% 	box?5	in[1, 3];
% 	box?6	in[1, 3];
% 	box?7	in[1, 3];
% 	box?8	in[1, 3];
% 	box?9	in[1, 3];
% Constraints
% 	box?2 + box?3 + box?4 + box?5 + -12*box?6 + box?7 + box?8 + -8*box?9 + 4*box?10 + box?12 + box?13 + box?14 + -5*box?15 + box?16 + box?17 + box?18 <= -1;
% 	box?1 + -4.22226*box?2 + box?3 + -2.00925*box?4 + 1.50959*box?5 + 0.981507*box?7 + box?8 + box?9 + box?11 + -8.92637*box?12 + box?13 + -3.03699*box?14 + 1.82397*box?15 + box?16 + box?17 + box?18 <= -1;
% 	-43.75*box?1 + box?2 + -11.25*box?3 + box?5 + box?6 + box?7 + 31.5*box?8 + 20.25*box?9 + -51*box?11 + box?12 + box?13 + -16.25*box?14 + box?15 + 18.25*box?16 + box?17 + box?18 <= -1;
% 	box?1 + box?2 + box?3 + box?5 + box?7 + box?8 + box?9 + -0.5*box?10 + box?11 + box?12 + -5.5*box?13 + box?14 + box?15 + box?16 + -20*box?17 + box?18 <= -1;
% 	box?1 + -2.62626*box?2 + box?3 + box?4 + -4.0404*box?5 + box?6 + 0.010101*box?8 + box?9 + -3.92929*box?10 + box?11 + box?13 + -1.12121*box?14 + 1.18182*box?15 + -4.36364*box?16 + box?17 + 3.12121*box?18 <= -1;
% 	0.0625*box?1 + box?2 + -15.5625*box?3 + -0.25*box?4 + box?5 + 0.75*box?7 + -0.5*box?8 + 2.25*box?10 + -0.375*box?11 + -0.9375*box?12 + box?13 + box?14 + 0.375*box?16 + box?17 <= -1;
% 	box?3 + box?4 + box?6 + box?7 + -33*box?8 + box?9 + box?11 + box?12 + box?13 + box?14 + box?15 + box?16 + box?17 + box?18 <= -1;
% 	box?1 + -1.29079*box?2 + 0.278817*box?4 + 0.792413*box?5 + -0.514491*box?6 + -0.314498*box?7 + -0.0254676*box?8 + -0.00845603*box?9 + box?12 + -0.191007*box?13 + -0.408343*box?14 + -0.459278*box?15 + -0.365101*box?16 + -0.383207*box?18 <= -1;
% 	box?4 + box?5 + box?6 + box?7 + -33*box?8 + box?9 + box?10 + box?11 + box?13 + box?14 + box?15 + box?16 + box?17 + box?18 <= -1;
% 	box?1 + box?2 + box?3 + 6*box?4 + -60*box?5 + box?6 + box?8 + box?9 + box?11 + box?12 + box?13 + 11*box?14 + box?15 + -3*box?17 <= -1;
% 	box?1 + box?2 + box?3 + box?4 + box?5 + box?6 + box?7 + -23*box?8 + box?13 + box?18 <= -1;
% 	box?2 + 3*box?3 + box?4 + box?9 + box?10 + box?11 + box?13 + box?14 + box?17 + -27*box?18 <= -1;
% 	box?1 + -10.3333*box?2 + 3.33333*box?5 + box?7 + box?9 + box?11 + 6.66667*box?12 + -15.6667*box?15 <= -1;
% 	3*box?2 + box?3 + -box?4 + box?9 + 3*box?12 <= 18;
% end

% Normalized model:
% Variables
% 	box?1	in[1, 3];
% 	box?10	in[1, 3];
% 	box?11	in[1, 3];
% 	box?12	in[1, 3];
% 	box?13	in[1, 3];
% 	box?14	in[1, 3];
% 	box?15	in[1, 3];
% 	box?16	in[1, 3];
% 	box?17	in[1, 3];
% 	box?18	in[1, 3];
% 	box?2	in[1, 3];
% 	box?3	in[1, 3];
% 	box?4	in[1, 3];
% 	box?5	in[1, 3];
% 	box?6	in[1, 3];
% 	box?7	in[1, 3];
% 	box?8	in[1, 3];
% 	box?9	in[1, 3];
% Constraints
% 	4*box?10 + box?12 + box?13 + box?14 + -5*box?15 + box?16 + box?17 + box?18 + box?2 + box?3 + box?4 + box?5 + -12*box?6 + box?7 + box?8 + -8*box?9 <= -1;
% 	box?1 + box?11 + -8.92637*box?12 + box?13 + -3.03699*box?14 + 1.82397*box?15 + box?16 + box?17 + box?18 + -4.22226*box?2 + box?3 + -2.00925*box?4 + 1.50959*box?5 + 0.981507*box?7 + box?8 + box?9 <= -1;
% 	-43.75*box?1 + -51*box?11 + box?12 + box?13 + -16.25*box?14 + box?15 + 18.25*box?16 + box?17 + box?18 + box?2 + -11.25*box?3 + box?5 + box?6 + box?7 + 31.5*box?8 + 20.25*box?9 <= -1;
% 	box?1 + -0.5*box?10 + box?11 + box?12 + -5.5*box?13 + box?14 + box?15 + box?16 + -20*box?17 + box?18 + box?2 + box?3 + box?5 + box?7 + box?8 + box?9 <= -1;
% 	box?1 + -3.92929*box?10 + box?11 + box?13 + -1.12121*box?14 + 1.18182*box?15 + -4.36364*box?16 + box?17 + 3.12121*box?18 + -2.62626*box?2 + box?3 + box?4 + -4.0404*box?5 + box?6 + 0.010101*box?8 + box?9 <= -1;
% 	0.0625*box?1 + 2.25*box?10 + -0.375*box?11 + -0.9375*box?12 + box?13 + box?14 + 0.375*box?16 + box?17 + box?2 + -15.5625*box?3 + -0.25*box?4 + box?5 + 0.75*box?7 + -0.5*box?8 <= -1;
% 	box?11 + box?12 + box?13 + box?14 + box?15 + box?16 + box?17 + box?18 + box?3 + box?4 + box?6 + box?7 + -33*box?8 + box?9 <= -1;
% 	box?1 + box?12 + -0.191007*box?13 + -0.408343*box?14 + -0.459278*box?15 + -0.365101*box?16 + -0.383207*box?18 + -1.29079*box?2 + 0.278817*box?4 + 0.792413*box?5 + -0.514491*box?6 + -0.314498*box?7 + -0.0254676*box?8 + -0.00845603*box?9 <= -1;
% 	box?10 + box?11 + box?13 + box?14 + box?15 + box?16 + box?17 + box?18 + box?4 + box?5 + box?6 + box?7 + -33*box?8 + box?9 <= -1;
% 	box?1 + box?11 + box?12 + box?13 + 11*box?14 + box?15 + -3*box?17 + box?2 + box?3 + 6*box?4 + -60*box?5 + box?6 + box?8 + box?9 <= -1;
% 	box?1 + box?13 + box?18 + box?2 + box?3 + box?4 + box?5 + box?6 + box?7 + -23*box?8 <= -1;
% 	box?10 + box?11 + box?13 + box?14 + box?17 + -27*box?18 + box?2 + 3*box?3 + box?4 + box?9 <= -1;
% 	box?1 + box?11 + 6.66667*box?12 + -15.6667*box?15 + -10.3333*box?2 + 3.33333*box?5 + box?7 + box?9 <= -1;
% 	3*box?12 + 3*box?2 + box?3 + -box?4 + box?9 <= 18;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..18] of var 1..3: box;

constraint box[2] + box[3] + box[4] + box[5] + -12*box[6] + box[7] + box[8] + -8*box[9] + 4*box[10] + box[12] + box[13] + box[14] + -5*box[15] + box[16] + box[17] + box[18] <= -1;
constraint box[1] + -4.22226*box[2] + box[3] + -2.00925*box[4] + 1.50959*box[5] + 0.981507*box[7] + box[8] + box[9] + box[11] + -8.92637*box[12] + box[13] + -3.03699*box[14] + 1.82397*box[15] + box[16] + box[17] + box[18] <= -1;
constraint -43.75*box[1] + box[2] + -11.25*box[3] + box[5] + box[6] + box[7] + 31.5*box[8] + 20.25*box[9] + -51*box[11] + box[12] + box[13] + -16.25*box[14] + box[15] + 18.25*box[16] + box[17] + box[18] <= -1;
constraint box[1] + box[2] + box[3] + box[5] + box[7] + box[8] + box[9] + -0.5*box[10] + box[11] + box[12] + -5.5*box[13] + box[14] + box[15] + box[16] + -20*box[17] + box[18] <= -1;
constraint box[1] + -2.62626*box[2] + box[3] + box[4] + -4.0404*box[5] + box[6] + 0.010101*box[8] + box[9] + -3.92929*box[10] + box[11] + box[13] + -1.12121*box[14] + 1.18182*box[15] + -4.36364*box[16] + box[17] + 3.12121*box[18] <= -1;
constraint 0.0625*box[1] + box[2] + -15.5625*box[3] + -0.25*box[4] + box[5] + 0.75*box[7] + -0.5*box[8] + 2.25*box[10] + -0.375*box[11] + -0.9375*box[12] + box[13] + box[14] + 0.375*box[16] + box[17] <= -1;
constraint box[3] + box[4] + box[6] + box[7] + -33*box[8] + box[9] + box[11] + box[12] + box[13] + box[14] + box[15] + box[16] + box[17] + box[18] <= -1;
constraint box[1] + -1.29079*box[2] + 0.278817*box[4] + 0.792413*box[5] + -0.514491*box[6] + -0.314498*box[7] + -0.0254676*box[8] + -0.00845603*box[9] + box[12] + -0.191007*box[13] + -0.408343*box[14] + -0.459278*box[15] + -0.365101*box[16] + -0.383207*box[18] <= -1;
constraint box[4] + box[5] + box[6] + box[7] + -33*box[8] + box[9] + box[10] + box[11] + box[13] + box[14] + box[15] + box[16] + box[17] + box[18] <= -1;
constraint box[1] + box[2] + box[3] + 6*box[4] + -60*box[5] + box[6] + box[8] + box[9] + box[11] + box[12] + box[13] + 11*box[14] + box[15] + -3*box[17] <= -1;
constraint box[1] + box[2] + box[3] + box[4] + box[5] + box[6] + box[7] + -23*box[8] + box[13] + box[18] <= -1;
constraint box[2] + 3*box[3] + box[4] + box[9] + box[10] + box[11] + box[13] + box[14] + box[17] + -27*box[18] <= -1;
constraint box[1] + -10.3333*box[2] + 3.33333*box[5] + box[7] + box[9] + box[11] + 6.66667*box[12] + -15.6667*box[15] <= -1;
constraint 3*box[2] + box[3] + -box[4] + box[9] + 3*box[12] <= 18;
% MiniZincWarning: model inconsistency detected
