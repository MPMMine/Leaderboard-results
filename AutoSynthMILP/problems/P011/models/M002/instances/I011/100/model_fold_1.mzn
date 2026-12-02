% Solving problem input_P011M002I011_100_1_4041606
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

% Optimize a model with 2851 rows, 1680 columns and 25088 nonzeros
% Model fingerprint: 0x307a84cd
% Variable types: 588 continuous, 1092 integer (1092 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 392 rows and 0 columns
% Presolve time: 0.11s
% Presolved: 2459 rows, 1680 columns, 24682 nonzeros
% Extracted 182 lazy constraints
% Variable types: 588 continuous, 1092 integer (1092 binary)
% Root relaxation presolved: 2277 rows, 1680 columns, 24318 nonzeros


% Root relaxation: objective 1.100095e+00, 1786 iterations, 0.09 seconds (0.10 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10010    0  123          -    1.10010      -     -    0s
%      0     0    1.10010    0  129          -    1.10010      -     -    0s
%      0     0    1.10010    0  116          -    1.10010      -     -    0s
%      0     0    1.10010    0  114          -    1.10010      -     -    0s
%      0     0    1.10010    0  117          -    1.10010      -     -    0s
%      0     0    1.10010    0  115          -    1.10010      -     -    0s
%      0     0    1.10010    0  115          -    1.10010      -     -    0s
%      0     0    1.10010    0  115          -    1.10010      -     -    0s
%      0     0    1.10010    0  114          -    1.10010      -     -    0s
%      0     0    1.10010    0  114          -    1.10010      -     -    0s
%      0     2    1.10010    0  114          -    1.10010      -     -    1s
%    624   545    4.09620   47  104          -    1.10056      -  22.5    5s
% H  698   546                     194.8045746    1.10056  99.4%  25.7    5s
%   1182   679 infeasible  103       194.80457    1.10056  99.4%  29.2   10s
% H 1302   658                     194.7965746    1.10056  99.4%  30.9   11s
% H 1328   639                     194.7865696    1.10056  99.4%  30.9   11s
% H 1354   627                     185.6847498    1.10056  99.4%  30.8   11s
% H 1433   627                     185.6687587    1.10056  99.4%  31.5   12s
% H 1511   625                     185.6551280    1.10056  99.4%  31.7   12s
% H 1590   621                     175.6479457    1.10056  99.4%  32.0   14s
% H 1616   639                     174.6446014    1.10056  99.4%  32.2   14s
% H 1623   645                     119.9705567    1.10056  99.1%  32.2   15s
% H 1668   669                     119.9695567    1.10056  99.1%  32.0   16s
% H 2002   890                     114.9723997    1.10056  99.0%  32.6   19s
%   2003   893    5.10817  129  117  114.97240    1.10056  99.0%  32.6   20s
%   3002  1324    7.99447  100   98  114.97240    1.10056  99.0%  28.0   25s
% H 3565  1609                     114.9605030    1.10070  99.0%  26.1   27s
%   4418  2132    4.09820  106   92  114.96050    1.10081  99.0%  24.2   30s
% H 4565  2236                     114.9546472    1.10082  99.0%  23.8   30s
%   6106  3089    8.10321  121  111  114.95465    1.10102  99.0%  21.5   35s
%   7570  3899    9.10505  154  110  114.95465    1.10123  99.0%  20.2   40s
% H 7823  4061                     114.9536472    1.10125  99.0%  20.0   40s
% H 7884  4107                     114.9526472    1.10125  99.0%  19.9   40s
% H 8884  4715                     111.9521335    1.10151  99.0%  19.3   43s
% H 9105  4787                     111.9501335    1.10159  99.0%  19.3   43s
%   9603  5012    3.99920  110   92  111.95013    1.10201  99.0%  19.1   45s
% H10105  5259                     110.9458531    1.10206  99.0%  19.1   46s
% H10186  5287                     110.9458521    1.10206  99.0%  19.0   48s
%  10815  5560    9.10007  136   96  110.94585    1.10219  99.0%  18.7   50s
% H11186  5768                     110.9418664    1.10260  99.0%  18.7   51s
%  12589  6425    4.09638   95  100  110.94187    1.10351  99.0%  18.4   55s
%  13918  7081    7.10406  116  109  110.94187    1.11066  99.0%  18.3   60s
%  15486  7801    6.10405  115  111  110.94187    1.14896  99.0%  17.9   65s
%  17127  8608    8.00171  112  102  110.94187    1.99820  98.2%  17.9   70s
%  18605  9837   46.65704   87  149  110.94187    1.99820  98.2%  17.6   75s
%  19795 10779   57.95317  219  133  110.94187    1.99820  98.2%  17.3   80s
% H20766 11576                     108.9458787    1.99820  98.2%  16.9   81s
% H20767 11577                     108.9458785    1.99820  98.2%  16.9   81s
% *20781 11584             540     108.9448795    1.99820  98.2%  16.9   81s
%  21848 12289 infeasible   62       108.94488    1.99820  98.2%  17.1   85s
%  23761 13600    4.99650   36  125  108.94488    1.99886  98.2%  17.0   90s
%  25318 14843   57.66129  285  115  108.94488    1.99920  98.2%  17.0   95s
%  28132 17057   20.88424  124  114  108.94488    1.99920  98.2%  16.8  100s
%  30046 18464   17.38598   56  214  108.94488    1.99920  98.2%  16.8  105s
%  33089 20688   16.98814  136  102  108.94488    1.99920  98.2%  16.7  110s
%  34259 21617   51.76560  228  111  108.94488    1.99920  98.2%  16.6  115s
%  35308 22269   44.95671   73  136  108.94488    1.99920  98.2%  16.6  120s
%  37765 24166   29.85468   85  110  108.94488    1.99920  98.2%  16.2  125s
%  39909 26014   45.27728  271   95  108.94488    1.99920  98.2%  15.9  130s
%  42084 27775   37.86581  106  131  108.94488    1.99920  98.2%  15.7  135s
%  44593 29526    7.00761   68  127  108.94488    1.99920  98.2%  15.4  140s
%  46172 30894  103.44851  471   43  108.94488    1.99920  98.2%  15.3  145s
%  48592 32481    6.99763   38  146  108.94488    1.99920  98.2%  15.2  150s
%  50051 33748   72.73318  136  157  108.94488    1.99920  98.2%  15.1  156s
% H50435 34010                     107.9467035    1.99920  98.1%  15.0  157s
% H50506 34016                     107.9447035    1.99920  98.1%  15.0  158s
%  51246 34529   76.35165  290   75  107.94470    1.99920  98.1%  15.1  160s
% H53798 36451                     107.9427770    1.99920  98.1%  14.9  164s
%  54205 36789   94.87502  482   50  107.94278    1.99920  98.1%  14.9  165s
% H54798 37255                     107.9377466    1.99920  98.1%  14.9  166s
%  55870 38128   42.76334  110  132  107.93775    1.99920  98.1%  15.0  170s
% H56194 38407                     107.9367486    1.99920  98.1%  15.0  171s
% H57194 39180                     105.9367034    1.99920  98.1%  14.9  172s
%  58712 40540   78.55162  357   67  105.93670    1.99920  98.1%  14.9  175s

% Cutting planes:
%   Cover: 3
%   MIR: 1

% Explored 60000 nodes (888510 simplex iterations) in 176.32 seconds (140.80 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 105.937 107.937 107.938 ... 110.946

% Node limit reached
% Best objective 1.059367034189e+02, best bound 1.999196000000e+00, gap 98.1128%
% Solution is suboptimal

% Synthesized model in 176.6s:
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
% 	box?1 + -27*box?2 + box?3 + box?4 + box?6 + -4*box?7 + box?10 + box?12 <= -1;
% 	-16.3898*box?2 + box?3 + -3.01356*box?5 + box?7 + 3.73559*box?9 + box?10 + box?11 + -2.67797*box?13 <= -1;
% 	box?1 + box?3 + box?4 + box?9 + -8.75*box?10 + -40*box?11 + box?12 + 7.5*box?13 <= -8.25;
% 	6.52283*box?2 + -2.47717*box?3 + 5.10236*box?4 + box?7 + 14.4008*box?8 + -2.4315*box?9 + -3.8315*box?11 + box?13 <= 123.839;
% 	2.4902*box?1 + box?3 + -1.72549*box?4 + box?6 + -12.3529*box?7 + -2*box?9 + box?11 + box?13 <= -1;
% 	box?2 + box?4 + box?6 + box?8 + -37*box?9 + box?11 + box?12 + box?13 <= -1;
% 	-19*box?1 + box?2 + box?5 + -7*box?6 + box?9 + box?11 + box?12 + box?13 <= -1;
% 	box?1 + box?2 + -7.16667*box?3 + box?4 + box?5 + -7*box?8 + box?12 + -1.83333*box?13 <= -1;
% 	box?1 + box?2 + -39*box?3 + box?4 + box?6 + box?10 + box?11 + box?13 <= -1;
% 	-30.4286*box?1 + 2.42857*box?3 + -14.4286*box?4 + box?5 + box?7 + -6.42857*box?8 + box?12 + box?13 <= -60.7143;
% 	box?1 + -32.3333*box?4 + 2*box?5 + 0.333333*box?6 + box?8 + box?10 + box?12 <= -1;
% 	box?3 + -2.5*box?5 + -8.5*box?6 + -2.5*box?11 + 3*box?12 <= 0;
% 	box?1 + box?5 + -box?10 + -12*box?12 <= 0;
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
% 	box?1 + box?10 + box?12 + -27*box?2 + box?3 + box?4 + box?6 + -4*box?7 <= -1;
% 	box?10 + box?11 + -2.67797*box?13 + -16.3898*box?2 + box?3 + -3.01356*box?5 + box?7 + 3.73559*box?9 <= -1;
% 	box?1 + -8.75*box?10 + -40*box?11 + box?12 + 7.5*box?13 + box?3 + box?4 + box?9 <= -8.25;
% 	-3.8315*box?11 + box?13 + 6.52283*box?2 + -2.47717*box?3 + 5.10236*box?4 + box?7 + 14.4008*box?8 + -2.4315*box?9 <= 123.839;
% 	2.4902*box?1 + box?11 + box?13 + box?3 + -1.72549*box?4 + box?6 + -12.3529*box?7 + -2*box?9 <= -1;
% 	box?11 + box?12 + box?13 + box?2 + box?4 + box?6 + box?8 + -37*box?9 <= -1;
% 	-19*box?1 + box?11 + box?12 + box?13 + box?2 + box?5 + -7*box?6 + box?9 <= -1;
% 	box?1 + box?12 + -1.83333*box?13 + box?2 + -7.16667*box?3 + box?4 + box?5 + -7*box?8 <= -1;
% 	box?1 + box?10 + box?11 + box?13 + box?2 + -39*box?3 + box?4 + box?6 <= -1;
% 	-30.4286*box?1 + box?12 + box?13 + 2.42857*box?3 + -14.4286*box?4 + box?5 + box?7 + -6.42857*box?8 <= -60.7143;
% 	box?1 + box?10 + box?12 + -32.3333*box?4 + 2*box?5 + 0.333333*box?6 + box?8 <= -1;
% 	-2.5*box?11 + 3*box?12 + box?3 + -2.5*box?5 + -8.5*box?6 <= 0;
% 	box?1 + -box?10 + -12*box?12 + box?5 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..13] of var 1..7: box;

constraint box[1] + -27*box[2] + box[3] + box[4] + box[6] + -4*box[7] + box[10] + box[12] <= -1;
constraint -16.3898*box[2] + box[3] + -3.01356*box[5] + box[7] + 3.73559*box[9] + box[10] + box[11] + -2.67797*box[13] <= -1;
constraint box[1] + box[3] + box[4] + box[9] + -8.75*box[10] + -40*box[11] + box[12] + 7.5*box[13] <= -8.25;
constraint 6.52283*box[2] + -2.47717*box[3] + 5.10236*box[4] + box[7] + 14.4008*box[8] + -2.4315*box[9] + -3.8315*box[11] + box[13] <= 123.839;
constraint 2.4902*box[1] + box[3] + -1.72549*box[4] + box[6] + -12.3529*box[7] + -2*box[9] + box[11] + box[13] <= -1;
constraint box[2] + box[4] + box[6] + box[8] + -37*box[9] + box[11] + box[12] + box[13] <= -1;
constraint -19*box[1] + box[2] + box[5] + -7*box[6] + box[9] + box[11] + box[12] + box[13] <= -1;
constraint box[1] + box[2] + -7.16667*box[3] + box[4] + box[5] + -7*box[8] + box[12] + -1.83333*box[13] <= -1;
constraint box[1] + box[2] + -39*box[3] + box[4] + box[6] + box[10] + box[11] + box[13] <= -1;
constraint -30.4286*box[1] + 2.42857*box[3] + -14.4286*box[4] + box[5] + box[7] + -6.42857*box[8] + box[12] + box[13] <= -60.7143;
constraint box[1] + -32.3333*box[4] + 2*box[5] + 0.333333*box[6] + box[8] + box[10] + box[12] <= -1;
constraint box[3] + -2.5*box[5] + -8.5*box[6] + -2.5*box[11] + 3*box[12] <= 0;
constraint box[1] + box[5] + -box[10] + -12*box[12] <= 0;
% MiniZincWarning: model inconsistency detected
