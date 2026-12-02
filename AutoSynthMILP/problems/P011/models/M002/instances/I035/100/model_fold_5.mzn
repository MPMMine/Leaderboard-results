% Solving problem input_P011M002I035_100_5_308653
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

% Optimize a model with 3243 rows, 1960 columns and 31856 nonzeros
% Model fingerprint: 0x6a05ca15
% Variable types: 756 continuous, 1204 integer (1204 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 504 rows and 0 columns
% Presolve time: 0.16s
% Presolved: 2739 rows, 1960 columns, 31338 nonzeros
% Extracted 238 lazy constraints
% Variable types: 756 continuous, 1204 integer (1204 binary)
% Root relaxation presolved: 2501 rows, 1960 columns, 30862 nonzeros


% Root relaxation: objective 1.100152e+00, 1944 iterations, 0.17 seconds (0.18 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10015    0  120          -    1.10015      -     -    0s
%      0     0    1.10015    0  140          -    1.10015      -     -    0s
%      0     0    1.10015    0  121          -    1.10015      -     -    0s
%      0     0    1.10016    0  121          -    1.10016      -     -    0s
%      0     0    1.10016    0  120          -    1.10016      -     -    0s
%      0     0    1.10016    0  120          -    1.10016      -     -    1s
%      0     0    1.10016    0  120          -    1.10016      -     -    1s
%      0     2    1.10016    0  120          -    1.10016      -     -    1s
%    560   504    1.10054   16  227          -    1.10054      -  12.0    5s
% H  599   503                     243.8678034    1.10054   100%  19.7    6s
%    910   664    8.10376  201   99  243.86780    1.10054   100%  34.2   10s
% H 1197   765                     243.8488034    1.10054   100%  41.0   12s
% H 1223   738                     242.8418044    1.10054   100%  40.3   12s
% H 1250   722                     229.9331484    1.10054   100%  40.0   13s
% H 1276   715                     229.9054669    1.10054   100%  41.2   13s
% H 1303   709                     229.8905357    1.10054   100%  42.6   13s
% H 1329   705                     228.8682088    1.10054   100%  43.3   14s
% H 1355   702                     227.7425836    1.10054   100%  44.4   14s
% H 1381   698                     222.7443964    1.10054   100%  45.1   14s
%   1400   706    9.10867  156  129  222.74440    1.10054   100%  45.7   15s
% H 1407   693                     207.8384071    1.10054  99.5%  45.6   15s
% H 1433   701                     205.8364008    1.10054  99.5%  45.4   15s
% H 1459   715                     205.8334008    1.10054  99.5%  45.0   15s
% H 1487   717                     205.8184182    1.10054  99.5%  44.4   15s
% H 1539   743                     205.8134085    1.10054  99.5%  44.0   16s
% H 1644   829                     204.7995356    1.10054  99.5%  47.0   18s
%   1818   938    1.10054   85  154  204.79954    1.10054  99.5%  46.1   20s
% H 1824   936                     203.8034596    1.10054  99.5%  46.0   21s
% H 1901   994                     203.7824485    1.10054  99.5%  47.9   23s
%   1975  1051    2.10025  164  103  203.78245    1.10054  99.5%  49.1   25s
%   2594  1476    7.10025  218  103  203.78245    1.10054  99.5%  51.1   30s
% H 2901  1673                     199.8698477    1.10054  99.4%  52.4   33s
%   3135  1862    2.10995  178  114  199.86985    1.10054  99.4%  49.3   35s
% H 3136  1861                     199.8678447    1.10054  99.4%  49.3   35s
%   4136  2630    2.09925  126  100  199.86784    1.10054  99.4%  44.0   40s
%   6394  4281    4.09725  206  103  199.86784    1.10054  99.4%  32.8   45s
%   7183  4804    7.10778  165  118  199.86784    1.10054  99.4%  30.7   50s
%   9319  5993    7.10430  192  115  199.86784    1.10060  99.4%  27.5   55s
% H 9527  6100                     199.8588376    1.10060  99.4%  27.2   55s
%  11189  7261    3.09825  147  102  199.85884    1.10096  99.4%  25.4   60s
%  12533  8075    4.09825  214  101  199.85884    1.10214  99.4%  24.5   66s
%  14444  9309   44.07530  284   78  199.85884    1.10232  99.4%  23.3   70s
%  15727  9944    3.10054  131  105  199.85884    1.10334  99.4%  22.5   75s
%  16888 10405 infeasible  121       199.85884    1.10383  99.4%  22.2   80s
%  18516 10940   12.09426  161   89  199.85884    1.10521  99.4%  21.6   85s
%  20273 11640    9.99427  169  110  199.85884    1.10534  99.4%  21.2   90s
% H21007 11930                     199.8588282    1.10551  99.4%  21.0   95s
% H22008 12246                     180.0822039    1.10629  99.4%  20.7   99s
%  22100 12301   14.10103  153  123  180.08220    1.10654  99.4%  20.7  100s
% H22518 12440                     180.0792039    1.10723  99.4%  20.6  101s
% H23518 12802                     180.0791940    1.10732  99.4%  20.4  104s
%  23646 12845 infeasible  173       180.07919    1.10732  99.4%  20.4  105s
%  24742 13121    9.09576  150  106  180.07919    1.10748  99.4%  20.8  110s
%  26076 13585    7.09626  127  104  180.07919    1.10857  99.4%  20.5  116s
%  27279 14280 infeasible  189       180.07919    1.10867  99.4%  20.0  120s
%  29967 15981   12.14023  188  128  180.07919    1.11010  99.4%  19.4  125s
% H31148 16869                     180.0761880    1.11065  99.4%  19.1  129s
%  31246 16964   15.10726  235  104  180.07619    1.11065  99.4%  19.1  130s
%  32870 17951    5.09826  222  103  180.07619    1.11154  99.4%  18.9  135s
% H33955 18622                     179.0771878    1.11266  99.4%  18.7  137s
%  34955 19135    1.11381  138  140  179.07719    1.11381  99.4%  18.5  140s
% H35282 19279                     178.9781888    1.11389  99.4%  18.6  142s
%  36218 19911   10.10525  222  113  178.97819    1.11406  99.4%  18.5  146s
%  37345 20561    8.10328  198  121  178.97819    1.11516  99.4%  18.4  150s
% H37868 20666                     178.8751812    1.11650  99.4%  18.4  152s
% H38870 21153                     170.9925599    1.11709  99.3%  18.4  155s
%  40232 21882   23.08877  183  104  170.99256    1.11873  99.3%  18.2  160s
%  41289 22405   10.09845  161  117  170.99256    1.12027  99.3%  18.2  166s
% H42430 22941                     167.9924052    1.12104  99.3%  18.2  170s
% H43430 23541                     160.0037951    1.12114  99.3%  18.2  174s
%  43700 23655   27.08727  213   86  160.00380    1.12114  99.3%  18.1  175s
%  45318 24583   14.69156   96  128  160.00380    1.12299  99.3%  18.1  180s
% H45511 24721                     160.0017951    1.12300  99.3%  18.1  182s
% H46362 25176                     159.0017951    1.12367  99.3%  18.1  186s
% H47362 25759                     159.0007951    1.12448  99.3%  17.9  189s
%  47445 25764   23.09194  175  119  159.00080    1.12448  99.3%  17.9  190s
%  49237 26520    4.09826  229  110  159.00080    1.12909  99.3%  17.8  195s
%  50598 27243    6.11960  165  107  159.00080    1.13520  99.3%  17.7  200s
% H50909 27341                     158.9997951    1.13549  99.3%  17.7  200s
%  51568 27725 infeasible   99       158.99980    1.13634  99.3%  17.8  205s
%  52655 28246   17.09326  208  110  158.99980    1.13919  99.3%  17.8  210s
%  54676 29465    7.09526  111  105  158.99980    1.14198  99.3%  17.9  215s
% H56203 30259                     153.8967885    1.14623  99.3%  17.8  218s
%  56504 30468   12.09727  164  110  153.89679    1.14681  99.3%  17.9  221s
% H57204 30828                     146.1105551    1.14915  99.2%  17.8  224s
%  57414 30964   10.10633  273  127  146.11056    1.14915  99.2%  17.9  225s
% H57786 31250                     145.1105531    1.15016  99.2%  17.9  226s
% H58787 31640                     144.4277908    1.15412  99.2%  17.9  230s
% H58953 31778                     142.4277908    1.15472  99.2%  17.9  232s
%  59601 32093   12.09776  152  111  142.42779    1.15543  99.2%  17.9  235s
% H59720 32160                     142.3247908    1.15653  99.2%  17.9  235s

% Cutting planes:
%   Gomory: 1
%   Cover: 2
%   MIR: 4

% Explored 60000 nodes (1074229 simplex iterations) in 236.63 seconds (191.85 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 142.325 142.428 144.428 ... 160.002

% Node limit reached
% Best objective 1.423247908333e+02, best bound 1.158255178630e+00, gap 99.1862%
% Solution is suboptimal

% Synthesized model in 236.9s:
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
% 	box?2	in[1, 3];
% 	box?3	in[1, 3];
% 	box?4	in[1, 3];
% 	box?5	in[1, 3];
% 	box?6	in[1, 3];
% 	box?7	in[1, 3];
% 	box?8	in[1, 3];
% 	box?9	in[1, 3];
% Constraints
% 	box?1 + box?2 + -10*box?3 + -26*box?4 + 20*box?6 + box?7 + box?8 + box?9 + box?10 + box?12 + -18*box?14 + box?15 + 6*box?17 <= 0;
% 	-2*box?1 + box?3 + box?4 + box?6 + -3*box?8 + box?9 + -4.5*box?10 + 7*box?11 + box?12 + box?13 + -12.5*box?15 + box?16 <= 0;
% 	-24*box?1 + box?2 + box?4 + box?7 + 2*box?8 + box?12 + box?13 + box?15 + box?16 + box?17 <= -1;
% 	box?4 + box?5 + -5.5*box?8 + -0.75*box?9 + 6.25*box?10 + -6.5*box?11 + 5*box?12 + -7.25*box?14 + -2.75*box?15 + box?16 + box?17 <= -1;
% 	box?2 + -21*box?3 + box?4 + 23*box?6 + box?8 + -42*box?10 + box?11 + -22*box?13 + 24*box?15 + box?16 <= 0;
% 	4.5*box?2 + box?4 + box?5 + box?6 + box?8 + -1.5*box?10 + box?11 + box?12 + box?14 + -22.5*box?16 <= -1;
% 	box?1 + -46*box?3 + 2*box?5 + 3*box?6 + box?7 + box?9 + box?12 + box?14 + 7*box?16 + 3*box?17 <= -1;
% 	box?2 + 3*box?3 + box?4 + -35*box?5 + box?6 + box?8 + box?9 + box?11 + box?12 + 4*box?13 <= -1;
% 	box?1 + box?5 + box?6 + box?8 + box?9 + -30*box?10 + 3*box?11 + 4*box?12 + box?15 + box?16 <= -1;
% 	-68*box?2 + 2*box?3 + 6*box?5 + 4*box?7 + box?8 + 8*box?10 + 3*box?11 + box?12 + box?13 + 2*box?14 <= 0;
% 	box?1 + 5*box?2 + 5*box?3 + box?5 + box?7 + 4*box?10 + box?12 + box?14 + -41*box?15 <= 0;
% 	box?1 + -3.5*box?2 + 4*box?3 + 2.83333*box?4 + -5*box?5 + 2.25*box?9 + -7.75*box?11 + -box?15 + box?17 <= 0;
% 	-7*box?2 + box?3 + -4*box?6 + 2*box?7 + -box?8 + 3*box?11 + box?16 <= 0;
% 	-5*box?4 + -8*box?11 + 3*box?16 + 4*box?17 <= 0;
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
% 	box?2	in[1, 3];
% 	box?3	in[1, 3];
% 	box?4	in[1, 3];
% 	box?5	in[1, 3];
% 	box?6	in[1, 3];
% 	box?7	in[1, 3];
% 	box?8	in[1, 3];
% 	box?9	in[1, 3];
% Constraints
% 	box?1 + box?10 + box?12 + -18*box?14 + box?15 + 6*box?17 + box?2 + -10*box?3 + -26*box?4 + 20*box?6 + box?7 + box?8 + box?9 <= 0;
% 	-2*box?1 + -4.5*box?10 + 7*box?11 + box?12 + box?13 + -12.5*box?15 + box?16 + box?3 + box?4 + box?6 + -3*box?8 + box?9 <= 0;
% 	-24*box?1 + box?12 + box?13 + box?15 + box?16 + box?17 + box?2 + box?4 + box?7 + 2*box?8 <= -1;
% 	6.25*box?10 + -6.5*box?11 + 5*box?12 + -7.25*box?14 + -2.75*box?15 + box?16 + box?17 + box?4 + box?5 + -5.5*box?8 + -0.75*box?9 <= -1;
% 	-42*box?10 + box?11 + -22*box?13 + 24*box?15 + box?16 + box?2 + -21*box?3 + box?4 + 23*box?6 + box?8 <= 0;
% 	-1.5*box?10 + box?11 + box?12 + box?14 + -22.5*box?16 + 4.5*box?2 + box?4 + box?5 + box?6 + box?8 <= -1;
% 	box?1 + box?12 + box?14 + 7*box?16 + 3*box?17 + -46*box?3 + 2*box?5 + 3*box?6 + box?7 + box?9 <= -1;
% 	box?11 + box?12 + 4*box?13 + box?2 + 3*box?3 + box?4 + -35*box?5 + box?6 + box?8 + box?9 <= -1;
% 	box?1 + -30*box?10 + 3*box?11 + 4*box?12 + box?15 + box?16 + box?5 + box?6 + box?8 + box?9 <= -1;
% 	8*box?10 + 3*box?11 + box?12 + box?13 + 2*box?14 + -68*box?2 + 2*box?3 + 6*box?5 + 4*box?7 + box?8 <= 0;
% 	box?1 + 4*box?10 + box?12 + box?14 + -41*box?15 + 5*box?2 + 5*box?3 + box?5 + box?7 <= 0;
% 	box?1 + -7.75*box?11 + -box?15 + box?17 + -3.5*box?2 + 4*box?3 + 2.83333*box?4 + -5*box?5 + 2.25*box?9 <= 0;
% 	3*box?11 + box?16 + -7*box?2 + box?3 + -4*box?6 + 2*box?7 + -box?8 <= 0;
% 	-8*box?11 + 3*box?16 + 4*box?17 + -5*box?4 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..17] of var 1..3: box;

constraint box[1] + box[2] + -10*box[3] + -26*box[4] + 20*box[6] + box[7] + box[8] + box[9] + box[10] + box[12] + -18*box[14] + box[15] + 6*box[17] <= 0;
constraint -2*box[1] + box[3] + box[4] + box[6] + -3*box[8] + box[9] + -4.5*box[10] + 7*box[11] + box[12] + box[13] + -12.5*box[15] + box[16] <= 0;
constraint -24*box[1] + box[2] + box[4] + box[7] + 2*box[8] + box[12] + box[13] + box[15] + box[16] + box[17] <= -1;
constraint box[4] + box[5] + -5.5*box[8] + -0.75*box[9] + 6.25*box[10] + -6.5*box[11] + 5*box[12] + -7.25*box[14] + -2.75*box[15] + box[16] + box[17] <= -1;
constraint box[2] + -21*box[3] + box[4] + 23*box[6] + box[8] + -42*box[10] + box[11] + -22*box[13] + 24*box[15] + box[16] <= 0;
constraint 4.5*box[2] + box[4] + box[5] + box[6] + box[8] + -1.5*box[10] + box[11] + box[12] + box[14] + -22.5*box[16] <= -1;
constraint box[1] + -46*box[3] + 2*box[5] + 3*box[6] + box[7] + box[9] + box[12] + box[14] + 7*box[16] + 3*box[17] <= -1;
constraint box[2] + 3*box[3] + box[4] + -35*box[5] + box[6] + box[8] + box[9] + box[11] + box[12] + 4*box[13] <= -1;
constraint box[1] + box[5] + box[6] + box[8] + box[9] + -30*box[10] + 3*box[11] + 4*box[12] + box[15] + box[16] <= -1;
constraint -68*box[2] + 2*box[3] + 6*box[5] + 4*box[7] + box[8] + 8*box[10] + 3*box[11] + box[12] + box[13] + 2*box[14] <= 0;
constraint box[1] + 5*box[2] + 5*box[3] + box[5] + box[7] + 4*box[10] + box[12] + box[14] + -41*box[15] <= 0;
constraint box[1] + -3.5*box[2] + 4*box[3] + 2.83333*box[4] + -5*box[5] + 2.25*box[9] + -7.75*box[11] + -box[15] + box[17] <= 0;
constraint -7*box[2] + box[3] + -4*box[6] + 2*box[7] + -box[8] + 3*box[11] + box[16] <= 0;
constraint -5*box[4] + -8*box[11] + 3*box[16] + 4*box[17] <= 0;
% MiniZincWarning: model inconsistency detected
