% Solving problem input_P011M002I011_50_4_4036475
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

% Optimize a model with 2126 rows, 1330 columns and 14588 nonzeros
% Model fingerprint: 0x698f19d4
% Variable types: 588 continuous, 742 integer (742 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 392 rows and 0 columns
% Presolve time: 0.04s
% Presolved: 1734 rows, 1330 columns, 14182 nonzeros
% Extracted 182 lazy constraints
% Variable types: 588 continuous, 742 integer (742 binary)
% Root relaxation presolved: 1552 rows, 1330 columns, 13818 nonzeros


% Root relaxation: objective 1.100095e+00, 1231 iterations, 0.07 seconds (0.08 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10010    0  111          -    1.10010      -     -    0s
%      0     0    1.10010    0  113          -    1.10010      -     -    0s
%      0     0    1.10010    0  109          -    1.10010      -     -    0s
%      0     2    1.10010    0  109          -    1.10010      -     -    0s
% H  557   464                     182.8558197    1.10010  99.4%  14.2    1s
% H  931   612                     182.8538197    1.10010  99.4%  34.5    4s
% H 1051   661                     180.8518197    1.10010  99.4%  32.2    4s
%   1095   678 infeasible  165       180.85182    1.10010  99.4%  32.1    5s
% H 1288   748                     180.8302520    1.10010  99.4%  35.0    5s
% H 1340   762                     180.8084588    1.10010  99.4%  40.9    6s
% H 1366   761                     180.8044568    1.10010  99.4%  41.3    6s
% H 1392   760                     180.7694403    1.10010  99.4%  42.4    6s
% H 1418   760                     180.7260889    1.10010  99.4%  42.6    6s
% H 1444   761                     170.8142641    1.10010  99.4%  42.7    6s
% H 1470   776                     170.7984468    1.10010  99.4%  43.0    6s
% H 1496   799                     170.7684971    1.10010  99.4%  43.4    7s
% H 1522   810                     159.7732572    1.10010  99.3%  43.9    7s
% H 1574   862                     157.7374443    1.10010  99.3%  47.7    7s
% H 1588   876                     126.8316485    1.10010  99.1%  48.7    8s
% H 1600   888                     118.9326270    1.10010  99.1%  49.5    8s
% H 1626   914                     118.9326231    1.10010  99.1%  49.6    8s
% H 1652   940                     115.9256633    1.10010  99.1%  50.2    8s
% H 1730  1016                     112.9175829    1.10010  99.0%  50.6    9s
%   1815  1086   11.08915   58   74  112.91758    1.10010  99.0%  53.1   10s
% H 1879  1148                     111.9175838    1.10010  99.0%  54.3   10s
% H 2577  1719                     104.0215651    1.10010  98.9%  51.2   13s
% H 3219  2247                     101.1265256    1.10010  98.9%  43.4   14s
%   3260  2275    1.10017   92  100  101.12653    1.10010  98.9%  43.1   15s
% H 3919  2820                      95.3324382    1.10015  98.8%  38.1   16s
% * 3923  2822             351      95.3314678    1.10015  98.8%  38.0   16s
% H 3929  2824                      95.2324997    1.10015  98.8%  38.0   16s
% H 5772  4414                      83.7434935    1.10015  98.7%  28.8   20s
% H 6251  4803                      82.7434935    1.10015  98.7%  28.3   21s
% H 6854  5202                      82.7414935    1.10015  98.7%  28.6   22s
%   8252  6414   17.98517  120   84   82.74149    1.10016  98.7%  25.6   25s
%  12612  9247   15.79185  163   80   82.74149    1.10020  98.7%  21.0   30s
% *15476 10950             374      76.7615975    1.10020  98.6%  19.4   33s
% *16263 11180             290      69.0788133    1.10021  98.4%  18.9   34s
% *16270 11179             292      69.0788111    1.10021  98.4%  18.9   34s
% H16644 11436                      69.0768111    1.10022  98.4%  19.0   34s
%  16718 11502   24.08069  159   61   69.07681    1.10022  98.4%  18.9   35s
% *17273 11923             332      68.1757532    1.10022  98.4%  18.6   35s
% *17282 11926             339      68.1754218    1.10022  98.4%  18.6   35s
% H17623 12120                      68.1724218    1.10024  98.4%  18.5   35s
% H18244 12505                      68.1703785    1.10029  98.4%  18.4   37s
% H19244 13226                      68.1634400    1.10059  98.4%  18.0   38s
% H19633 13471                      68.1634363    1.10061  98.4%  17.9   39s
% H20408 14036                      68.1623777    1.10061  98.4%  17.7   40s
% H21408 14759                      68.0623790    1.10063  98.4%  17.3   41s
% H23497 16243                      68.0603790    1.10068  98.4%  16.7   43s
%  24653 17042    6.09740   75   47   68.06038    1.10072  98.4%  16.3   45s
%  29093 20277    1.10101   50   50   68.06038    1.10101  98.4%  15.4   50s
%  33461 23344   15.89610  197   47   68.06038    1.10130  98.4%  14.7   55s
%  36700 25697   29.08734  134   63   68.06038    1.10180  98.4%  14.3   60s
%  39917 27955   10.09224  101   48   68.06038    1.10257  98.4%  14.0   65s
%  43942 30578   15.10600  148   99   68.06038    1.10315  98.4%  13.6   70s
%  48096 33323    7.99624  106   30   68.06038    1.10434  98.4%  13.3   75s
% H48928 31973                      44.0878787    1.10454  97.5%  13.3   75s
% H48931 31976                      44.0868957    1.10454  97.5%  13.3   75s
% H48932 31977                      44.0858839    1.10454  97.5%  13.3   75s
% H48935 31978                      44.0848887    1.10454  97.5%  13.3   75s
% H49286 32187                      44.0829045    1.10483  97.5%  13.3   76s
% H50059 31540                      38.0883770    1.10524  97.1%  13.2   77s
% H51059 32192                      38.0873780    1.10735  97.1%  13.1   78s
%  52138 32981    8.11469  152   58   38.08738    1.10821  97.1%  13.1   80s
%  55994 35843 infeasible  254        38.08738    1.11092  97.1%  13.0   85s

% Explored 60000 nodes (769470 simplex iterations) in 89.27 seconds (74.87 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 38.0874 38.0884 44.0829 ... 68.1624

% Node limit reached
% Best objective 3.808737798388e+01, best bound 1.112862762473e+00, gap 97.0781%
% Solution is suboptimal

% Synthesized model in 89.5s:
% Variables
% 	box?1	in[1, 7];
% 	box?10	in[1, 7];
% 	box?11	in[1, 7];
% 	box?12	in[1, 7];
% 	box?13	in[1, 7];
% 	box?2	in[1, 7];
% 	box?3	in[1, 7];
% 	box?4	in[1, 7];
% 	box?5	in[1, 7];
% 	box?6	in[1, 7];
% 	box?7	in[1, 7];
% 	box?8	in[1, 7];
% 	box?9	in[1, 7];
% Constraints
% 	2.1584*box?1 + -1.79063*box?3 + -3.0427*box?4 + -1.60468*box?5 + box?9 + 0.9573*box?11 <= 0;
% 	box?1 + 0.4*box?3 + 4.26*box?5 + -16.64*box?12 + -2.94*box?13 <= 0;
% 	box?1 + -1.6*box?4 + -2*box?8 + box?12 + -1.4*box?13 <= 0;
% 	box?1 + box?6 + -box?7 + -13*box?8 + box?11 <= 0;
% 	-70*box?1 + box?3 + 14.2*box?6 + -23*box?8 + 28.8*box?10 <= 0;
% 	box?2 + -2.48571*box?4 + -3.08571*box?5 + box?8 + box?11 <= 0;
% 	-0.796296*box?2 + -1.59259*box?5 + -3.18519*box?6 + box?11 + 1.75926*box?12 <= 0;
% 	-6*box?1 + box?6 <= 0;
% end

% Normalized model:
% Variables
% 	box?1	in[1, 7];
% 	box?10	in[1, 7];
% 	box?11	in[1, 7];
% 	box?12	in[1, 7];
% 	box?13	in[1, 7];
% 	box?2	in[1, 7];
% 	box?3	in[1, 7];
% 	box?4	in[1, 7];
% 	box?5	in[1, 7];
% 	box?6	in[1, 7];
% 	box?7	in[1, 7];
% 	box?8	in[1, 7];
% 	box?9	in[1, 7];
% Constraints
% 	2.1584*box?1 + 0.9573*box?11 + -1.79063*box?3 + -3.0427*box?4 + -1.60468*box?5 + box?9 <= 0;
% 	box?1 + -16.64*box?12 + -2.94*box?13 + 0.4*box?3 + 4.26*box?5 <= 0;
% 	box?1 + box?12 + -1.4*box?13 + -1.6*box?4 + -2*box?8 <= 0;
% 	box?1 + box?11 + box?6 + -box?7 + -13*box?8 <= 0;
% 	-70*box?1 + 28.8*box?10 + box?3 + 14.2*box?6 + -23*box?8 <= 0;
% 	box?11 + box?2 + -2.48571*box?4 + -3.08571*box?5 + box?8 <= 0;
% 	box?11 + 1.75926*box?12 + -0.796296*box?2 + -1.59259*box?5 + -3.18519*box?6 <= 0;
% 	-6*box?1 + box?6 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..13] of var 1..7: box;

constraint 2.1584*box[1] + -1.79063*box[3] + -3.0427*box[4] + -1.60468*box[5] + box[9] + 0.9573*box[11] <= 0;
constraint box[1] + 0.4*box[3] + 4.26*box[5] + -16.64*box[12] + -2.94*box[13] <= 0;
constraint box[1] + -1.6*box[4] + -2*box[8] + box[12] + -1.4*box[13] <= 0;
constraint box[1] + box[6] + -box[7] + -13*box[8] + box[11] <= 0;
constraint -70*box[1] + box[3] + 14.2*box[6] + -23*box[8] + 28.8*box[10] <= 0;
constraint box[2] + -2.48571*box[4] + -3.08571*box[5] + box[8] + box[11] <= 0;
constraint -0.796296*box[2] + -1.59259*box[5] + -3.18519*box[6] + box[11] + 1.75926*box[12] <= 0;
constraint -6*box[1] + box[6] <= 0;
% MiniZincWarning: model inconsistency detected
