% Solving problem input_P011M002I037_50_3_381123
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

% Optimize a model with 2714 rows, 1750 columns and 20540 nonzeros
% Model fingerprint: 0x7c8e0f75
% Variable types: 840 continuous, 910 integer (910 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 560 rows and 0 columns
% Presolve time: 0.07s
% Presolved: 2154 rows, 1750 columns, 19966 nonzeros
% Extracted 266 lazy constraints
% Variable types: 840 continuous, 910 integer (910 binary)
% Found heuristic solution: objective 278.6993708
% Found heuristic solution: objective 277.7996043
% Root relaxation presolved: 1888 rows, 1750 columns, 19434 nonzeros


% Root relaxation: objective 1.100180e+00, 1720 iterations, 0.09 seconds (0.10 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10018    0  129  277.79960    1.10018   100%     -    0s
%      0     0    1.10018    0   67  277.79960    1.10018   100%     -    0s
%      0     0    1.10018    0   68  277.79960    1.10018   100%     -    0s
%      0     0    1.10019    0   70  277.79960    1.10019   100%     -    0s
%      0     0    1.10019    0   69  277.79960    1.10019   100%     -    0s
%      0     0    1.10019    0   69  277.79960    1.10019   100%     -    0s
%      0     0    1.10019    0   69  277.79960    1.10019   100%     -    0s
%      0     0    1.10019    0   69  277.79960    1.10019   100%     -    0s
%      0     0    1.10019    0   69  277.79960    1.10019   100%     -    0s
%      0     2    1.10019    0   69  277.79960    1.10019   100%     -    0s
% H  187   174                     277.7346043    1.10019   100%  12.4    2s
%    592   517    8.09208   33  122  277.73460    1.10020   100%  21.3    5s
% H 1550   953                     241.6916915    1.10028   100%  21.8    8s
% H 1573   937                     241.6553533    1.10028   100%  21.8    8s
% H 1599   918                     224.6454244    1.10028   100%  21.9    8s
% H 1625   914                     223.7274275    1.10028   100%  22.0    9s
% H 1743   966                     205.7375289    1.10028  99.5%  21.9   10s
% H 1959  1120                     205.7335289    1.10028  99.5%  21.6   11s
%   3589  2219   13.89379  162   53  205.73353    1.10029  99.5%  18.0   15s
% H 4355  2729                     203.8316819    1.10032  99.5%  17.3   17s
% H 4854  3159                      60.7706400    1.10032  98.2%  16.9   18s
% H 5854  3641                      44.7814480    1.10038  97.5%  16.2   19s
%   5879  3662 infeasible  197        44.78145    1.10038  97.5%  16.2   20s
% H 6204  3924                      43.9824774    1.10039  97.5%  15.8   20s
% * 6853  4364             251      40.9803506    1.10041  97.3%  15.2   22s
%   9026  5896    1.10048  145   66   40.98035    1.10048  97.3%  13.9   25s
%  12556  8083 infeasible  204        40.98035    1.10048  97.3%  12.6   30s
% H14736  9280                      39.8813360    1.10049  97.2%  12.4   34s
%  15426  9774   13.99831  179   43   39.88134    1.10055  97.2%  12.3   35s
% H18234 11733                      38.8813360    1.10061  97.2%  11.9   39s
%  18838 12164   13.80639  176   43   38.88134    1.10062  97.2%  11.8   40s
%  22726 15011    8.09469  152   59   38.88134    1.10078  97.2%  11.3   45s
% H24168 16080                      38.8813273    1.10078  97.2%  11.3   47s
%  26045 17324 infeasible  180        38.88133    1.10090  97.2%  11.2   50s
% H26522 17649                      38.8803202    1.10094  97.2%  11.1   51s
%  29011 19435   29.78746  265   40   38.88032    1.10098  97.2%  10.9   55s
% H30189 20211                      38.7903899    1.10108  97.2%  10.8   56s
% *30190 20207             294      38.7894428    1.10108  97.2%  10.8   56s
% *30193 20199             291      38.7893689    1.10108  97.2%  10.8   56s
% *30374 19979             275      35.8914340    1.10108  96.9%  10.8   56s
% *30379 19982             279      35.8914330    1.10108  96.9%  10.8   56s
% *30380 19981             279      35.8913665    1.10108  96.9%  10.8   56s
%  33767 22349    1.10166  106   58   35.89137    1.10136  96.9%  10.7   60s
%  36188 24158    2.09939  109   55   35.89137    1.10142  96.9%  10.8   65s
% H38249 25644                      35.8903735    1.10145  96.9%  10.8   68s
% *38329 25696             255      35.8884232    1.10145  96.9%  10.8   68s
%  39326 26387   13.09695  169   61   35.88842    1.10146  96.9%  10.8   70s
% H39329 25536                      33.8873957    1.10146  96.7%  10.8   70s
% H39381 22379                      25.8923348    1.10146  95.7%  10.8   70s
% *41159 23727             199      25.8923279    1.10154  95.7%  10.8   72s
%  42268 24507    9.59359  126   60   25.89233    1.10157  95.7%  10.8   75s
% H43065 25031                      25.8913279    1.10166  95.7%  10.8   76s
%  45278 26527    1.10544  106   55   25.89133    1.10180  95.7%  10.8   80s
%  48957 29082    1.10678  116   63   25.89133    1.10195  95.7%  10.8   85s
%  52348 31471    3.10629  118   58   25.89133    1.10213  95.7%  10.8   90s
% H52966 31899                      25.8903303    1.10215  95.7%  10.8   91s
% H53966 32600                      25.8903203    1.10218  95.7%  10.8   92s
% H53967 31433                      24.8923218    1.10218  95.6%  10.8   92s
% H54594 29167                      21.8993529    1.10224  95.0%  10.8   93s
% H55594 28672                      20.8993589    1.10228  94.7%  10.8   94s
%  55677 28751     cutoff  205        20.89936    1.10228  94.7%  10.8   95s
% H55681 28750                      20.8983644    1.10228  94.7%  10.8   95s
% H55686 28747                      20.8973680    1.10228  94.7%  10.8   95s
% H55763 27344                      19.8973680    1.10228  94.5%  10.8   95s
% H55804 27379                      19.8963680    1.10228  94.5%  10.8   95s
%  58588 29216    8.11007  145   47   19.89637    1.10238  94.5%  10.8  100s
% H58994 29193                      19.7963097    1.10242  94.4%  10.8  101s
% H59813 28743                      18.8963018    1.10245  94.2%  10.8  102s

% Cutting planes:
%   Cover: 6
%   MIR: 1

% Explored 60000 nodes (649828 simplex iterations) in 102.59 seconds (85.23 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 18.8963 19.7963 19.8964 ... 25.8903

% Node limit reached
% Best objective 1.889630183333e+01, best bound 1.102476968590e+00, gap 94.1656%
% Solution is suboptimal

% Synthesized model in 102.8s:
% Variables
% 	box?1	in[1, 3];
% 	box?10	in[1, 3];
% 	box?11	in[1, 3];
% 	box?13	in[1, 3];
% 	box?14	in[1, 3];
% 	box?17	in[1, 3];
% 	box?18	in[1, 3];
% 	box?3	in[1, 3];
% 	box?5	in[1, 3];
% 	box?7	in[1, 3];
% 	box?8	in[1, 3];
% 	box?9	in[1, 3];
% Constraints
% 	1.66667*box?1 + -3.33333*box?7 + box?9 + -1.33333*box?10 + -box?11 + box?13 <= 0;
% 	-2*box?5 + box?8 + -1.5*box?13 + 2.5*box?18 <= 0.5;
% 	2*box?1 + -box?9 + 2*box?14 + 2*box?18 <= 11;
% 	-4.5*box?3 + box?5 + 1.5*box?17 <= 0;
% end

% Normalized model:
% Variables
% 	box?1	in[1, 3];
% 	box?10	in[1, 3];
% 	box?11	in[1, 3];
% 	box?13	in[1, 3];
% 	box?14	in[1, 3];
% 	box?17	in[1, 3];
% 	box?18	in[1, 3];
% 	box?3	in[1, 3];
% 	box?5	in[1, 3];
% 	box?7	in[1, 3];
% 	box?8	in[1, 3];
% 	box?9	in[1, 3];
% Constraints
% 	1.66667*box?1 + -1.33333*box?10 + -box?11 + box?13 + -3.33333*box?7 + box?9 <= 0;
% 	-1.5*box?13 + 2.5*box?18 + -2*box?5 + box?8 <= 0.5;
% 	2*box?1 + 2*box?14 + 2*box?18 + -box?9 <= 11;
% 	1.5*box?17 + -4.5*box?3 + box?5 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..19] of var 1..3: box;

constraint 1.66667*box[1] + -3.33333*box[7] + box[9] + -1.33333*box[10] + -box[11] + box[13] <= 0;
constraint -2*box[5] + box[8] + -1.5*box[13] + 2.5*box[18] <= 0.5;
constraint 2*box[1] + -box[9] + 2*box[14] + 2*box[18] <= 11;
constraint -4.5*box[3] + box[5] + 1.5*box[17] <= 0;
% MiniZincWarning: model inconsistency detected
