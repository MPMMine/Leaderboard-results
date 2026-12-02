% Solving problem input_P011M002I012_100_3_109142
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

% Optimize a model with 2949 rows, 1750 columns and 26780 nonzeros
% Model fingerprint: 0x18ca0490
% Variable types: 630 continuous, 1120 integer (1120 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 420 rows and 0 columns
% Presolve time: 0.12s
% Presolved: 2529 rows, 1750 columns, 26346 nonzeros
% Extracted 196 lazy constraints
% Variable types: 630 continuous, 1120 integer (1120 binary)
% Root relaxation presolved: 2333 rows, 1750 columns, 25954 nonzeros


% Root relaxation: objective 1.100109e+00, 1941 iterations, 0.10 seconds (0.12 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10011    0  241          -    1.10011      -     -    0s
%      0     0    1.10011    0  141          -    1.10011      -     -    0s
%      0     0    1.10011    0  123          -    1.10011      -     -    0s
%      0     0    1.10011    0  121          -    1.10011      -     -    0s
%      0     0    1.10011    0  119          -    1.10011      -     -    0s
%      0     0    1.10011    0  119          -    1.10011      -     -    0s
%      0     0    1.10011    0  119          -    1.10011      -     -    0s
%      0     0    1.10011    0  118          -    1.10011      -     -    0s
%      0     0    1.10011    0  120          -    1.10011      -     -    0s
%      0     0    1.10011    0  118          -    1.10011      -     -    0s
%      0     0    1.10011    0  118          -    1.10011      -     -    0s
%      0     2    1.10011    0  118          -    1.10011      -     -    1s
% H  613   446                     208.8605161    1.10021  99.5%  15.4    2s
%   1044   582    1.10056   68  117  208.86052    1.10039  99.5%  24.8    5s
% H 1213   605                     208.8543605    1.10039  99.5%  23.4    5s
% H 1239   601                     207.8375705    1.10040  99.5%  23.6    5s
% H 1265   586                     206.8158140    1.10040  99.5%  23.7    5s
% H 1292   576                     206.7865624    1.10040  99.5%  23.4    5s
% H 1319   558                     206.7636561    1.10040  99.5%  23.0    5s
% H 1345   550                     206.7318211    1.10040  99.5%  22.8    5s
% H 1770   709                     206.7118111    1.10045  99.5%  19.5    6s
% H 2127   940                     206.7047540    1.10049  99.5%  18.1    7s
% H 2411  1100                     174.6387510    1.10050  99.4%  17.0    8s
% H 3411  1609                     167.6268918    1.10056  99.3%  15.5    9s
%   4039  1912    6.09657   74  111  167.62689    1.10059  99.3%  15.1   10s
% H 4473  2080                     167.6218918    1.10064  99.3%  14.8   10s
% H 4588  2131                     167.6208918    1.10064  99.3%  14.7   10s
% H 4688  2170                     166.6139144    1.10065  99.3%  14.8   10s
% H 4865  2245                     165.6128536    1.10065  99.3%  14.6   11s
% H 5865  2622                     161.6174917    1.10080  99.3%  14.5   12s
% H 5866  2623                     161.6154917    1.10080  99.3%  14.5   12s
% H 5892  2637                     161.6154676    1.10080  99.3%  14.5   12s
% H 6854  2992                     157.6186066    1.10094  99.3%  14.4   14s
%   7132  3094    3.09885   71  114  157.61861    1.10099  99.3%  14.5   15s
% H 7854  3438                     145.7244379    1.10110  99.2%  14.5   17s
% H 8131  3556                     145.7203523    1.10112  99.2%  14.5   18s
% H 9134  4020                     143.7208524    1.10121  99.2%  14.6   20s
%  11842  5141    1.10558   70  114  143.72085    1.10152  99.2%  15.0   25s
%  14871  6268    1.23516   72   96  143.72085    1.10200  99.2%  15.3   30s
% H16797  6994                     136.8288632    1.10233  99.2%  15.5   33s
%  17797  7374    3.46957   73   93  136.82886    1.10248  99.2%  15.5   35s
%  20141  8155    1.96136   68  108  136.82886    1.10273  99.2%  15.5   40s
% H23727  9452                     135.8239473    1.10305  99.2%  15.7   44s
%  23783  9471    1.10812   58  119  135.82395    1.10305  99.2%  15.7   45s
% H24728  9792                     131.0256376    1.10313  99.2%  15.7   47s
%  25195 10013    2.11024   66   97  131.02564    1.10317  99.2%  15.7   50s
% H26754 10554                     131.0246376    1.10328  99.2%  15.7   52s
% H27533 10742                     127.0285528    1.10337  99.1%  15.7   55s
% H28638 11139                     127.0275528    1.10347  99.1%  15.7   57s
% H29638 11474                     127.0265703    1.10357  99.1%  15.8   59s
%  29682 11490    8.79794   66  112  127.02657    1.10359  99.1%  15.8   60s
% H30085 11614                     127.0265693    1.10361  99.1%  15.8   61s
% H31429 12045                     127.0265643    1.10382  99.1%  15.8   63s
% H32429 12364                     124.9245540    1.10391  99.1%  15.8   65s
% H34635 13112                     123.9245297    1.10410  99.1%  15.8   69s
%  34905 13200   14.78644   75  108  123.92453    1.10412  99.1%  15.8   70s
%  37200 13912    1.11886   70  100  123.92453    1.10438  99.1%  15.9   75s
%  40227 14912    1.13864   65  112  123.92453    1.10465  99.1%  15.8   80s
%  43872 16211   14.79426   87   93  123.92453    1.10494  99.1%  15.8   85s
%  45609 16792    3.22173   73  103  123.92453    1.10505  99.1%  15.7   90s
%  48804 17819    8.80312   75  102  123.92453    1.10526  99.1%  15.7   95s
% H50520 18443                     121.9295072    1.10538  99.1%  15.7   97s
%  51520 18795    6.12547   77   80  121.92951    1.10544  99.1%  15.7  100s
%  54598 19751    1.10645   69  101  121.92951    1.10571  99.1%  15.5  105s
%  57621 20691 infeasible   81       121.92951    1.10595  99.1%  15.5  110s
% H57675 20693                     121.0354900    1.10595  99.1%  15.5  110s

% Explored 60000 nodes (932714 simplex iterations) in 114.41 seconds (102.87 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 121.035 121.93 123.925 ... 131.026

% Node limit reached
% Best objective 1.210354900013e+02, best bound 1.106107217270e+00, gap 99.0861%
% Solution is suboptimal

% Synthesized model in 114.6s:
% Variables
% 	box?1	in[1, 7];
% 	box?10	in[1, 7];
% 	box?11	in[1, 7];
% 	box?12	in[1, 7];
% 	box?13	in[1, 7];
% 	box?14	in[1, 7];
% 	box?2	in[1, 7];
% 	box?3	in[1, 7];
% 	box?4	in[1, 7];
% 	box?5	in[1, 7];
% 	box?6	in[1, 7];
% 	box?7	in[1, 7];
% 	box?8	in[1, 7];
% 	box?9	in[1, 7];
% Constraints
% 	-9.90897*box?3 + 4.27999*box?4 + box?5 + 6.5774*box?6 + -6.40498*box?7 + -2.70789*box?8 + 2.13134*box?9 + box?11 + -2.00628*box?12 + 1.7*box?13 + -12.3158*box?14 <= -1;
% 	box?1 + -65*box?2 + 4*box?3 + box?4 + box?6 + box?8 + box?9 + box?10 + box?12 + box?13 + box?14 <= -1;
% 	-0.450105*box?1 + -0.900209*box?2 + box?3 + 1.17045*box?5 + -4.89932*box?6 + -1.1279*box?7 + 2.23013*box?8 + -3.48616*box?9 + box?13 + -0.638479*box?14 <= -1;
% 	-0.659396*box?1 + -0.786111*box?5 + 0.235911*box?6 + -0.0705223*box?7 + 0.111782*box?8 + -0.25916*box?9 + box?11 + 0.00386997*box?12 + -0.448733*box?13 + -0.136202*box?14 <= -1;
% 	box?1 + box?2 + 2.26151*box?3 + -2.32401*box?4 + -1.87072*box?5 + -0.353618*box?6 + box?7 + box?10 + -6.32401*box?13 + 1.48986*box?14 <= 14.8093;
% 	0.460058*box?1 + box?2 + -11.1581*box?6 + -7.06231*box?8 + box?9 + box?10 + box?11 + -0.639901*box?12 + box?13 + -1.68005*box?14 <= -1;
% 	-4.86486*box?1 + box?2 + -4.2973*box?5 + box?6 + box?7 + box?8 + -8.72973*box?10 + box?11 + 3.48649*box?12 + box?14 <= -1;
% 	0.646661*box?1 + box?3 + -44.6667*box?5 + box?6 + 2.66667*box?8 + 0.201542*box?9 + box?10 + box?11 + 0.319418*box?14 <= 0;
% 	-3*box?4 + box?5 + box?6 + -25*box?7 + box?8 + box?9 + box?12 + box?13 + box?14 <= -1;
% 	box?1 + box?2 + box?3 + box?5 + box?6 + box?7 + -43*box?9 + box?13 + box?14 <= 0;
% 	box?3 + box?4 + box?5 + box?6 + box?7 + -24*box?8 + box?11 + -box?13 + -box?14 <= 0;
% 	-19*box?2 + box?5 + box?9 + box?12 <= -1;
% end

% Normalized model:
% Variables
% 	box?1	in[1, 7];
% 	box?10	in[1, 7];
% 	box?11	in[1, 7];
% 	box?12	in[1, 7];
% 	box?13	in[1, 7];
% 	box?14	in[1, 7];
% 	box?2	in[1, 7];
% 	box?3	in[1, 7];
% 	box?4	in[1, 7];
% 	box?5	in[1, 7];
% 	box?6	in[1, 7];
% 	box?7	in[1, 7];
% 	box?8	in[1, 7];
% 	box?9	in[1, 7];
% Constraints
% 	box?11 + -2.00628*box?12 + 1.7*box?13 + -12.3158*box?14 + -9.90897*box?3 + 4.27999*box?4 + box?5 + 6.5774*box?6 + -6.40498*box?7 + -2.70789*box?8 + 2.13134*box?9 <= -1;
% 	box?1 + box?10 + box?12 + box?13 + box?14 + -65*box?2 + 4*box?3 + box?4 + box?6 + box?8 + box?9 <= -1;
% 	-0.450105*box?1 + box?13 + -0.638479*box?14 + -0.900209*box?2 + box?3 + 1.17045*box?5 + -4.89932*box?6 + -1.1279*box?7 + 2.23013*box?8 + -3.48616*box?9 <= -1;
% 	-0.659396*box?1 + box?11 + 0.00386997*box?12 + -0.448733*box?13 + -0.136202*box?14 + -0.786111*box?5 + 0.235911*box?6 + -0.0705223*box?7 + 0.111782*box?8 + -0.25916*box?9 <= -1;
% 	box?1 + box?10 + -6.32401*box?13 + 1.48986*box?14 + box?2 + 2.26151*box?3 + -2.32401*box?4 + -1.87072*box?5 + -0.353618*box?6 + box?7 <= 14.8093;
% 	0.460058*box?1 + box?10 + box?11 + -0.639901*box?12 + box?13 + -1.68005*box?14 + box?2 + -11.1581*box?6 + -7.06231*box?8 + box?9 <= -1;
% 	-4.86486*box?1 + -8.72973*box?10 + box?11 + 3.48649*box?12 + box?14 + box?2 + -4.2973*box?5 + box?6 + box?7 + box?8 <= -1;
% 	0.646661*box?1 + box?10 + box?11 + 0.319418*box?14 + box?3 + -44.6667*box?5 + box?6 + 2.66667*box?8 + 0.201542*box?9 <= 0;
% 	box?12 + box?13 + box?14 + -3*box?4 + box?5 + box?6 + -25*box?7 + box?8 + box?9 <= -1;
% 	box?1 + box?13 + box?14 + box?2 + box?3 + box?5 + box?6 + box?7 + -43*box?9 <= 0;
% 	box?11 + -box?13 + -box?14 + box?3 + box?4 + box?5 + box?6 + box?7 + -24*box?8 <= 0;
% 	box?12 + -19*box?2 + box?5 + box?9 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..14] of var 1..7: box;

constraint -9.90897*box[3] + 4.27999*box[4] + box[5] + 6.5774*box[6] + -6.40498*box[7] + -2.70789*box[8] + 2.13134*box[9] + box[11] + -2.00628*box[12] + 1.7*box[13] + -12.3158*box[14] <= -1;
constraint box[1] + -65*box[2] + 4*box[3] + box[4] + box[6] + box[8] + box[9] + box[10] + box[12] + box[13] + box[14] <= -1;
constraint -0.450105*box[1] + -0.900209*box[2] + box[3] + 1.17045*box[5] + -4.89932*box[6] + -1.1279*box[7] + 2.23013*box[8] + -3.48616*box[9] + box[13] + -0.638479*box[14] <= -1;
constraint -0.659396*box[1] + -0.786111*box[5] + 0.235911*box[6] + -0.0705223*box[7] + 0.111782*box[8] + -0.25916*box[9] + box[11] + 0.00386997*box[12] + -0.448733*box[13] + -0.136202*box[14] <= -1;
constraint box[1] + box[2] + 2.26151*box[3] + -2.32401*box[4] + -1.87072*box[5] + -0.353618*box[6] + box[7] + box[10] + -6.32401*box[13] + 1.48986*box[14] <= 14.8093;
constraint 0.460058*box[1] + box[2] + -11.1581*box[6] + -7.06231*box[8] + box[9] + box[10] + box[11] + -0.639901*box[12] + box[13] + -1.68005*box[14] <= -1;
constraint -4.86486*box[1] + box[2] + -4.2973*box[5] + box[6] + box[7] + box[8] + -8.72973*box[10] + box[11] + 3.48649*box[12] + box[14] <= -1;
constraint 0.646661*box[1] + box[3] + -44.6667*box[5] + box[6] + 2.66667*box[8] + 0.201542*box[9] + box[10] + box[11] + 0.319418*box[14] <= 0;
constraint -3*box[4] + box[5] + box[6] + -25*box[7] + box[8] + box[9] + box[12] + box[13] + box[14] <= -1;
constraint box[1] + box[2] + box[3] + box[5] + box[6] + box[7] + -43*box[9] + box[13] + box[14] <= 0;
constraint box[3] + box[4] + box[5] + box[6] + box[7] + -24*box[8] + box[11] + -box[13] + -box[14] <= 0;
constraint -19*box[2] + box[5] + box[9] + box[12] <= -1;
% MiniZincWarning: model inconsistency detected
